import CoprimeThreeAP.Proof.Upper.Parameters.Lot000
import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p497seg0 : scan (cLive packet497 1) (cTest packet497 1) 9 0 = true :=
  by decide +kernel

private theorem p497seg1 : scan (cLive packet497 1) (cTest packet497 1) 8183 9 = true :=
  by decide +kernel

private theorem p497seg2 : scan (cLive packet497 1) (cTest packet497 1) 8192 0 = true :=
  (@join (cLive packet497 1) (cTest packet497 1) 9 8183 0
    p497seg0
    p497seg1)

private theorem p497seg3 : scan (dLive packet497) (dTest packet497) 2047 1 = true :=
  by decide +kernel

private theorem p497seg4 : scan (dLive packet497) (dTest packet497) 2048 0 = true :=
  (@join (dLive packet497) (dTest packet497) 1 2047 0
    (from_c packet497 0 p497seg2)
    p497seg3)

theorem done497 : Complete packet497 :=
  ⟨by decide +kernel, p497seg4⟩

private theorem p498seg0 : scan (dLive packet498) (dTest packet498) 3 0 = true :=
  by decide +kernel

private theorem p498seg1 : scan (dLive packet498) (dTest packet498) 2045 3 = true :=
  by decide +kernel

private theorem p498seg2 : scan (dLive packet498) (dTest packet498) 2048 0 = true :=
  (@join (dLive packet498) (dTest packet498) 3 2045 0
    p498seg0
    p498seg1)

theorem done498 : Complete packet498 :=
  ⟨by decide +kernel, p498seg2⟩

private theorem p499seg0 : scan (cLive packet499 1) (cTest packet499 1) 2 0 = true :=
  by decide +kernel

private theorem p499seg1 : scan (cLive packet499 1) (cTest packet499 1) 8190 2 = true :=
  by decide +kernel

private theorem p499seg2 : scan (cLive packet499 1) (cTest packet499 1) 8192 0 = true :=
  (@join (cLive packet499 1) (cTest packet499 1) 2 8190 0
    p499seg0
    p499seg1)

private theorem p499seg3 : scan (dLive packet499) (dTest packet499) 2047 1 = true :=
  by decide +kernel

private theorem p499seg4 : scan (dLive packet499) (dTest packet499) 2048 0 = true :=
  (@join (dLive packet499) (dTest packet499) 1 2047 0
    (from_c packet499 0 p499seg2)
    p499seg3)

theorem done499 : Complete packet499 :=
  ⟨by decide +kernel, p499seg4⟩


theorem done500 : Complete packet500 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p501seg0 : scan (bLive packet501 1 1) (bTest packet501 1 1) 3078 0 = true :=
  by decide +kernel

private theorem p501seg1 : scan (bLive packet501 1 1) (bTest packet501 1 1) 5114 3078 = true :=
  by decide +kernel

private theorem p501seg2 : scan (bLive packet501 1 1) (bTest packet501 1 1) 8192 0 = true :=
  (@join (bLive packet501 1 1) (bTest packet501 1 1) 3078 5114 0
    p501seg0
    p501seg1)

private theorem p501seg3 : scan (cLive packet501 1) (cTest packet501 1) 8191 1 = true :=
  by decide +kernel

private theorem p501seg4 : scan (cLive packet501 1) (cTest packet501 1) 8192 0 = true :=
  (@join (cLive packet501 1) (cTest packet501 1) 1 8191 0
    (from_b packet501 1 0 p501seg2)
    p501seg3)

private theorem p501seg5 : scan (dLive packet501) (dTest packet501) 2047 1 = true :=
  by decide +kernel

private theorem p501seg6 : scan (dLive packet501) (dTest packet501) 2048 0 = true :=
  (@join (dLive packet501) (dTest packet501) 1 2047 0
    (from_c packet501 0 p501seg4)
    p501seg5)

theorem done501 : Complete packet501 :=
  ⟨by decide +kernel, p501seg6⟩


theorem done502 : Complete packet502 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p503seg0 : scan (cLive packet503 1) (cTest packet503 1) 259 0 = true :=
  by decide +kernel

private theorem p503seg1 : scan (cLive packet503 1) (cTest packet503 1) 7933 259 = true :=
  by decide +kernel

private theorem p503seg2 : scan (cLive packet503 1) (cTest packet503 1) 8192 0 = true :=
  (@join (cLive packet503 1) (cTest packet503 1) 259 7933 0
    p503seg0
    p503seg1)

private theorem p503seg3 : scan (dLive packet503) (dTest packet503) 2047 1 = true :=
  by decide +kernel

private theorem p503seg4 : scan (dLive packet503) (dTest packet503) 2048 0 = true :=
  (@join (dLive packet503) (dTest packet503) 1 2047 0
    (from_c packet503 0 p503seg2)
    p503seg3)

theorem done503 : Complete packet503 :=
  ⟨by decide +kernel, p503seg4⟩

private theorem p504seg0 : scan (bLive packet504 1 1) (bTest packet504 1 1) 432 0 = true :=
  by decide +kernel

private theorem p504seg1 : scan (bLive packet504 1 1) (bTest packet504 1 1) 1873 432 = true :=
  by decide +kernel

private theorem p504seg2 : scan (bLive packet504 1 1) (bTest packet504 1 1) 5887 2305 = true :=
  by decide +kernel

private theorem p504seg3 : scan (bLive packet504 1 1) (bTest packet504 1 1) 8192 0 = true :=
  (@join (bLive packet504 1 1) (bTest packet504 1 1) 432 7760 0
    p504seg0
    (@join (bLive packet504 1 1) (bTest packet504 1 1) 1873 5887 432
    p504seg1
    p504seg2))

private theorem p504seg4 : scan (cLive packet504 1) (cTest packet504 1) 1 1 = true :=
  by decide +kernel

private theorem p504seg5 : scan (cLive packet504 1) (cTest packet504 1) 5 2 = true :=
  by decide +kernel

private theorem p504seg6 : scan (cLive packet504 1) (cTest packet504 1) 58 7 = true :=
  by decide +kernel

private theorem p504seg7 : scan (cLive packet504 1) (cTest packet504 1) 8127 65 = true :=
  by decide +kernel

private theorem p504seg8 : scan (cLive packet504 1) (cTest packet504 1) 8192 0 = true :=
  (@join (cLive packet504 1) (cTest packet504 1) 2 8190 0
    (@join (cLive packet504 1) (cTest packet504 1) 1 1 0
    (from_b packet504 1 0 p504seg3)
    p504seg4)
    (@join (cLive packet504 1) (cTest packet504 1) 5 8185 2
    p504seg5
    (@join (cLive packet504 1) (cTest packet504 1) 58 8127 7
    p504seg6
    p504seg7)))

private theorem p504seg9 : scan (dLive packet504) (dTest packet504) 1 1 = true :=
  by decide +kernel

private theorem p504seg10 : scan (dLive packet504) (dTest packet504) 1 2 = true :=
  by decide +kernel

private theorem p504seg11 : scan (cLive packet504 7) (cTest packet504 7) 1 0 = true :=
  by decide +kernel

private theorem p504seg12 : scan (xLive packet504 600362847) (xTest packet504 600362847) 5764 0 = true :=
  by decide +kernel

private theorem p504seg13 : scan (xLive packet504 600362847) (xTest packet504 600362847) 2091388 5764 = true :=
  by decide +kernel

private theorem p504seg14 : scan (xLive packet504 600362847) (xTest packet504 600362847) 2097152 0 = true :=
  (@join (xLive packet504 600362847) (xTest packet504 600362847) 5764 2091388 0
    p504seg12
    p504seg13)

private theorem p504seg15 : scan (bLive packet504 7 3) (bTest packet504 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p504seg16 : scan (bLive packet504 7 3) (bTest packet504 7 3) 8192 0 = true :=
  (@join (bLive packet504 7 3) (bTest packet504 7 3) 1 8191 0
    (from_x packet504 7 3 0 p504seg14)
    p504seg15)

private theorem p504seg17 : scan (cLive packet504 7) (cTest packet504 7) 8190 2 = true :=
  by decide +kernel

private theorem p504seg18 : scan (cLive packet504 7) (cTest packet504 7) 8192 0 = true :=
  (@join (cLive packet504 7) (cTest packet504 7) 1 8191 0
    p504seg11
    (@join (cLive packet504 7) (cTest packet504 7) 1 8190 1
    (from_b packet504 7 1 p504seg16)
    p504seg17))

private theorem p504seg19 : scan (dLive packet504) (dTest packet504) 3 4 = true :=
  by decide +kernel

private theorem p504seg20 : scan (xLive packet504 170859375) (xTest packet504 170859375) 6085 0 = true :=
  by decide +kernel

private theorem p504seg21 : scan (xLive packet504 170859375) (xTest packet504 170859375) 4655 6085 = true :=
  by decide +kernel

private theorem p504seg22 : scan (xLive packet504 170859375) (xTest packet504 170859375) 2086412 10740 = true :=
  by decide +kernel

private theorem p504seg23 : scan (xLive packet504 170859375) (xTest packet504 170859375) 2097152 0 = true :=
  (@join (xLive packet504 170859375) (xTest packet504 170859375) 6085 2091067 0
    p504seg20
    (@join (xLive packet504 170859375) (xTest packet504 170859375) 4655 2086412 6085
    p504seg21
    p504seg22))

private theorem p504seg24 : scan (bLive packet504 15 1) (bTest packet504 15 1) 8191 1 = true :=
  by decide +kernel

private theorem p504seg25 : scan (bLive packet504 15 1) (bTest packet504 15 1) 8192 0 = true :=
  (@join (bLive packet504 15 1) (bTest packet504 15 1) 1 8191 0
    (from_x packet504 15 1 0 p504seg23)
    p504seg24)

private theorem p504seg26 : scan (cLive packet504 15) (cTest packet504 15) 8191 1 = true :=
  by decide +kernel

private theorem p504seg27 : scan (cLive packet504 15) (cTest packet504 15) 8192 0 = true :=
  (@join (cLive packet504 15) (cTest packet504 15) 1 8191 0
    (from_b packet504 15 0 p504seg25)
    p504seg26)

private theorem p504seg28 : scan (dLive packet504) (dTest packet504) 36 8 = true :=
  by decide +kernel

private theorem p504seg29 : scan (dLive packet504) (dTest packet504) 2004 44 = true :=
  by decide +kernel

private theorem p504seg30 : scan (dLive packet504) (dTest packet504) 2048 0 = true :=
  (@join (dLive packet504) (dTest packet504) 4 2044 0
    (@join (dLive packet504) (dTest packet504) 2 2 0
    (@join (dLive packet504) (dTest packet504) 1 1 0
    (from_c packet504 0 p504seg8)
    p504seg9)
    (@join (dLive packet504) (dTest packet504) 1 1 2
    p504seg10
    (from_c packet504 3 p504seg18)))
    (@join (dLive packet504) (dTest packet504) 4 2040 4
    (@join (dLive packet504) (dTest packet504) 3 1 4
    p504seg19
    (from_c packet504 7 p504seg27))
    (@join (dLive packet504) (dTest packet504) 36 2004 8
    p504seg28
    p504seg29)))

theorem done504 : Complete packet504 :=
  ⟨by decide +kernel, p504seg30⟩

private theorem p505seg0 : scan (dLive packet505) (dTest packet505) 18 0 = true :=
  by decide +kernel

private theorem p505seg1 : scan (dLive packet505) (dTest packet505) 2030 18 = true :=
  by decide +kernel

private theorem p505seg2 : scan (dLive packet505) (dTest packet505) 2048 0 = true :=
  (@join (dLive packet505) (dTest packet505) 18 2030 0
    p505seg0
    p505seg1)

theorem done505 : Complete packet505 :=
  ⟨by decide +kernel, p505seg2⟩


theorem done506 : Complete packet506 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p507seg0 : scan (bLive packet507 1 1) (bTest packet507 1 1) 4202 0 = true :=
  by decide +kernel

private theorem p507seg1 : scan (bLive packet507 1 1) (bTest packet507 1 1) 3990 4202 = true :=
  by decide +kernel

private theorem p507seg2 : scan (bLive packet507 1 1) (bTest packet507 1 1) 8192 0 = true :=
  (@join (bLive packet507 1 1) (bTest packet507 1 1) 4202 3990 0
    p507seg0
    p507seg1)

private theorem p507seg3 : scan (cLive packet507 1) (cTest packet507 1) 37 1 = true :=
  by decide +kernel

private theorem p507seg4 : scan (cLive packet507 1) (cTest packet507 1) 43 38 = true :=
  by decide +kernel

private theorem p507seg5 : scan (cLive packet507 1) (cTest packet507 1) 372 81 = true :=
  by decide +kernel

private theorem p507seg6 : scan (cLive packet507 1) (cTest packet507 1) 7739 453 = true :=
  by decide +kernel

private theorem p507seg7 : scan (cLive packet507 1) (cTest packet507 1) 8192 0 = true :=
  (@join (cLive packet507 1) (cTest packet507 1) 38 8154 0
    (@join (cLive packet507 1) (cTest packet507 1) 1 37 0
    (from_b packet507 1 0 p507seg2)
    p507seg3)
    (@join (cLive packet507 1) (cTest packet507 1) 43 8111 38
    p507seg4
    (@join (cLive packet507 1) (cTest packet507 1) 372 7739 81
    p507seg5
    p507seg6)))

private theorem p507seg8 : scan (dLive packet507) (dTest packet507) 4 1 = true :=
  by decide +kernel

private theorem p507seg9 : scan (bLive packet507 11 1) (bTest packet507 11 1) 1 0 = true :=
  by decide +kernel

private theorem p507seg10 : scan (bLive packet507 11 1) (bTest packet507 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p507seg11 : scan (bLive packet507 11 1) (bTest packet507 11 1) 8192 0 = true :=
  (@join (bLive packet507 11 1) (bTest packet507 11 1) 1 8191 0
    p507seg9
    p507seg10)

private theorem p507seg12 : scan (cLive packet507 11) (cTest packet507 11) 8191 1 = true :=
  by decide +kernel

private theorem p507seg13 : scan (cLive packet507 11) (cTest packet507 11) 8192 0 = true :=
  (@join (cLive packet507 11) (cTest packet507 11) 1 8191 0
    (from_b packet507 11 0 p507seg11)
    p507seg12)

private theorem p507seg14 : scan (dLive packet507) (dTest packet507) 2042 6 = true :=
  by decide +kernel

private theorem p507seg15 : scan (dLive packet507) (dTest packet507) 2048 0 = true :=
  (@join (dLive packet507) (dTest packet507) 5 2043 0
    (@join (dLive packet507) (dTest packet507) 1 4 0
    (from_c packet507 0 p507seg7)
    p507seg8)
    (@join (dLive packet507) (dTest packet507) 1 2042 5
    (from_c packet507 5 p507seg13)
    p507seg14))

theorem done507 : Complete packet507 :=
  ⟨by decide +kernel, p507seg15⟩

private theorem p508seg0 : scan (dLive packet508) (dTest packet508) 11 0 = true :=
  by decide +kernel

private theorem p508seg1 : scan (dLive packet508) (dTest packet508) 2037 11 = true :=
  by decide +kernel

private theorem p508seg2 : scan (dLive packet508) (dTest packet508) 2048 0 = true :=
  (@join (dLive packet508) (dTest packet508) 11 2037 0
    p508seg0
    p508seg1)

theorem done508 : Complete packet508 :=
  ⟨by decide +kernel, p508seg2⟩


theorem done509 : Complete packet509 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done510 : Complete packet510 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p511seg0 : scan (cLive packet511 1) (cTest packet511 1) 13 0 = true :=
  by decide +kernel

private theorem p511seg1 : scan (cLive packet511 1) (cTest packet511 1) 8179 13 = true :=
  by decide +kernel

private theorem p511seg2 : scan (cLive packet511 1) (cTest packet511 1) 8192 0 = true :=
  (@join (cLive packet511 1) (cTest packet511 1) 13 8179 0
    p511seg0
    p511seg1)

private theorem p511seg3 : scan (dLive packet511) (dTest packet511) 2047 1 = true :=
  by decide +kernel

private theorem p511seg4 : scan (dLive packet511) (dTest packet511) 2048 0 = true :=
  (@join (dLive packet511) (dTest packet511) 1 2047 0
    (from_c packet511 0 p511seg2)
    p511seg3)

theorem done511 : Complete packet511 :=
  ⟨by decide +kernel, p511seg4⟩

private theorem p512seg0 : scan (dLive packet512) (dTest packet512) 1 0 = true :=
  by decide +kernel

private theorem p512seg1 : scan (dLive packet512) (dTest packet512) 2047 1 = true :=
  by decide +kernel

private theorem p512seg2 : scan (dLive packet512) (dTest packet512) 2048 0 = true :=
  (@join (dLive packet512) (dTest packet512) 1 2047 0
    p512seg0
    p512seg1)

theorem done512 : Complete packet512 :=
  ⟨by decide +kernel, p512seg2⟩


theorem done513 : Complete packet513 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p514seg0 : scan (cLive packet514 1) (cTest packet514 1) 5 0 = true :=
  by decide +kernel

private theorem p514seg1 : scan (cLive packet514 1) (cTest packet514 1) 8187 5 = true :=
  by decide +kernel

private theorem p514seg2 : scan (cLive packet514 1) (cTest packet514 1) 8192 0 = true :=
  (@join (cLive packet514 1) (cTest packet514 1) 5 8187 0
    p514seg0
    p514seg1)

private theorem p514seg3 : scan (dLive packet514) (dTest packet514) 2047 1 = true :=
  by decide +kernel

private theorem p514seg4 : scan (dLive packet514) (dTest packet514) 2048 0 = true :=
  (@join (dLive packet514) (dTest packet514) 1 2047 0
    (from_c packet514 0 p514seg2)
    p514seg3)

theorem done514 : Complete packet514 :=
  ⟨by decide +kernel, p514seg4⟩

private theorem p515seg0 : scan (dLive packet515) (dTest packet515) 1 0 = true :=
  by decide +kernel

private theorem p515seg1 : scan (dLive packet515) (dTest packet515) 2047 1 = true :=
  by decide +kernel

private theorem p515seg2 : scan (dLive packet515) (dTest packet515) 2048 0 = true :=
  (@join (dLive packet515) (dTest packet515) 1 2047 0
    p515seg0
    p515seg1)

theorem done515 : Complete packet515 :=
  ⟨by decide +kernel, p515seg2⟩

private theorem p516seg0 : scan (bLive packet516 1 1) (bTest packet516 1 1) 378 0 = true :=
  by decide +kernel

private theorem p516seg1 : scan (bLive packet516 1 1) (bTest packet516 1 1) 3366 378 = true :=
  by decide +kernel

private theorem p516seg2 : scan (bLive packet516 1 1) (bTest packet516 1 1) 4448 3744 = true :=
  by decide +kernel

private theorem p516seg3 : scan (bLive packet516 1 1) (bTest packet516 1 1) 8192 0 = true :=
  (@join (bLive packet516 1 1) (bTest packet516 1 1) 378 7814 0
    p516seg0
    (@join (bLive packet516 1 1) (bTest packet516 1 1) 3366 4448 378
    p516seg1
    p516seg2))

private theorem p516seg4 : scan (cLive packet516 1) (cTest packet516 1) 5 1 = true :=
  by decide +kernel

private theorem p516seg5 : scan (cLive packet516 1) (cTest packet516 1) 426 6 = true :=
  by decide +kernel

private theorem p516seg6 : scan (cLive packet516 1) (cTest packet516 1) 7760 432 = true :=
  by decide +kernel

private theorem p516seg7 : scan (cLive packet516 1) (cTest packet516 1) 8192 0 = true :=
  (@join (cLive packet516 1) (cTest packet516 1) 6 8186 0
    (@join (cLive packet516 1) (cTest packet516 1) 1 5 0
    (from_b packet516 1 0 p516seg3)
    p516seg4)
    (@join (cLive packet516 1) (cTest packet516 1) 426 7760 6
    p516seg5
    p516seg6))

private theorem p516seg8 : scan (dLive packet516) (dTest packet516) 2 1 = true :=
  by decide +kernel

private theorem p516seg9 : scan (dLive packet516) (dTest packet516) 3 3 = true :=
  by decide +kernel

private theorem p516seg10 : scan (dLive packet516) (dTest packet516) 59 6 = true :=
  by decide +kernel

private theorem p516seg11 : scan (dLive packet516) (dTest packet516) 1983 65 = true :=
  by decide +kernel

private theorem p516seg12 : scan (dLive packet516) (dTest packet516) 2048 0 = true :=
  (@join (dLive packet516) (dTest packet516) 3 2045 0
    (@join (dLive packet516) (dTest packet516) 1 2 0
    (from_c packet516 0 p516seg7)
    p516seg8)
    (@join (dLive packet516) (dTest packet516) 3 2042 3
    p516seg9
    (@join (dLive packet516) (dTest packet516) 59 1983 6
    p516seg10
    p516seg11)))

theorem done516 : Complete packet516 :=
  ⟨by decide +kernel, p516seg12⟩


theorem done517 : Complete packet517 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
