import CoprimeThreeAP
import Lean.Elab.Command
import Lean.Util.CollectAxioms

/-!
Check the declared type of each theorem before inspecting its transitive
axioms. Comparing expressions directly also catches a change to a different
statement name with a definitionally equal body.
-/

open Lean in
run_cmd do
  let checks : Array (Name × Name) := #[
    (``Proof.NoCoprimeSumOddSixFull, ``Spec.NoCoprimeSumOddSixFull),
    (``Proof.NoPrimitive3APSixFull, ``Spec.NoPrimitive3APSixFull),
    (``Proof.FourFullReductionToFiniteBox, ``Spec.FourFullReductionToFiniteBox),
    (``Proof.NoPrimitive3APFourFullFromScan, ``Conditional.NoPrimitive3APFourFullFromScan),
    (``Proof.NoCoprimeSumOddFiveFull, ``Conditional.NoCoprimeSumOddFiveFull),
    (``Proof.NoPrimitive3APFiveFull, ``Conditional.NoPrimitive3APFiveFull),
    (``Proof.FiniteFourFullScan, ``Spec.FiniteFourFullScan),
    (``Proof.NoPrimitive3APFourFullUnconditional, ``Conditional.NoPrimitive3APFourFullUnconditional)
  ]
  let expected := #[``propext, ``Classical.choice, ``Quot.sound]
  for (decl, statement) in checks do
    let .thmInfo info ← getConstInfo decl
      | throwError "{decl} is not a theorem"
    unless info.levelParams.isEmpty && info.type == mkConst statement do
      throwError "{decl} has type {info.type}, expected {statement}"
    let used ← collectAxioms decl
    unless used.qsort Name.lt == expected.qsort Name.lt do
      throwError "{decl} uses {used.toList}, expected {expected.toList}"
    logInfo m!"{decl} : {statement}  {toString used.toList}"
