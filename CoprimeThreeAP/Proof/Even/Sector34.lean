/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h345x391 : valid t345 t391 = true := by decide +kernel
theorem h345x392 : valid t345 t392 = true := by decide +kernel
theorem h345x394 : valid t345 t394 = true := by decide +kernel
theorem h345x395 : valid t345 t395 = true := by decide +kernel
theorem h345x398 : valid t345 t398 = true := by decide +kernel
theorem h345x399 : valid t345 t399 = true := by decide +kernel
theorem h345x401 : valid t345 t401 = true := by decide +kernel
theorem h345x402 : valid t345 t402 = true := by decide +kernel
theorem h346x391 : valid t346 t391 = true := by decide +kernel
theorem h346x392 : valid t346 t392 = true := by decide +kernel
theorem h346x394 : valid t346 t394 = true := by decide +kernel
theorem h346x395 : valid t346 t395 = true := by decide +kernel
theorem h346x398 : valid t346 t398 = true := by decide +kernel
theorem h346x399 : valid t346 t399 = true := by decide +kernel
theorem h346x401 : valid t346 t401 = true := by decide +kernel
theorem h346x402 : valid t346 t402 = true := by decide +kernel
theorem h348x391 : valid t348 t391 = true := by decide +kernel
theorem h348x392 : valid t348 t392 = true := by decide +kernel
theorem h348x394 : valid t348 t394 = true := by decide +kernel
theorem h348x395 : valid t348 t395 = true := by decide +kernel
theorem h348x398 : valid t348 t398 = true := by decide +kernel
theorem h348x399 : valid t348 t399 = true := by decide +kernel
theorem h348x401 : valid t348 t401 = true := by decide +kernel
theorem h348x402 : valid t348 t402 = true := by decide +kernel
theorem h349x391 : valid t349 t391 = true := by decide +kernel
theorem h349x392 : valid t349 t392 = true := by decide +kernel
theorem h349x394 : valid t349 t394 = true := by decide +kernel
theorem h349x395 : valid t349 t395 = true := by decide +kernel
theorem h349x398 : valid t349 t398 = true := by decide +kernel
theorem h349x399 : valid t349 t399 = true := by decide +kernel
theorem h349x401 : valid t349 t401 = true := by decide +kernel
theorem h349x402 : valid t349 t402 = true := by decide +kernel
theorem h352x391 : valid t352 t391 = true := by decide +kernel
theorem h352x392 : valid t352 t392 = true := by decide +kernel
theorem h352x394 : valid t352 t394 = true := by decide +kernel
theorem h352x395 : valid t352 t395 = true := by decide +kernel
theorem h352x398 : valid t352 t398 = true := by decide +kernel
theorem h352x399 : valid t352 t399 = true := by decide +kernel
theorem h352x401 : valid t352 t401 = true := by decide +kernel
theorem h352x402 : valid t352 t402 = true := by decide +kernel
theorem h353x391 : valid t353 t391 = true := by decide +kernel
theorem h353x392 : valid t353 t392 = true := by decide +kernel
theorem h353x394 : valid t353 t394 = true := by decide +kernel
theorem h353x395 : valid t353 t395 = true := by decide +kernel
theorem h353x398 : valid t353 t398 = true := by decide +kernel
theorem h353x399 : valid t353 t399 = true := by decide +kernel
theorem h353x401 : valid t353 t401 = true := by decide +kernel
theorem h353x402 : valid t353 t402 = true := by decide +kernel
theorem h355x391 : valid t355 t391 = true := by decide +kernel
theorem h355x392 : valid t355 t392 = true := by decide +kernel
theorem h355x394 : valid t355 t394 = true := by decide +kernel
theorem h355x395 : valid t355 t395 = true := by decide +kernel
theorem h355x398 : valid t355 t398 = true := by decide +kernel
theorem h355x399 : valid t355 t399 = true := by decide +kernel
theorem h355x401 : valid t355 t401 = true := by decide +kernel
theorem h355x402 : valid t355 t402 = true := by decide +kernel
theorem h356x391 : valid t356 t391 = true := by decide +kernel
theorem h356x392 : valid t356 t392 = true := by decide +kernel
theorem h356x394 : valid t356 t394 = true := by decide +kernel
theorem h356x395 : valid t356 t395 = true := by decide +kernel
theorem h356x398 : valid t356 t398 = true := by decide +kernel
theorem h356x399 : valid t356 t399 = true := by decide +kernel
theorem h356x401 : valid t356 t401 = true := by decide +kernel
theorem h356x402 : valid t356 t402 = true := by decide +kernel

theorem p359x405 : Compatible t359 t405 :=
  (left_join 10758028130859375 (left_join 910345535159375 (left_join 72100355223951 (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h345x391) (validated h345x392)) (right_join 231213924048320 (validated h345x394) (validated h345x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h345x398) (validated h345x399)) (right_join 422250044704800 (validated h345x401) (validated h345x402)))) (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h346x391) (validated h346x392)) (right_join 231213924048320 (validated h346x394) (validated h346x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h346x398) (validated h346x399)) (right_join 422250044704800 (validated h346x401) (validated h346x402))))) (left_join 2834550720700000 (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h348x391) (validated h348x392)) (right_join 231213924048320 (validated h348x394) (validated h348x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h348x398) (validated h348x399)) (right_join 422250044704800 (validated h348x401) (validated h348x402)))) (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h349x391) (validated h349x392)) (right_join 231213924048320 (validated h349x394) (validated h349x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h349x398) (validated h349x399)) (right_join 422250044704800 (validated h349x401) (validated h349x402)))))) (left_join 37056005161200000 (left_join 14199061654610368 (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h352x391) (validated h352x392)) (right_join 231213924048320 (validated h352x394) (validated h352x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h352x398) (validated h352x399)) (right_join 422250044704800 (validated h352x401) (validated h352x402)))) (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h353x391) (validated h353x392)) (right_join 231213924048320 (validated h353x394) (validated h353x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h353x398) (validated h353x399)) (right_join 422250044704800 (validated h353x401) (validated h353x402))))) (left_join 39499169320960000 (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h355x391) (validated h355x392)) (right_join 231213924048320 (validated h355x394) (validated h355x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h355x398) (validated h355x399)) (right_join 422250044704800 (validated h355x401) (validated h355x402)))) (right_join 842775720202336 (right_join 358840153334656 (right_join 161198416791136 (validated h356x391) (validated h356x392)) (right_join 231213924048320 (validated h356x394) (validated h356x395))) (right_join 686726746754880 (right_join 320454278888288 (validated h356x398) (validated h356x399)) (right_join 422250044704800 (validated h356x401) (validated h356x402)))))))

end Proof.EvenCenter
