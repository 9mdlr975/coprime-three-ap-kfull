/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h314x502 : valid t314 t502 = true := by decide +kernel
theorem h314x503 : valid t314 t503 = true := by decide +kernel
theorem h314x505 : valid t314 t505 = true := by decide +kernel
theorem h314x506 : valid t314 t506 = true := by decide +kernel
theorem h314x509 : valid t314 t509 = true := by decide +kernel
theorem h314x510 : valid t314 t510 = true := by decide +kernel
theorem h314x512 : valid t314 t512 = true := by decide +kernel
theorem h314x513 : valid t314 t513 = true := by decide +kernel
theorem h315x502 : valid t315 t502 = true := by decide +kernel
theorem h315x503 : valid t315 t503 = true := by decide +kernel
theorem h315x505 : valid t315 t505 = true := by decide +kernel
theorem h315x506 : valid t315 t506 = true := by decide +kernel
theorem h315x509 : valid t315 t509 = true := by decide +kernel
theorem h315x510 : valid t315 t510 = true := by decide +kernel
theorem h315x512 : valid t315 t512 = true := by decide +kernel
theorem h315x513 : valid t315 t513 = true := by decide +kernel
theorem h317x502 : valid t317 t502 = true := by decide +kernel
theorem h317x503 : valid t317 t503 = true := by decide +kernel
theorem h317x505 : valid t317 t505 = true := by decide +kernel
theorem h317x506 : valid t317 t506 = true := by decide +kernel
theorem h317x509 : valid t317 t509 = true := by decide +kernel
theorem h317x510 : valid t317 t510 = true := by decide +kernel
theorem h317x512 : valid t317 t512 = true := by decide +kernel
theorem h317x513 : valid t317 t513 = true := by decide +kernel
theorem h318x502 : valid t318 t502 = true := by decide +kernel
theorem h318x503 : valid t318 t503 = true := by decide +kernel
theorem h318x505 : valid t318 t505 = true := by decide +kernel
theorem h318x506 : valid t318 t506 = true := by decide +kernel
theorem h318x509 : valid t318 t509 = true := by decide +kernel
theorem h318x510 : valid t318 t510 = true := by decide +kernel
theorem h318x512 : valid t318 t512 = true := by decide +kernel
theorem h318x513 : valid t318 t513 = true := by decide +kernel
theorem h321x502 : valid t321 t502 = true := by decide +kernel
theorem h321x503 : valid t321 t503 = true := by decide +kernel
theorem h321x505 : valid t321 t505 = true := by decide +kernel
theorem h321x506 : valid t321 t506 = true := by decide +kernel
theorem h321x509 : valid t321 t509 = true := by decide +kernel
theorem h321x510 : valid t321 t510 = true := by decide +kernel
theorem h321x512 : valid t321 t512 = true := by decide +kernel
theorem h321x513 : valid t321 t513 = true := by decide +kernel
theorem h322x502 : valid t322 t502 = true := by decide +kernel
theorem h322x503 : valid t322 t503 = true := by decide +kernel
theorem h322x505 : valid t322 t505 = true := by decide +kernel
theorem h322x506 : valid t322 t506 = true := by decide +kernel
theorem h322x509 : valid t322 t509 = true := by decide +kernel
theorem h322x510 : valid t322 t510 = true := by decide +kernel
theorem h322x512 : valid t322 t512 = true := by decide +kernel
theorem h322x513 : valid t322 t513 = true := by decide +kernel
theorem h324x502 : valid t324 t502 = true := by decide +kernel
theorem h324x503 : valid t324 t503 = true := by decide +kernel
theorem h324x505 : valid t324 t505 = true := by decide +kernel
theorem h324x506 : valid t324 t506 = true := by decide +kernel
theorem h324x509 : valid t324 t509 = true := by decide +kernel
theorem h324x510 : valid t324 t510 = true := by decide +kernel
theorem h324x512 : valid t324 t512 = true := by decide +kernel
theorem h324x513 : valid t324 t513 = true := by decide +kernel
theorem h325x502 : valid t325 t502 = true := by decide +kernel
theorem h325x503 : valid t325 t503 = true := by decide +kernel
theorem h325x505 : valid t325 t505 = true := by decide +kernel
theorem h325x506 : valid t325 t506 = true := by decide +kernel
theorem h325x509 : valid t325 t509 = true := by decide +kernel
theorem h325x510 : valid t325 t510 = true := by decide +kernel
theorem h325x512 : valid t325 t512 = true := by decide +kernel
theorem h325x513 : valid t325 t513 = true := by decide +kernel

theorem p328x516 : Compatible t328 t516 :=
  (left_join 798910914953069 (left_join 64939377758125 (left_join 5177583776749 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h314x502) (validated h314x503)) (right_join 9977474152680832 (validated h314x505) (validated h314x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h314x509) (validated h314x510)) (right_join 26229741029591328 (validated h314x512) (validated h314x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h315x502) (validated h315x503)) (right_join 9977474152680832 (validated h315x505) (validated h315x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h315x509) (validated h315x510)) (right_join 26229741029591328 (validated h315x512) (validated h315x513))))) (left_join 211968139820000 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h317x502) (validated h317x503)) (right_join 9977474152680832 (validated h317x505) (validated h317x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h317x509) (validated h317x510)) (right_join 26229741029591328 (validated h317x512) (validated h317x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h318x502) (validated h318x503)) (right_join 9977474152680832 (validated h318x505) (validated h318x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h318x509) (validated h318x510)) (right_join 26229741029591328 (validated h318x512) (validated h318x513)))))) (left_join 3111609822625056 (left_join 1064721397625056 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h321x502) (validated h321x503)) (right_join 9977474152680832 (validated h321x505) (validated h321x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h321x509) (validated h321x510)) (right_join 26229741029591328 (validated h321x512) (validated h321x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h322x502) (validated h322x503)) (right_join 9977474152680832 (validated h322x505) (validated h322x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h322x509) (validated h322x510)) (right_join 26229741029591328 (validated h322x512) (validated h322x513))))) (left_join 2803995711880000 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h324x502) (validated h324x503)) (right_join 9977474152680832 (validated h324x505) (validated h324x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h324x509) (validated h324x510)) (right_join 26229741029591328 (validated h324x512) (validated h324x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h325x502) (validated h325x503)) (right_join 9977474152680832 (validated h325x505) (validated h325x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h325x509) (validated h325x510)) (right_join 26229741029591328 (validated h325x512) (validated h325x513)))))))

end Proof.EvenCenter
