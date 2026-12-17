/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x423 : valid t345 t423 = true := by decide +kernel
theorem h345x424 : valid t345 t424 = true := by decide +kernel
theorem h345x426 : valid t345 t426 = true := by decide +kernel
theorem h345x427 : valid t345 t427 = true := by decide +kernel
theorem h345x430 : valid t345 t430 = true := by decide +kernel
theorem h345x431 : valid t345 t431 = true := by decide +kernel
theorem h345x433 : valid t345 t433 = true := by decide +kernel
theorem h345x434 : valid t345 t434 = true := by decide +kernel
theorem h346x423 : valid t346 t423 = true := by decide +kernel
theorem h346x424 : valid t346 t424 = true := by decide +kernel
theorem h346x426 : valid t346 t426 = true := by decide +kernel
theorem h346x427 : valid t346 t427 = true := by decide +kernel
theorem h346x430 : valid t346 t430 = true := by decide +kernel
theorem h346x431 : valid t346 t431 = true := by decide +kernel
theorem h346x433 : valid t346 t433 = true := by decide +kernel
theorem h346x434 : valid t346 t434 = true := by decide +kernel
theorem h348x423 : valid t348 t423 = true := by decide +kernel
theorem h348x424 : valid t348 t424 = true := by decide +kernel
theorem h348x426 : valid t348 t426 = true := by decide +kernel
theorem h348x427 : valid t348 t427 = true := by decide +kernel
theorem h348x430 : valid t348 t430 = true := by decide +kernel
theorem h348x431 : valid t348 t431 = true := by decide +kernel
theorem h348x433 : valid t348 t433 = true := by decide +kernel
theorem h348x434 : valid t348 t434 = true := by decide +kernel
theorem h349x423 : valid t349 t423 = true := by decide +kernel
theorem h349x424 : valid t349 t424 = true := by decide +kernel
theorem h349x426 : valid t349 t426 = true := by decide +kernel
theorem h349x427 : valid t349 t427 = true := by decide +kernel
theorem h349x430 : valid t349 t430 = true := by decide +kernel
theorem h349x431 : valid t349 t431 = true := by decide +kernel
theorem h349x433 : valid t349 t433 = true := by decide +kernel
theorem h349x434 : valid t349 t434 = true := by decide +kernel
theorem h352x423 : valid t352 t423 = true := by decide +kernel
theorem h352x424 : valid t352 t424 = true := by decide +kernel
theorem h352x426 : valid t352 t426 = true := by decide +kernel
theorem h352x427 : valid t352 t427 = true := by decide +kernel
theorem h352x430 : valid t352 t430 = true := by decide +kernel
theorem h352x431 : valid t352 t431 = true := by decide +kernel
theorem h352x433 : valid t352 t433 = true := by decide +kernel
theorem h352x434 : valid t352 t434 = true := by decide +kernel
theorem h353x423 : valid t353 t423 = true := by decide +kernel
theorem h353x424 : valid t353 t424 = true := by decide +kernel
theorem h353x426 : valid t353 t426 = true := by decide +kernel
theorem h353x427 : valid t353 t427 = true := by decide +kernel
theorem h353x430 : valid t353 t430 = true := by decide +kernel
theorem h353x431 : valid t353 t431 = true := by decide +kernel
theorem h353x433 : valid t353 t433 = true := by decide +kernel
theorem h353x434 : valid t353 t434 = true := by decide +kernel
theorem h355x423 : valid t355 t423 = true := by decide +kernel
theorem h355x424 : valid t355 t424 = true := by decide +kernel
theorem h355x426 : valid t355 t426 = true := by decide +kernel
theorem h355x427 : valid t355 t427 = true := by decide +kernel
theorem h355x430 : valid t355 t430 = true := by decide +kernel
theorem h355x431 : valid t355 t431 = true := by decide +kernel
theorem h355x433 : valid t355 t433 = true := by decide +kernel
theorem h355x434 : valid t355 t434 = true := by decide +kernel
theorem h356x423 : valid t356 t423 = true := by decide +kernel
theorem h356x424 : valid t356 t424 = true := by decide +kernel
theorem h356x426 : valid t356 t426 = true := by decide +kernel
theorem h356x427 : valid t356 t427 = true := by decide +kernel
theorem h356x430 : valid t356 t430 = true := by decide +kernel
theorem h356x431 : valid t356 t431 = true := by decide +kernel
theorem h356x433 : valid t356 t433 = true := by decide +kernel
theorem h356x434 : valid t356 t434 = true := by decide +kernel

theorem p359x437 : Compatible t359 t437 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h345x423) (validated h345x424)) (right_join 1470497570256960 (validated h345x426) (validated h345x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h345x430) (validated h345x431)) (right_join 2051383706782176 (validated h345x433) (validated h345x434)))) (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h346x423) (validated h346x424)) (right_join 1470497570256960 (validated h346x426) (validated h346x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h346x430) (validated h346x431)) (right_join 2051383706782176 (validated h346x433) (validated h346x434))))) (left_join 2834550720700000 (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h348x423) (validated h348x424)) (right_join 1470497570256960 (validated h348x426) (validated h348x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h348x430) (validated h348x431)) (right_join 2051383706782176 (validated h348x433) (validated h348x434)))) (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h349x423) (validated h349x424)) (right_join 1470497570256960 (validated h349x426) (validated h349x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h349x430) (validated h349x431)) (right_join 2051383706782176 (validated h349x433) (validated h349x434)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h352x423) (validated h352x424)) (right_join 1470497570256960 (validated h352x426) (validated h352x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h352x430) (validated h352x431)) (right_join 2051383706782176 (validated h352x433) (validated h352x434)))) (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h353x423) (validated h353x424)) (right_join 1470497570256960 (validated h353x426) (validated h353x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h353x430) (validated h353x431)) (right_join 2051383706782176 (validated h353x433) (validated h353x434))))) (left_join 39499169320960000 (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h355x423) (validated h355x424)) (right_join 1470497570256960 (validated h355x426) (validated h355x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h355x430) (validated h355x431)) (right_join 2051383706782176 (validated h355x433) (validated h355x434)))) (right_join 5581072722813120 (right_join 2496271168053600 (right_join 1201041371543840 (validated h356x423) (validated h356x424)) (right_join 1470497570256960 (validated h356x426) (validated h356x427))) (right_join 3474575846891424 (right_join 1674970568230400 (validated h356x430) (validated h356x431)) (right_join 2051383706782176 (validated h356x433) (validated h356x434)))))))

end Proof.EvenCenter
