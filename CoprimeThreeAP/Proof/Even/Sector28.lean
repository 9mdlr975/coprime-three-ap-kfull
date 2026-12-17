/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h314x487 : valid t314 t487 = true := by decide +kernel
theorem h314x488 : valid t314 t488 = true := by decide +kernel
theorem h314x490 : valid t314 t490 = true := by decide +kernel
theorem h314x491 : valid t314 t491 = true := by decide +kernel
theorem h314x494 : valid t314 t494 = true := by decide +kernel
theorem h314x495 : valid t314 t495 = true := by decide +kernel
theorem h314x497 : valid t314 t497 = true := by decide +kernel
theorem h314x498 : valid t314 t498 = true := by decide +kernel
theorem h315x487 : valid t315 t487 = true := by decide +kernel
theorem h315x488 : valid t315 t488 = true := by decide +kernel
theorem h315x490 : valid t315 t490 = true := by decide +kernel
theorem h315x491 : valid t315 t491 = true := by decide +kernel
theorem h315x494 : valid t315 t494 = true := by decide +kernel
theorem h315x495 : valid t315 t495 = true := by decide +kernel
theorem h315x497 : valid t315 t497 = true := by decide +kernel
theorem h315x498 : valid t315 t498 = true := by decide +kernel
theorem h317x487 : valid t317 t487 = true := by decide +kernel
theorem h317x488 : valid t317 t488 = true := by decide +kernel
theorem h317x490 : valid t317 t490 = true := by decide +kernel
theorem h317x491 : valid t317 t491 = true := by decide +kernel
theorem h317x494 : valid t317 t494 = true := by decide +kernel
theorem h317x495 : valid t317 t495 = true := by decide +kernel
theorem h317x497 : valid t317 t497 = true := by decide +kernel
theorem h317x498 : valid t317 t498 = true := by decide +kernel
theorem h318x487 : valid t318 t487 = true := by decide +kernel
theorem h318x488 : valid t318 t488 = true := by decide +kernel
theorem h318x490 : valid t318 t490 = true := by decide +kernel
theorem h318x491 : valid t318 t491 = true := by decide +kernel
theorem h318x494 : valid t318 t494 = true := by decide +kernel
theorem h318x495 : valid t318 t495 = true := by decide +kernel
theorem h318x497 : valid t318 t497 = true := by decide +kernel
theorem h318x498 : valid t318 t498 = true := by decide +kernel
theorem h321x487 : valid t321 t487 = true := by decide +kernel
theorem h321x488 : valid t321 t488 = true := by decide +kernel
theorem h321x490 : valid t321 t490 = true := by decide +kernel
theorem h321x491 : valid t321 t491 = true := by decide +kernel
theorem h321x494 : valid t321 t494 = true := by decide +kernel
theorem h321x495 : valid t321 t495 = true := by decide +kernel
theorem h321x497 : valid t321 t497 = true := by decide +kernel
theorem h321x498 : valid t321 t498 = true := by decide +kernel
theorem h322x487 : valid t322 t487 = true := by decide +kernel
theorem h322x488 : valid t322 t488 = true := by decide +kernel
theorem h322x490 : valid t322 t490 = true := by decide +kernel
theorem h322x491 : valid t322 t491 = true := by decide +kernel
theorem h322x494 : valid t322 t494 = true := by decide +kernel
theorem h322x495 : valid t322 t495 = true := by decide +kernel
theorem h322x497 : valid t322 t497 = true := by decide +kernel
theorem h322x498 : valid t322 t498 = true := by decide +kernel
theorem h324x487 : valid t324 t487 = true := by decide +kernel
theorem h324x488 : valid t324 t488 = true := by decide +kernel
theorem h324x490 : valid t324 t490 = true := by decide +kernel
theorem h324x491 : valid t324 t491 = true := by decide +kernel
theorem h324x494 : valid t324 t494 = true := by decide +kernel
theorem h324x495 : valid t324 t495 = true := by decide +kernel
theorem h324x497 : valid t324 t497 = true := by decide +kernel
theorem h324x498 : valid t324 t498 = true := by decide +kernel
theorem h325x487 : valid t325 t487 = true := by decide +kernel
theorem h325x488 : valid t325 t488 = true := by decide +kernel
theorem h325x490 : valid t325 t490 = true := by decide +kernel
theorem h325x491 : valid t325 t491 = true := by decide +kernel
theorem h325x494 : valid t325 t494 = true := by decide +kernel
theorem h325x495 : valid t325 t495 = true := by decide +kernel
theorem h325x497 : valid t325 t497 = true := by decide +kernel
theorem h325x498 : valid t325 t498 = true := by decide +kernel

theorem p328x501 : Compatible t328 t501 :=
  (left_join 798910914953069 (left_join 64939377758125 (left_join 5177583776749 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h314x487) (validated h314x488)) (right_join 186201292682016 (validated h314x490) (validated h314x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h314x494) (validated h314x495)) (right_join 2597449213587136 (validated h314x497) (validated h314x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h315x487) (validated h315x488)) (right_join 186201292682016 (validated h315x490) (validated h315x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h315x494) (validated h315x495)) (right_join 2597449213587136 (validated h315x497) (validated h315x498))))) (left_join 211968139820000 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h317x487) (validated h317x488)) (right_join 186201292682016 (validated h317x490) (validated h317x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h317x494) (validated h317x495)) (right_join 2597449213587136 (validated h317x497) (validated h317x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h318x487) (validated h318x488)) (right_join 186201292682016 (validated h318x490) (validated h318x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h318x494) (validated h318x495)) (right_join 2597449213587136 (validated h318x497) (validated h318x498)))))) (left_join 3111609822625056 (left_join 1064721397625056 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h321x487) (validated h321x488)) (right_join 186201292682016 (validated h321x490) (validated h321x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h321x494) (validated h321x495)) (right_join 2597449213587136 (validated h321x497) (validated h321x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h322x487) (validated h322x488)) (right_join 186201292682016 (validated h322x490) (validated h322x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h322x494) (validated h322x495)) (right_join 2597449213587136 (validated h322x497) (validated h322x498))))) (left_join 2803995711880000 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h324x487) (validated h324x488)) (right_join 186201292682016 (validated h324x490) (validated h324x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h324x494) (validated h324x495)) (right_join 2597449213587136 (validated h324x497) (validated h324x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h325x487) (validated h325x488)) (right_join 186201292682016 (validated h325x490) (validated h325x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h325x494) (validated h325x495)) (right_join 2597449213587136 (validated h325x497) (validated h325x498)))))))

end Proof.EvenCenter
