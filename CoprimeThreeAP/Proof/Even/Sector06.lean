/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h94x705 : valid t94 t705 = true := by decide +kernel
theorem h94x706 : valid t94 t706 = true := by decide +kernel
theorem h94x708 : valid t94 t708 = true := by decide +kernel
theorem h94x709 : valid t94 t709 = true := by decide +kernel
theorem h94x712 : valid t94 t712 = true := by decide +kernel
theorem h94x713 : valid t94 t713 = true := by decide +kernel
theorem h94x715 : valid t94 t715 = true := by decide +kernel
theorem h94x716 : valid t94 t716 = true := by decide +kernel
theorem h95x705 : valid t95 t705 = true := by decide +kernel
theorem h95x706 : valid t95 t706 = true := by decide +kernel
theorem h95x708 : valid t95 t708 = true := by decide +kernel
theorem h95x709 : valid t95 t709 = true := by decide +kernel
theorem h95x712 : valid t95 t712 = true := by decide +kernel
theorem h95x713 : valid t95 t713 = true := by decide +kernel
theorem h95x715 : valid t95 t715 = true := by decide +kernel
theorem h95x716 : valid t95 t716 = true := by decide +kernel
theorem h97x705 : valid t97 t705 = true := by decide +kernel
theorem h97x706 : valid t97 t706 = true := by decide +kernel
theorem h97x708 : valid t97 t708 = true := by decide +kernel
theorem h97x709 : valid t97 t709 = true := by decide +kernel
theorem h97x712 : valid t97 t712 = true := by decide +kernel
theorem h97x713 : valid t97 t713 = true := by decide +kernel
theorem h97x715 : valid t97 t715 = true := by decide +kernel
theorem h97x716 : valid t97 t716 = true := by decide +kernel
theorem h98x705 : valid t98 t705 = true := by decide +kernel
theorem h98x706 : valid t98 t706 = true := by decide +kernel
theorem h98x708 : valid t98 t708 = true := by decide +kernel
theorem h98x709 : valid t98 t709 = true := by decide +kernel
theorem h98x712 : valid t98 t712 = true := by decide +kernel
theorem h98x713 : valid t98 t713 = true := by decide +kernel
theorem h98x715 : valid t98 t715 = true := by decide +kernel
theorem h98x716 : valid t98 t716 = true := by decide +kernel
theorem h101x705 : valid t101 t705 = true := by decide +kernel
theorem h101x706 : valid t101 t706 = true := by decide +kernel
theorem h101x708 : valid t101 t708 = true := by decide +kernel
theorem h101x709 : valid t101 t709 = true := by decide +kernel
theorem h101x712 : valid t101 t712 = true := by decide +kernel
theorem h101x713 : valid t101 t713 = true := by decide +kernel
theorem h101x715 : valid t101 t715 = true := by decide +kernel
theorem h101x716 : valid t101 t716 = true := by decide +kernel
theorem h102x705 : valid t102 t705 = true := by decide +kernel
theorem h102x706 : valid t102 t706 = true := by decide +kernel
theorem h102x708 : valid t102 t708 = true := by decide +kernel
theorem h102x709 : valid t102 t709 = true := by decide +kernel
theorem h102x712 : valid t102 t712 = true := by decide +kernel
theorem h102x713 : valid t102 t713 = true := by decide +kernel
theorem h102x715 : valid t102 t715 = true := by decide +kernel
theorem h102x716 : valid t102 t716 = true := by decide +kernel
theorem h104x705 : valid t104 t705 = true := by decide +kernel
theorem h104x706 : valid t104 t706 = true := by decide +kernel
theorem h104x708 : valid t104 t708 = true := by decide +kernel
theorem h104x709 : valid t104 t709 = true := by decide +kernel
theorem h104x712 : valid t104 t712 = true := by decide +kernel
theorem h104x713 : valid t104 t713 = true := by decide +kernel
theorem h104x715 : valid t104 t715 = true := by decide +kernel
theorem h104x716 : valid t104 t716 = true := by decide +kernel
theorem h105x705 : valid t105 t705 = true := by decide +kernel
theorem h105x706 : valid t105 t706 = true := by decide +kernel
theorem h105x708 : valid t105 t708 = true := by decide +kernel
theorem h105x709 : valid t105 t709 = true := by decide +kernel
theorem h105x712 : valid t105 t712 = true := by decide +kernel
theorem h105x713 : valid t105 t713 = true := by decide +kernel
theorem h105x715 : valid t105 t715 = true := by decide +kernel
theorem h105x716 : valid t105 t716 = true := by decide +kernel

theorem p108x719 : Compatible t108 t719 :=
  (left_join 17285777860544896 (left_join 8143975472059584 (left_join 4043122218472480 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h94x705) (validated h94x706)) (right_join 3009363207793184 (validated h94x708) (validated h94x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h94x712) (validated h94x713)) (right_join 38396250806940000 (validated h94x715) (validated h94x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h95x705) (validated h95x706)) (right_join 3009363207793184 (validated h95x708) (validated h95x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h95x712) (validated h95x713)) (right_join 38396250806940000 (validated h95x715) (validated h95x716))))) (left_join 4499889856560000 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h97x705) (validated h97x706)) (right_join 3009363207793184 (validated h97x708) (validated h97x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h97x712) (validated h97x713)) (right_join 38396250806940000 (validated h97x715) (validated h97x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h98x705) (validated h98x706)) (right_join 3009363207793184 (validated h98x708) (validated h98x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h98x712) (validated h98x713)) (right_join 38396250806940000 (validated h98x715) (validated h98x716)))))) (left_join 10248202419150624 (left_join 5083280593231424 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h101x705) (validated h101x706)) (right_join 3009363207793184 (validated h101x708) (validated h101x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h101x712) (validated h101x713)) (right_join 38396250806940000 (validated h101x715) (validated h101x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h102x705) (validated h102x706)) (right_join 3009363207793184 (validated h102x708) (validated h102x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h102x712) (validated h102x713)) (right_join 38396250806940000 (validated h102x715) (validated h102x716))))) (left_join 5337334551890880 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h104x705) (validated h104x706)) (right_join 3009363207793184 (validated h104x708) (validated h104x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h104x712) (validated h104x713)) (right_join 38396250806940000 (validated h104x715) (validated h104x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h105x705) (validated h105x706)) (right_join 3009363207793184 (validated h105x708) (validated h105x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h105x712) (validated h105x713)) (right_join 38396250806940000 (validated h105x715) (validated h105x716)))))))

end Proof.EvenCenter
