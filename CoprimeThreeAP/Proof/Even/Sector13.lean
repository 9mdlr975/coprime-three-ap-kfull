/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h173x643 : valid t173 t643 = true := by decide +kernel
theorem h173x644 : valid t173 t644 = true := by decide +kernel
theorem h173x646 : valid t173 t646 = true := by decide +kernel
theorem h173x647 : valid t173 t647 = true := by decide +kernel
theorem h173x650 : valid t173 t650 = true := by decide +kernel
theorem h173x651 : valid t173 t651 = true := by decide +kernel
theorem h173x653 : valid t173 t653 = true := by decide +kernel
theorem h173x654 : valid t173 t654 = true := by decide +kernel
theorem h174x643 : valid t174 t643 = true := by decide +kernel
theorem h174x644 : valid t174 t644 = true := by decide +kernel
theorem h174x646 : valid t174 t646 = true := by decide +kernel
theorem h174x647 : valid t174 t647 = true := by decide +kernel
theorem h174x650 : valid t174 t650 = true := by decide +kernel
theorem h174x651 : valid t174 t651 = true := by decide +kernel
theorem h174x653 : valid t174 t653 = true := by decide +kernel
theorem h174x654 : valid t174 t654 = true := by decide +kernel
theorem h176x643 : valid t176 t643 = true := by decide +kernel
theorem h176x644 : valid t176 t644 = true := by decide +kernel
theorem h176x646 : valid t176 t646 = true := by decide +kernel
theorem h176x647 : valid t176 t647 = true := by decide +kernel
theorem h176x650 : valid t176 t650 = true := by decide +kernel
theorem h176x651 : valid t176 t651 = true := by decide +kernel
theorem h176x653 : valid t176 t653 = true := by decide +kernel
theorem h176x654 : valid t176 t654 = true := by decide +kernel
theorem h177x643 : valid t177 t643 = true := by decide +kernel
theorem h177x644 : valid t177 t644 = true := by decide +kernel
theorem h177x646 : valid t177 t646 = true := by decide +kernel
theorem h177x647 : valid t177 t647 = true := by decide +kernel
theorem h177x650 : valid t177 t650 = true := by decide +kernel
theorem h177x651 : valid t177 t651 = true := by decide +kernel
theorem h177x653 : valid t177 t653 = true := by decide +kernel
theorem h177x654 : valid t177 t654 = true := by decide +kernel
theorem h180x643 : valid t180 t643 = true := by decide +kernel
theorem h180x644 : valid t180 t644 = true := by decide +kernel
theorem h180x646 : valid t180 t646 = true := by decide +kernel
theorem h180x647 : valid t180 t647 = true := by decide +kernel
theorem h180x650 : valid t180 t650 = true := by decide +kernel
theorem h180x651 : valid t180 t651 = true := by decide +kernel
theorem h180x653 : valid t180 t653 = true := by decide +kernel
theorem h180x654 : valid t180 t654 = true := by decide +kernel
theorem h181x643 : valid t181 t643 = true := by decide +kernel
theorem h181x644 : valid t181 t644 = true := by decide +kernel
theorem h181x646 : valid t181 t646 = true := by decide +kernel
theorem h181x647 : valid t181 t647 = true := by decide +kernel
theorem h181x650 : valid t181 t650 = true := by decide +kernel
theorem h181x651 : valid t181 t651 = true := by decide +kernel
theorem h181x653 : valid t181 t653 = true := by decide +kernel
theorem h181x654 : valid t181 t654 = true := by decide +kernel
theorem h183x643 : valid t183 t643 = true := by decide +kernel
theorem h183x644 : valid t183 t644 = true := by decide +kernel
theorem h183x646 : valid t183 t646 = true := by decide +kernel
theorem h183x647 : valid t183 t647 = true := by decide +kernel
theorem h183x650 : valid t183 t650 = true := by decide +kernel
theorem h183x651 : valid t183 t651 = true := by decide +kernel
theorem h183x653 : valid t183 t653 = true := by decide +kernel
theorem h183x654 : valid t183 t654 = true := by decide +kernel
theorem h184x643 : valid t184 t643 = true := by decide +kernel
theorem h184x644 : valid t184 t644 = true := by decide +kernel
theorem h184x646 : valid t184 t646 = true := by decide +kernel
theorem h184x647 : valid t184 t647 = true := by decide +kernel
theorem h184x650 : valid t184 t650 = true := by decide +kernel
theorem h184x651 : valid t184 t651 = true := by decide +kernel
theorem h184x653 : valid t184 t653 = true := by decide +kernel
theorem h184x654 : valid t184 t654 = true := by decide +kernel

theorem p187x657 : Compatible t187 t657 :=
  (left_join 37744122750073056 (left_join 14142298530500000 (left_join 6097760392500000 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h173x643) (validated h173x644)) (right_join 203636255882464 (validated h173x646) (validated h173x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h173x650) (validated h173x651)) (right_join 3023165185009344 (validated h173x653) (validated h173x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h174x643) (validated h174x644)) (right_join 203636255882464 (validated h174x646) (validated h174x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h174x650) (validated h174x651)) (right_join 3023165185009344 (validated h174x653) (validated h174x654))))) (left_join 10753310040940000 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h176x643) (validated h176x644)) (right_join 203636255882464 (validated h176x646) (validated h176x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h176x650) (validated h176x651)) (right_join 3023165185009344 (validated h176x653) (validated h176x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h177x643) (validated h177x644)) (right_join 203636255882464 (validated h177x646) (validated h177x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h177x650) (validated h177x651)) (right_join 3023165185009344 (validated h177x653) (validated h177x654)))))) (left_join 39243979061703648 (left_join 17812597459926944 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h180x643) (validated h180x644)) (right_join 203636255882464 (validated h180x646) (validated h180x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h180x650) (validated h180x651)) (right_join 3023165185009344 (validated h180x653) (validated h180x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h181x643) (validated h181x644)) (right_join 203636255882464 (validated h181x646) (validated h181x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h181x650) (validated h181x651)) (right_join 3023165185009344 (validated h181x653) (validated h181x654))))) (left_join 27441703087267072 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h183x643) (validated h183x644)) (right_join 203636255882464 (validated h183x646) (validated h183x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h183x650) (validated h183x651)) (right_join 3023165185009344 (validated h183x653) (validated h183x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h184x643) (validated h184x644)) (right_join 203636255882464 (validated h184x646) (validated h184x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h184x650) (validated h184x651)) (right_join 3023165185009344 (validated h184x653) (validated h184x654)))))))

end Proof.EvenCenter
