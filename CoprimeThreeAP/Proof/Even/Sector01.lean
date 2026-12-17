/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h15x705 : valid t15 t705 = true := by decide +kernel
theorem h15x706 : valid t15 t706 = true := by decide +kernel
theorem h15x708 : valid t15 t708 = true := by decide +kernel
theorem h15x709 : valid t15 t709 = true := by decide +kernel
theorem h15x712 : valid t15 t712 = true := by decide +kernel
theorem h15x713 : valid t15 t713 = true := by decide +kernel
theorem h15x715 : valid t15 t715 = true := by decide +kernel
theorem h15x716 : valid t15 t716 = true := by decide +kernel
theorem h16x705 : valid t16 t705 = true := by decide +kernel
theorem h16x706 : valid t16 t706 = true := by decide +kernel
theorem h16x708 : valid t16 t708 = true := by decide +kernel
theorem h16x709 : valid t16 t709 = true := by decide +kernel
theorem h16x712 : valid t16 t712 = true := by decide +kernel
theorem h16x713 : valid t16 t713 = true := by decide +kernel
theorem h16x715 : valid t16 t715 = true := by decide +kernel
theorem h16x716 : valid t16 t716 = true := by decide +kernel
theorem h18x705 : valid t18 t705 = true := by decide +kernel
theorem h18x706 : valid t18 t706 = true := by decide +kernel
theorem h18x708 : valid t18 t708 = true := by decide +kernel
theorem h18x709 : valid t18 t709 = true := by decide +kernel
theorem h18x712 : valid t18 t712 = true := by decide +kernel
theorem h18x713 : valid t18 t713 = true := by decide +kernel
theorem h18x715 : valid t18 t715 = true := by decide +kernel
theorem h18x716 : valid t18 t716 = true := by decide +kernel
theorem h19x705 : valid t19 t705 = true := by decide +kernel
theorem h19x706 : valid t19 t706 = true := by decide +kernel
theorem h19x708 : valid t19 t708 = true := by decide +kernel
theorem h19x709 : valid t19 t709 = true := by decide +kernel
theorem h19x712 : valid t19 t712 = true := by decide +kernel
theorem h19x713 : valid t19 t713 = true := by decide +kernel
theorem h19x715 : valid t19 t715 = true := by decide +kernel
theorem h19x716 : valid t19 t716 = true := by decide +kernel
theorem h22x705 : valid t22 t705 = true := by decide +kernel
theorem h22x706 : valid t22 t706 = true := by decide +kernel
theorem h22x708 : valid t22 t708 = true := by decide +kernel
theorem h22x709 : valid t22 t709 = true := by decide +kernel
theorem h22x712 : valid t22 t712 = true := by decide +kernel
theorem h22x713 : valid t22 t713 = true := by decide +kernel
theorem h22x715 : valid t22 t715 = true := by decide +kernel
theorem h22x716 : valid t22 t716 = true := by decide +kernel
theorem h23x705 : valid t23 t705 = true := by decide +kernel
theorem h23x706 : valid t23 t706 = true := by decide +kernel
theorem h23x708 : valid t23 t708 = true := by decide +kernel
theorem h23x709 : valid t23 t709 = true := by decide +kernel
theorem h23x712 : valid t23 t712 = true := by decide +kernel
theorem h23x713 : valid t23 t713 = true := by decide +kernel
theorem h23x715 : valid t23 t715 = true := by decide +kernel
theorem h23x716 : valid t23 t716 = true := by decide +kernel
theorem h25x705 : valid t25 t705 = true := by decide +kernel
theorem h25x706 : valid t25 t706 = true := by decide +kernel
theorem h25x708 : valid t25 t708 = true := by decide +kernel
theorem h25x709 : valid t25 t709 = true := by decide +kernel
theorem h25x712 : valid t25 t712 = true := by decide +kernel
theorem h25x713 : valid t25 t713 = true := by decide +kernel
theorem h25x715 : valid t25 t715 = true := by decide +kernel
theorem h25x716 : valid t25 t716 = true := by decide +kernel
theorem h26x705 : valid t26 t705 = true := by decide +kernel
theorem h26x706 : valid t26 t706 = true := by decide +kernel
theorem h26x708 : valid t26 t708 = true := by decide +kernel
theorem h26x709 : valid t26 t709 = true := by decide +kernel
theorem h26x712 : valid t26 t712 = true := by decide +kernel
theorem h26x713 : valid t26 t713 = true := by decide +kernel
theorem h26x715 : valid t26 t715 = true := by decide +kernel
theorem h26x716 : valid t26 t716 = true := by decide +kernel

theorem p29x719 : Compatible t29 t719 :=
  (left_join 161490100689504 (left_join 55544366760736 (left_join 24368318640000 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h15x705) (validated h15x706)) (right_join 3009363207793184 (validated h15x708) (validated h15x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h15x712) (validated h15x713)) (right_join 38396250806940000 (validated h15x715) (validated h15x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h16x705) (validated h16x706)) (right_join 3009363207793184 (validated h16x708) (validated h16x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h16x712) (validated h16x713)) (right_join 38396250806940000 (validated h16x715) (validated h16x716))))) (left_join 43030595100480 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h18x705) (validated h18x706)) (right_join 3009363207793184 (validated h18x708) (validated h18x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h18x712) (validated h18x713)) (right_join 38396250806940000 (validated h18x715) (validated h18x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h19x705) (validated h19x706)) (right_join 3009363207793184 (validated h19x708) (validated h19x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h19x712) (validated h19x713)) (right_join 38396250806940000 (validated h19x715) (validated h19x716)))))) (left_join 166264103414592 (left_join 71359475030496 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h22x705) (validated h22x706)) (right_join 3009363207793184 (validated h22x708) (validated h22x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h22x712) (validated h22x713)) (right_join 38396250806940000 (validated h22x715) (validated h22x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h23x705) (validated h23x706)) (right_join 3009363207793184 (validated h23x708) (validated h23x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h23x712) (validated h23x713)) (right_join 38396250806940000 (validated h23x715) (validated h23x716))))) (left_join 112975273322848 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h25x705) (validated h25x706)) (right_join 3009363207793184 (validated h25x708) (validated h25x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h25x712) (validated h25x713)) (right_join 38396250806940000 (validated h25x715) (validated h25x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h26x705) (validated h26x706)) (right_join 3009363207793184 (validated h26x708) (validated h26x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h26x712) (validated h26x713)) (right_join 38396250806940000 (validated h26x715) (validated h26x716)))))))

end Proof.EvenCenter
