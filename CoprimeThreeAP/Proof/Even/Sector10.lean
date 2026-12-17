/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h142x674 : valid t142 t674 = true := by decide +kernel
theorem h142x675 : valid t142 t675 = true := by decide +kernel
theorem h142x677 : valid t142 t677 = true := by decide +kernel
theorem h142x678 : valid t142 t678 = true := by decide +kernel
theorem h142x681 : valid t142 t681 = true := by decide +kernel
theorem h142x682 : valid t142 t682 = true := by decide +kernel
theorem h142x684 : valid t142 t684 = true := by decide +kernel
theorem h142x685 : valid t142 t685 = true := by decide +kernel
theorem h143x674 : valid t143 t674 = true := by decide +kernel
theorem h143x675 : valid t143 t675 = true := by decide +kernel
theorem h143x677 : valid t143 t677 = true := by decide +kernel
theorem h143x678 : valid t143 t678 = true := by decide +kernel
theorem h143x681 : valid t143 t681 = true := by decide +kernel
theorem h143x682 : valid t143 t682 = true := by decide +kernel
theorem h143x684 : valid t143 t684 = true := by decide +kernel
theorem h143x685 : valid t143 t685 = true := by decide +kernel
theorem h145x674 : valid t145 t674 = true := by decide +kernel
theorem h145x675 : valid t145 t675 = true := by decide +kernel
theorem h145x677 : valid t145 t677 = true := by decide +kernel
theorem h145x678 : valid t145 t678 = true := by decide +kernel
theorem h145x681 : valid t145 t681 = true := by decide +kernel
theorem h145x682 : valid t145 t682 = true := by decide +kernel
theorem h145x684 : valid t145 t684 = true := by decide +kernel
theorem h145x685 : valid t145 t685 = true := by decide +kernel
theorem h146x674 : valid t146 t674 = true := by decide +kernel
theorem h146x675 : valid t146 t675 = true := by decide +kernel
theorem h146x677 : valid t146 t677 = true := by decide +kernel
theorem h146x678 : valid t146 t678 = true := by decide +kernel
theorem h146x681 : valid t146 t681 = true := by decide +kernel
theorem h146x682 : valid t146 t682 = true := by decide +kernel
theorem h146x684 : valid t146 t684 = true := by decide +kernel
theorem h146x685 : valid t146 t685 = true := by decide +kernel
theorem h149x674 : valid t149 t674 = true := by decide +kernel
theorem h149x675 : valid t149 t675 = true := by decide +kernel
theorem h149x677 : valid t149 t677 = true := by decide +kernel
theorem h149x678 : valid t149 t678 = true := by decide +kernel
theorem h149x681 : valid t149 t681 = true := by decide +kernel
theorem h149x682 : valid t149 t682 = true := by decide +kernel
theorem h149x684 : valid t149 t684 = true := by decide +kernel
theorem h149x685 : valid t149 t685 = true := by decide +kernel
theorem h150x674 : valid t150 t674 = true := by decide +kernel
theorem h150x675 : valid t150 t675 = true := by decide +kernel
theorem h150x677 : valid t150 t677 = true := by decide +kernel
theorem h150x678 : valid t150 t678 = true := by decide +kernel
theorem h150x681 : valid t150 t681 = true := by decide +kernel
theorem h150x682 : valid t150 t682 = true := by decide +kernel
theorem h150x684 : valid t150 t684 = true := by decide +kernel
theorem h150x685 : valid t150 t685 = true := by decide +kernel
theorem h152x674 : valid t152 t674 = true := by decide +kernel
theorem h152x675 : valid t152 t675 = true := by decide +kernel
theorem h152x677 : valid t152 t677 = true := by decide +kernel
theorem h152x678 : valid t152 t678 = true := by decide +kernel
theorem h152x681 : valid t152 t681 = true := by decide +kernel
theorem h152x682 : valid t152 t682 = true := by decide +kernel
theorem h152x684 : valid t152 t684 = true := by decide +kernel
theorem h152x685 : valid t152 t685 = true := by decide +kernel
theorem h153x674 : valid t153 t674 = true := by decide +kernel
theorem h153x675 : valid t153 t675 = true := by decide +kernel
theorem h153x677 : valid t153 t677 = true := by decide +kernel
theorem h153x678 : valid t153 t678 = true := by decide +kernel
theorem h153x681 : valid t153 t681 = true := by decide +kernel
theorem h153x682 : valid t153 t682 = true := by decide +kernel
theorem h153x684 : valid t153 t684 = true := by decide +kernel
theorem h153x685 : valid t153 t685 = true := by decide +kernel

theorem p156x688 : Compatible t156 t688 :=
  (left_join 37346424309255168 (left_join 13827801047276736 (left_join 5957788801175136 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h142x674) (validated h142x675)) (right_join 220946080020352 (validated h142x677) (validated h142x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h142x681) (validated h142x682)) (right_join 2772473430490912 (validated h142x684) (validated h142x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h143x674) (validated h143x675)) (right_join 220946080020352 (validated h143x677) (validated h143x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h143x681) (validated h143x682)) (right_join 2772473430490912 (validated h143x684) (validated h143x685))))) (left_join 10252699030828800 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h145x674) (validated h145x675)) (right_join 220946080020352 (validated h145x677) (validated h145x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h145x681) (validated h145x682)) (right_join 2772473430490912 (validated h145x684) (validated h145x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h146x674) (validated h146x675)) (right_join 220946080020352 (validated h146x677) (validated h146x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h146x681) (validated h146x682)) (right_join 2772473430490912 (validated h146x684) (validated h146x685)))))) (left_join 37599140152553696 (left_join 17513320891812768 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h149x674) (validated h149x675)) (right_join 220946080020352 (validated h149x677) (validated h149x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h149x681) (validated h149x682)) (right_join 2772473430490912 (validated h149x684) (validated h149x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h150x674) (validated h150x675)) (right_join 220946080020352 (validated h150x677) (validated h150x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h150x681) (validated h150x682)) (right_join 2772473430490912 (validated h150x684) (validated h150x685))))) (left_join 26013913945572416 (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h152x674) (validated h152x675)) (right_join 220946080020352 (validated h152x677) (validated h152x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h152x681) (validated h152x682)) (right_join 2772473430490912 (validated h152x684) (validated h152x685)))) (right_join 778928377168125 (right_join 60538343807773 (right_join 4790197137789 (validated h153x674) (validated h153x675)) (right_join 220946080020352 (validated h153x677) (validated h153x678))) (right_join 2811434171660000 (right_join 1052121849040000 (validated h153x681) (validated h153x682)) (right_join 2772473430490912 (validated h153x684) (validated h153x685)))))))

end Proof.EvenCenter
