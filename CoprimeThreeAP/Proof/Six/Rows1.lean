/- Kernel-checked triangular comparison blocks, group 2 of 4. -/
import CoprimeThreeAP.Proof.Six.Masks

set_option Elab.async false
namespace Proof.Six

theorem b1_1 : batch chunk1 chunk1 = true := by decide +kernel
theorem b1_2 : batch chunk1 chunk2 = true := by decide +kernel
theorem b1_3 : batch chunk1 chunk3 = true := by decide +kernel
theorem b1_4 : batch chunk1 chunk4 = true := by decide +kernel
theorem b1_5 : batch chunk1 chunk5 = true := by decide +kernel
theorem b1_6 : batch chunk1 chunk6 = true := by decide +kernel
theorem b1_7 : batch chunk1 chunk7 = true := by decide +kernel
theorem b1_8 : batch chunk1 chunk8 = true := by decide +kernel
theorem b1_9 : batch chunk1 chunk9 = true := by decide +kernel
theorem b1_10 : batch chunk1 chunk10 = true := by decide +kernel
theorem b1_11 : batch chunk1 chunk11 = true := by decide +kernel
theorem b1_12 : batch chunk1 chunk12 = true := by decide +kernel
theorem b1_13 : batch chunk1 chunk13 = true := by decide +kernel
theorem b1_14 : batch chunk1 chunk14 = true := by decide +kernel
theorem b1_15 : batch chunk1 chunk15 = true := by decide +kernel
theorem b1_16 : batch chunk1 chunk16 = true := by decide +kernel
theorem b1_17 : batch chunk1 chunk17 = true := by decide +kernel
theorem b1_18 : batch chunk1 chunk18 = true := by decide +kernel

theorem row1 : Each (fun r => batch chunk1 r = true) [
  chunk1, chunk2, chunk3, chunk4, chunk5, chunk6, chunk7,
  chunk8, chunk9, chunk10, chunk11, chunk12, chunk13, chunk14,
  chunk15, chunk16, chunk17, chunk18] :=
  ⟨b1_1, b1_2, b1_3, b1_4, b1_5, b1_6, b1_7, b1_8, b1_9, b1_10, b1_11, b1_12, b1_13, b1_14, b1_15, b1_16, b1_17, b1_18, trivial⟩

theorem b5_5 : batch chunk5 chunk5 = true := by decide +kernel
theorem b5_6 : batch chunk5 chunk6 = true := by decide +kernel
theorem b5_7 : batch chunk5 chunk7 = true := by decide +kernel
theorem b5_8 : batch chunk5 chunk8 = true := by decide +kernel
theorem b5_9 : batch chunk5 chunk9 = true := by decide +kernel
theorem b5_10 : batch chunk5 chunk10 = true := by decide +kernel
theorem b5_11 : batch chunk5 chunk11 = true := by decide +kernel
theorem b5_12 : batch chunk5 chunk12 = true := by decide +kernel
theorem b5_13 : batch chunk5 chunk13 = true := by decide +kernel
theorem b5_14 : batch chunk5 chunk14 = true := by decide +kernel
theorem b5_15 : batch chunk5 chunk15 = true := by decide +kernel
theorem b5_16 : batch chunk5 chunk16 = true := by decide +kernel
theorem b5_17 : batch chunk5 chunk17 = true := by decide +kernel
theorem b5_18 : batch chunk5 chunk18 = true := by decide +kernel

theorem row5 : Each (fun r => batch chunk5 r = true) [
  chunk5, chunk6, chunk7, chunk8, chunk9, chunk10, chunk11,
  chunk12, chunk13, chunk14, chunk15, chunk16, chunk17, chunk18] :=
  ⟨b5_5, b5_6, b5_7, b5_8, b5_9, b5_10, b5_11, b5_12, b5_13, b5_14, b5_15, b5_16, b5_17, b5_18, trivial⟩

theorem b9_9 : batch chunk9 chunk9 = true := by decide +kernel
theorem b9_10 : batch chunk9 chunk10 = true := by decide +kernel
theorem b9_11 : batch chunk9 chunk11 = true := by decide +kernel
theorem b9_12 : batch chunk9 chunk12 = true := by decide +kernel
theorem b9_13 : batch chunk9 chunk13 = true := by decide +kernel
theorem b9_14 : batch chunk9 chunk14 = true := by decide +kernel
theorem b9_15 : batch chunk9 chunk15 = true := by decide +kernel
theorem b9_16 : batch chunk9 chunk16 = true := by decide +kernel
theorem b9_17 : batch chunk9 chunk17 = true := by decide +kernel
theorem b9_18 : batch chunk9 chunk18 = true := by decide +kernel

theorem row9 : Each (fun r => batch chunk9 r = true) [
  chunk9, chunk10, chunk11, chunk12, chunk13, chunk14, chunk15,
  chunk16, chunk17, chunk18] :=
  ⟨b9_9, b9_10, b9_11, b9_12, b9_13, b9_14, b9_15, b9_16, b9_17, b9_18, trivial⟩

theorem b13_13 : batch chunk13 chunk13 = true := by decide +kernel
theorem b13_14 : batch chunk13 chunk14 = true := by decide +kernel
theorem b13_15 : batch chunk13 chunk15 = true := by decide +kernel
theorem b13_16 : batch chunk13 chunk16 = true := by decide +kernel
theorem b13_17 : batch chunk13 chunk17 = true := by decide +kernel
theorem b13_18 : batch chunk13 chunk18 = true := by decide +kernel

theorem row13 : Each (fun r => batch chunk13 r = true) [
  chunk13, chunk14, chunk15, chunk16, chunk17, chunk18] :=
  ⟨b13_13, b13_14, b13_15, b13_16, b13_17, b13_18, trivial⟩

theorem b17_17 : batch chunk17 chunk17 = true := by decide +kernel
theorem b17_18 : batch chunk17 chunk18 = true := by decide +kernel

theorem row17 : Each (fun r => batch chunk17 r = true) [
  chunk17, chunk18] :=
  ⟨b17_17, b17_18, trivial⟩

end Proof.Six
