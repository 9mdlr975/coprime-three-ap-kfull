/- Kernel coverage of one part of the product parameterization. -/
import CoprimeThreeAP.Proof.Squares.Enumeration
set_option Elab.async false

namespace Proof.SquareEnds
open Six (Each all)

section
set_option maxRecDepth 50000

def cCB0 : List ℕ := [
  0, 1]

def cCB1 : List ℕ := [
  2, 3]

def cCB2 : List ℕ := [
  4, 5]

def cCB3 : List ℕ := [
  6, 7]

def cCB4 : List ℕ := [
  8, 9]

def cCB5 : List ℕ := [
  10, 11]

def cCB6 : List ℕ := [
  12, 13]

def cCB7 : List ℕ := [
  14, 15]

def cCB8 : List ℕ := [
  16, 17]

def cCB9 : List ℕ := [
  18, 19]

def cCB10 : List ℕ := [
  20, 21]

def cCB11 : List ℕ := [
  22, 23]

def cCB12 : List ℕ := [
  24, 25]

def cCB13 : List ℕ := [
  26, 27]

def cCB14 : List ℕ := [
  28, 29]

def cCB15 : List ℕ := [
  30, 31]

def groupsCB := [
  cCB0, cCB1, cCB2, cCB3, cCB4, cCB5,
  cCB6, cCB7, cCB8, cCB9, cCB10, cCB11,
  cCB12, cCB13, cCB14, cCB15]

theorem orderCB : List.range 32 = groupsCB.flatten := by decide +kernel
theorem useCB0 : all centerBlock cCB0 = true := by decide +kernel
theorem useCB1 : all centerBlock cCB1 = true := by decide +kernel
theorem useCB2 : all centerBlock cCB2 = true := by decide +kernel
theorem useCB3 : all centerBlock cCB3 = true := by decide +kernel
theorem useCB4 : all centerBlock cCB4 = true := by decide +kernel
theorem useCB5 : all centerBlock cCB5 = true := by decide +kernel
theorem useCB6 : all centerBlock cCB6 = true := by decide +kernel
theorem useCB7 : all centerBlock cCB7 = true := by decide +kernel
theorem useCB8 : all centerBlock cCB8 = true := by decide +kernel
theorem useCB9 : all centerBlock cCB9 = true := by decide +kernel
theorem useCB10 : all centerBlock cCB10 = true := by decide +kernel
theorem useCB11 : all centerBlock cCB11 = true := by decide +kernel
theorem useCB12 : all centerBlock cCB12 = true := by decide +kernel
theorem useCB13 : all centerBlock cCB13 = true := by decide +kernel
theorem useCB14 : all centerBlock cCB14 = true := by decide +kernel
theorem useCB15 : all centerBlock cCB15 = true := by decide +kernel

theorem allCB : ∀ i ∈ List.range 32, centerBlock i = true := by
  have h : Each (fun l => all centerBlock l = true) groupsCB :=
    ⟨useCB0, useCB1, useCB2, useCB3, useCB4, useCB5,
     useCB6, useCB7, useCB8, useCB9, useCB10, useCB11,
     useCB12, useCB13, useCB14, useCB15, trivial⟩
  intro i hi
  rw [orderCB] at hi
  obtain ⟨l,hl,mem⟩ := List.mem_flatten.mp hi
  exact Six.every (Six.each h l hl) i mem

end
end Proof.SquareEnds
