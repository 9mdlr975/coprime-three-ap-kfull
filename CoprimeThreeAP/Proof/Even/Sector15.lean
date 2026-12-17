/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h173x658 : valid t173 t658 = true := by decide +kernel
theorem h173x659 : valid t173 t659 = true := by decide +kernel
theorem h173x661 : valid t173 t661 = true := by decide +kernel
theorem h173x662 : valid t173 t662 = true := by decide +kernel
theorem h173x665 : valid t173 t665 = true := by decide +kernel
theorem h173x666 : valid t173 t666 = true := by decide +kernel
theorem h173x668 : valid t173 t668 = true := by decide +kernel
theorem h173x669 : valid t173 t669 = true := by decide +kernel
theorem h174x658 : valid t174 t658 = true := by decide +kernel
theorem h174x659 : valid t174 t659 = true := by decide +kernel
theorem h174x661 : valid t174 t661 = true := by decide +kernel
theorem h174x662 : valid t174 t662 = true := by decide +kernel
theorem h174x665 : valid t174 t665 = true := by decide +kernel
theorem h174x666 : valid t174 t666 = true := by decide +kernel
theorem h174x668 : valid t174 t668 = true := by decide +kernel
theorem h174x669 : valid t174 t669 = true := by decide +kernel
theorem h176x658 : valid t176 t658 = true := by decide +kernel
theorem h176x659 : valid t176 t659 = true := by decide +kernel
theorem h176x661 : valid t176 t661 = true := by decide +kernel
theorem h176x662 : valid t176 t662 = true := by decide +kernel
theorem h176x665 : valid t176 t665 = true := by decide +kernel
theorem h176x666 : valid t176 t666 = true := by decide +kernel
theorem h176x668 : valid t176 t668 = true := by decide +kernel
theorem h176x669 : valid t176 t669 = true := by decide +kernel
theorem h177x658 : valid t177 t658 = true := by decide +kernel
theorem h177x659 : valid t177 t659 = true := by decide +kernel
theorem h177x661 : valid t177 t661 = true := by decide +kernel
theorem h177x662 : valid t177 t662 = true := by decide +kernel
theorem h177x665 : valid t177 t665 = true := by decide +kernel
theorem h177x666 : valid t177 t666 = true := by decide +kernel
theorem h177x668 : valid t177 t668 = true := by decide +kernel
theorem h177x669 : valid t177 t669 = true := by decide +kernel
theorem h180x658 : valid t180 t658 = true := by decide +kernel
theorem h180x659 : valid t180 t659 = true := by decide +kernel
theorem h180x661 : valid t180 t661 = true := by decide +kernel
theorem h180x662 : valid t180 t662 = true := by decide +kernel
theorem h180x665 : valid t180 t665 = true := by decide +kernel
theorem h180x666 : valid t180 t666 = true := by decide +kernel
theorem h180x668 : valid t180 t668 = true := by decide +kernel
theorem h180x669 : valid t180 t669 = true := by decide +kernel
theorem h181x658 : valid t181 t658 = true := by decide +kernel
theorem h181x659 : valid t181 t659 = true := by decide +kernel
theorem h181x661 : valid t181 t661 = true := by decide +kernel
theorem h181x662 : valid t181 t662 = true := by decide +kernel
theorem h181x665 : valid t181 t665 = true := by decide +kernel
theorem h181x666 : valid t181 t666 = true := by decide +kernel
theorem h181x668 : valid t181 t668 = true := by decide +kernel
theorem h181x669 : valid t181 t669 = true := by decide +kernel
theorem h183x658 : valid t183 t658 = true := by decide +kernel
theorem h183x659 : valid t183 t659 = true := by decide +kernel
theorem h183x661 : valid t183 t661 = true := by decide +kernel
theorem h183x662 : valid t183 t662 = true := by decide +kernel
theorem h183x665 : valid t183 t665 = true := by decide +kernel
theorem h183x666 : valid t183 t666 = true := by decide +kernel
theorem h183x668 : valid t183 t668 = true := by decide +kernel
theorem h183x669 : valid t183 t669 = true := by decide +kernel
theorem h184x658 : valid t184 t658 = true := by decide +kernel
theorem h184x659 : valid t184 t659 = true := by decide +kernel
theorem h184x661 : valid t184 t661 = true := by decide +kernel
theorem h184x662 : valid t184 t662 = true := by decide +kernel
theorem h184x665 : valid t184 t665 = true := by decide +kernel
theorem h184x666 : valid t184 t666 = true := by decide +kernel
theorem h184x668 : valid t184 t668 = true := by decide +kernel
theorem h184x669 : valid t184 t669 = true := by decide +kernel

theorem p187x672 : Compatible t187 t672 :=
  (left_join 37744122750073056 (left_join 14142298530500000 (left_join 6097760392500000 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h173x658) (validated h173x659)) (right_join 10270874462229504 (validated h173x661) (validated h173x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h173x665) (validated h173x666)) (right_join 26865523283852224 (validated h173x668) (validated h173x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h174x658) (validated h174x659)) (right_join 10270874462229504 (validated h174x661) (validated h174x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h174x665) (validated h174x666)) (right_join 26865523283852224 (validated h174x668) (validated h174x669))))) (left_join 10753310040940000 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h176x658) (validated h176x659)) (right_join 10270874462229504 (validated h176x661) (validated h176x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h176x665) (validated h176x666)) (right_join 26865523283852224 (validated h176x668) (validated h176x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h177x658) (validated h177x659)) (right_join 10270874462229504 (validated h177x661) (validated h177x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h177x665) (validated h177x666)) (right_join 26865523283852224 (validated h177x668) (validated h177x669)))))) (left_join 39243979061703648 (left_join 17812597459926944 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h180x658) (validated h180x659)) (right_join 10270874462229504 (validated h180x661) (validated h180x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h180x665) (validated h180x666)) (right_join 26865523283852224 (validated h180x668) (validated h180x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h181x658) (validated h181x659)) (right_join 10270874462229504 (validated h181x661) (validated h181x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h181x665) (validated h181x666)) (right_join 26865523283852224 (validated h181x668) (validated h181x669))))) (left_join 27441703087267072 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h183x658) (validated h183x659)) (right_join 10270874462229504 (validated h183x661) (validated h183x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h183x665) (validated h183x666)) (right_join 26865523283852224 (validated h183x668) (validated h183x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h184x658) (validated h184x659)) (right_join 10270874462229504 (validated h184x661) (validated h184x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h184x665) (validated h184x666)) (right_join 26865523283852224 (validated h184x668) (validated h184x669)))))))

end Proof.EvenCenter
