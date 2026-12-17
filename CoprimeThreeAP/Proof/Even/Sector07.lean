/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h109x705 : valid t109 t705 = true := by decide +kernel
theorem h109x706 : valid t109 t706 = true := by decide +kernel
theorem h109x708 : valid t109 t708 = true := by decide +kernel
theorem h109x709 : valid t109 t709 = true := by decide +kernel
theorem h109x712 : valid t109 t712 = true := by decide +kernel
theorem h109x713 : valid t109 t713 = true := by decide +kernel
theorem h109x715 : valid t109 t715 = true := by decide +kernel
theorem h109x716 : valid t109 t716 = true := by decide +kernel
theorem h110x705 : valid t110 t705 = true := by decide +kernel
theorem h110x706 : valid t110 t706 = true := by decide +kernel
theorem h110x708 : valid t110 t708 = true := by decide +kernel
theorem h110x709 : valid t110 t709 = true := by decide +kernel
theorem h110x712 : valid t110 t712 = true := by decide +kernel
theorem h110x713 : valid t110 t713 = true := by decide +kernel
theorem h110x715 : valid t110 t715 = true := by decide +kernel
theorem h110x716 : valid t110 t716 = true := by decide +kernel
theorem h112x705 : valid t112 t705 = true := by decide +kernel
theorem h112x706 : valid t112 t706 = true := by decide +kernel
theorem h112x708 : valid t112 t708 = true := by decide +kernel
theorem h112x709 : valid t112 t709 = true := by decide +kernel
theorem h112x712 : valid t112 t712 = true := by decide +kernel
theorem h112x713 : valid t112 t713 = true := by decide +kernel
theorem h112x715 : valid t112 t715 = true := by decide +kernel
theorem h112x716 : valid t112 t716 = true := by decide +kernel
theorem h113x705 : valid t113 t705 = true := by decide +kernel
theorem h113x706 : valid t113 t706 = true := by decide +kernel
theorem h113x708 : valid t113 t708 = true := by decide +kernel
theorem h113x709 : valid t113 t709 = true := by decide +kernel
theorem h113x712 : valid t113 t712 = true := by decide +kernel
theorem h113x713 : valid t113 t713 = true := by decide +kernel
theorem h113x715 : valid t113 t715 = true := by decide +kernel
theorem h113x716 : valid t113 t716 = true := by decide +kernel
theorem h116x705 : valid t116 t705 = true := by decide +kernel
theorem h116x706 : valid t116 t706 = true := by decide +kernel
theorem h116x708 : valid t116 t708 = true := by decide +kernel
theorem h116x709 : valid t116 t709 = true := by decide +kernel
theorem h116x712 : valid t116 t712 = true := by decide +kernel
theorem h116x713 : valid t116 t713 = true := by decide +kernel
theorem h116x715 : valid t116 t715 = true := by decide +kernel
theorem h116x716 : valid t116 t716 = true := by decide +kernel
theorem h117x705 : valid t117 t705 = true := by decide +kernel
theorem h117x706 : valid t117 t706 = true := by decide +kernel
theorem h117x708 : valid t117 t708 = true := by decide +kernel
theorem h117x709 : valid t117 t709 = true := by decide +kernel
theorem h117x712 : valid t117 t712 = true := by decide +kernel
theorem h117x713 : valid t117 t713 = true := by decide +kernel
theorem h117x715 : valid t117 t715 = true := by decide +kernel
theorem h117x716 : valid t117 t716 = true := by decide +kernel
theorem h119x705 : valid t119 t705 = true := by decide +kernel
theorem h119x706 : valid t119 t706 = true := by decide +kernel
theorem h119x708 : valid t119 t708 = true := by decide +kernel
theorem h119x709 : valid t119 t709 = true := by decide +kernel
theorem h119x712 : valid t119 t712 = true := by decide +kernel
theorem h119x713 : valid t119 t713 = true := by decide +kernel
theorem h119x715 : valid t119 t715 = true := by decide +kernel
theorem h119x716 : valid t119 t716 = true := by decide +kernel
theorem h120x705 : valid t120 t705 = true := by decide +kernel
theorem h120x706 : valid t120 t706 = true := by decide +kernel
theorem h120x708 : valid t120 t708 = true := by decide +kernel
theorem h120x709 : valid t120 t709 = true := by decide +kernel
theorem h120x712 : valid t120 t712 = true := by decide +kernel
theorem h120x713 : valid t120 t713 = true := by decide +kernel
theorem h120x715 : valid t120 t715 = true := by decide +kernel
theorem h120x716 : valid t120 t716 = true := by decide +kernel

theorem p123x719 : Compatible t123 t719 :=
  (left_join 26211418764948544 (left_join 12468744413832960 (left_join 6263581191548544 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h109x705) (validated h109x706)) (right_join 3009363207793184 (validated h109x708) (validated h109x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h109x712) (validated h109x713)) (right_join 38396250806940000 (validated h109x715) (validated h109x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h110x705) (validated h110x706)) (right_join 3009363207793184 (validated h110x708) (validated h110x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h110x712) (validated h110x713)) (right_join 38396250806940000 (validated h110x715) (validated h110x716))))) (left_join 6701590166536480 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h112x705) (validated h112x706)) (right_join 3009363207793184 (validated h112x708) (validated h112x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h112x712) (validated h112x713)) (right_join 38396250806940000 (validated h112x715) (validated h112x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h113x705) (validated h113x706)) (right_join 3009363207793184 (validated h113x708) (validated h113x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h113x712) (validated h113x713)) (right_join 38396250806940000 (validated h113x715) (validated h113x716)))))) (left_join 15280244153360384 (left_join 7698687238840000 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h116x705) (validated h116x706)) (right_join 3009363207793184 (validated h116x708) (validated h116x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h116x712) (validated h116x713)) (right_join 38396250806940000 (validated h116x715) (validated h116x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h117x705) (validated h117x706)) (right_join 3009363207793184 (validated h117x708) (validated h117x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h117x712) (validated h117x713)) (right_join 38396250806940000 (validated h117x715) (validated h117x716))))) (left_join 8153281311306912 (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h119x705) (validated h119x706)) (right_join 3009363207793184 (validated h119x708) (validated h119x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h119x712) (validated h119x713)) (right_join 38396250806940000 (validated h119x715) (validated h119x716)))) (right_join 11292348984609375 (right_join 819123710561919 (right_join 71488876370527 (validated h120x705) (validated h120x706)) (right_join 3009363207793184 (validated h120x708) (validated h120x709))) (right_join 38449885120560000 (right_join 12993178988713248 (validated h120x712) (validated h120x713)) (right_join 38396250806940000 (validated h120x715) (validated h120x716)))))))

end Proof.EvenCenter
