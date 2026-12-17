/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h158x643 : valid t158 t643 = true := by decide +kernel
theorem h158x644 : valid t158 t644 = true := by decide +kernel
theorem h158x646 : valid t158 t646 = true := by decide +kernel
theorem h158x647 : valid t158 t647 = true := by decide +kernel
theorem h158x650 : valid t158 t650 = true := by decide +kernel
theorem h158x651 : valid t158 t651 = true := by decide +kernel
theorem h158x653 : valid t158 t653 = true := by decide +kernel
theorem h158x654 : valid t158 t654 = true := by decide +kernel
theorem h159x643 : valid t159 t643 = true := by decide +kernel
theorem h159x644 : valid t159 t644 = true := by decide +kernel
theorem h159x646 : valid t159 t646 = true := by decide +kernel
theorem h159x647 : valid t159 t647 = true := by decide +kernel
theorem h159x650 : valid t159 t650 = true := by decide +kernel
theorem h159x651 : valid t159 t651 = true := by decide +kernel
theorem h159x653 : valid t159 t653 = true := by decide +kernel
theorem h159x654 : valid t159 t654 = true := by decide +kernel
theorem h161x643 : valid t161 t643 = true := by decide +kernel
theorem h161x644 : valid t161 t644 = true := by decide +kernel
theorem h161x646 : valid t161 t646 = true := by decide +kernel
theorem h161x647 : valid t161 t647 = true := by decide +kernel
theorem h161x650 : valid t161 t650 = true := by decide +kernel
theorem h161x651 : valid t161 t651 = true := by decide +kernel
theorem h161x653 : valid t161 t653 = true := by decide +kernel
theorem h161x654 : valid t161 t654 = true := by decide +kernel
theorem h162x643 : valid t162 t643 = true := by decide +kernel
theorem h162x644 : valid t162 t644 = true := by decide +kernel
theorem h162x646 : valid t162 t646 = true := by decide +kernel
theorem h162x647 : valid t162 t647 = true := by decide +kernel
theorem h162x650 : valid t162 t650 = true := by decide +kernel
theorem h162x651 : valid t162 t651 = true := by decide +kernel
theorem h162x653 : valid t162 t653 = true := by decide +kernel
theorem h162x654 : valid t162 t654 = true := by decide +kernel
theorem h165x643 : valid t165 t643 = true := by decide +kernel
theorem h165x644 : valid t165 t644 = true := by decide +kernel
theorem h165x646 : valid t165 t646 = true := by decide +kernel
theorem h165x647 : valid t165 t647 = true := by decide +kernel
theorem h165x650 : valid t165 t650 = true := by decide +kernel
theorem h165x651 : valid t165 t651 = true := by decide +kernel
theorem h165x653 : valid t165 t653 = true := by decide +kernel
theorem h165x654 : valid t165 t654 = true := by decide +kernel
theorem h166x643 : valid t166 t643 = true := by decide +kernel
theorem h166x644 : valid t166 t644 = true := by decide +kernel
theorem h166x646 : valid t166 t646 = true := by decide +kernel
theorem h166x647 : valid t166 t647 = true := by decide +kernel
theorem h166x650 : valid t166 t650 = true := by decide +kernel
theorem h166x651 : valid t166 t651 = true := by decide +kernel
theorem h166x653 : valid t166 t653 = true := by decide +kernel
theorem h166x654 : valid t166 t654 = true := by decide +kernel
theorem h168x643 : valid t168 t643 = true := by decide +kernel
theorem h168x644 : valid t168 t644 = true := by decide +kernel
theorem h168x646 : valid t168 t646 = true := by decide +kernel
theorem h168x647 : valid t168 t647 = true := by decide +kernel
theorem h168x650 : valid t168 t650 = true := by decide +kernel
theorem h168x651 : valid t168 t651 = true := by decide +kernel
theorem h168x653 : valid t168 t653 = true := by decide +kernel
theorem h168x654 : valid t168 t654 = true := by decide +kernel
theorem h169x643 : valid t169 t643 = true := by decide +kernel
theorem h169x644 : valid t169 t644 = true := by decide +kernel
theorem h169x646 : valid t169 t646 = true := by decide +kernel
theorem h169x647 : valid t169 t647 = true := by decide +kernel
theorem h169x650 : valid t169 t650 = true := by decide +kernel
theorem h169x651 : valid t169 t651 = true := by decide +kernel
theorem h169x653 : valid t169 t653 = true := by decide +kernel
theorem h169x654 : valid t169 t654 = true := by decide +kernel

theorem p172x657 : Compatible t172 t657 :=
  (left_join 816721876953125 (left_join 52597406953125 (left_join 4610753397701 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h158x643) (validated h158x644)) (right_join 203636255882464 (validated h158x646) (validated h158x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h158x650) (validated h158x651)) (right_join 3023165185009344 (validated h158x653) (validated h158x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h159x643) (validated h159x644)) (right_join 203636255882464 (validated h159x646) (validated h159x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h159x650) (validated h159x651)) (right_join 3023165185009344 (validated h159x653) (validated h159x654))))) (left_join 201964762764576 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h161x643) (validated h161x644)) (right_join 203636255882464 (validated h161x646) (validated h161x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h161x650) (validated h161x651)) (right_join 3023165185009344 (validated h161x653) (validated h161x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h162x643) (validated h162x644)) (right_join 203636255882464 (validated h162x646) (validated h162x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h162x650) (validated h162x651)) (right_join 3023165185009344 (validated h162x653) (validated h162x654)))))) (left_join 2659694571300000 (left_join 912539289788704 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h165x643) (validated h165x644)) (right_join 203636255882464 (validated h165x646) (validated h165x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h165x650) (validated h165x651)) (right_join 3023165185009344 (validated h165x653) (validated h165x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h166x643) (validated h166x644)) (right_join 203636255882464 (validated h166x646) (validated h166x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h166x650) (validated h166x651)) (right_join 3023165185009344 (validated h166x653) (validated h166x654))))) (left_join 2561752244500000 (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h168x643) (validated h168x644)) (right_join 203636255882464 (validated h168x646) (validated h168x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h168x650) (validated h168x651)) (right_join 3023165185009344 (validated h168x653) (validated h168x654)))) (right_join 805375870427547 (right_join 56734299164411 (right_join 4275897935643 (validated h169x643) (validated h169x644)) (right_join 203636255882464 (validated h169x646) (validated h169x647))) (right_join 2577627491289984 (right_join 930627537523232 (validated h169x650) (validated h169x651)) (right_join 3023165185009344 (validated h169x653) (validated h169x654)))))))

end Proof.EvenCenter
