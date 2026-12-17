/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h283x533 : valid t283 t533 = true := by decide +kernel
theorem h283x534 : valid t283 t534 = true := by decide +kernel
theorem h283x536 : valid t283 t536 = true := by decide +kernel
theorem h283x537 : valid t283 t537 = true := by decide +kernel
theorem h283x540 : valid t283 t540 = true := by decide +kernel
theorem h283x541 : valid t283 t541 = true := by decide +kernel
theorem h283x543 : valid t283 t543 = true := by decide +kernel
theorem h283x544 : valid t283 t544 = true := by decide +kernel
theorem h284x533 : valid t284 t533 = true := by decide +kernel
theorem h284x534 : valid t284 t534 = true := by decide +kernel
theorem h284x536 : valid t284 t536 = true := by decide +kernel
theorem h284x537 : valid t284 t537 = true := by decide +kernel
theorem h284x540 : valid t284 t540 = true := by decide +kernel
theorem h284x541 : valid t284 t541 = true := by decide +kernel
theorem h284x543 : valid t284 t543 = true := by decide +kernel
theorem h284x544 : valid t284 t544 = true := by decide +kernel
theorem h286x533 : valid t286 t533 = true := by decide +kernel
theorem h286x534 : valid t286 t534 = true := by decide +kernel
theorem h286x536 : valid t286 t536 = true := by decide +kernel
theorem h286x537 : valid t286 t537 = true := by decide +kernel
theorem h286x540 : valid t286 t540 = true := by decide +kernel
theorem h286x541 : valid t286 t541 = true := by decide +kernel
theorem h286x543 : valid t286 t543 = true := by decide +kernel
theorem h286x544 : valid t286 t544 = true := by decide +kernel
theorem h287x533 : valid t287 t533 = true := by decide +kernel
theorem h287x534 : valid t287 t534 = true := by decide +kernel
theorem h287x536 : valid t287 t536 = true := by decide +kernel
theorem h287x537 : valid t287 t537 = true := by decide +kernel
theorem h287x540 : valid t287 t540 = true := by decide +kernel
theorem h287x541 : valid t287 t541 = true := by decide +kernel
theorem h287x543 : valid t287 t543 = true := by decide +kernel
theorem h287x544 : valid t287 t544 = true := by decide +kernel
theorem h290x533 : valid t290 t533 = true := by decide +kernel
theorem h290x534 : valid t290 t534 = true := by decide +kernel
theorem h290x536 : valid t290 t536 = true := by decide +kernel
theorem h290x537 : valid t290 t537 = true := by decide +kernel
theorem h290x540 : valid t290 t540 = true := by decide +kernel
theorem h290x541 : valid t290 t541 = true := by decide +kernel
theorem h290x543 : valid t290 t543 = true := by decide +kernel
theorem h290x544 : valid t290 t544 = true := by decide +kernel
theorem h291x533 : valid t291 t533 = true := by decide +kernel
theorem h291x534 : valid t291 t534 = true := by decide +kernel
theorem h291x536 : valid t291 t536 = true := by decide +kernel
theorem h291x537 : valid t291 t537 = true := by decide +kernel
theorem h291x540 : valid t291 t540 = true := by decide +kernel
theorem h291x541 : valid t291 t541 = true := by decide +kernel
theorem h291x543 : valid t291 t543 = true := by decide +kernel
theorem h291x544 : valid t291 t544 = true := by decide +kernel
theorem h293x533 : valid t293 t533 = true := by decide +kernel
theorem h293x534 : valid t293 t534 = true := by decide +kernel
theorem h293x536 : valid t293 t536 = true := by decide +kernel
theorem h293x537 : valid t293 t537 = true := by decide +kernel
theorem h293x540 : valid t293 t540 = true := by decide +kernel
theorem h293x541 : valid t293 t541 = true := by decide +kernel
theorem h293x543 : valid t293 t543 = true := by decide +kernel
theorem h293x544 : valid t293 t544 = true := by decide +kernel
theorem h294x533 : valid t294 t533 = true := by decide +kernel
theorem h294x534 : valid t294 t534 = true := by decide +kernel
theorem h294x536 : valid t294 t536 = true := by decide +kernel
theorem h294x537 : valid t294 t537 = true := by decide +kernel
theorem h294x540 : valid t294 t540 = true := by decide +kernel
theorem h294x541 : valid t294 t541 = true := by decide +kernel
theorem h294x543 : valid t294 t543 = true := by decide +kernel
theorem h294x544 : valid t294 t544 = true := by decide +kernel

theorem p297x547 : Compatible t297 t547 :=
  (left_join 705107879296875 (left_join 52169777505387 (left_join 4172861087307 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h283x533) (validated h283x534)) (right_join 10855365116200000 (validated h283x536) (validated h283x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h283x540) (validated h283x541)) (right_join 25637873795934464 (validated h283x543) (validated h283x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h284x533) (validated h284x534)) (right_join 10855365116200000 (validated h284x536) (validated h284x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h284x540) (validated h284x541)) (right_join 25637873795934464 (validated h284x543) (validated h284x544))))) (left_join 186054668791488 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h286x533) (validated h286x534)) (right_join 10855365116200000 (validated h286x536) (validated h286x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h286x540) (validated h286x541)) (right_join 25637873795934464 (validated h286x543) (validated h286x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h287x533) (validated h287x534)) (right_join 10855365116200000 (validated h287x536) (validated h287x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h287x540) (validated h287x541)) (right_join 25637873795934464 (validated h287x543) (validated h287x544)))))) (left_join 2748485741203872 (left_join 1018245487400000 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h290x533) (validated h290x534)) (right_join 10855365116200000 (validated h290x536) (validated h290x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h290x540) (validated h290x541)) (right_join 25637873795934464 (validated h290x543) (validated h290x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h291x533) (validated h291x534)) (right_join 10855365116200000 (validated h291x536) (validated h291x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h291x540) (validated h291x541)) (right_join 25637873795934464 (validated h291x543) (validated h291x544))))) (left_join 2631391286396128 (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h293x533) (validated h293x534)) (right_join 10855365116200000 (validated h293x536) (validated h293x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h293x540) (validated h293x541)) (right_join 25637873795934464 (validated h293x543) (validated h293x544)))) (right_join 38760167823296832 (right_join 13888382626577504 (right_join 6044355243077504 (validated h294x533) (validated h294x534)) (right_join 10855365116200000 (validated h294x536) (validated h294x537))) (right_join 37419135407846208 (right_join 16801425751980672 (validated h294x540) (validated h294x541)) (right_join 25637873795934464 (validated h294x543) (validated h294x544)))))))

end Proof.EvenCenter
