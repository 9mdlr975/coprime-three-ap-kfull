/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x375 : valid t345 t375 = true := by decide +kernel
theorem h345x376 : valid t345 t376 = true := by decide +kernel
theorem h345x378 : valid t345 t378 = true := by decide +kernel
theorem h345x379 : valid t345 t379 = true := by decide +kernel
theorem h345x382 : valid t345 t382 = true := by decide +kernel
theorem h345x383 : valid t345 t383 = true := by decide +kernel
theorem h345x385 : valid t345 t385 = true := by decide +kernel
theorem h345x386 : valid t345 t386 = true := by decide +kernel
theorem h346x375 : valid t346 t375 = true := by decide +kernel
theorem h346x376 : valid t346 t376 = true := by decide +kernel
theorem h346x378 : valid t346 t378 = true := by decide +kernel
theorem h346x379 : valid t346 t379 = true := by decide +kernel
theorem h346x382 : valid t346 t382 = true := by decide +kernel
theorem h346x383 : valid t346 t383 = true := by decide +kernel
theorem h346x385 : valid t346 t385 = true := by decide +kernel
theorem h346x386 : valid t346 t386 = true := by decide +kernel
theorem h348x375 : valid t348 t375 = true := by decide +kernel
theorem h348x376 : valid t348 t376 = true := by decide +kernel
theorem h348x378 : valid t348 t378 = true := by decide +kernel
theorem h348x379 : valid t348 t379 = true := by decide +kernel
theorem h348x382 : valid t348 t382 = true := by decide +kernel
theorem h348x383 : valid t348 t383 = true := by decide +kernel
theorem h348x385 : valid t348 t385 = true := by decide +kernel
theorem h348x386 : valid t348 t386 = true := by decide +kernel
theorem h349x375 : valid t349 t375 = true := by decide +kernel
theorem h349x376 : valid t349 t376 = true := by decide +kernel
theorem h349x378 : valid t349 t378 = true := by decide +kernel
theorem h349x379 : valid t349 t379 = true := by decide +kernel
theorem h349x382 : valid t349 t382 = true := by decide +kernel
theorem h349x383 : valid t349 t383 = true := by decide +kernel
theorem h349x385 : valid t349 t385 = true := by decide +kernel
theorem h349x386 : valid t349 t386 = true := by decide +kernel
theorem h352x375 : valid t352 t375 = true := by decide +kernel
theorem h352x376 : valid t352 t376 = true := by decide +kernel
theorem h352x378 : valid t352 t378 = true := by decide +kernel
theorem h352x379 : valid t352 t379 = true := by decide +kernel
theorem h352x382 : valid t352 t382 = true := by decide +kernel
theorem h352x383 : valid t352 t383 = true := by decide +kernel
theorem h352x385 : valid t352 t385 = true := by decide +kernel
theorem h352x386 : valid t352 t386 = true := by decide +kernel
theorem h353x375 : valid t353 t375 = true := by decide +kernel
theorem h353x376 : valid t353 t376 = true := by decide +kernel
theorem h353x378 : valid t353 t378 = true := by decide +kernel
theorem h353x379 : valid t353 t379 = true := by decide +kernel
theorem h353x382 : valid t353 t382 = true := by decide +kernel
theorem h353x383 : valid t353 t383 = true := by decide +kernel
theorem h353x385 : valid t353 t385 = true := by decide +kernel
theorem h353x386 : valid t353 t386 = true := by decide +kernel
theorem h355x375 : valid t355 t375 = true := by decide +kernel
theorem h355x376 : valid t355 t376 = true := by decide +kernel
theorem h355x378 : valid t355 t378 = true := by decide +kernel
theorem h355x379 : valid t355 t379 = true := by decide +kernel
theorem h355x382 : valid t355 t382 = true := by decide +kernel
theorem h355x383 : valid t355 t383 = true := by decide +kernel
theorem h355x385 : valid t355 t385 = true := by decide +kernel
theorem h355x386 : valid t355 t386 = true := by decide +kernel
theorem h356x375 : valid t356 t375 = true := by decide +kernel
theorem h356x376 : valid t356 t376 = true := by decide +kernel
theorem h356x378 : valid t356 t378 = true := by decide +kernel
theorem h356x379 : valid t356 t379 = true := by decide +kernel
theorem h356x382 : valid t356 t382 = true := by decide +kernel
theorem h356x383 : valid t356 t383 = true := by decide +kernel
theorem h356x385 : valid t356 t385 = true := by decide +kernel
theorem h356x386 : valid t356 t386 = true := by decide +kernel

theorem p359x389 : Compatible t359 t389 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h345x375) (validated h345x376)) (right_join 44713667706816 (validated h345x378) (validated h345x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h345x382) (validated h345x383)) (right_join 111857183436512 (validated h345x385) (validated h345x386)))) (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h346x375) (validated h346x376)) (right_join 44713667706816 (validated h346x378) (validated h346x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h346x382) (validated h346x383)) (right_join 111857183436512 (validated h346x385) (validated h346x386))))) (left_join 2834550720700000 (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h348x375) (validated h348x376)) (right_join 44713667706816 (validated h348x378) (validated h348x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h348x382) (validated h348x383)) (right_join 111857183436512 (validated h348x385) (validated h348x386)))) (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h349x375) (validated h349x376)) (right_join 44713667706816 (validated h349x378) (validated h349x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h349x382) (validated h349x383)) (right_join 111857183436512 (validated h349x385) (validated h349x386)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h352x375) (validated h352x376)) (right_join 44713667706816 (validated h352x378) (validated h352x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h352x382) (validated h352x383)) (right_join 111857183436512 (validated h352x385) (validated h352x386)))) (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h353x375) (validated h353x376)) (right_join 44713667706816 (validated h353x378) (validated h353x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h353x382) (validated h353x383)) (right_join 111857183436512 (validated h353x385) (validated h353x386))))) (left_join 39499169320960000 (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h355x375) (validated h355x376)) (right_join 44713667706816 (validated h355x378) (validated h355x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h355x382) (validated h355x383)) (right_join 111857183436512 (validated h355x385) (validated h355x386)))) (right_join 155726405483040 (right_join 58635410927104 (right_join 24461098987104 (validated h356x375) (validated h356x376)) (right_join 44713667706816 (validated h356x378) (validated h356x379))) (right_join 166498209224800 (right_join 73977761725920 (validated h356x382) (validated h356x383)) (right_join 111857183436512 (validated h356x385) (validated h356x386)))))))

end Proof.EvenCenter
