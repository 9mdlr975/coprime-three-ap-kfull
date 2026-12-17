/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h329x487 : valid t329 t487 = true := by decide +kernel
theorem h329x488 : valid t329 t488 = true := by decide +kernel
theorem h329x490 : valid t329 t490 = true := by decide +kernel
theorem h329x491 : valid t329 t491 = true := by decide +kernel
theorem h329x494 : valid t329 t494 = true := by decide +kernel
theorem h329x495 : valid t329 t495 = true := by decide +kernel
theorem h329x497 : valid t329 t497 = true := by decide +kernel
theorem h329x498 : valid t329 t498 = true := by decide +kernel
theorem h330x487 : valid t330 t487 = true := by decide +kernel
theorem h330x488 : valid t330 t488 = true := by decide +kernel
theorem h330x490 : valid t330 t490 = true := by decide +kernel
theorem h330x491 : valid t330 t491 = true := by decide +kernel
theorem h330x494 : valid t330 t494 = true := by decide +kernel
theorem h330x495 : valid t330 t495 = true := by decide +kernel
theorem h330x497 : valid t330 t497 = true := by decide +kernel
theorem h330x498 : valid t330 t498 = true := by decide +kernel
theorem h332x487 : valid t332 t487 = true := by decide +kernel
theorem h332x488 : valid t332 t488 = true := by decide +kernel
theorem h332x490 : valid t332 t490 = true := by decide +kernel
theorem h332x491 : valid t332 t491 = true := by decide +kernel
theorem h332x494 : valid t332 t494 = true := by decide +kernel
theorem h332x495 : valid t332 t495 = true := by decide +kernel
theorem h332x497 : valid t332 t497 = true := by decide +kernel
theorem h332x498 : valid t332 t498 = true := by decide +kernel
theorem h333x487 : valid t333 t487 = true := by decide +kernel
theorem h333x488 : valid t333 t488 = true := by decide +kernel
theorem h333x490 : valid t333 t490 = true := by decide +kernel
theorem h333x491 : valid t333 t491 = true := by decide +kernel
theorem h333x494 : valid t333 t494 = true := by decide +kernel
theorem h333x495 : valid t333 t495 = true := by decide +kernel
theorem h333x497 : valid t333 t497 = true := by decide +kernel
theorem h333x498 : valid t333 t498 = true := by decide +kernel
theorem h336x487 : valid t336 t487 = true := by decide +kernel
theorem h336x488 : valid t336 t488 = true := by decide +kernel
theorem h336x490 : valid t336 t490 = true := by decide +kernel
theorem h336x491 : valid t336 t491 = true := by decide +kernel
theorem h336x494 : valid t336 t494 = true := by decide +kernel
theorem h336x495 : valid t336 t495 = true := by decide +kernel
theorem h336x497 : valid t336 t497 = true := by decide +kernel
theorem h336x498 : valid t336 t498 = true := by decide +kernel
theorem h337x487 : valid t337 t487 = true := by decide +kernel
theorem h337x488 : valid t337 t488 = true := by decide +kernel
theorem h337x490 : valid t337 t490 = true := by decide +kernel
theorem h337x491 : valid t337 t491 = true := by decide +kernel
theorem h337x494 : valid t337 t494 = true := by decide +kernel
theorem h337x495 : valid t337 t495 = true := by decide +kernel
theorem h337x497 : valid t337 t497 = true := by decide +kernel
theorem h337x498 : valid t337 t498 = true := by decide +kernel
theorem h339x487 : valid t339 t487 = true := by decide +kernel
theorem h339x488 : valid t339 t488 = true := by decide +kernel
theorem h339x490 : valid t339 t490 = true := by decide +kernel
theorem h339x491 : valid t339 t491 = true := by decide +kernel
theorem h339x494 : valid t339 t494 = true := by decide +kernel
theorem h339x495 : valid t339 t495 = true := by decide +kernel
theorem h339x497 : valid t339 t497 = true := by decide +kernel
theorem h339x498 : valid t339 t498 = true := by decide +kernel
theorem h340x487 : valid t340 t487 = true := by decide +kernel
theorem h340x488 : valid t340 t488 = true := by decide +kernel
theorem h340x490 : valid t340 t490 = true := by decide +kernel
theorem h340x491 : valid t340 t491 = true := by decide +kernel
theorem h340x494 : valid t340 t494 = true := by decide +kernel
theorem h340x495 : valid t340 t495 = true := by decide +kernel
theorem h340x497 : valid t340 t497 = true := by decide +kernel
theorem h340x498 : valid t340 t498 = true := by decide +kernel

theorem p343x501 : Compatible t343 t501 :=
  (left_join 36944137109601792 (left_join 13441567048200000 (left_join 5985268412230304 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h329x487) (validated h329x488)) (right_join 186201292682016 (validated h329x490) (validated h329x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h329x494) (validated h329x495)) (right_join 2597449213587136 (validated h329x497) (validated h329x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h330x487) (validated h330x488)) (right_join 186201292682016 (validated h330x490) (validated h330x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h330x494) (validated h330x495)) (right_join 2597449213587136 (validated h330x497) (validated h330x498))))) (left_join 10740647798100000 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h332x487) (validated h332x488)) (right_join 186201292682016 (validated h332x490) (validated h332x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h332x494) (validated h332x495)) (right_join 2597449213587136 (validated h332x497) (validated h332x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h333x487) (validated h333x488)) (right_join 186201292682016 (validated h333x490) (validated h333x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h333x494) (validated h333x495)) (right_join 2597449213587136 (validated h333x497) (validated h333x498)))))) (left_join 39264536159098208 (left_join 17385494825398208 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h336x487) (validated h336x488)) (right_join 186201292682016 (validated h336x490) (validated h336x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h336x494) (validated h336x495)) (right_join 2597449213587136 (validated h336x497) (validated h336x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h337x487) (validated h337x488)) (right_join 186201292682016 (validated h337x490) (validated h337x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h337x494) (validated h337x495)) (right_join 2597449213587136 (validated h337x497) (validated h337x498))))) (left_join 26185116193800000 (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h339x487) (validated h339x488)) (right_join 186201292682016 (validated h339x490) (validated h339x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h339x494) (validated h339x495)) (right_join 2597449213587136 (validated h339x497) (validated h339x498)))) (right_join 685033321137011 (right_join 51651789294483 (right_join 3515706497843 (validated h340x487) (validated h340x488)) (right_join 186201292682016 (validated h340x490) (validated h340x491))) (right_join 2624111187916672 (right_join 940553965714528 (validated h340x494) (validated h340x495)) (right_join 2597449213587136 (validated h340x497) (validated h340x498)))))))

end Proof.EvenCenter
