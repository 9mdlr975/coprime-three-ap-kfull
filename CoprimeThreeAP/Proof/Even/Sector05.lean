/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h78x705 : valid t78 t705 = true := by decide +kernel
theorem h78x706 : valid t78 t706 = true := by decide +kernel
theorem h78x708 : valid t78 t708 = true := by decide +kernel
theorem h78x709 : valid t78 t709 = true := by decide +kernel
theorem h78x712 : valid t78 t712 = true := by decide +kernel
theorem h78x713 : valid t78 t713 = true := by decide +kernel
theorem h78x715 : valid t78 t715 = true := by decide +kernel
theorem h78x716 : valid t78 t716 = true := by decide +kernel
theorem h79x705 : valid t79 t705 = true := by decide +kernel
theorem h79x706 : valid t79 t706 = true := by decide +kernel
theorem h79x708 : valid t79 t708 = true := by decide +kernel
theorem h79x709 : valid t79 t709 = true := by decide +kernel
theorem h79x712 : valid t79 t712 = true := by decide +kernel
theorem h79x713 : valid t79 t713 = true := by decide +kernel
theorem h79x715 : valid t79 t715 = true := by decide +kernel
theorem h79x716 : valid t79 t716 = true := by decide +kernel
theorem h81x705 : valid t81 t705 = true := by decide +kernel
theorem h81x706 : valid t81 t706 = true := by decide +kernel
theorem h81x708 : valid t81 t708 = true := by decide +kernel
theorem h81x709 : valid t81 t709 = true := by decide +kernel
theorem h81x712 : valid t81 t712 = true := by decide +kernel
theorem h81x713 : valid t81 t713 = true := by decide +kernel
theorem h81x715 : valid t81 t715 = true := by decide +kernel
theorem h81x716 : valid t81 t716 = true := by decide +kernel
theorem h82x705 : valid t82 t705 = true := by decide +kernel
theorem h82x706 : valid t82 t706 = true := by decide +kernel
theorem h82x708 : valid t82 t708 = true := by decide +kernel
theorem h82x709 : valid t82 t709 = true := by decide +kernel
theorem h82x712 : valid t82 t712 = true := by decide +kernel
theorem h82x713 : valid t82 t713 = true := by decide +kernel
theorem h82x715 : valid t82 t715 = true := by decide +kernel
theorem h82x716 : valid t82 t716 = true := by decide +kernel
theorem h85x705 : valid t85 t705 = true := by decide +kernel
theorem h85x706 : valid t85 t706 = true := by decide +kernel
theorem h85x708 : valid t85 t708 = true := by decide +kernel
theorem h85x709 : valid t85 t709 = true := by decide +kernel
theorem h85x712 : valid t85 t712 = true := by decide +kernel
theorem h85x713 : valid t85 t713 = true := by decide +kernel
theorem h85x715 : valid t85 t715 = true := by decide +kernel
theorem h85x716 : valid t85 t716 = true := by decide +kernel
theorem h86x705 : valid t86 t705 = true := by decide +kernel
theorem h86x706 : valid t86 t706 = true := by decide +kernel
theorem h86x708 : valid t86 t708 = true := by decide +kernel
theorem h86x709 : valid t86 t709 = true := by decide +kernel
theorem h86x712 : valid t86 t712 = true := by decide +kernel
theorem h86x713 : valid t86 t713 = true := by decide +kernel
theorem h86x715 : valid t86 t715 = true := by decide +kernel
theorem h86x716 : valid t86 t716 = true := by decide +kernel
theorem h88x705 : valid t88 t705 = true := by decide +kernel
theorem h88x706 : valid t88 t706 = true := by decide +kernel
theorem h88x708 : valid t88 t708 = true := by decide +kernel
theorem h88x709 : valid t88 t709 = true := by decide +kernel
theorem h88x712 : valid t88 t712 = true := by decide +kernel
theorem h88x713 : valid t88 t713 = true := by decide +kernel
theorem h88x715 : valid t88 t715 = true := by decide +kernel
theorem h88x716 : valid t88 t716 = true := by decide +kernel
theorem h89x705 : valid t89 t705 = true := by decide +kernel
theorem h89x706 : valid t89 t706 = true := by decide +kernel
theorem h89x708 : valid t89 t708 = true := by decide +kernel
theorem h89x709 : valid t89 t709 = true := by decide +kernel
theorem h89x712 : valid t89 t712 = true := by decide +kernel
theorem h89x713 : valid t89 t713 = true := by decide +kernel
theorem h89x715 : valid t89 t715 = true := by decide +kernel
theorem h89x716 : valid t89 t716 = true := by decide +kernel

theorem p92x719 : Compatible t92 t719 :=
  (left_join 10379943319856224 (left_join 4822703063716224 (left_join 2323855321461440 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h78x705) (validated h78x706)) (right_join 3009363207793184 (validated h78x708) (validated h78x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h78x712) (validated h78x713)) (right_join 38396250806940000 (validated h78x715) (validated h78x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h79x705) (validated h79x706)) (right_join 3009363207793184 (validated h79x708) (validated h79x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h79x712) (validated h79x713)) (right_join 38396250806940000 (validated h79x715) (validated h79x716))))) (left_join 2682412121148096 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h81x705) (validated h81x706)) (right_join 3009363207793184 (validated h81x708) (validated h81x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h81x712) (validated h81x713)) (right_join 38396250806940000 (validated h81x715) (validated h81x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h82x705) (validated h82x706)) (right_join 3009363207793184 (validated h82x708) (validated h82x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h82x712) (validated h82x713)) (right_join 38396250806940000 (validated h82x715) (validated h82x716)))))) (left_join 6184211198060000 (left_join 3011764677900448 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h85x705) (validated h85x706)) (right_join 3009363207793184 (validated h85x708) (validated h85x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h85x712) (validated h85x713)) (right_join 38396250806940000 (validated h85x715) (validated h85x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h86x705) (validated h86x706)) (right_join 3009363207793184 (validated h86x708) (validated h86x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h86x712) (validated h86x713)) (right_join 38396250806940000 (validated h86x715) (validated h86x716))))) (left_join 3494677509871296 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h88x705) (validated h88x706)) (right_join 3009363207793184 (validated h88x708) (validated h88x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h88x712) (validated h88x713)) (right_join 38396250806940000 (validated h88x715) (validated h88x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h89x705) (validated h89x706)) (right_join 3009363207793184 (validated h89x708) (validated h89x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h89x712) (validated h89x713)) (right_join 38396250806940000 (validated h89x715) (validated h89x716)))))))

end Proof.EvenCenter
