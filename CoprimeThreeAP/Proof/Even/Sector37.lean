/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x438 : valid t345 t438 = true := by decide +kernel
theorem h345x439 : valid t345 t439 = true := by decide +kernel
theorem h345x441 : valid t345 t441 = true := by decide +kernel
theorem h345x442 : valid t345 t442 = true := by decide +kernel
theorem h345x445 : valid t345 t445 = true := by decide +kernel
theorem h345x446 : valid t345 t446 = true := by decide +kernel
theorem h345x448 : valid t345 t448 = true := by decide +kernel
theorem h345x449 : valid t345 t449 = true := by decide +kernel
theorem h346x438 : valid t346 t438 = true := by decide +kernel
theorem h346x439 : valid t346 t439 = true := by decide +kernel
theorem h346x441 : valid t346 t441 = true := by decide +kernel
theorem h346x442 : valid t346 t442 = true := by decide +kernel
theorem h346x445 : valid t346 t445 = true := by decide +kernel
theorem h346x446 : valid t346 t446 = true := by decide +kernel
theorem h346x448 : valid t346 t448 = true := by decide +kernel
theorem h346x449 : valid t346 t449 = true := by decide +kernel
theorem h348x438 : valid t348 t438 = true := by decide +kernel
theorem h348x439 : valid t348 t439 = true := by decide +kernel
theorem h348x441 : valid t348 t441 = true := by decide +kernel
theorem h348x442 : valid t348 t442 = true := by decide +kernel
theorem h348x445 : valid t348 t445 = true := by decide +kernel
theorem h348x446 : valid t348 t446 = true := by decide +kernel
theorem h348x448 : valid t348 t448 = true := by decide +kernel
theorem h348x449 : valid t348 t449 = true := by decide +kernel
theorem h349x438 : valid t349 t438 = true := by decide +kernel
theorem h349x439 : valid t349 t439 = true := by decide +kernel
theorem h349x441 : valid t349 t441 = true := by decide +kernel
theorem h349x442 : valid t349 t442 = true := by decide +kernel
theorem h349x445 : valid t349 t445 = true := by decide +kernel
theorem h349x446 : valid t349 t446 = true := by decide +kernel
theorem h349x448 : valid t349 t448 = true := by decide +kernel
theorem h349x449 : valid t349 t449 = true := by decide +kernel
theorem h352x438 : valid t352 t438 = true := by decide +kernel
theorem h352x439 : valid t352 t439 = true := by decide +kernel
theorem h352x441 : valid t352 t441 = true := by decide +kernel
theorem h352x442 : valid t352 t442 = true := by decide +kernel
theorem h352x445 : valid t352 t445 = true := by decide +kernel
theorem h352x446 : valid t352 t446 = true := by decide +kernel
theorem h352x448 : valid t352 t448 = true := by decide +kernel
theorem h352x449 : valid t352 t449 = true := by decide +kernel
theorem h353x438 : valid t353 t438 = true := by decide +kernel
theorem h353x439 : valid t353 t439 = true := by decide +kernel
theorem h353x441 : valid t353 t441 = true := by decide +kernel
theorem h353x442 : valid t353 t442 = true := by decide +kernel
theorem h353x445 : valid t353 t445 = true := by decide +kernel
theorem h353x446 : valid t353 t446 = true := by decide +kernel
theorem h353x448 : valid t353 t448 = true := by decide +kernel
theorem h353x449 : valid t353 t449 = true := by decide +kernel
theorem h355x438 : valid t355 t438 = true := by decide +kernel
theorem h355x439 : valid t355 t439 = true := by decide +kernel
theorem h355x441 : valid t355 t441 = true := by decide +kernel
theorem h355x442 : valid t355 t442 = true := by decide +kernel
theorem h355x445 : valid t355 t445 = true := by decide +kernel
theorem h355x446 : valid t355 t446 = true := by decide +kernel
theorem h355x448 : valid t355 t448 = true := by decide +kernel
theorem h355x449 : valid t355 t449 = true := by decide +kernel
theorem h356x438 : valid t356 t438 = true := by decide +kernel
theorem h356x439 : valid t356 t439 = true := by decide +kernel
theorem h356x441 : valid t356 t441 = true := by decide +kernel
theorem h356x442 : valid t356 t442 = true := by decide +kernel
theorem h356x445 : valid t356 t445 = true := by decide +kernel
theorem h356x446 : valid t356 t446 = true := by decide +kernel
theorem h356x448 : valid t356 t448 = true := by decide +kernel
theorem h356x449 : valid t356 t449 = true := by decide +kernel

theorem p359x452 : Compatible t359 t452 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h345x438) (validated h345x439)) (right_join 2680636781863008 (validated h345x441) (validated h345x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h345x445) (validated h345x446)) (right_join 3261641041614976 (validated h345x448) (validated h345x449)))) (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h346x438) (validated h346x439)) (right_join 2680636781863008 (validated h346x441) (validated h346x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h346x445) (validated h346x446)) (right_join 3261641041614976 (validated h346x448) (validated h346x449))))) (left_join 2834550720700000 (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h348x438) (validated h348x439)) (right_join 2680636781863008 (validated h348x441) (validated h348x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h348x445) (validated h348x446)) (right_join 3261641041614976 (validated h348x448) (validated h348x449)))) (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h349x438) (validated h349x439)) (right_join 2680636781863008 (validated h349x441) (validated h349x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h349x445) (validated h349x446)) (right_join 3261641041614976 (validated h349x448) (validated h349x449)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h352x438) (validated h352x439)) (right_join 2680636781863008 (validated h352x441) (validated h352x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h352x445) (validated h352x446)) (right_join 3261641041614976 (validated h352x448) (validated h352x449)))) (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h353x438) (validated h353x439)) (right_join 2680636781863008 (validated h353x441) (validated h353x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h353x445) (validated h353x446)) (right_join 3261641041614976 (validated h353x448) (validated h353x449))))) (left_join 39499169320960000 (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h355x438) (validated h355x439)) (right_join 2680636781863008 (validated h355x441) (validated h355x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h355x445) (validated h355x446)) (right_join 3261641041614976 (validated h355x448) (validated h355x449)))) (right_join 10144815528497056 (right_join 4774633046748576 (right_join 2299877044162336 (validated h356x438) (validated h356x439)) (right_join 2680636781863008 (validated h356x441) (validated h356x442))) (right_join 6470313246102944 (right_join 3125078484050880 (validated h356x445) (validated h356x446)) (right_join 3261641041614976 (validated h356x448) (validated h356x449)))))))

end Proof.EvenCenter
