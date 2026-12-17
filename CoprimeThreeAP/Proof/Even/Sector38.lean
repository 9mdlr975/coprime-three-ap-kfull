/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x454 : valid t345 t454 = true := by decide +kernel
theorem h345x455 : valid t345 t455 = true := by decide +kernel
theorem h345x457 : valid t345 t457 = true := by decide +kernel
theorem h345x458 : valid t345 t458 = true := by decide +kernel
theorem h345x461 : valid t345 t461 = true := by decide +kernel
theorem h345x462 : valid t345 t462 = true := by decide +kernel
theorem h345x464 : valid t345 t464 = true := by decide +kernel
theorem h345x465 : valid t345 t465 = true := by decide +kernel
theorem h346x454 : valid t346 t454 = true := by decide +kernel
theorem h346x455 : valid t346 t455 = true := by decide +kernel
theorem h346x457 : valid t346 t457 = true := by decide +kernel
theorem h346x458 : valid t346 t458 = true := by decide +kernel
theorem h346x461 : valid t346 t461 = true := by decide +kernel
theorem h346x462 : valid t346 t462 = true := by decide +kernel
theorem h346x464 : valid t346 t464 = true := by decide +kernel
theorem h346x465 : valid t346 t465 = true := by decide +kernel
theorem h348x454 : valid t348 t454 = true := by decide +kernel
theorem h348x455 : valid t348 t455 = true := by decide +kernel
theorem h348x457 : valid t348 t457 = true := by decide +kernel
theorem h348x458 : valid t348 t458 = true := by decide +kernel
theorem h348x461 : valid t348 t461 = true := by decide +kernel
theorem h348x462 : valid t348 t462 = true := by decide +kernel
theorem h348x464 : valid t348 t464 = true := by decide +kernel
theorem h348x465 : valid t348 t465 = true := by decide +kernel
theorem h349x454 : valid t349 t454 = true := by decide +kernel
theorem h349x455 : valid t349 t455 = true := by decide +kernel
theorem h349x457 : valid t349 t457 = true := by decide +kernel
theorem h349x458 : valid t349 t458 = true := by decide +kernel
theorem h349x461 : valid t349 t461 = true := by decide +kernel
theorem h349x462 : valid t349 t462 = true := by decide +kernel
theorem h349x464 : valid t349 t464 = true := by decide +kernel
theorem h349x465 : valid t349 t465 = true := by decide +kernel
theorem h352x454 : valid t352 t454 = true := by decide +kernel
theorem h352x455 : valid t352 t455 = true := by decide +kernel
theorem h352x457 : valid t352 t457 = true := by decide +kernel
theorem h352x458 : valid t352 t458 = true := by decide +kernel
theorem h352x461 : valid t352 t461 = true := by decide +kernel
theorem h352x462 : valid t352 t462 = true := by decide +kernel
theorem h352x464 : valid t352 t464 = true := by decide +kernel
theorem h352x465 : valid t352 t465 = true := by decide +kernel
theorem h353x454 : valid t353 t454 = true := by decide +kernel
theorem h353x455 : valid t353 t455 = true := by decide +kernel
theorem h353x457 : valid t353 t457 = true := by decide +kernel
theorem h353x458 : valid t353 t458 = true := by decide +kernel
theorem h353x461 : valid t353 t461 = true := by decide +kernel
theorem h353x462 : valid t353 t462 = true := by decide +kernel
theorem h353x464 : valid t353 t464 = true := by decide +kernel
theorem h353x465 : valid t353 t465 = true := by decide +kernel
theorem h355x454 : valid t355 t454 = true := by decide +kernel
theorem h355x455 : valid t355 t455 = true := by decide +kernel
theorem h355x457 : valid t355 t457 = true := by decide +kernel
theorem h355x458 : valid t355 t458 = true := by decide +kernel
theorem h355x461 : valid t355 t461 = true := by decide +kernel
theorem h355x462 : valid t355 t462 = true := by decide +kernel
theorem h355x464 : valid t355 t464 = true := by decide +kernel
theorem h355x465 : valid t355 t465 = true := by decide +kernel
theorem h356x454 : valid t356 t454 = true := by decide +kernel
theorem h356x455 : valid t356 t455 = true := by decide +kernel
theorem h356x457 : valid t356 t457 = true := by decide +kernel
theorem h356x458 : valid t356 t458 = true := by decide +kernel
theorem h356x461 : valid t356 t461 = true := by decide +kernel
theorem h356x462 : valid t356 t462 = true := by decide +kernel
theorem h356x464 : valid t356 t464 = true := by decide +kernel
theorem h356x465 : valid t356 t465 = true := by decide +kernel

theorem p359x468 : Compatible t359 t468 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h345x454) (validated h345x455)) (right_join 4687251997180160 (validated h345x457) (validated h345x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h345x461) (validated h345x462)) (right_join 5521487196682784 (validated h345x464) (validated h345x465)))) (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h346x454) (validated h346x455)) (right_join 4687251997180160 (validated h346x457) (validated h346x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h346x461) (validated h346x462)) (right_join 5521487196682784 (validated h346x464) (validated h346x465))))) (left_join 2834550720700000 (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h348x454) (validated h348x455)) (right_join 4687251997180160 (validated h348x457) (validated h348x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h348x461) (validated h348x462)) (right_join 5521487196682784 (validated h348x464) (validated h348x465)))) (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h349x454) (validated h349x455)) (right_join 4687251997180160 (validated h349x457) (validated h349x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h349x461) (validated h349x462)) (right_join 5521487196682784 (validated h349x464) (validated h349x465)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h352x454) (validated h352x455)) (right_join 4687251997180160 (validated h352x457) (validated h352x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h352x461) (validated h352x462)) (right_join 5521487196682784 (validated h352x464) (validated h352x465)))) (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h353x454) (validated h353x455)) (right_join 4687251997180160 (validated h353x457) (validated h353x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h353x461) (validated h353x462)) (right_join 5521487196682784 (validated h353x464) (validated h353x465))))) (left_join 39499169320960000 (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h355x454) (validated h355x455)) (right_join 4687251997180160 (validated h355x457) (validated h355x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h355x461) (validated h355x462)) (right_join 5521487196682784 (validated h355x464) (validated h355x465)))) (right_join 17182628984436480 (right_join 7926568840075840 (right_join 3818909222904384 (validated h356x454) (validated h356x455)) (right_join 4687251997180160 (validated h356x457) (validated h356x458))) (right_join 10323702270625120 (right_join 4593895140288160 (validated h356x461) (validated h356x462)) (right_join 5521487196682784 (validated h356x464) (validated h356x465)))))))

end Proof.EvenCenter
