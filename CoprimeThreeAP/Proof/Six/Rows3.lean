/- Kernel-checked triangular comparison blocks, group 4 of 4. -/
import CoprimeThreeAP.Proof.Six.Masks

set_option Elab.async false
namespace Proof.Six

theorem b3_3 : batch chunk3 chunk3 = true := by decide +kernel
theorem b3_4 : batch chunk3 chunk4 = true := by decide +kernel
theorem b3_5 : batch chunk3 chunk5 = true := by decide +kernel
theorem b3_6 : batch chunk3 chunk6 = true := by decide +kernel
theorem b3_7 : batch chunk3 chunk7 = true := by decide +kernel
theorem b3_8 : batch chunk3 chunk8 = true := by decide +kernel
theorem b3_9 : batch chunk3 chunk9 = true := by decide +kernel
theorem b3_10 : batch chunk3 chunk10 = true := by decide +kernel
theorem b3_11 : batch chunk3 chunk11 = true := by decide +kernel
theorem b3_12 : batch chunk3 chunk12 = true := by decide +kernel
theorem b3_13 : batch chunk3 chunk13 = true := by decide +kernel
theorem b3_14 : batch chunk3 chunk14 = true := by decide +kernel
theorem b3_15 : batch chunk3 chunk15 = true := by decide +kernel
theorem b3_16 : batch chunk3 chunk16 = true := by decide +kernel
theorem b3_17 : batch chunk3 chunk17 = true := by decide +kernel
theorem b3_18 : batch chunk3 chunk18 = true := by decide +kernel

theorem row3 : Each (fun r => batch chunk3 r = true) [
  chunk3, chunk4, chunk5, chunk6, chunk7, chunk8, chunk9,
  chunk10, chunk11, chunk12, chunk13, chunk14, chunk15, chunk16,
  chunk17, chunk18] :=
  ⟨b3_3, b3_4, b3_5, b3_6, b3_7, b3_8, b3_9, b3_10, b3_11, b3_12, b3_13, b3_14, b3_15, b3_16, b3_17, b3_18, trivial⟩

theorem b7_7 : batch chunk7 chunk7 = true := by decide +kernel
theorem b7_8 : batch chunk7 chunk8 = true := by decide +kernel
theorem b7_9 : batch chunk7 chunk9 = true := by decide +kernel
theorem b7_10 : batch chunk7 chunk10 = true := by decide +kernel
theorem b7_11 : batch chunk7 chunk11 = true := by decide +kernel
theorem b7_12 : batch chunk7 chunk12 = true := by decide +kernel
theorem b7_13 : batch chunk7 chunk13 = true := by decide +kernel
theorem b7_14 : batch chunk7 chunk14 = true := by decide +kernel
theorem b7_15 : batch chunk7 chunk15 = true := by decide +kernel
theorem b7_16 : batch chunk7 chunk16 = true := by decide +kernel
theorem b7_17 : batch chunk7 chunk17 = true := by decide +kernel
theorem b7_18 : batch chunk7 chunk18 = true := by decide +kernel

theorem row7 : Each (fun r => batch chunk7 r = true) [
  chunk7, chunk8, chunk9, chunk10, chunk11, chunk12, chunk13,
  chunk14, chunk15, chunk16, chunk17, chunk18] :=
  ⟨b7_7, b7_8, b7_9, b7_10, b7_11, b7_12, b7_13, b7_14, b7_15, b7_16, b7_17, b7_18, trivial⟩

theorem b11_11 : batch chunk11 chunk11 = true := by decide +kernel
theorem b11_12 : batch chunk11 chunk12 = true := by decide +kernel
theorem b11_13 : batch chunk11 chunk13 = true := by decide +kernel
theorem b11_14 : batch chunk11 chunk14 = true := by decide +kernel
theorem b11_15 : batch chunk11 chunk15 = true := by decide +kernel
theorem b11_16 : batch chunk11 chunk16 = true := by decide +kernel
theorem b11_17 : batch chunk11 chunk17 = true := by decide +kernel
theorem b11_18 : batch chunk11 chunk18 = true := by decide +kernel

theorem row11 : Each (fun r => batch chunk11 r = true) [
  chunk11, chunk12, chunk13, chunk14, chunk15, chunk16, chunk17,
  chunk18] :=
  ⟨b11_11, b11_12, b11_13, b11_14, b11_15, b11_16, b11_17, b11_18, trivial⟩

theorem b15_15 : batch chunk15 chunk15 = true := by decide +kernel
theorem b15_16 : batch chunk15 chunk16 = true := by decide +kernel
theorem b15_17 : batch chunk15 chunk17 = true := by decide +kernel
theorem b15_18 : batch chunk15 chunk18 = true := by decide +kernel

theorem row15 : Each (fun r => batch chunk15 r = true) [
  chunk15, chunk16, chunk17, chunk18] :=
  ⟨b15_15, b15_16, b15_17, b15_18, trivial⟩

end Proof.Six
