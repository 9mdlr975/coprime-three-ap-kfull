/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h127x674 : valid t127 t674 = true := by decide +kernel
theorem h127x675 : valid t127 t675 = true := by decide +kernel
theorem h127x677 : valid t127 t677 = true := by decide +kernel
theorem h127x678 : valid t127 t678 = true := by decide +kernel
theorem h127x681 : valid t127 t681 = true := by decide +kernel
theorem h127x682 : valid t127 t682 = true := by decide +kernel
theorem h127x684 : valid t127 t684 = true := by decide +kernel
theorem h127x685 : valid t127 t685 = true := by decide +kernel
theorem h128x674 : valid t128 t674 = true := by decide +kernel
theorem h128x675 : valid t128 t675 = true := by decide +kernel
theorem h128x677 : valid t128 t677 = true := by decide +kernel
theorem h128x678 : valid t128 t678 = true := by decide +kernel
theorem h128x681 : valid t128 t681 = true := by decide +kernel
theorem h128x682 : valid t128 t682 = true := by decide +kernel
theorem h128x684 : valid t128 t684 = true := by decide +kernel
theorem h128x685 : valid t128 t685 = true := by decide +kernel
theorem h130x674 : valid t130 t674 = true := by decide +kernel
theorem h130x675 : valid t130 t675 = true := by decide +kernel
theorem h130x677 : valid t130 t677 = true := by decide +kernel
theorem h130x678 : valid t130 t678 = true := by decide +kernel
theorem h130x681 : valid t130 t681 = true := by decide +kernel
theorem h130x682 : valid t130 t682 = true := by decide +kernel
theorem h130x684 : valid t130 t684 = true := by decide +kernel
theorem h130x685 : valid t130 t685 = true := by decide +kernel
theorem h131x674 : valid t131 t674 = true := by decide +kernel
theorem h131x675 : valid t131 t675 = true := by decide +kernel
theorem h131x677 : valid t131 t677 = true := by decide +kernel
theorem h131x678 : valid t131 t678 = true := by decide +kernel
theorem h131x681 : valid t131 t681 = true := by decide +kernel
theorem h131x682 : valid t131 t682 = true := by decide +kernel
theorem h131x684 : valid t131 t684 = true := by decide +kernel
theorem h131x685 : valid t131 t685 = true := by decide +kernel
theorem h134x674 : valid t134 t674 = true := by decide +kernel
theorem h134x675 : valid t134 t675 = true := by decide +kernel
theorem h134x677 : valid t134 t677 = true := by decide +kernel
theorem h134x678 : valid t134 t678 = true := by decide +kernel
theorem h134x681 : valid t134 t681 = true := by decide +kernel
theorem h134x682 : valid t134 t682 = true := by decide +kernel
theorem h134x684 : valid t134 t684 = true := by decide +kernel
theorem h134x685 : valid t134 t685 = true := by decide +kernel
theorem h135x674 : valid t135 t674 = true := by decide +kernel
theorem h135x675 : valid t135 t675 = true := by decide +kernel
theorem h135x677 : valid t135 t677 = true := by decide +kernel
theorem h135x678 : valid t135 t678 = true := by decide +kernel
theorem h135x681 : valid t135 t681 = true := by decide +kernel
theorem h135x682 : valid t135 t682 = true := by decide +kernel
theorem h135x684 : valid t135 t684 = true := by decide +kernel
theorem h135x685 : valid t135 t685 = true := by decide +kernel
theorem h137x674 : valid t137 t674 = true := by decide +kernel
theorem h137x675 : valid t137 t675 = true := by decide +kernel
theorem h137x677 : valid t137 t677 = true := by decide +kernel
theorem h137x678 : valid t137 t678 = true := by decide +kernel
theorem h137x681 : valid t137 t681 = true := by decide +kernel
theorem h137x682 : valid t137 t682 = true := by decide +kernel
theorem h137x684 : valid t137 t684 = true := by decide +kernel
theorem h137x685 : valid t137 t685 = true := by decide +kernel
theorem h138x674 : valid t138 t674 = true := by decide +kernel
theorem h138x675 : valid t138 t675 = true := by decide +kernel
theorem h138x677 : valid t138 t677 = true := by decide +kernel
theorem h138x678 : valid t138 t678 = true := by decide +kernel
theorem h138x681 : valid t138 t681 = true := by decide +kernel
theorem h138x682 : valid t138 t682 = true := by decide +kernel
theorem h138x684 : valid t138 t684 = true := by decide +kernel
theorem h138x685 : valid t138 t685 = true := by decide +kernel

theorem p141x688 : Compatible t141 t688 :=
  (left_join 713452164378723 (left_join 48821858182467 (left_join 3859399051875 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h127x674) (validated h127x675)) (right_join 220946080020352 (validated h127x677) (validated h127x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h127x681) (validated h127x682)) (right_join 2772473430490912 (validated h127x684) (validated h127x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h128x674) (validated h128x675)) (right_join 220946080020352 (validated h128x677) (validated h128x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h128x681) (validated h128x682)) (right_join 2772473430490912 (validated h128x684) (validated h128x685))))) (left_join 174400165384416 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h130x674) (validated h130x675)) (right_join 220946080020352 (validated h130x677) (validated h130x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h130x681) (validated h130x682)) (right_join 2772473430490912 (validated h130x684) (validated h130x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h131x674) (validated h131x675)) (right_join 220946080020352 (validated h131x677) (validated h131x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h131x681) (validated h131x682)) (right_join 2772473430490912 (validated h131x684) (validated h131x685)))))) (left_join 2568645115115040 (left_join 923641163713152 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h134x674) (validated h134x675)) (right_join 220946080020352 (validated h134x677) (validated h134x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h134x681) (validated h134x682)) (right_join 2772473430490912 (validated h134x684) (validated h134x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h135x674) (validated h135x675)) (right_join 220946080020352 (validated h135x677) (validated h135x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h135x681) (validated h135x682)) (right_join 2772473430490912 (validated h135x684) (validated h135x685))))) (left_join 2781305011058112 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h137x674) (validated h137x675)) (right_join 220946080020352 (validated h137x677) (validated h137x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h137x681) (validated h137x682)) (right_join 2772473430490912 (validated h137x684) (validated h137x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h138x674) (validated h138x675)) (right_join 220946080020352 (validated h138x677) (validated h138x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h138x681) (validated h138x682)) (right_join 2772473430490912 (validated h138x684) (validated h138x685)))))))

end Proof.EvenCenter
