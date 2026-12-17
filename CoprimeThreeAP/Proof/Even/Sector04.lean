/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h63x705 : valid t63 t705 = true := by decide +kernel
theorem h63x706 : valid t63 t706 = true := by decide +kernel
theorem h63x708 : valid t63 t708 = true := by decide +kernel
theorem h63x709 : valid t63 t709 = true := by decide +kernel
theorem h63x712 : valid t63 t712 = true := by decide +kernel
theorem h63x713 : valid t63 t713 = true := by decide +kernel
theorem h63x715 : valid t63 t715 = true := by decide +kernel
theorem h63x716 : valid t63 t716 = true := by decide +kernel
theorem h64x705 : valid t64 t705 = true := by decide +kernel
theorem h64x706 : valid t64 t706 = true := by decide +kernel
theorem h64x708 : valid t64 t708 = true := by decide +kernel
theorem h64x709 : valid t64 t709 = true := by decide +kernel
theorem h64x712 : valid t64 t712 = true := by decide +kernel
theorem h64x713 : valid t64 t713 = true := by decide +kernel
theorem h64x715 : valid t64 t715 = true := by decide +kernel
theorem h64x716 : valid t64 t716 = true := by decide +kernel
theorem h66x705 : valid t66 t705 = true := by decide +kernel
theorem h66x706 : valid t66 t706 = true := by decide +kernel
theorem h66x708 : valid t66 t708 = true := by decide +kernel
theorem h66x709 : valid t66 t709 = true := by decide +kernel
theorem h66x712 : valid t66 t712 = true := by decide +kernel
theorem h66x713 : valid t66 t713 = true := by decide +kernel
theorem h66x715 : valid t66 t715 = true := by decide +kernel
theorem h66x716 : valid t66 t716 = true := by decide +kernel
theorem h67x705 : valid t67 t705 = true := by decide +kernel
theorem h67x706 : valid t67 t706 = true := by decide +kernel
theorem h67x708 : valid t67 t708 = true := by decide +kernel
theorem h67x709 : valid t67 t709 = true := by decide +kernel
theorem h67x712 : valid t67 t712 = true := by decide +kernel
theorem h67x713 : valid t67 t713 = true := by decide +kernel
theorem h67x715 : valid t67 t715 = true := by decide +kernel
theorem h67x716 : valid t67 t716 = true := by decide +kernel
theorem h70x705 : valid t70 t705 = true := by decide +kernel
theorem h70x706 : valid t70 t706 = true := by decide +kernel
theorem h70x708 : valid t70 t708 = true := by decide +kernel
theorem h70x709 : valid t70 t709 = true := by decide +kernel
theorem h70x712 : valid t70 t712 = true := by decide +kernel
theorem h70x713 : valid t70 t713 = true := by decide +kernel
theorem h70x715 : valid t70 t715 = true := by decide +kernel
theorem h70x716 : valid t70 t716 = true := by decide +kernel
theorem h71x705 : valid t71 t705 = true := by decide +kernel
theorem h71x706 : valid t71 t706 = true := by decide +kernel
theorem h71x708 : valid t71 t708 = true := by decide +kernel
theorem h71x709 : valid t71 t709 = true := by decide +kernel
theorem h71x712 : valid t71 t712 = true := by decide +kernel
theorem h71x713 : valid t71 t713 = true := by decide +kernel
theorem h71x715 : valid t71 t715 = true := by decide +kernel
theorem h71x716 : valid t71 t716 = true := by decide +kernel
theorem h73x705 : valid t73 t705 = true := by decide +kernel
theorem h73x706 : valid t73 t706 = true := by decide +kernel
theorem h73x708 : valid t73 t708 = true := by decide +kernel
theorem h73x709 : valid t73 t709 = true := by decide +kernel
theorem h73x712 : valid t73 t712 = true := by decide +kernel
theorem h73x713 : valid t73 t713 = true := by decide +kernel
theorem h73x715 : valid t73 t715 = true := by decide +kernel
theorem h73x716 : valid t73 t716 = true := by decide +kernel
theorem h74x705 : valid t74 t705 = true := by decide +kernel
theorem h74x706 : valid t74 t706 = true := by decide +kernel
theorem h74x708 : valid t74 t708 = true := by decide +kernel
theorem h74x709 : valid t74 t709 = true := by decide +kernel
theorem h74x712 : valid t74 t712 = true := by decide +kernel
theorem h74x713 : valid t74 t713 = true := by decide +kernel
theorem h74x715 : valid t74 t715 = true := by decide +kernel
theorem h74x716 : valid t74 t716 = true := by decide +kernel

theorem p77x719 : Compatible t77 t719 :=
  (left_join 5434427754825984 (left_join 2519737573044640 (left_join 1158124478313600 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h63x705) (validated h63x706)) (right_join 3009363207793184 (validated h63x708) (validated h63x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h63x712) (validated h63x713)) (right_join 38396250806940000 (validated h63x715) (validated h63x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h64x705) (validated h64x706)) (right_join 3009363207793184 (validated h64x708) (validated h64x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h64x712) (validated h64x713)) (right_join 38396250806940000 (validated h64x715) (validated h64x716))))) (left_join 1348271912416800 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h66x705) (validated h66x706)) (right_join 3009363207793184 (validated h66x708) (validated h66x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h66x712) (validated h66x713)) (right_join 38396250806940000 (validated h66x715) (validated h66x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h67x705) (validated h67x706)) (right_join 3009363207793184 (validated h67x708) (validated h67x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h67x712) (validated h67x713)) (right_join 38396250806940000 (validated h67x715) (validated h67x716)))))) (left_join 3595087108741568 (left_join 1676290779129664 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h70x705) (validated h70x706)) (right_join 3009363207793184 (validated h70x708) (validated h70x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h70x712) (validated h70x713)) (right_join 38396250806940000 (validated h70x715) (validated h70x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h71x705) (validated h71x706)) (right_join 3009363207793184 (validated h71x708) (validated h71x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h71x712) (validated h71x713)) (right_join 38396250806940000 (validated h71x715) (validated h71x716))))) (left_join 1907650722899200 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h73x705) (validated h73x706)) (right_join 3009363207793184 (validated h73x708) (validated h73x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h73x712) (validated h73x713)) (right_join 38396250806940000 (validated h73x715) (validated h73x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h74x705) (validated h74x706)) (right_join 3009363207793184 (validated h74x708) (validated h74x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h74x712) (validated h74x713)) (right_join 38396250806940000 (validated h74x715) (validated h74x716)))))))

end Proof.EvenCenter
