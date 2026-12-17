/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h46x705 : valid t46 t705 = true := by decide +kernel
theorem h46x706 : valid t46 t706 = true := by decide +kernel
theorem h46x708 : valid t46 t708 = true := by decide +kernel
theorem h46x709 : valid t46 t709 = true := by decide +kernel
theorem h46x712 : valid t46 t712 = true := by decide +kernel
theorem h46x713 : valid t46 t713 = true := by decide +kernel
theorem h46x715 : valid t46 t715 = true := by decide +kernel
theorem h46x716 : valid t46 t716 = true := by decide +kernel
theorem h47x705 : valid t47 t705 = true := by decide +kernel
theorem h47x706 : valid t47 t706 = true := by decide +kernel
theorem h47x708 : valid t47 t708 = true := by decide +kernel
theorem h47x709 : valid t47 t709 = true := by decide +kernel
theorem h47x712 : valid t47 t712 = true := by decide +kernel
theorem h47x713 : valid t47 t713 = true := by decide +kernel
theorem h47x715 : valid t47 t715 = true := by decide +kernel
theorem h47x716 : valid t47 t716 = true := by decide +kernel
theorem h49x705 : valid t49 t705 = true := by decide +kernel
theorem h49x706 : valid t49 t706 = true := by decide +kernel
theorem h49x708 : valid t49 t708 = true := by decide +kernel
theorem h49x709 : valid t49 t709 = true := by decide +kernel
theorem h49x712 : valid t49 t712 = true := by decide +kernel
theorem h49x713 : valid t49 t713 = true := by decide +kernel
theorem h49x715 : valid t49 t715 = true := by decide +kernel
theorem h49x716 : valid t49 t716 = true := by decide +kernel
theorem h50x705 : valid t50 t705 = true := by decide +kernel
theorem h50x706 : valid t50 t706 = true := by decide +kernel
theorem h50x708 : valid t50 t708 = true := by decide +kernel
theorem h50x709 : valid t50 t709 = true := by decide +kernel
theorem h50x712 : valid t50 t712 = true := by decide +kernel
theorem h50x713 : valid t50 t713 = true := by decide +kernel
theorem h50x715 : valid t50 t715 = true := by decide +kernel
theorem h50x716 : valid t50 t716 = true := by decide +kernel
theorem h53x705 : valid t53 t705 = true := by decide +kernel
theorem h53x706 : valid t53 t706 = true := by decide +kernel
theorem h53x708 : valid t53 t708 = true := by decide +kernel
theorem h53x709 : valid t53 t709 = true := by decide +kernel
theorem h53x712 : valid t53 t712 = true := by decide +kernel
theorem h53x713 : valid t53 t713 = true := by decide +kernel
theorem h53x715 : valid t53 t715 = true := by decide +kernel
theorem h53x716 : valid t53 t716 = true := by decide +kernel
theorem h54x705 : valid t54 t705 = true := by decide +kernel
theorem h54x706 : valid t54 t706 = true := by decide +kernel
theorem h54x708 : valid t54 t708 = true := by decide +kernel
theorem h54x709 : valid t54 t709 = true := by decide +kernel
theorem h54x712 : valid t54 t712 = true := by decide +kernel
theorem h54x713 : valid t54 t713 = true := by decide +kernel
theorem h54x715 : valid t54 t715 = true := by decide +kernel
theorem h54x716 : valid t54 t716 = true := by decide +kernel
theorem h56x705 : valid t56 t705 = true := by decide +kernel
theorem h56x706 : valid t56 t706 = true := by decide +kernel
theorem h56x708 : valid t56 t708 = true := by decide +kernel
theorem h56x709 : valid t56 t709 = true := by decide +kernel
theorem h56x712 : valid t56 t712 = true := by decide +kernel
theorem h56x713 : valid t56 t713 = true := by decide +kernel
theorem h56x715 : valid t56 t715 = true := by decide +kernel
theorem h56x716 : valid t56 t716 = true := by decide +kernel
theorem h57x705 : valid t57 t705 = true := by decide +kernel
theorem h57x706 : valid t57 t706 = true := by decide +kernel
theorem h57x708 : valid t57 t708 = true := by decide +kernel
theorem h57x709 : valid t57 t709 = true := by decide +kernel
theorem h57x712 : valid t57 t712 = true := by decide +kernel
theorem h57x713 : valid t57 t713 = true := by decide +kernel
theorem h57x715 : valid t57 t715 = true := by decide +kernel
theorem h57x716 : valid t57 t716 = true := by decide +kernel

theorem p60x719 : Compatible t60 t719 :=
  (left_join 2551073673349632 (left_join 1124433030288672 (left_join 519964679000768 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h46x705) (validated h46x706)) (right_join 3009363207793184 (validated h46x708) (validated h46x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h46x712) (validated h46x713)) (right_join 38396250806940000 (validated h46x715) (validated h46x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h47x705) (validated h47x706)) (right_join 3009363207793184 (validated h47x708) (validated h47x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h47x712) (validated h47x713)) (right_join 38396250806940000 (validated h47x715) (validated h47x716))))) (left_join 685590475780704 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h49x705) (validated h49x706)) (right_join 3009363207793184 (validated h49x708) (validated h49x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h49x712) (validated h49x713)) (right_join 38396250806940000 (validated h49x715) (validated h49x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h50x705) (validated h50x706)) (right_join 3009363207793184 (validated h50x708) (validated h50x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h50x712) (validated h50x713)) (right_join 38396250806940000 (validated h50x715) (validated h50x716)))))) (left_join 1727132136857120 (left_join 814114354166656 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h53x705) (validated h53x706)) (right_join 3009363207793184 (validated h53x708) (validated h53x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h53x712) (validated h53x713)) (right_join 38396250806940000 (validated h53x715) (validated h53x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h54x705) (validated h54x706)) (right_join 3009363207793184 (validated h54x708) (validated h54x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h54x712) (validated h54x713)) (right_join 38396250806940000 (validated h54x715) (validated h54x716))))) (left_join 1010576631628480 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h56x705) (validated h56x706)) (right_join 3009363207793184 (validated h56x708) (validated h56x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h56x712) (validated h56x713)) (right_join 38396250806940000 (validated h56x715) (validated h56x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h57x705) (validated h57x706)) (right_join 3009363207793184 (validated h57x708) (validated h57x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h57x712) (validated h57x713)) (right_join 38396250806940000 (validated h57x715) (validated h57x716)))))))

end Proof.EvenCenter
