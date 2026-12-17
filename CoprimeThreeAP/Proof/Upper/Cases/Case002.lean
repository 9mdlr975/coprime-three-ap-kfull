import CoprimeThreeAP.Proof.Upper.Slices.Step0020
import CoprimeThreeAP.Proof.Upper.Slices.Step0021
import CoprimeThreeAP.Proof.Upper.Slices.Step0022

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p3seg29 : scan (xLive packet3 161051) (xTest packet3 161051) 2097152 0 = true :=
  (@join (xLive packet3 161051) (xTest packet3 161051) 35541 2061611 0
    (@join (xLive packet3 161051) (xTest packet3 161051) 17709 17832 0
    (@join (xLive packet3 161051) (xTest packet3 161051) 7608 10101 0
    (@join (xLive packet3 161051) (xTest packet3 161051) 2703 4905 0
    p3seg0
    (@join (xLive packet3 161051) (xTest packet3 161051) 2441 2464 2703
    p3seg1
    p3seg2))
    (@join (xLive packet3 161051) (xTest packet3 161051) 5039 5062 7608
    (@join (xLive packet3 161051) (xTest packet3 161051) 2505 2534 7608
    p3seg3
    p3seg4)
    (@join (xLive packet3 161051) (xTest packet3 161051) 2557 2505 12647
    p3seg5
    p3seg6)))
    (@join (xLive packet3 161051) (xTest packet3 161051) 7646 10186 17709
    (@join (xLive packet3 161051) (xTest packet3 161051) 2544 5102 17709
    p3seg7
    (@join (xLive packet3 161051) (xTest packet3 161051) 2564 2538 20253
    p3seg8
    p3seg9))
    (@join (xLive packet3 161051) (xTest packet3 161051) 5095 5091 25355
    (@join (xLive packet3 161051) (xTest packet3 161051) 2566 2529 25355
    p3seg10
    p3seg11)
    (@join (xLive packet3 161051) (xTest packet3 161051) 2568 2523 30450
    p3seg12
    p3seg13))))
    (@join (xLive packet3 161051) (xTest packet3 161051) 17982 2043629 35541
    (@join (xLive packet3 161051) (xTest packet3 161051) 7661 10321 35541
    (@join (xLive packet3 161051) (xTest packet3 161051) 2505 5156 35541
    p3seg14
    (@join (xLive packet3 161051) (xTest packet3 161051) 2570 2586 38046
    p3seg15
    p3seg16))
    (@join (xLive packet3 161051) (xTest packet3 161051) 5170 5151 43202
    (@join (xLive packet3 161051) (xTest packet3 161051) 2544 2626 43202
    p3seg17
    p3seg18)
    (@join (xLive packet3 161051) (xTest packet3 161051) 2565 2586 48372
    p3seg19
    p3seg20)))
    (@join (xLive packet3 161051) (xTest packet3 161051) 10316 2033313 53523
    (@join (xLive packet3 161051) (xTest packet3 161051) 5157 5159 53523
    (@join (xLive packet3 161051) (xTest packet3 161051) 2582 2575 53523
    p3seg21
    p3seg22)
    (@join (xLive packet3 161051) (xTest packet3 161051) 2544 2615 58680
    p3seg23
    p3seg24))
    (@join (xLive packet3 161051) (xTest packet3 161051) 5135 2028178 63839
    (@join (xLive packet3 161051) (xTest packet3 161051) 2553 2582 63839
    p3seg25
    p3seg26)
    (@join (xLive packet3 161051) (xTest packet3 161051) 2581 2025597 68974
    p3seg27
    p3seg28)))))

private theorem p3seg37 : scan (xLive packet3 147008443) (xTest packet3 147008443) 2097152 0 = true :=
  (@join (xLive packet3 147008443) (xTest packet3 147008443) 7608 2089544 0
    (@join (xLive packet3 147008443) (xTest packet3 147008443) 2703 4905 0
    p3seg31
    (@join (xLive packet3 147008443) (xTest packet3 147008443) 2441 2464 2703
    p3seg32
    p3seg33))
    (@join (xLive packet3 147008443) (xTest packet3 147008443) 2505 2087039 7608
    p3seg34
    (@join (xLive packet3 147008443) (xTest packet3 147008443) 2534 2084505 10113
    p3seg35
    p3seg36)))

private theorem p3seg41 : scan (xLive packet3 14025517307) (xTest packet3 14025517307) 2097152 0 = true :=
  (@join (xLive packet3 14025517307) (xTest packet3 14025517307) 2703 2094449 0
    p3seg39
    p3seg40)

private theorem p3seg45 : scan (xLive packet3 89466096875) (xTest packet3 89466096875) 2097152 0 = true :=
  (@join (xLive packet3 89466096875) (xTest packet3 89466096875) 2703 2094449 0
    p3seg43
    p3seg44)

private theorem p3seg53 : scan (bLive packet3 1 1) (bTest packet3 1 1) 8192 0 = true :=
  (@join (bLive packet3 1 1) (bTest packet3 1 1) 10 8182 0
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 3 7 0
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 1 2 0
    (from_x packet3 1 1 0 p3seg29)
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 1 1 1
    p3seg30
    (from_x packet3 1 1 2 p3seg37)))
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 4 3 3
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 3 1 3
    p3seg38
    (from_x packet3 1 1 6 p3seg41))
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 2 1 7
    p3seg42
    (from_x packet3 1 1 9 p3seg45))))
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 88 8094 10
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 11 77 10
    p3seg46
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 9 68 21
    p3seg47
    p3seg48))
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 1861 6233 98
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 307 1554 98
    p3seg49
    p3seg50)
    (@join (bLive packet3 1 1) (bTest packet3 1 1) 3837 2396 1959
    p3seg51
    p3seg52))))

private theorem p3seg57 : scan (cLive packet3 1) (cTest packet3 1) 8192 0 = true :=
  (@join (cLive packet3 1) (cTest packet3 1) 15 8177 0
    (@join (cLive packet3 1) (cTest packet3 1) 1 14 0
    (from_b packet3 1 0 p3seg53)
    p3seg54)
    (@join (cLive packet3 1) (cTest packet3 1) 3988 4189 15
    p3seg55
    p3seg56))

private theorem p3seg62 : scan (dLive packet3) (dTest packet3) 2048 0 = true :=
  (@join (dLive packet3) (dTest packet3) 5 2043 0
    (@join (dLive packet3) (dTest packet3) 1 4 0
    (from_c packet3 0 p3seg57)
    p3seg58)
    (@join (dLive packet3) (dTest packet3) 10 2033 5
    p3seg59
    (@join (dLive packet3) (dTest packet3) 570 1463 15
    p3seg60
    p3seg61)))

theorem done3 : Complete packet3 :=
  ⟨by decide +kernel, p3seg62⟩

end Proof.Upper
