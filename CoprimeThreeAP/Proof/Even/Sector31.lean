/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h329x502 : valid t329 t502 = true := by decide +kernel
theorem h329x503 : valid t329 t503 = true := by decide +kernel
theorem h329x505 : valid t329 t505 = true := by decide +kernel
theorem h329x506 : valid t329 t506 = true := by decide +kernel
theorem h329x509 : valid t329 t509 = true := by decide +kernel
theorem h329x510 : valid t329 t510 = true := by decide +kernel
theorem h329x512 : valid t329 t512 = true := by decide +kernel
theorem h329x513 : valid t329 t513 = true := by decide +kernel
theorem h330x502 : valid t330 t502 = true := by decide +kernel
theorem h330x503 : valid t330 t503 = true := by decide +kernel
theorem h330x505 : valid t330 t505 = true := by decide +kernel
theorem h330x506 : valid t330 t506 = true := by decide +kernel
theorem h330x509 : valid t330 t509 = true := by decide +kernel
theorem h330x510 : valid t330 t510 = true := by decide +kernel
theorem h330x512 : valid t330 t512 = true := by decide +kernel
theorem h330x513 : valid t330 t513 = true := by decide +kernel
theorem h332x502 : valid t332 t502 = true := by decide +kernel
theorem h332x503 : valid t332 t503 = true := by decide +kernel
theorem h332x505 : valid t332 t505 = true := by decide +kernel
theorem h332x506 : valid t332 t506 = true := by decide +kernel
theorem h332x509 : valid t332 t509 = true := by decide +kernel
theorem h332x510 : valid t332 t510 = true := by decide +kernel
theorem h332x512 : valid t332 t512 = true := by decide +kernel
theorem h332x513 : valid t332 t513 = true := by decide +kernel
theorem h333x502 : valid t333 t502 = true := by decide +kernel
theorem h333x503 : valid t333 t503 = true := by decide +kernel
theorem h333x505 : valid t333 t505 = true := by decide +kernel
theorem h333x506 : valid t333 t506 = true := by decide +kernel
theorem h333x509 : valid t333 t509 = true := by decide +kernel
theorem h333x510 : valid t333 t510 = true := by decide +kernel
theorem h333x512 : valid t333 t512 = true := by decide +kernel
theorem h333x513 : valid t333 t513 = true := by decide +kernel
theorem h336x502 : valid t336 t502 = true := by decide +kernel
theorem h336x503 : valid t336 t503 = true := by decide +kernel
theorem h336x505 : valid t336 t505 = true := by decide +kernel
theorem h336x506 : valid t336 t506 = true := by decide +kernel
theorem h336x509 : valid t336 t509 = true := by decide +kernel
theorem h336x510 : valid t336 t510 = true := by decide +kernel
theorem h336x512 : valid t336 t512 = true := by decide +kernel
theorem h336x513 : valid t336 t513 = true := by decide +kernel
theorem h337x502 : valid t337 t502 = true := by decide +kernel
theorem h337x503 : valid t337 t503 = true := by decide +kernel
theorem h337x505 : valid t337 t505 = true := by decide +kernel
theorem h337x506 : valid t337 t506 = true := by decide +kernel
theorem h337x509 : valid t337 t509 = true := by decide +kernel
theorem h337x510 : valid t337 t510 = true := by decide +kernel
theorem h337x512 : valid t337 t512 = true := by decide +kernel
theorem h337x513 : valid t337 t513 = true := by decide +kernel
theorem h339x502 : valid t339 t502 = true := by decide +kernel
theorem h339x503 : valid t339 t503 = true := by decide +kernel
theorem h339x505 : valid t339 t505 = true := by decide +kernel
theorem h339x506 : valid t339 t506 = true := by decide +kernel
theorem h339x509 : valid t339 t509 = true := by decide +kernel
theorem h339x510 : valid t339 t510 = true := by decide +kernel
theorem h339x512 : valid t339 t512 = true := by decide +kernel
theorem h339x513 : valid t339 t513 = true := by decide +kernel
theorem h340x502 : valid t340 t502 = true := by decide +kernel
theorem h340x503 : valid t340 t503 = true := by decide +kernel
theorem h340x505 : valid t340 t505 = true := by decide +kernel
theorem h340x506 : valid t340 t506 = true := by decide +kernel
theorem h340x509 : valid t340 t509 = true := by decide +kernel
theorem h340x510 : valid t340 t510 = true := by decide +kernel
theorem h340x512 : valid t340 t512 = true := by decide +kernel
theorem h340x513 : valid t340 t513 = true := by decide +kernel

theorem p343x516 : Compatible t343 t516 :=
  (left_join 36944137109601792 (left_join 13441567048200000 (left_join 5985268412230304 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h329x502) (validated h329x503)) (right_join 9977474152680832 (validated h329x505) (validated h329x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h329x509) (validated h329x510)) (right_join 26229741029591328 (validated h329x512) (validated h329x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h330x502) (validated h330x503)) (right_join 9977474152680832 (validated h330x505) (validated h330x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h330x509) (validated h330x510)) (right_join 26229741029591328 (validated h330x512) (validated h330x513))))) (left_join 10740647798100000 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h332x502) (validated h332x503)) (right_join 9977474152680832 (validated h332x505) (validated h332x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h332x509) (validated h332x510)) (right_join 26229741029591328 (validated h332x512) (validated h332x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h333x502) (validated h333x503)) (right_join 9977474152680832 (validated h333x505) (validated h333x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h333x509) (validated h333x510)) (right_join 26229741029591328 (validated h333x512) (validated h333x513)))))) (left_join 39264536159098208 (left_join 17385494825398208 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h336x502) (validated h336x503)) (right_join 9977474152680832 (validated h336x505) (validated h336x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h336x509) (validated h336x510)) (right_join 26229741029591328 (validated h336x512) (validated h336x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h337x502) (validated h337x503)) (right_join 9977474152680832 (validated h337x505) (validated h337x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h337x509) (validated h337x510)) (right_join 26229741029591328 (validated h337x512) (validated h337x513))))) (left_join 26185116193800000 (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h339x502) (validated h339x503)) (right_join 9977474152680832 (validated h339x505) (validated h339x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h339x509) (validated h339x510)) (right_join 26229741029591328 (validated h339x512) (validated h339x513)))) (right_join 37380991973471712 (right_join 13593590381250144 (right_join 5469827825591712 (validated h340x502) (validated h340x503)) (right_join 9977474152680832 (validated h340x505) (validated h340x506))) (right_join 38438414375220000 (right_join 16996475258432928 (validated h340x509) (validated h340x510)) (right_join 26229741029591328 (validated h340x512) (validated h340x513)))))))

end Proof.EvenCenter
