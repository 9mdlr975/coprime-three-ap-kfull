/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h158x658 : valid t158 t658 = true := by decide +kernel
theorem h158x659 : valid t158 t659 = true := by decide +kernel
theorem h158x661 : valid t158 t661 = true := by decide +kernel
theorem h158x662 : valid t158 t662 = true := by decide +kernel
theorem h158x665 : valid t158 t665 = true := by decide +kernel
theorem h158x666 : valid t158 t666 = true := by decide +kernel
theorem h158x668 : valid t158 t668 = true := by decide +kernel
theorem h158x669 : valid t158 t669 = true := by decide +kernel
theorem h159x658 : valid t159 t658 = true := by decide +kernel
theorem h159x659 : valid t159 t659 = true := by decide +kernel
theorem h159x661 : valid t159 t661 = true := by decide +kernel
theorem h159x662 : valid t159 t662 = true := by decide +kernel
theorem h159x665 : valid t159 t665 = true := by decide +kernel
theorem h159x666 : valid t159 t666 = true := by decide +kernel
theorem h159x668 : valid t159 t668 = true := by decide +kernel
theorem h159x669 : valid t159 t669 = true := by decide +kernel
theorem h161x658 : valid t161 t658 = true := by decide +kernel
theorem h161x659 : valid t161 t659 = true := by decide +kernel
theorem h161x661 : valid t161 t661 = true := by decide +kernel
theorem h161x662 : valid t161 t662 = true := by decide +kernel
theorem h161x665 : valid t161 t665 = true := by decide +kernel
theorem h161x666 : valid t161 t666 = true := by decide +kernel
theorem h161x668 : valid t161 t668 = true := by decide +kernel
theorem h161x669 : valid t161 t669 = true := by decide +kernel
theorem h162x658 : valid t162 t658 = true := by decide +kernel
theorem h162x659 : valid t162 t659 = true := by decide +kernel
theorem h162x661 : valid t162 t661 = true := by decide +kernel
theorem h162x662 : valid t162 t662 = true := by decide +kernel
theorem h162x665 : valid t162 t665 = true := by decide +kernel
theorem h162x666 : valid t162 t666 = true := by decide +kernel
theorem h162x668 : valid t162 t668 = true := by decide +kernel
theorem h162x669 : valid t162 t669 = true := by decide +kernel
theorem h165x658 : valid t165 t658 = true := by decide +kernel
theorem h165x659 : valid t165 t659 = true := by decide +kernel
theorem h165x661 : valid t165 t661 = true := by decide +kernel
theorem h165x662 : valid t165 t662 = true := by decide +kernel
theorem h165x665 : valid t165 t665 = true := by decide +kernel
theorem h165x666 : valid t165 t666 = true := by decide +kernel
theorem h165x668 : valid t165 t668 = true := by decide +kernel
theorem h165x669 : valid t165 t669 = true := by decide +kernel
theorem h166x658 : valid t166 t658 = true := by decide +kernel
theorem h166x659 : valid t166 t659 = true := by decide +kernel
theorem h166x661 : valid t166 t661 = true := by decide +kernel
theorem h166x662 : valid t166 t662 = true := by decide +kernel
theorem h166x665 : valid t166 t665 = true := by decide +kernel
theorem h166x666 : valid t166 t666 = true := by decide +kernel
theorem h166x668 : valid t166 t668 = true := by decide +kernel
theorem h166x669 : valid t166 t669 = true := by decide +kernel
theorem h168x658 : valid t168 t658 = true := by decide +kernel
theorem h168x659 : valid t168 t659 = true := by decide +kernel
theorem h168x661 : valid t168 t661 = true := by decide +kernel
theorem h168x662 : valid t168 t662 = true := by decide +kernel
theorem h168x665 : valid t168 t665 = true := by decide +kernel
theorem h168x666 : valid t168 t666 = true := by decide +kernel
theorem h168x668 : valid t168 t668 = true := by decide +kernel
theorem h168x669 : valid t168 t669 = true := by decide +kernel
theorem h169x658 : valid t169 t658 = true := by decide +kernel
theorem h169x659 : valid t169 t659 = true := by decide +kernel
theorem h169x661 : valid t169 t661 = true := by decide +kernel
theorem h169x662 : valid t169 t662 = true := by decide +kernel
theorem h169x665 : valid t169 t665 = true := by decide +kernel
theorem h169x666 : valid t169 t666 = true := by decide +kernel
theorem h169x668 : valid t169 t668 = true := by decide +kernel
theorem h169x669 : valid t169 t669 = true := by decide +kernel

theorem p172x672 : Compatible t172 t672 :=
  (left_join 816721876953125 (left_join 52597406953125 (left_join 4610753397701 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h158x658) (validated h158x659)) (right_join 10270874462229504 (validated h158x661) (validated h158x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h158x665) (validated h158x666)) (right_join 26865523283852224 (validated h158x668) (validated h158x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h159x658) (validated h159x659)) (right_join 10270874462229504 (validated h159x661) (validated h159x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h159x665) (validated h159x666)) (right_join 26865523283852224 (validated h159x668) (validated h159x669))))) (left_join 201964762764576 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h161x658) (validated h161x659)) (right_join 10270874462229504 (validated h161x661) (validated h161x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h161x665) (validated h161x666)) (right_join 26865523283852224 (validated h161x668) (validated h161x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h162x658) (validated h162x659)) (right_join 10270874462229504 (validated h162x661) (validated h162x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h162x665) (validated h162x666)) (right_join 26865523283852224 (validated h162x668) (validated h162x669)))))) (left_join 2659694571300000 (left_join 912539289788704 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h165x658) (validated h165x659)) (right_join 10270874462229504 (validated h165x661) (validated h165x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h165x665) (validated h165x666)) (right_join 26865523283852224 (validated h165x668) (validated h165x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h166x658) (validated h166x659)) (right_join 10270874462229504 (validated h166x661) (validated h166x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h166x665) (validated h166x666)) (right_join 26865523283852224 (validated h166x668) (validated h166x669))))) (left_join 2561752244500000 (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h168x658) (validated h168x659)) (right_join 10270874462229504 (validated h168x661) (validated h168x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h168x665) (validated h168x666)) (right_join 26865523283852224 (validated h168x668) (validated h168x669)))) (right_join 38410870047489792 (right_join 14015227374225792 (right_join 5327451439388064 (validated h169x658) (validated h169x659)) (right_join 10270874462229504 (validated h169x661) (validated h169x662))) (right_join 38110685208737984 (right_join 16767826325010208 (validated h169x665) (validated h169x666)) (right_join 26865523283852224 (validated h169x668) (validated h169x669)))))))

end Proof.EvenCenter
