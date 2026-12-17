/- Kernel-checked triangular comparison blocks, group 1 of 4. -/
import CoprimeThreeAP.Proof.Six.Masks

set_option Elab.async false
namespace Proof.Six

theorem b0_0 : batch chunk0 chunk0 = true := by decide +kernel
theorem b0_1 : batch chunk0 chunk1 = true := by decide +kernel
theorem b0_2 : batch chunk0 chunk2 = true := by decide +kernel
theorem b0_3 : batch chunk0 chunk3 = true := by decide +kernel
theorem b0_4 : batch chunk0 chunk4 = true := by decide +kernel
theorem b0_5 : batch chunk0 chunk5 = true := by decide +kernel
theorem b0_6 : batch chunk0 chunk6 = true := by decide +kernel
theorem b0_7 : batch chunk0 chunk7 = true := by decide +kernel
theorem b0_8 : batch chunk0 chunk8 = true := by decide +kernel
theorem b0_9 : batch chunk0 chunk9 = true := by decide +kernel
theorem b0_10 : batch chunk0 chunk10 = true := by decide +kernel
theorem b0_11 : batch chunk0 chunk11 = true := by decide +kernel
theorem b0_12 : batch chunk0 chunk12 = true := by decide +kernel
theorem b0_13 : batch chunk0 chunk13 = true := by decide +kernel
theorem b0_14 : batch chunk0 chunk14 = true := by decide +kernel
theorem b0_15 : batch chunk0 chunk15 = true := by decide +kernel
theorem b0_16 : batch chunk0 chunk16 = true := by decide +kernel
theorem b0_17 : batch chunk0 chunk17 = true := by decide +kernel
theorem b0_18 : batch chunk0 chunk18 = true := by decide +kernel

theorem row0 : Each (fun r => batch chunk0 r = true) [
  chunk0, chunk1, chunk2, chunk3, chunk4, chunk5, chunk6,
  chunk7, chunk8, chunk9, chunk10, chunk11, chunk12, chunk13,
  chunk14, chunk15, chunk16, chunk17, chunk18] :=
  ⟨b0_0, b0_1, b0_2, b0_3, b0_4, b0_5, b0_6, b0_7, b0_8, b0_9, b0_10, b0_11, b0_12, b0_13, b0_14, b0_15, b0_16, b0_17, b0_18, trivial⟩

theorem b4_4 : batch chunk4 chunk4 = true := by decide +kernel
theorem b4_5 : batch chunk4 chunk5 = true := by decide +kernel
theorem b4_6 : batch chunk4 chunk6 = true := by decide +kernel
theorem b4_7 : batch chunk4 chunk7 = true := by decide +kernel
theorem b4_8 : batch chunk4 chunk8 = true := by decide +kernel
theorem b4_9 : batch chunk4 chunk9 = true := by decide +kernel
theorem b4_10 : batch chunk4 chunk10 = true := by decide +kernel
theorem b4_11 : batch chunk4 chunk11 = true := by decide +kernel
theorem b4_12 : batch chunk4 chunk12 = true := by decide +kernel
theorem b4_13 : batch chunk4 chunk13 = true := by decide +kernel
theorem b4_14 : batch chunk4 chunk14 = true := by decide +kernel
theorem b4_15 : batch chunk4 chunk15 = true := by decide +kernel
theorem b4_16 : batch chunk4 chunk16 = true := by decide +kernel
theorem b4_17 : batch chunk4 chunk17 = true := by decide +kernel
theorem b4_18 : batch chunk4 chunk18 = true := by decide +kernel

theorem row4 : Each (fun r => batch chunk4 r = true) [
  chunk4, chunk5, chunk6, chunk7, chunk8, chunk9, chunk10,
  chunk11, chunk12, chunk13, chunk14, chunk15, chunk16, chunk17,
  chunk18] :=
  ⟨b4_4, b4_5, b4_6, b4_7, b4_8, b4_9, b4_10, b4_11, b4_12, b4_13, b4_14, b4_15, b4_16, b4_17, b4_18, trivial⟩

theorem b8_8 : batch chunk8 chunk8 = true := by decide +kernel
theorem b8_9 : batch chunk8 chunk9 = true := by decide +kernel
theorem b8_10 : batch chunk8 chunk10 = true := by decide +kernel
theorem b8_11 : batch chunk8 chunk11 = true := by decide +kernel
theorem b8_12 : batch chunk8 chunk12 = true := by decide +kernel
theorem b8_13 : batch chunk8 chunk13 = true := by decide +kernel
theorem b8_14 : batch chunk8 chunk14 = true := by decide +kernel
theorem b8_15 : batch chunk8 chunk15 = true := by decide +kernel
theorem b8_16 : batch chunk8 chunk16 = true := by decide +kernel
theorem b8_17 : batch chunk8 chunk17 = true := by decide +kernel
theorem b8_18 : batch chunk8 chunk18 = true := by decide +kernel

theorem row8 : Each (fun r => batch chunk8 r = true) [
  chunk8, chunk9, chunk10, chunk11, chunk12, chunk13, chunk14,
  chunk15, chunk16, chunk17, chunk18] :=
  ⟨b8_8, b8_9, b8_10, b8_11, b8_12, b8_13, b8_14, b8_15, b8_16, b8_17, b8_18, trivial⟩

theorem b12_12 : batch chunk12 chunk12 = true := by decide +kernel
theorem b12_13 : batch chunk12 chunk13 = true := by decide +kernel
theorem b12_14 : batch chunk12 chunk14 = true := by decide +kernel
theorem b12_15 : batch chunk12 chunk15 = true := by decide +kernel
theorem b12_16 : batch chunk12 chunk16 = true := by decide +kernel
theorem b12_17 : batch chunk12 chunk17 = true := by decide +kernel
theorem b12_18 : batch chunk12 chunk18 = true := by decide +kernel

theorem row12 : Each (fun r => batch chunk12 r = true) [
  chunk12, chunk13, chunk14, chunk15, chunk16, chunk17, chunk18] :=
  ⟨b12_12, b12_13, b12_14, b12_15, b12_16, b12_17, b12_18, trivial⟩

theorem b16_16 : batch chunk16 chunk16 = true := by decide +kernel
theorem b16_17 : batch chunk16 chunk17 = true := by decide +kernel
theorem b16_18 : batch chunk16 chunk18 = true := by decide +kernel

theorem row16 : Each (fun r => batch chunk16 r = true) [
  chunk16, chunk17, chunk18] :=
  ⟨b16_16, b16_17, b16_18, trivial⟩

end Proof.Six
