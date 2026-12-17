/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h127x689 : valid t127 t689 = true := by decide +kernel
theorem h127x690 : valid t127 t690 = true := by decide +kernel
theorem h127x692 : valid t127 t692 = true := by decide +kernel
theorem h127x693 : valid t127 t693 = true := by decide +kernel
theorem h127x696 : valid t127 t696 = true := by decide +kernel
theorem h127x697 : valid t127 t697 = true := by decide +kernel
theorem h127x699 : valid t127 t699 = true := by decide +kernel
theorem h127x700 : valid t127 t700 = true := by decide +kernel
theorem h128x689 : valid t128 t689 = true := by decide +kernel
theorem h128x690 : valid t128 t690 = true := by decide +kernel
theorem h128x692 : valid t128 t692 = true := by decide +kernel
theorem h128x693 : valid t128 t693 = true := by decide +kernel
theorem h128x696 : valid t128 t696 = true := by decide +kernel
theorem h128x697 : valid t128 t697 = true := by decide +kernel
theorem h128x699 : valid t128 t699 = true := by decide +kernel
theorem h128x700 : valid t128 t700 = true := by decide +kernel
theorem h130x689 : valid t130 t689 = true := by decide +kernel
theorem h130x690 : valid t130 t690 = true := by decide +kernel
theorem h130x692 : valid t130 t692 = true := by decide +kernel
theorem h130x693 : valid t130 t693 = true := by decide +kernel
theorem h130x696 : valid t130 t696 = true := by decide +kernel
theorem h130x697 : valid t130 t697 = true := by decide +kernel
theorem h130x699 : valid t130 t699 = true := by decide +kernel
theorem h130x700 : valid t130 t700 = true := by decide +kernel
theorem h131x689 : valid t131 t689 = true := by decide +kernel
theorem h131x690 : valid t131 t690 = true := by decide +kernel
theorem h131x692 : valid t131 t692 = true := by decide +kernel
theorem h131x693 : valid t131 t693 = true := by decide +kernel
theorem h131x696 : valid t131 t696 = true := by decide +kernel
theorem h131x697 : valid t131 t697 = true := by decide +kernel
theorem h131x699 : valid t131 t699 = true := by decide +kernel
theorem h131x700 : valid t131 t700 = true := by decide +kernel
theorem h134x689 : valid t134 t689 = true := by decide +kernel
theorem h134x690 : valid t134 t690 = true := by decide +kernel
theorem h134x692 : valid t134 t692 = true := by decide +kernel
theorem h134x693 : valid t134 t693 = true := by decide +kernel
theorem h134x696 : valid t134 t696 = true := by decide +kernel
theorem h134x697 : valid t134 t697 = true := by decide +kernel
theorem h134x699 : valid t134 t699 = true := by decide +kernel
theorem h134x700 : valid t134 t700 = true := by decide +kernel
theorem h135x689 : valid t135 t689 = true := by decide +kernel
theorem h135x690 : valid t135 t690 = true := by decide +kernel
theorem h135x692 : valid t135 t692 = true := by decide +kernel
theorem h135x693 : valid t135 t693 = true := by decide +kernel
theorem h135x696 : valid t135 t696 = true := by decide +kernel
theorem h135x697 : valid t135 t697 = true := by decide +kernel
theorem h135x699 : valid t135 t699 = true := by decide +kernel
theorem h135x700 : valid t135 t700 = true := by decide +kernel
theorem h137x689 : valid t137 t689 = true := by decide +kernel
theorem h137x690 : valid t137 t690 = true := by decide +kernel
theorem h137x692 : valid t137 t692 = true := by decide +kernel
theorem h137x693 : valid t137 t693 = true := by decide +kernel
theorem h137x696 : valid t137 t696 = true := by decide +kernel
theorem h137x697 : valid t137 t697 = true := by decide +kernel
theorem h137x699 : valid t137 t699 = true := by decide +kernel
theorem h137x700 : valid t137 t700 = true := by decide +kernel
theorem h138x689 : valid t138 t689 = true := by decide +kernel
theorem h138x690 : valid t138 t690 = true := by decide +kernel
theorem h138x692 : valid t138 t692 = true := by decide +kernel
theorem h138x693 : valid t138 t693 = true := by decide +kernel
theorem h138x696 : valid t138 t696 = true := by decide +kernel
theorem h138x697 : valid t138 t697 = true := by decide +kernel
theorem h138x699 : valid t138 t699 = true := by decide +kernel
theorem h138x700 : valid t138 t700 = true := by decide +kernel

theorem p141x703 : Compatible t141 t703 :=
  (left_join 713452164378723 (left_join 48821858182467 (left_join 3859399051875 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h127x689) (validated h127x690)) (right_join 10178322946261312 (validated h127x692) (validated h127x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h127x696) (validated h127x697)) (right_join 25698207397000000 (validated h127x699) (validated h127x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h128x689) (validated h128x690)) (right_join 10178322946261312 (validated h128x692) (validated h128x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h128x696) (validated h128x697)) (right_join 25698207397000000 (validated h128x699) (validated h128x700))))) (left_join 174400165384416 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h130x689) (validated h130x690)) (right_join 10178322946261312 (validated h130x692) (validated h130x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h130x696) (validated h130x697)) (right_join 25698207397000000 (validated h130x699) (validated h130x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h131x689) (validated h131x690)) (right_join 10178322946261312 (validated h131x692) (validated h131x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h131x696) (validated h131x697)) (right_join 25698207397000000 (validated h131x699) (validated h131x700)))))) (left_join 2568645115115040 (left_join 923641163713152 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h134x689) (validated h134x690)) (right_join 10178322946261312 (validated h134x692) (validated h134x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h134x696) (validated h134x697)) (right_join 25698207397000000 (validated h134x699) (validated h134x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h135x689) (validated h135x690)) (right_join 10178322946261312 (validated h135x692) (validated h135x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h135x696) (validated h135x697)) (right_join 25698207397000000 (validated h135x699) (validated h135x700))))) (left_join 2781305011058112 (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h137x689) (validated h137x690)) (right_join 10178322946261312 (validated h137x692) (validated h137x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h137x696) (validated h137x697)) (right_join 25698207397000000 (validated h137x699) (validated h137x700)))) (right_join 39596047134096384 (right_join 14461662916224544 (right_join 5838714011594592 (validated h138x689) (validated h138x690)) (right_join 10178322946261312 (validated h138x692) (validated h138x693))) (right_join 39199542708389472 (right_join 17297745833389472 (validated h138x696) (validated h138x697)) (right_join 25698207397000000 (validated h138x699) (validated h138x700)))))))

end Proof.EvenCenter
