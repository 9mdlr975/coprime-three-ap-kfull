/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h0x705 : valid t0 t705 = true := by decide +kernel
theorem h0x706 : valid t0 t706 = true := by decide +kernel
theorem h0x708 : valid t0 t708 = true := by decide +kernel
theorem h0x709 : valid t0 t709 = true := by decide +kernel
theorem h0x712 : valid t0 t712 = true := by decide +kernel
theorem h0x713 : valid t0 t713 = true := by decide +kernel
theorem h0x715 : valid t0 t715 = true := by decide +kernel
theorem h0x716 : valid t0 t716 = true := by decide +kernel
theorem h1x705 : valid t1 t705 = true := by decide +kernel
theorem h1x706 : valid t1 t706 = true := by decide +kernel
theorem h1x708 : valid t1 t708 = true := by decide +kernel
theorem h1x709 : valid t1 t709 = true := by decide +kernel
theorem h1x712 : valid t1 t712 = true := by decide +kernel
theorem h1x713 : valid t1 t713 = true := by decide +kernel
theorem h1x715 : valid t1 t715 = true := by decide +kernel
theorem h1x716 : valid t1 t716 = true := by decide +kernel
theorem h3x705 : valid t3 t705 = true := by decide +kernel
theorem h3x706 : valid t3 t706 = true := by decide +kernel
theorem h3x708 : valid t3 t708 = true := by decide +kernel
theorem h3x709 : valid t3 t709 = true := by decide +kernel
theorem h3x712 : valid t3 t712 = true := by decide +kernel
theorem h3x713 : valid t3 t713 = true := by decide +kernel
theorem h3x715 : valid t3 t715 = true := by decide +kernel
theorem h3x716 : valid t3 t716 = true := by decide +kernel
theorem h4x705 : valid t4 t705 = true := by decide +kernel
theorem h4x706 : valid t4 t706 = true := by decide +kernel
theorem h4x708 : valid t4 t708 = true := by decide +kernel
theorem h4x709 : valid t4 t709 = true := by decide +kernel
theorem h4x712 : valid t4 t712 = true := by decide +kernel
theorem h4x713 : valid t4 t713 = true := by decide +kernel
theorem h4x715 : valid t4 t715 = true := by decide +kernel
theorem h4x716 : valid t4 t716 = true := by decide +kernel
theorem h7x705 : valid t7 t705 = true := by decide +kernel
theorem h7x706 : valid t7 t706 = true := by decide +kernel
theorem h7x708 : valid t7 t708 = true := by decide +kernel
theorem h7x709 : valid t7 t709 = true := by decide +kernel
theorem h7x712 : valid t7 t712 = true := by decide +kernel
theorem h7x713 : valid t7 t713 = true := by decide +kernel
theorem h7x715 : valid t7 t715 = true := by decide +kernel
theorem h7x716 : valid t7 t716 = true := by decide +kernel
theorem h8x705 : valid t8 t705 = true := by decide +kernel
theorem h8x706 : valid t8 t706 = true := by decide +kernel
theorem h8x708 : valid t8 t708 = true := by decide +kernel
theorem h8x709 : valid t8 t709 = true := by decide +kernel
theorem h8x712 : valid t8 t712 = true := by decide +kernel
theorem h8x713 : valid t8 t713 = true := by decide +kernel
theorem h8x715 : valid t8 t715 = true := by decide +kernel
theorem h8x716 : valid t8 t716 = true := by decide +kernel
theorem h10x705 : valid t10 t705 = true := by decide +kernel
theorem h10x706 : valid t10 t706 = true := by decide +kernel
theorem h10x708 : valid t10 t708 = true := by decide +kernel
theorem h10x709 : valid t10 t709 = true := by decide +kernel
theorem h10x712 : valid t10 t712 = true := by decide +kernel
theorem h10x713 : valid t10 t713 = true := by decide +kernel
theorem h10x715 : valid t10 t715 = true := by decide +kernel
theorem h10x716 : valid t10 t716 = true := by decide +kernel
theorem h11x705 : valid t11 t705 = true := by decide +kernel
theorem h11x706 : valid t11 t706 = true := by decide +kernel
theorem h11x708 : valid t11 t708 = true := by decide +kernel
theorem h11x709 : valid t11 t709 = true := by decide +kernel
theorem h11x712 : valid t11 t712 = true := by decide +kernel
theorem h11x713 : valid t11 t713 = true := by decide +kernel
theorem h11x715 : valid t11 t715 = true := by decide +kernel
theorem h11x716 : valid t11 t716 = true := by decide +kernel

theorem p14x719 : Compatible t14 t719 :=
  (left_join 2743558264161 (left_join 177410282401 (left_join 12594450625 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h0x705) (validated h0x706)) (right_join 3009363207793184 (validated h0x708) (validated h0x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h0x712) (validated h0x713)) (right_join 38396250806940000 (validated h0x715) (validated h0x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h1x705) (validated h1x706)) (right_join 3009363207793184 (validated h1x708) (validated h1x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h1x712) (validated h1x713)) (right_join 38396250806940000 (validated h1x715) (validated h1x716))))) (left_join 726277608224 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h3x705) (validated h3x706)) (right_join 3009363207793184 (validated h3x708) (validated h3x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h3x712) (validated h3x713)) (right_join 38396250806940000 (validated h3x715) (validated h3x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h4x705) (validated h4x706)) (right_join 3009363207793184 (validated h4x708) (validated h4x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h4x712) (validated h4x713)) (right_join 38396250806940000 (validated h4x715) (validated h4x716)))))) (left_join 10151902286464 (left_join 3663825236800 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h7x705) (validated h7x706)) (right_join 3009363207793184 (validated h7x708) (validated h7x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h7x712) (validated h7x713)) (right_join 38396250806940000 (validated h7x715) (validated h7x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h8x705) (validated h8x706)) (right_join 3009363207793184 (validated h8x708) (validated h8x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h8x712) (validated h8x713)) (right_join 38396250806940000 (validated h8x715) (validated h8x716))))) (left_join 11262639327296 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h10x705) (validated h10x706)) (right_join 3009363207793184 (validated h10x708) (validated h10x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h10x712) (validated h10x713)) (right_join 38396250806940000 (validated h10x715) (validated h10x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h11x705) (validated h11x706)) (right_join 3009363207793184 (validated h11x708) (validated h11x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h11x712) (validated h11x713)) (right_join 38396250806940000 (validated h11x715) (validated h11x716)))))))

end Proof.EvenCenter
