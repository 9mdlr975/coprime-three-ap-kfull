/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h298x533 : valid t298 t533 = true := by decide +kernel
theorem h298x534 : valid t298 t534 = true := by decide +kernel
theorem h298x536 : valid t298 t536 = true := by decide +kernel
theorem h298x537 : valid t298 t537 = true := by decide +kernel
theorem h298x540 : valid t298 t540 = true := by decide +kernel
theorem h298x541 : valid t298 t541 = true := by decide +kernel
theorem h298x543 : valid t298 t543 = true := by decide +kernel
theorem h298x544 : valid t298 t544 = true := by decide +kernel
theorem h299x533 : valid t299 t533 = true := by decide +kernel
theorem h299x534 : valid t299 t534 = true := by decide +kernel
theorem h299x536 : valid t299 t536 = true := by decide +kernel
theorem h299x537 : valid t299 t537 = true := by decide +kernel
theorem h299x540 : valid t299 t540 = true := by decide +kernel
theorem h299x541 : valid t299 t541 = true := by decide +kernel
theorem h299x543 : valid t299 t543 = true := by decide +kernel
theorem h299x544 : valid t299 t544 = true := by decide +kernel
theorem h301x533 : valid t301 t533 = true := by decide +kernel
theorem h301x534 : valid t301 t534 = true := by decide +kernel
theorem h301x536 : valid t301 t536 = true := by decide +kernel
theorem h301x537 : valid t301 t537 = true := by decide +kernel
theorem h301x540 : valid t301 t540 = true := by decide +kernel
theorem h301x541 : valid t301 t541 = true := by decide +kernel
theorem h301x543 : valid t301 t543 = true := by decide +kernel
theorem h301x544 : valid t301 t544 = true := by decide +kernel
theorem h302x533 : valid t302 t533 = true := by decide +kernel
theorem h302x534 : valid t302 t534 = true := by decide +kernel
theorem h302x536 : valid t302 t536 = true := by decide +kernel
theorem h302x537 : valid t302 t537 = true := by decide +kernel
theorem h302x540 : valid t302 t540 = true := by decide +kernel
theorem h302x541 : valid t302 t541 = true := by decide +kernel
theorem h302x543 : valid t302 t543 = true := by decide +kernel
theorem h302x544 : valid t302 t544 = true := by decide +kernel
theorem h305x533 : valid t305 t533 = true := by decide +kernel
theorem h305x534 : valid t305 t534 = true := by decide +kernel
theorem h305x536 : valid t305 t536 = true := by decide +kernel
theorem h305x537 : valid t305 t537 = true := by decide +kernel
theorem h305x540 : valid t305 t540 = true := by decide +kernel
theorem h305x541 : valid t305 t541 = true := by decide +kernel
theorem h305x543 : valid t305 t543 = true := by decide +kernel
theorem h305x544 : valid t305 t544 = true := by decide +kernel
theorem h306x533 : valid t306 t533 = true := by decide +kernel
theorem h306x534 : valid t306 t534 = true := by decide +kernel
theorem h306x536 : valid t306 t536 = true := by decide +kernel
theorem h306x537 : valid t306 t537 = true := by decide +kernel
theorem h306x540 : valid t306 t540 = true := by decide +kernel
theorem h306x541 : valid t306 t541 = true := by decide +kernel
theorem h306x543 : valid t306 t543 = true := by decide +kernel
theorem h306x544 : valid t306 t544 = true := by decide +kernel
theorem h308x533 : valid t308 t533 = true := by decide +kernel
theorem h308x534 : valid t308 t534 = true := by decide +kernel
theorem h308x536 : valid t308 t536 = true := by decide +kernel
theorem h308x537 : valid t308 t537 = true := by decide +kernel
theorem h308x540 : valid t308 t540 = true := by decide +kernel
theorem h308x541 : valid t308 t541 = true := by decide +kernel
theorem h308x543 : valid t308 t543 = true := by decide +kernel
theorem h308x544 : valid t308 t544 = true := by decide +kernel
theorem h309x533 : valid t309 t533 = true := by decide +kernel
theorem h309x534 : valid t309 t534 = true := by decide +kernel
theorem h309x536 : valid t309 t536 = true := by decide +kernel
theorem h309x537 : valid t309 t537 = true := by decide +kernel
theorem h309x540 : valid t309 t540 = true := by decide +kernel
theorem h309x541 : valid t309 t541 = true := by decide +kernel
theorem h309x543 : valid t309 t543 = true := by decide +kernel
theorem h309x544 : valid t309 t544 = true := by decide +kernel

theorem p312x547 : Compatible t312 t547 :=
  (left_join 37523762474361408 (left_join 13377115200294176 (left_join 5884896554980544 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h298x533) (validated h298x534)) (right_join 10855365116200000 (validated h298x536) (validated h298x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h298x540) (validated h298x541)) (right_join 25637873795934464 (validated h298x543) (validated h298x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h299x533) (validated h299x534)) (right_join 10855365116200000 (validated h299x536) (validated h299x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h299x540) (validated h299x541)) (right_join 25637873795934464 (validated h299x543) (validated h299x544))))) (left_join 10693475345035264 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h301x533) (validated h301x534)) (right_join 10855365116200000 (validated h301x536) (validated h301x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h301x540) (validated h301x541)) (right_join 25637873795934464 (validated h301x543) (validated h301x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h302x533) (validated h302x534)) (right_join 10855365116200000 (validated h302x536) (validated h302x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h302x540) (validated h302x541)) (right_join 25637873795934464 (validated h302x543) (validated h302x544)))))) (left_join 39079940654340000 (left_join 17162989560001856 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h305x533) (validated h305x534)) (right_join 10855365116200000 (validated h305x536) (validated h305x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h305x540) (validated h305x541)) (right_join 25637873795934464 (validated h305x543) (validated h305x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h306x533) (validated h306x534)) (right_join 10855365116200000 (validated h306x536) (validated h306x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h306x540) (validated h306x541)) (right_join 25637873795934464 (validated h306x543) (validated h306x544))))) (left_join 26130220810070688 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h308x533) (validated h308x534)) (right_join 10855365116200000 (validated h308x536) (validated h308x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h308x540) (validated h308x541)) (right_join 25637873795934464 (validated h308x543) (validated h308x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h309x533) (validated h309x534)) (right_join 10855365116200000 (validated h309x536) (validated h309x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h309x540) (validated h309x541)) (right_join 25637873795934464 (validated h309x543) (validated h309x544)))))))

end Proof.EvenCenter
