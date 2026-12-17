/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x406 : valid t345 t406 = true := by decide +kernel
theorem h345x407 : valid t345 t407 = true := by decide +kernel
theorem h345x409 : valid t345 t409 = true := by decide +kernel
theorem h345x410 : valid t345 t410 = true := by decide +kernel
theorem h345x413 : valid t345 t413 = true := by decide +kernel
theorem h345x414 : valid t345 t414 = true := by decide +kernel
theorem h345x416 : valid t345 t416 = true := by decide +kernel
theorem h345x417 : valid t345 t417 = true := by decide +kernel
theorem h346x406 : valid t346 t406 = true := by decide +kernel
theorem h346x407 : valid t346 t407 = true := by decide +kernel
theorem h346x409 : valid t346 t409 = true := by decide +kernel
theorem h346x410 : valid t346 t410 = true := by decide +kernel
theorem h346x413 : valid t346 t413 = true := by decide +kernel
theorem h346x414 : valid t346 t414 = true := by decide +kernel
theorem h346x416 : valid t346 t416 = true := by decide +kernel
theorem h346x417 : valid t346 t417 = true := by decide +kernel
theorem h348x406 : valid t348 t406 = true := by decide +kernel
theorem h348x407 : valid t348 t407 = true := by decide +kernel
theorem h348x409 : valid t348 t409 = true := by decide +kernel
theorem h348x410 : valid t348 t410 = true := by decide +kernel
theorem h348x413 : valid t348 t413 = true := by decide +kernel
theorem h348x414 : valid t348 t414 = true := by decide +kernel
theorem h348x416 : valid t348 t416 = true := by decide +kernel
theorem h348x417 : valid t348 t417 = true := by decide +kernel
theorem h349x406 : valid t349 t406 = true := by decide +kernel
theorem h349x407 : valid t349 t407 = true := by decide +kernel
theorem h349x409 : valid t349 t409 = true := by decide +kernel
theorem h349x410 : valid t349 t410 = true := by decide +kernel
theorem h349x413 : valid t349 t413 = true := by decide +kernel
theorem h349x414 : valid t349 t414 = true := by decide +kernel
theorem h349x416 : valid t349 t416 = true := by decide +kernel
theorem h349x417 : valid t349 t417 = true := by decide +kernel
theorem h352x406 : valid t352 t406 = true := by decide +kernel
theorem h352x407 : valid t352 t407 = true := by decide +kernel
theorem h352x409 : valid t352 t409 = true := by decide +kernel
theorem h352x410 : valid t352 t410 = true := by decide +kernel
theorem h352x413 : valid t352 t413 = true := by decide +kernel
theorem h352x414 : valid t352 t414 = true := by decide +kernel
theorem h352x416 : valid t352 t416 = true := by decide +kernel
theorem h352x417 : valid t352 t417 = true := by decide +kernel
theorem h353x406 : valid t353 t406 = true := by decide +kernel
theorem h353x407 : valid t353 t407 = true := by decide +kernel
theorem h353x409 : valid t353 t409 = true := by decide +kernel
theorem h353x410 : valid t353 t410 = true := by decide +kernel
theorem h353x413 : valid t353 t413 = true := by decide +kernel
theorem h353x414 : valid t353 t414 = true := by decide +kernel
theorem h353x416 : valid t353 t416 = true := by decide +kernel
theorem h353x417 : valid t353 t417 = true := by decide +kernel
theorem h355x406 : valid t355 t406 = true := by decide +kernel
theorem h355x407 : valid t355 t407 = true := by decide +kernel
theorem h355x409 : valid t355 t409 = true := by decide +kernel
theorem h355x410 : valid t355 t410 = true := by decide +kernel
theorem h355x413 : valid t355 t413 = true := by decide +kernel
theorem h355x414 : valid t355 t414 = true := by decide +kernel
theorem h355x416 : valid t355 t416 = true := by decide +kernel
theorem h355x417 : valid t355 t417 = true := by decide +kernel
theorem h356x406 : valid t356 t406 = true := by decide +kernel
theorem h356x407 : valid t356 t407 = true := by decide +kernel
theorem h356x409 : valid t356 t409 = true := by decide +kernel
theorem h356x410 : valid t356 t410 = true := by decide +kernel
theorem h356x413 : valid t356 t413 = true := by decide +kernel
theorem h356x414 : valid t356 t414 = true := by decide +kernel
theorem h356x416 : valid t356 t416 = true := by decide +kernel
theorem h356x417 : valid t356 t417 = true := by decide +kernel

theorem p359x420 : Compatible t359 t420 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h345x406) (validated h345x407)) (right_join 634274371662976 (validated h345x409) (validated h345x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h345x413) (validated h345x414)) (right_join 1005267310642080 (validated h345x416) (validated h345x417)))) (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h346x406) (validated h346x407)) (right_join 634274371662976 (validated h346x409) (validated h346x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h346x413) (validated h346x414)) (right_join 1005267310642080 (validated h346x416) (validated h346x417))))) (left_join 2834550720700000 (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h348x406) (validated h348x407)) (right_join 634274371662976 (validated h348x409) (validated h348x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h348x413) (validated h348x414)) (right_join 1005267310642080 (validated h348x416) (validated h348x417)))) (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h349x406) (validated h349x407)) (right_join 634274371662976 (validated h349x409) (validated h349x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h349x413) (validated h349x414)) (right_join 1005267310642080 (validated h349x416) (validated h349x417)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h352x406) (validated h352x407)) (right_join 634274371662976 (validated h352x409) (validated h352x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h352x413) (validated h352x414)) (right_join 1005267310642080 (validated h352x416) (validated h352x417)))) (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h353x406) (validated h353x407)) (right_join 634274371662976 (validated h353x409) (validated h353x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h353x413) (validated h353x414)) (right_join 1005267310642080 (validated h353x416) (validated h353x417))))) (left_join 39499169320960000 (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h355x406) (validated h355x407)) (right_join 634274371662976 (validated h355x409) (validated h355x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h355x413) (validated h355x414)) (right_join 1005267310642080 (validated h355x416) (validated h355x417)))) (right_join 2484383817333440 (right_join 1111759589831168 (right_join 528860444834144 (validated h356x406) (validated h356x407)) (right_join 634274371662976 (validated h356x409) (validated h356x410))) (right_join 1679671080195520 (right_join 803717227686400 (validated h356x413) (validated h356x414)) (right_join 1005267310642080 (validated h356x416) (validated h356x417)))))))

end Proof.EvenCenter
