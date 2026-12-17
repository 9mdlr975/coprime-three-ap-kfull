/- Kernel coverage of one part of the product parameterization. -/
import CoprimeThreeAP.Proof.Squares.Enumeration
set_option Elab.async false

namespace Proof.SquareEnds
open Six (Each all)

section
set_option maxRecDepth 50000

def cEB0 : List ℕ := [
  0, 1]

def cEB1 : List ℕ := [
  2, 3]

def cEB2 : List ℕ := [
  4, 5]

def cEB3 : List ℕ := [
  6, 7]

def cEB4 : List ℕ := [
  8, 9]

def cEB5 : List ℕ := [
  10, 11]

def cEB6 : List ℕ := [
  12, 13]

def cEB7 : List ℕ := [
  14, 15]

def cEB8 : List ℕ := [
  16, 17]

def cEB9 : List ℕ := [
  18, 19]

def cEB10 : List ℕ := [
  20, 21]

def cEB11 : List ℕ := [
  22, 23]

def cEB12 : List ℕ := [
  24, 25]

def cEB13 : List ℕ := [
  26, 27]

def cEB14 : List ℕ := [
  28, 29]

def cEB15 : List ℕ := [
  30, 31]

def cEB16 : List ℕ := [
  32, 33]

def cEB17 : List ℕ := [
  34, 35]

def cEB18 : List ℕ := [
  36, 37]

def cEB19 : List ℕ := [
  38, 39]

def cEB20 : List ℕ := [
  40, 41]

def cEB21 : List ℕ := [
  42, 43]

def cEB22 : List ℕ := [
  44, 45]

def cEB23 : List ℕ := [
  46, 47]

def cEB24 : List ℕ := [
  48, 49]

def cEB25 : List ℕ := [
  50, 51]

def cEB26 : List ℕ := [
  52, 53]

def cEB27 : List ℕ := [
  54, 55]

def cEB28 : List ℕ := [
  56, 57]

def cEB29 : List ℕ := [
  58, 59]

def cEB30 : List ℕ := [
  60, 61]

def cEB31 : List ℕ := [
  62, 63]

def groupsEB := [
  cEB0, cEB1, cEB2, cEB3, cEB4, cEB5,
  cEB6, cEB7, cEB8, cEB9, cEB10, cEB11,
  cEB12, cEB13, cEB14, cEB15, cEB16, cEB17,
  cEB18, cEB19, cEB20, cEB21, cEB22, cEB23,
  cEB24, cEB25, cEB26, cEB27, cEB28, cEB29,
  cEB30, cEB31]

theorem orderEB : List.range 64 = groupsEB.flatten := by decide +kernel
theorem useEB0 : all endBlock cEB0 = true := by decide +kernel
theorem useEB1 : all endBlock cEB1 = true := by decide +kernel
theorem useEB2 : all endBlock cEB2 = true := by decide +kernel
theorem useEB3 : all endBlock cEB3 = true := by decide +kernel
theorem useEB4 : all endBlock cEB4 = true := by decide +kernel
theorem useEB5 : all endBlock cEB5 = true := by decide +kernel
theorem useEB6 : all endBlock cEB6 = true := by decide +kernel
theorem useEB7 : all endBlock cEB7 = true := by decide +kernel
theorem useEB8 : all endBlock cEB8 = true := by decide +kernel
theorem useEB9 : all endBlock cEB9 = true := by decide +kernel
theorem useEB10 : all endBlock cEB10 = true := by decide +kernel
theorem useEB11 : all endBlock cEB11 = true := by decide +kernel
theorem useEB12 : all endBlock cEB12 = true := by decide +kernel
theorem useEB13 : all endBlock cEB13 = true := by decide +kernel
theorem useEB14 : all endBlock cEB14 = true := by decide +kernel
theorem useEB15 : all endBlock cEB15 = true := by decide +kernel
theorem useEB16 : all endBlock cEB16 = true := by decide +kernel
theorem useEB17 : all endBlock cEB17 = true := by decide +kernel
theorem useEB18 : all endBlock cEB18 = true := by decide +kernel
theorem useEB19 : all endBlock cEB19 = true := by decide +kernel
theorem useEB20 : all endBlock cEB20 = true := by decide +kernel
theorem useEB21 : all endBlock cEB21 = true := by decide +kernel
theorem useEB22 : all endBlock cEB22 = true := by decide +kernel
theorem useEB23 : all endBlock cEB23 = true := by decide +kernel
theorem useEB24 : all endBlock cEB24 = true := by decide +kernel
theorem useEB25 : all endBlock cEB25 = true := by decide +kernel
theorem useEB26 : all endBlock cEB26 = true := by decide +kernel
theorem useEB27 : all endBlock cEB27 = true := by decide +kernel
theorem useEB28 : all endBlock cEB28 = true := by decide +kernel
theorem useEB29 : all endBlock cEB29 = true := by decide +kernel
theorem useEB30 : all endBlock cEB30 = true := by decide +kernel
theorem useEB31 : all endBlock cEB31 = true := by decide +kernel

theorem allEB : ∀ i ∈ List.range 64, endBlock i = true := by
  have h : Each (fun l => all endBlock l = true) groupsEB :=
    ⟨useEB0, useEB1, useEB2, useEB3, useEB4, useEB5,
     useEB6, useEB7, useEB8, useEB9, useEB10, useEB11,
     useEB12, useEB13, useEB14, useEB15, useEB16, useEB17,
     useEB18, useEB19, useEB20, useEB21, useEB22, useEB23,
     useEB24, useEB25, useEB26, useEB27, useEB28, useEB29,
     useEB30, useEB31, trivial⟩
  intro i hi
  rw [orderEB] at hi
  obtain ⟨l,hl,mem⟩ := List.mem_flatten.mp hi
  exact Six.every (Six.each h l hl) i mem

end
end Proof.SquareEnds
