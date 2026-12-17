/- Collect the eight complementary residue pairs. -/
import CoprimeThreeAP.Proof.Even.Sector00
import CoprimeThreeAP.Proof.Even.Sector01
import CoprimeThreeAP.Proof.Even.Sector02
import CoprimeThreeAP.Proof.Even.Sector03
import CoprimeThreeAP.Proof.Even.Sector04
import CoprimeThreeAP.Proof.Even.Sector05
import CoprimeThreeAP.Proof.Even.Sector06
import CoprimeThreeAP.Proof.Even.Sector07
import CoprimeThreeAP.Proof.Even.Sector08
import CoprimeThreeAP.Proof.Even.Sector09
import CoprimeThreeAP.Proof.Even.Sector10
import CoprimeThreeAP.Proof.Even.Sector11
import CoprimeThreeAP.Proof.Even.Sector12
import CoprimeThreeAP.Proof.Even.Sector13
import CoprimeThreeAP.Proof.Even.Sector14
import CoprimeThreeAP.Proof.Even.Sector15
import CoprimeThreeAP.Proof.Even.Sector16
import CoprimeThreeAP.Proof.Even.Sector17
import CoprimeThreeAP.Proof.Even.Sector18
import CoprimeThreeAP.Proof.Even.Sector19
import CoprimeThreeAP.Proof.Even.Sector20
import CoprimeThreeAP.Proof.Even.Sector21
import CoprimeThreeAP.Proof.Even.Sector22
import CoprimeThreeAP.Proof.Even.Sector23
import CoprimeThreeAP.Proof.Even.Sector24
import CoprimeThreeAP.Proof.Even.Sector25
import CoprimeThreeAP.Proof.Even.Sector26
import CoprimeThreeAP.Proof.Even.Sector27
import CoprimeThreeAP.Proof.Even.Sector28
import CoprimeThreeAP.Proof.Even.Sector29
import CoprimeThreeAP.Proof.Even.Sector30
import CoprimeThreeAP.Proof.Even.Sector31
import CoprimeThreeAP.Proof.Even.Sector32
import CoprimeThreeAP.Proof.Even.Sector33
import CoprimeThreeAP.Proof.Even.Sector34
import CoprimeThreeAP.Proof.Even.Sector35
import CoprimeThreeAP.Proof.Even.Sector36
import CoprimeThreeAP.Proof.Even.Sector37
import CoprimeThreeAP.Proof.Even.Sector38
import CoprimeThreeAP.Proof.Even.Sector39

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem pair1 : Compatible t126 t719 :=
  (left_join 9501595724824641 (left_join 615764471170625 (left_join 41296367750625 p14x719 p29x719) (left_join 2423805825710624 p45x719 p60x719)) (left_join 36851171912006400 (left_join 13068673754109760 p77x719 p92x719) (left_join 38731595822771040 p108x719 p123x719)))

theorem pair3 : Compatible t157 t704 :=
  (left_join 10066642224916707 (right_join 10854644581342269 p141x688 p141x703) (right_join 10854644581342269 p156x688 p156x703))

theorem pair5 : Compatible t188 t673 :=
  (right_join 10351823635546875 (left_join 10105670484253125 p172x657 p187x657) (left_join 10105670484253125 p172x672 p187x672))

theorem pair7 : Compatible t219 t642 :=
  (right_join 10052044139173689 (left_join 10876397538421863 p203x610 p218x610) (left_join 10876397538421863 p203x641 p218x641))

theorem pair9 : Compatible t282 t579 :=
  (left_join 9846291838481289 (right_join 10403082131484375 p250x563 p250x578) (right_join 10403082131484375 p281x563 p281x578))

theorem pair11 : Compatible t313 t548 :=
  (left_join 10295792242435467 (right_join 10592878457925621 p297x532 p297x547) (right_join 10592878457925621 p312x532 p312x547))

theorem pair13 : Compatible t344 t517 :=
  (right_join 9908940971330163 (left_join 10746305950078125 p328x501 p343x501) (left_join 10746305950078125 p328x516 p343x516))

theorem pair15 : Compatible t359 t486 :=
  (right_join 9333345446596081 (right_join 622503747500625 (right_join 40135886713521 p359x374 p359x389) (right_join 2411694724605856 p359x405 p359x420)) (right_join 36867973617100160 (right_join 13276760964844544 p359x437 p359x452) (right_join 39042991496964384 p359x468 p359x483)))

theorem pairs {a b : ℕ} (ha : a < 32) (hb : b < 32) (oa : a % 2 = 1)
    (h : a+b = 32) : Compatible (bucket a) (bucket b) := by
  have h' : b = 32 - a := by omega
  subst b
  have r : a = 1 ∨ a = 3 ∨ a = 5 ∨ a = 7 ∨ a = 9 ∨ a = 11 ∨ a = 13 ∨ a = 15 ∨ a = 17 ∨ a = 19 ∨ a = 21 ∨ a = 23 ∨ a = 25 ∨ a = 27 ∨ a = 29 ∨ a = 31 := by omega
  rcases r with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact pair1
  · exact pair3
  · exact pair5
  · exact pair7
  · exact pair9
  · exact pair11
  · exact pair13
  · exact pair15
  · exact pair15.symm
  · exact pair13.symm
  · exact pair11.symm
  · exact pair9.symm
  · exact pair7.symm
  · exact pair5.symm
  · exact pair3.symm
  · exact pair1.symm

end Proof.EvenCenter
