/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h31x705 : valid t31 t705 = true := by decide +kernel
theorem h31x706 : valid t31 t706 = true := by decide +kernel
theorem h31x708 : valid t31 t708 = true := by decide +kernel
theorem h31x709 : valid t31 t709 = true := by decide +kernel
theorem h31x712 : valid t31 t712 = true := by decide +kernel
theorem h31x713 : valid t31 t713 = true := by decide +kernel
theorem h31x715 : valid t31 t715 = true := by decide +kernel
theorem h31x716 : valid t31 t716 = true := by decide +kernel
theorem h32x705 : valid t32 t705 = true := by decide +kernel
theorem h32x706 : valid t32 t706 = true := by decide +kernel
theorem h32x708 : valid t32 t708 = true := by decide +kernel
theorem h32x709 : valid t32 t709 = true := by decide +kernel
theorem h32x712 : valid t32 t712 = true := by decide +kernel
theorem h32x713 : valid t32 t713 = true := by decide +kernel
theorem h32x715 : valid t32 t715 = true := by decide +kernel
theorem h32x716 : valid t32 t716 = true := by decide +kernel
theorem h34x705 : valid t34 t705 = true := by decide +kernel
theorem h34x706 : valid t34 t706 = true := by decide +kernel
theorem h34x708 : valid t34 t708 = true := by decide +kernel
theorem h34x709 : valid t34 t709 = true := by decide +kernel
theorem h34x712 : valid t34 t712 = true := by decide +kernel
theorem h34x713 : valid t34 t713 = true := by decide +kernel
theorem h34x715 : valid t34 t715 = true := by decide +kernel
theorem h34x716 : valid t34 t716 = true := by decide +kernel
theorem h35x705 : valid t35 t705 = true := by decide +kernel
theorem h35x706 : valid t35 t706 = true := by decide +kernel
theorem h35x708 : valid t35 t708 = true := by decide +kernel
theorem h35x709 : valid t35 t709 = true := by decide +kernel
theorem h35x712 : valid t35 t712 = true := by decide +kernel
theorem h35x713 : valid t35 t713 = true := by decide +kernel
theorem h35x715 : valid t35 t715 = true := by decide +kernel
theorem h35x716 : valid t35 t716 = true := by decide +kernel
theorem h38x705 : valid t38 t705 = true := by decide +kernel
theorem h38x706 : valid t38 t706 = true := by decide +kernel
theorem h38x708 : valid t38 t708 = true := by decide +kernel
theorem h38x709 : valid t38 t709 = true := by decide +kernel
theorem h38x712 : valid t38 t712 = true := by decide +kernel
theorem h38x713 : valid t38 t713 = true := by decide +kernel
theorem h38x715 : valid t38 t715 = true := by decide +kernel
theorem h38x716 : valid t38 t716 = true := by decide +kernel
theorem h39x705 : valid t39 t705 = true := by decide +kernel
theorem h39x706 : valid t39 t706 = true := by decide +kernel
theorem h39x708 : valid t39 t708 = true := by decide +kernel
theorem h39x709 : valid t39 t709 = true := by decide +kernel
theorem h39x712 : valid t39 t712 = true := by decide +kernel
theorem h39x713 : valid t39 t713 = true := by decide +kernel
theorem h39x715 : valid t39 t715 = true := by decide +kernel
theorem h39x716 : valid t39 t716 = true := by decide +kernel
theorem h41x705 : valid t41 t705 = true := by decide +kernel
theorem h41x706 : valid t41 t706 = true := by decide +kernel
theorem h41x708 : valid t41 t708 = true := by decide +kernel
theorem h41x709 : valid t41 t709 = true := by decide +kernel
theorem h41x712 : valid t41 t712 = true := by decide +kernel
theorem h41x713 : valid t41 t713 = true := by decide +kernel
theorem h41x715 : valid t41 t715 = true := by decide +kernel
theorem h41x716 : valid t41 t716 = true := by decide +kernel
theorem h42x705 : valid t42 t705 = true := by decide +kernel
theorem h42x706 : valid t42 t706 = true := by decide +kernel
theorem h42x708 : valid t42 t708 = true := by decide +kernel
theorem h42x709 : valid t42 t709 = true := by decide +kernel
theorem h42x712 : valid t42 t712 = true := by decide +kernel
theorem h42x713 : valid t42 t713 = true := by decide +kernel
theorem h42x715 : valid t42 t715 = true := by decide +kernel
theorem h42x716 : valid t42 t716 = true := by decide +kernel

theorem p45x719 : Compatible t45 t719 :=
  (left_join 876220786580000 (left_join 362777092988576 (left_join 165570461541536 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h31x705) (validated h31x706)) (right_join 3009363207793184 (validated h31x708) (validated h31x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h31x712) (validated h31x713)) (right_join 38396250806940000 (validated h31x715) (validated h31x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h32x705) (validated h32x706)) (right_join 3009363207793184 (validated h32x708) (validated h32x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h32x712) (validated h32x713)) (right_join 38396250806940000 (validated h32x715) (validated h32x716))))) (left_join 235487400701216 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h34x705) (validated h34x706)) (right_join 3009363207793184 (validated h34x708) (validated h34x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h34x712) (validated h34x713)) (right_join 38396250806940000 (validated h34x715) (validated h34x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h35x705) (validated h35x706)) (right_join 3009363207793184 (validated h35x708) (validated h35x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h35x712) (validated h35x713)) (right_join 38396250806940000 (validated h35x715) (validated h35x716)))))) (left_join 665573417960000 (left_join 305191450370016 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h38x705) (validated h38x706)) (right_join 3009363207793184 (validated h38x708) (validated h38x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h38x712) (validated h38x713)) (right_join 38396250806940000 (validated h38x715) (validated h38x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h39x705) (validated h39x706)) (right_join 3009363207793184 (validated h39x708) (validated h39x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h39x712) (validated h39x713)) (right_join 38396250806940000 (validated h39x715) (validated h39x716))))) (left_join 410920043275296 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h41x705) (validated h41x706)) (right_join 3009363207793184 (validated h41x708) (validated h41x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h41x712) (validated h41x713)) (right_join 38396250806940000 (validated h41x715) (validated h41x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h42x705) (validated h42x706)) (right_join 3009363207793184 (validated h42x708) (validated h42x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h42x712) (validated h42x713)) (right_join 38396250806940000 (validated h42x715) (validated h42x716)))))))

end Proof.EvenCenter
