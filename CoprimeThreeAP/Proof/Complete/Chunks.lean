import CoprimeThreeAP.Proof.Complete.Digits

/-! The same 512-slot blocks feed a lookup tree and the packed arithmetic.
Concatenation uses the number of slots in each subtree. This proof
checks those lengths, the two orders and the endpoint reconstruction. -/

namespace Proof.Complete
variable {x y i j k l : ℕ} {a b : Chunks}

lemma shift (x i : ℕ) : Nat.shiftLeft x (Nat.mul i 26) = radix^i*x := by
  change x <<< (i*26) = _
  rw [Nat.shiftLeft_eq,mul_comm i,pow_mul,mul_comm]
  rfl

lemma join_f (a b : Chunks) (k j : ℕ) :
    first (.node k j a b) = first a + radix^k * first b := by
  change first a + Nat.shiftLeft (first b) (Nat.mul k 26) = _
  rw [shift]

lemma join_r (a b : Chunks) (k j : ℕ) :
    second (.node k j a b) = second b + radix^j * second a := by
  change second b + Nat.shiftLeft (second a) (Nat.mul j 26) = _
  rw [shift]

private lemma pieces (h : proper (.node k j a b) l = true) :
    k+j = l ∧ proper a k = true ∧ proper b j = true := by
  change ((k+j).beq l && proper a k && proper b j) = true at h
  rw [Bool.and_eq_true,Bool.and_eq_true,Nat.beq_eq] at h
  exact ⟨h.1.1,h.1.2,h.2⟩

private lemma div_lt {v u : ℕ} (p : 0 < u) (g : v/u = 0) : v < u := by
  have h := (Nat.div_lt_iff_lt_mul p).mp (show v/u < 1 by omega)
  simpa only [one_mul] using h

private lemma chunk_size {v : ℕ} (i : ℕ) (g : v >>> (26*i) = 0) : v < radix^i := by
  rw [Nat.shiftRight_eq_div_pow] at g
  exact lt_of_lt_of_eq (div_lt (Nat.two_pow_pos _) g) (pow_mul 2 26 i)

private lemma leaf {f r u : ℕ} (h : proper (.tip f r u) l = true) :
    l = 512 ∧ f < radix^512 ∧ r < radix^512 := by
  change (l.beq 512 && (f >>> 13312).beq 0 && (r >>> 13312).beq 0) = true at h
  simp only [Bool.and_eq_true,Nat.beq_eq] at h
  exact ⟨h.1.1,chunk_size 512 h.1.2,chunk_size 512 h.2⟩

theorem sizes (h : proper a l = true) : first a < radix^l ∧ second a < radix^l := by
  induction a generalizing l with
  | tip f r u =>
    obtain ⟨rfl,p,q⟩ := leaf h
    exact ⟨p,q⟩
  | node k j a b ia ib =>
    obtain ⟨rfl,u,v⟩ := pieces h
    obtain ⟨la,ra⟩ := ia u
    obtain ⟨lb,rb⟩ := ib v
    rw [join_f,join_r]
    exact ⟨cat_bound la lb,by rw [add_comm k]; exact cat_bound rb ra⟩

lemma indexed (h : proper a l = true) (hi : i < l) (ok : location x y a i = true) :
    cell (first a) i = x ∧ cell (second a) (l-1-i) = x ∧ unpack a i = x/16 + y*1048576 := by
  induction a generalizing i l with
  | tip f r u =>
    obtain ⟨rfl,_,_⟩ := leaf h
    obtain ⟨p,q⟩ := Bool.and_eq_true_iff.mp ok
    obtain ⟨p,g⟩ := Bool.and_eq_true_iff.mp p
    refine ⟨Nat.beq_eq.mp p,Nat.beq_eq.mp g,?_⟩
    change ((part 26 f i) >>> 4) + ((part 35 u i) <<< 20) = _
    rw [Nat.beq_eq.mp p,Nat.beq_eq.mp q,Nat.shiftRight_eq_div_pow,Nat.shiftLeft_eq]
  | node k j a b ia ib =>
    obtain ⟨rfl,u,v⟩ := pieces h
    change (bif k.ble i then location x y b (i-k) else location x y a i) = true at ok
    rw [join_f,join_r]
    change _ ∧ _ ∧ (bif k.ble i then unpack b (i-k) else unpack a i) = _
    cases g : k.ble i with
    | false =>
      have lt : i < k := lt_of_not_ge (mt Nat.ble_eq.mpr (by simp [g]))
      rw [g] at ok
      obtain ⟨f,r,w⟩ := ia u lt ok
      rw [cell_low _ _ lt,show k+j-1-i = j+(k-1-i) by omega,cell_high _ (sizes v).2]
      exact ⟨f,r,w⟩
    | true =>
      have le := Nat.ble_eq.mp g
      rw [g] at ok
      obtain ⟨f,r,w⟩ := ib v (show i-k < j by omega) ok
      have z := cell_high (first b) (i := i-k) (sizes u).1
      rw [Nat.add_sub_of_le le] at z
      rw [z,cell_low _ _ (by omega : k+j-1-i < j),show k+j-1-i = j-1-(i-k) by omega]
      exact ⟨f,r,w⟩

end Proof.Complete
