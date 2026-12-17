/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x360 : valid t345 t360 = true := by decide +kernel
theorem h345x361 : valid t345 t361 = true := by decide +kernel
theorem h345x363 : valid t345 t363 = true := by decide +kernel
theorem h345x364 : valid t345 t364 = true := by decide +kernel
theorem h345x367 : valid t345 t367 = true := by decide +kernel
theorem h345x368 : valid t345 t368 = true := by decide +kernel
theorem h345x370 : valid t345 t370 = true := by decide +kernel
theorem h345x371 : valid t345 t371 = true := by decide +kernel
theorem h346x360 : valid t346 t360 = true := by decide +kernel
theorem h346x361 : valid t346 t361 = true := by decide +kernel
theorem h346x363 : valid t346 t363 = true := by decide +kernel
theorem h346x364 : valid t346 t364 = true := by decide +kernel
theorem h346x367 : valid t346 t367 = true := by decide +kernel
theorem h346x368 : valid t346 t368 = true := by decide +kernel
theorem h346x370 : valid t346 t370 = true := by decide +kernel
theorem h346x371 : valid t346 t371 = true := by decide +kernel
theorem h348x360 : valid t348 t360 = true := by decide +kernel
theorem h348x361 : valid t348 t361 = true := by decide +kernel
theorem h348x363 : valid t348 t363 = true := by decide +kernel
theorem h348x364 : valid t348 t364 = true := by decide +kernel
theorem h348x367 : valid t348 t367 = true := by decide +kernel
theorem h348x368 : valid t348 t368 = true := by decide +kernel
theorem h348x370 : valid t348 t370 = true := by decide +kernel
theorem h348x371 : valid t348 t371 = true := by decide +kernel
theorem h349x360 : valid t349 t360 = true := by decide +kernel
theorem h349x361 : valid t349 t361 = true := by decide +kernel
theorem h349x363 : valid t349 t363 = true := by decide +kernel
theorem h349x364 : valid t349 t364 = true := by decide +kernel
theorem h349x367 : valid t349 t367 = true := by decide +kernel
theorem h349x368 : valid t349 t368 = true := by decide +kernel
theorem h349x370 : valid t349 t370 = true := by decide +kernel
theorem h349x371 : valid t349 t371 = true := by decide +kernel
theorem h352x360 : valid t352 t360 = true := by decide +kernel
theorem h352x361 : valid t352 t361 = true := by decide +kernel
theorem h352x363 : valid t352 t363 = true := by decide +kernel
theorem h352x364 : valid t352 t364 = true := by decide +kernel
theorem h352x367 : valid t352 t367 = true := by decide +kernel
theorem h352x368 : valid t352 t368 = true := by decide +kernel
theorem h352x370 : valid t352 t370 = true := by decide +kernel
theorem h352x371 : valid t352 t371 = true := by decide +kernel
theorem h353x360 : valid t353 t360 = true := by decide +kernel
theorem h353x361 : valid t353 t361 = true := by decide +kernel
theorem h353x363 : valid t353 t363 = true := by decide +kernel
theorem h353x364 : valid t353 t364 = true := by decide +kernel
theorem h353x367 : valid t353 t367 = true := by decide +kernel
theorem h353x368 : valid t353 t368 = true := by decide +kernel
theorem h353x370 : valid t353 t370 = true := by decide +kernel
theorem h353x371 : valid t353 t371 = true := by decide +kernel
theorem h355x360 : valid t355 t360 = true := by decide +kernel
theorem h355x361 : valid t355 t361 = true := by decide +kernel
theorem h355x363 : valid t355 t363 = true := by decide +kernel
theorem h355x364 : valid t355 t364 = true := by decide +kernel
theorem h355x367 : valid t355 t367 = true := by decide +kernel
theorem h355x368 : valid t355 t368 = true := by decide +kernel
theorem h355x370 : valid t355 t370 = true := by decide +kernel
theorem h355x371 : valid t355 t371 = true := by decide +kernel
theorem h356x360 : valid t356 t360 = true := by decide +kernel
theorem h356x361 : valid t356 t361 = true := by decide +kernel
theorem h356x363 : valid t356 t363 = true := by decide +kernel
theorem h356x364 : valid t356 t364 = true := by decide +kernel
theorem h356x367 : valid t356 t367 = true := by decide +kernel
theorem h356x368 : valid t356 t368 = true := by decide +kernel
theorem h356x370 : valid t356 t370 = true := by decide +kernel
theorem h356x371 : valid t356 t371 = true := by decide +kernel

theorem p359x374 : Compatible t359 t374 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h345x360) (validated h345x361)) (right_join 687572713024 (validated h345x363) (validated h345x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h345x367) (validated h345x368)) (right_join 10328421648480 (validated h345x370) (validated h345x371)))) (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h346x360) (validated h346x361)) (right_join 687572713024 (validated h346x363) (validated h346x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h346x367) (validated h346x368)) (right_join 10328421648480 (validated h346x370) (validated h346x371))))) (left_join 2834550720700000 (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h348x360) (validated h348x361)) (right_join 687572713024 (validated h348x363) (validated h348x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h348x367) (validated h348x368)) (right_join 10328421648480 (validated h348x370) (validated h348x371)))) (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h349x360) (validated h349x361)) (right_join 687572713024 (validated h349x363) (validated h349x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h349x367) (validated h349x368)) (right_join 10328421648480 (validated h349x370) (validated h349x371)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h352x360) (validated h352x361)) (right_join 687572713024 (validated h352x363) (validated h352x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h352x367) (validated h352x368)) (right_join 10328421648480 (validated h352x370) (validated h352x371)))) (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h353x360) (validated h353x361)) (right_join 687572713024 (validated h353x363) (validated h353x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h353x367) (validated h353x368)) (right_join 10328421648480 (validated h353x370) (validated h353x371))))) (left_join 39499169320960000 (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h355x360) (validated h355x361)) (right_join 687572713024 (validated h355x363) (validated h355x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h355x367) (validated h355x368)) (right_join 10328421648480 (validated h355x370) (validated h355x371)))) (right_join 2777825555761 (right_join 179607287601 (right_join 12296370321 (validated h356x360) (validated h356x361)) (right_join 687572713024 (validated h356x363) (validated h356x364))) (right_join 10447390393440 (right_join 3694237644864 (validated h356x367) (validated h356x368)) (right_join 10328421648480 (validated h356x370) (validated h356x371)))))))

end Proof.EvenCenter
