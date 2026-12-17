/- Kernel-checked triangular comparison blocks, group 3 of 4. -/
import CoprimeThreeAP.Proof.Six.Masks

set_option Elab.async false
namespace Proof.Six

theorem b2_2 : batch chunk2 chunk2 = true := by decide +kernel
theorem b2_3 : batch chunk2 chunk3 = true := by decide +kernel
theorem b2_4 : batch chunk2 chunk4 = true := by decide +kernel
theorem b2_5 : batch chunk2 chunk5 = true := by decide +kernel
theorem b2_6 : batch chunk2 chunk6 = true := by decide +kernel
theorem b2_7 : batch chunk2 chunk7 = true := by decide +kernel
theorem b2_8 : batch chunk2 chunk8 = true := by decide +kernel
theorem b2_9 : batch chunk2 chunk9 = true := by decide +kernel
theorem b2_10 : batch chunk2 chunk10 = true := by decide +kernel
theorem b2_11 : batch chunk2 chunk11 = true := by decide +kernel
theorem b2_12 : batch chunk2 chunk12 = true := by decide +kernel
theorem b2_13 : batch chunk2 chunk13 = true := by decide +kernel
theorem b2_14 : batch chunk2 chunk14 = true := by decide +kernel
theorem b2_15 : batch chunk2 chunk15 = true := by decide +kernel
theorem b2_16 : batch chunk2 chunk16 = true := by decide +kernel
theorem b2_17 : batch chunk2 chunk17 = true := by decide +kernel
theorem b2_18 : batch chunk2 chunk18 = true := by decide +kernel

theorem row2 : Each (fun r => batch chunk2 r = true) [
  chunk2, chunk3, chunk4, chunk5, chunk6, chunk7, chunk8,
  chunk9, chunk10, chunk11, chunk12, chunk13, chunk14, chunk15,
  chunk16, chunk17, chunk18] :=
  ⟨b2_2, b2_3, b2_4, b2_5, b2_6, b2_7, b2_8, b2_9, b2_10, b2_11, b2_12, b2_13, b2_14, b2_15, b2_16, b2_17, b2_18, trivial⟩

theorem b6_6 : batch chunk6 chunk6 = true := by decide +kernel
theorem b6_7 : batch chunk6 chunk7 = true := by decide +kernel
theorem b6_8 : batch chunk6 chunk8 = true := by decide +kernel
theorem b6_9 : batch chunk6 chunk9 = true := by decide +kernel
theorem b6_10 : batch chunk6 chunk10 = true := by decide +kernel
theorem b6_11 : batch chunk6 chunk11 = true := by decide +kernel
theorem b6_12 : batch chunk6 chunk12 = true := by decide +kernel
theorem b6_13 : batch chunk6 chunk13 = true := by decide +kernel
theorem b6_14 : batch chunk6 chunk14 = true := by decide +kernel
theorem b6_15 : batch chunk6 chunk15 = true := by decide +kernel
theorem b6_16 : batch chunk6 chunk16 = true := by decide +kernel
theorem b6_17 : batch chunk6 chunk17 = true := by decide +kernel
theorem b6_18 : batch chunk6 chunk18 = true := by decide +kernel

theorem row6 : Each (fun r => batch chunk6 r = true) [
  chunk6, chunk7, chunk8, chunk9, chunk10, chunk11, chunk12,
  chunk13, chunk14, chunk15, chunk16, chunk17, chunk18] :=
  ⟨b6_6, b6_7, b6_8, b6_9, b6_10, b6_11, b6_12, b6_13, b6_14, b6_15, b6_16, b6_17, b6_18, trivial⟩

theorem b10_10 : batch chunk10 chunk10 = true := by decide +kernel
theorem b10_11 : batch chunk10 chunk11 = true := by decide +kernel
theorem b10_12 : batch chunk10 chunk12 = true := by decide +kernel
theorem b10_13 : batch chunk10 chunk13 = true := by decide +kernel
theorem b10_14 : batch chunk10 chunk14 = true := by decide +kernel
theorem b10_15 : batch chunk10 chunk15 = true := by decide +kernel
theorem b10_16 : batch chunk10 chunk16 = true := by decide +kernel
theorem b10_17 : batch chunk10 chunk17 = true := by decide +kernel
theorem b10_18 : batch chunk10 chunk18 = true := by decide +kernel

theorem row10 : Each (fun r => batch chunk10 r = true) [
  chunk10, chunk11, chunk12, chunk13, chunk14, chunk15, chunk16,
  chunk17, chunk18] :=
  ⟨b10_10, b10_11, b10_12, b10_13, b10_14, b10_15, b10_16, b10_17, b10_18, trivial⟩

theorem b14_14 : batch chunk14 chunk14 = true := by decide +kernel
theorem b14_15 : batch chunk14 chunk15 = true := by decide +kernel
theorem b14_16 : batch chunk14 chunk16 = true := by decide +kernel
theorem b14_17 : batch chunk14 chunk17 = true := by decide +kernel
theorem b14_18 : batch chunk14 chunk18 = true := by decide +kernel

theorem row14 : Each (fun r => batch chunk14 r = true) [
  chunk14, chunk15, chunk16, chunk17, chunk18] :=
  ⟨b14_14, b14_15, b14_16, b14_17, b14_18, trivial⟩

theorem b18_18 : batch chunk18 chunk18 = true := by decide +kernel

theorem row18 : Each (fun r => batch chunk18 r = true) [
  chunk18] :=
  ⟨b18_18, trivial⟩

end Proof.Six
