/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h142x689 : valid t142 t689 = true := by decide +kernel
theorem h142x690 : valid t142 t690 = true := by decide +kernel
theorem h142x692 : valid t142 t692 = true := by decide +kernel
theorem h142x693 : valid t142 t693 = true := by decide +kernel
theorem h142x696 : valid t142 t696 = true := by decide +kernel
theorem h142x697 : valid t142 t697 = true := by decide +kernel
theorem h142x699 : valid t142 t699 = true := by decide +kernel
theorem h142x700 : valid t142 t700 = true := by decide +kernel
theorem h143x689 : valid t143 t689 = true := by decide +kernel
theorem h143x690 : valid t143 t690 = true := by decide +kernel
theorem h143x692 : valid t143 t692 = true := by decide +kernel
theorem h143x693 : valid t143 t693 = true := by decide +kernel
theorem h143x696 : valid t143 t696 = true := by decide +kernel
theorem h143x697 : valid t143 t697 = true := by decide +kernel
theorem h143x699 : valid t143 t699 = true := by decide +kernel
theorem h143x700 : valid t143 t700 = true := by decide +kernel
theorem h145x689 : valid t145 t689 = true := by decide +kernel
theorem h145x690 : valid t145 t690 = true := by decide +kernel
theorem h145x692 : valid t145 t692 = true := by decide +kernel
theorem h145x693 : valid t145 t693 = true := by decide +kernel
theorem h145x696 : valid t145 t696 = true := by decide +kernel
theorem h145x697 : valid t145 t697 = true := by decide +kernel
theorem h145x699 : valid t145 t699 = true := by decide +kernel
theorem h145x700 : valid t145 t700 = true := by decide +kernel
theorem h146x689 : valid t146 t689 = true := by decide +kernel
theorem h146x690 : valid t146 t690 = true := by decide +kernel
theorem h146x692 : valid t146 t692 = true := by decide +kernel
theorem h146x693 : valid t146 t693 = true := by decide +kernel
theorem h146x696 : valid t146 t696 = true := by decide +kernel
theorem h146x697 : valid t146 t697 = true := by decide +kernel
theorem h146x699 : valid t146 t699 = true := by decide +kernel
theorem h146x700 : valid t146 t700 = true := by decide +kernel
theorem h149x689 : valid t149 t689 = true := by decide +kernel
theorem h149x690 : valid t149 t690 = true := by decide +kernel
theorem h149x692 : valid t149 t692 = true := by decide +kernel
theorem h149x693 : valid t149 t693 = true := by decide +kernel
theorem h149x696 : valid t149 t696 = true := by decide +kernel
theorem h149x697 : valid t149 t697 = true := by decide +kernel
theorem h149x699 : valid t149 t699 = true := by decide +kernel
theorem h149x700 : valid t149 t700 = true := by decide +kernel
theorem h150x689 : valid t150 t689 = true := by decide +kernel
theorem h150x690 : valid t150 t690 = true := by decide +kernel
theorem h150x692 : valid t150 t692 = true := by decide +kernel
theorem h150x693 : valid t150 t693 = true := by decide +kernel
theorem h150x696 : valid t150 t696 = true := by decide +kernel
theorem h150x697 : valid t150 t697 = true := by decide +kernel
theorem h150x699 : valid t150 t699 = true := by decide +kernel
theorem h150x700 : valid t150 t700 = true := by decide +kernel
theorem h152x689 : valid t152 t689 = true := by decide +kernel
theorem h152x690 : valid t152 t690 = true := by decide +kernel
theorem h152x692 : valid t152 t692 = true := by decide +kernel
theorem h152x693 : valid t152 t693 = true := by decide +kernel
theorem h152x696 : valid t152 t696 = true := by decide +kernel
theorem h152x697 : valid t152 t697 = true := by decide +kernel
theorem h152x699 : valid t152 t699 = true := by decide +kernel
theorem h152x700 : valid t152 t700 = true := by decide +kernel
theorem h153x689 : valid t153 t689 = true := by decide +kernel
theorem h153x690 : valid t153 t690 = true := by decide +kernel
theorem h153x692 : valid t153 t692 = true := by decide +kernel
theorem h153x693 : valid t153 t693 = true := by decide +kernel
theorem h153x696 : valid t153 t696 = true := by decide +kernel
theorem h153x697 : valid t153 t697 = true := by decide +kernel
theorem h153x699 : valid t153 t699 = true := by decide +kernel
theorem h153x700 : valid t153 t700 = true := by decide +kernel

theorem p156x703 : Compatible t156 t703 :=
  (left_join 37346424309255168 (left_join 13827801047276736 (left_join 5957788801175136 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h142x689) (validated h142x690)) (right_join 10178322946261312 (validated h142x692) (validated h142x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h142x696) (validated h142x697)) (right_join 25698207397000000 (validated h142x699) (validated h142x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h143x689) (validated h143x690)) (right_join 10178322946261312 (validated h143x692) (validated h143x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h143x696) (validated h143x697)) (right_join 25698207397000000 (validated h143x699) (validated h143x700))))) (left_join 10252699030828800 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h145x689) (validated h145x690)) (right_join 10178322946261312 (validated h145x692) (validated h145x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h145x696) (validated h145x697)) (right_join 25698207397000000 (validated h145x699) (validated h145x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h146x689) (validated h146x690)) (right_join 10178322946261312 (validated h146x692) (validated h146x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h146x696) (validated h146x697)) (right_join 25698207397000000 (validated h146x699) (validated h146x700)))))) (left_join 37599140152553696 (left_join 17513320891812768 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h149x689) (validated h149x690)) (right_join 10178322946261312 (validated h149x692) (validated h149x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h149x696) (validated h149x697)) (right_join 25698207397000000 (validated h149x699) (validated h149x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h150x689) (validated h150x690)) (right_join 10178322946261312 (validated h150x692) (validated h150x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h150x696) (validated h150x697)) (right_join 25698207397000000 (validated h150x699) (validated h150x700))))) (left_join 26013913945572416 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h152x689) (validated h152x690)) (right_join 10178322946261312 (validated h152x692) (validated h152x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h152x696) (validated h152x697)) (right_join 25698207397000000 (validated h152x699) (validated h152x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h153x689) (validated h153x690)) (right_join 10178322946261312 (validated h153x692) (validated h153x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h153x696) (validated h153x697)) (right_join 25698207397000000 (validated h153x699) (validated h153x700)))))))

end Proof.EvenCenter
