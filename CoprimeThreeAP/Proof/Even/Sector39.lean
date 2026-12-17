/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x469 : valid t345 t469 = true := by decide +kernel
theorem h345x470 : valid t345 t470 = true := by decide +kernel
theorem h345x472 : valid t345 t472 = true := by decide +kernel
theorem h345x473 : valid t345 t473 = true := by decide +kernel
theorem h345x476 : valid t345 t476 = true := by decide +kernel
theorem h345x477 : valid t345 t477 = true := by decide +kernel
theorem h345x479 : valid t345 t479 = true := by decide +kernel
theorem h345x480 : valid t345 t480 = true := by decide +kernel
theorem h346x469 : valid t346 t469 = true := by decide +kernel
theorem h346x470 : valid t346 t470 = true := by decide +kernel
theorem h346x472 : valid t346 t472 = true := by decide +kernel
theorem h346x473 : valid t346 t473 = true := by decide +kernel
theorem h346x476 : valid t346 t476 = true := by decide +kernel
theorem h346x477 : valid t346 t477 = true := by decide +kernel
theorem h346x479 : valid t346 t479 = true := by decide +kernel
theorem h346x480 : valid t346 t480 = true := by decide +kernel
theorem h348x469 : valid t348 t469 = true := by decide +kernel
theorem h348x470 : valid t348 t470 = true := by decide +kernel
theorem h348x472 : valid t348 t472 = true := by decide +kernel
theorem h348x473 : valid t348 t473 = true := by decide +kernel
theorem h348x476 : valid t348 t476 = true := by decide +kernel
theorem h348x477 : valid t348 t477 = true := by decide +kernel
theorem h348x479 : valid t348 t479 = true := by decide +kernel
theorem h348x480 : valid t348 t480 = true := by decide +kernel
theorem h349x469 : valid t349 t469 = true := by decide +kernel
theorem h349x470 : valid t349 t470 = true := by decide +kernel
theorem h349x472 : valid t349 t472 = true := by decide +kernel
theorem h349x473 : valid t349 t473 = true := by decide +kernel
theorem h349x476 : valid t349 t476 = true := by decide +kernel
theorem h349x477 : valid t349 t477 = true := by decide +kernel
theorem h349x479 : valid t349 t479 = true := by decide +kernel
theorem h349x480 : valid t349 t480 = true := by decide +kernel
theorem h352x469 : valid t352 t469 = true := by decide +kernel
theorem h352x470 : valid t352 t470 = true := by decide +kernel
theorem h352x472 : valid t352 t472 = true := by decide +kernel
theorem h352x473 : valid t352 t473 = true := by decide +kernel
theorem h352x476 : valid t352 t476 = true := by decide +kernel
theorem h352x477 : valid t352 t477 = true := by decide +kernel
theorem h352x479 : valid t352 t479 = true := by decide +kernel
theorem h352x480 : valid t352 t480 = true := by decide +kernel
theorem h353x469 : valid t353 t469 = true := by decide +kernel
theorem h353x470 : valid t353 t470 = true := by decide +kernel
theorem h353x472 : valid t353 t472 = true := by decide +kernel
theorem h353x473 : valid t353 t473 = true := by decide +kernel
theorem h353x476 : valid t353 t476 = true := by decide +kernel
theorem h353x477 : valid t353 t477 = true := by decide +kernel
theorem h353x479 : valid t353 t479 = true := by decide +kernel
theorem h353x480 : valid t353 t480 = true := by decide +kernel
theorem h355x469 : valid t355 t469 = true := by decide +kernel
theorem h355x470 : valid t355 t470 = true := by decide +kernel
theorem h355x472 : valid t355 t472 = true := by decide +kernel
theorem h355x473 : valid t355 t473 = true := by decide +kernel
theorem h355x476 : valid t355 t476 = true := by decide +kernel
theorem h355x477 : valid t355 t477 = true := by decide +kernel
theorem h355x479 : valid t355 t479 = true := by decide +kernel
theorem h355x480 : valid t355 t480 = true := by decide +kernel
theorem h356x469 : valid t356 t469 = true := by decide +kernel
theorem h356x470 : valid t356 t470 = true := by decide +kernel
theorem h356x472 : valid t356 t472 = true := by decide +kernel
theorem h356x473 : valid t356 t473 = true := by decide +kernel
theorem h356x476 : valid t356 t476 = true := by decide +kernel
theorem h356x477 : valid t356 t477 = true := by decide +kernel
theorem h356x479 : valid t356 t479 = true := by decide +kernel
theorem h356x480 : valid t356 t480 = true := by decide +kernel

theorem p359x483 : Compatible t359 t483 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h345x469) (validated h345x470)) (right_join 7094365201108704 (validated h345x472) (validated h345x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h345x476) (validated h345x477)) (right_join 8797090845063840 (validated h345x479) (validated h345x480)))) (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h346x469) (validated h346x470)) (right_join 7094365201108704 (validated h346x472) (validated h346x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h346x476) (validated h346x477)) (right_join 8797090845063840 (validated h346x479) (validated h346x480))))) (left_join 2834550720700000 (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h348x469) (validated h348x470)) (right_join 7094365201108704 (validated h348x472) (validated h348x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h348x476) (validated h348x477)) (right_join 8797090845063840 (validated h348x479) (validated h348x480)))) (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h349x469) (validated h349x470)) (right_join 7094365201108704 (validated h349x472) (validated h349x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h349x476) (validated h349x477)) (right_join 8797090845063840 (validated h349x479) (validated h349x480)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h352x469) (validated h352x470)) (right_join 7094365201108704 (validated h352x472) (validated h352x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h352x476) (validated h352x477)) (right_join 8797090845063840 (validated h352x479) (validated h352x480)))) (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h353x469) (validated h353x470)) (right_join 7094365201108704 (validated h353x472) (validated h353x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h353x476) (validated h353x477)) (right_join 8797090845063840 (validated h353x479) (validated h353x480))))) (left_join 39499169320960000 (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h355x469) (validated h355x470)) (right_join 7094365201108704 (validated h355x472) (validated h355x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h355x476) (validated h355x477)) (right_join 8797090845063840 (validated h355x479) (validated h355x480)))) (right_join 27127789881248736 (right_join 12754012847231296 (right_join 6019592516243296 (validated h356x469) (validated h356x470)) (right_join 7094365201108704 (validated h356x472) (validated h356x473))) (right_join 15037953119902240 (right_join 7547844047884992 (validated h356x476) (validated h356x477)) (right_join 8797090845063840 (validated h356x479) (validated h356x480)))))))

end Proof.EvenCenter
