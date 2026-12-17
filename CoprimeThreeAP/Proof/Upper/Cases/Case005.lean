import CoprimeThreeAP.Proof.Upper.Slices.Step0050
import CoprimeThreeAP.Proof.Upper.Slices.Step0051
import CoprimeThreeAP.Proof.Upper.Slices.Step0052

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p8seg3 : scan (xLive packet8 64097340625) (xTest packet8 64097340625) 2097152 0 = true :=
  (@join (xLive packet8 64097340625) (xTest packet8 64097340625) 2939 2094213 0
    p8seg1
    p8seg2)

private theorem p8seg9 : scan (bLive packet8 1 1) (bTest packet8 1 1) 8192 0 = true :=
  (@join (bLive packet8 1 1) (bTest packet8 1 1) 26 8166 0
    (@join (bLive packet8 1 1) (bTest packet8 1 1) 9 17 0
    p8seg0
    (@join (bLive packet8 1 1) (bTest packet8 1 1) 1 16 9
    (from_x packet8 1 1 9 p8seg3)
    p8seg4))
    (@join (bLive packet8 1 1) (bTest packet8 1 1) 1235 6931 26
    (@join (bLive packet8 1 1) (bTest packet8 1 1) 137 1098 26
    p8seg5
    p8seg6)
    (@join (bLive packet8 1 1) (bTest packet8 1 1) 4648 2283 1261
    p8seg7
    p8seg8)))

private theorem p8seg14 : scan (cLive packet8 1) (cTest packet8 1) 8192 0 = true :=
  (@join (cLive packet8 1) (cTest packet8 1) 4 8188 0
    (@join (cLive packet8 1) (cTest packet8 1) 1 3 0
    (from_b packet8 1 0 p8seg9)
    p8seg10)
    (@join (cLive packet8 1) (cTest packet8 1) 1540 6648 4
    p8seg11
    (@join (cLive packet8 1) (cTest packet8 1) 4147 2501 1544
    p8seg12
    p8seg13)))

private theorem p8seg18 : scan (dLive packet8) (dTest packet8) 2048 0 = true :=
  (@join (dLive packet8) (dTest packet8) 2 2046 0
    (@join (dLive packet8) (dTest packet8) 1 1 0
    (from_c packet8 0 p8seg14)
    p8seg15)
    (@join (dLive packet8) (dTest packet8) 70 1976 2
    p8seg16
    p8seg17))

theorem done8 : Complete packet8 :=
  ⟨by decide +kernel, p8seg18⟩

private theorem p9seg20 : scan (xLive packet9 6436343) (xTest packet9 6436343) 2097152 0 = true :=
  (@join (xLive packet9 6436343) (xTest packet9 6436343) 14309 2082843 0
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 6356 7953 0
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 3275 3081 0
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1728 1547 0
    p9seg1
    p9seg2)
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1512 1569 3275
    p9seg3
    p9seg4))
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 3249 4704 6356
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1590 1659 6356
    p9seg5
    p9seg6)
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1562 3142 9605
    p9seg7
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1586 1556 11167
    p9seg8
    p9seg9))))
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 7944 2074899 14309
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 3150 4794 14309
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1587 1563 14309
    p9seg10
    p9seg11)
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1596 3198 17459
    p9seg12
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1611 1587 19055
    p9seg13
    p9seg14)))
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 3208 2071691 22253
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1602 1606 22253
    p9seg15
    p9seg16)
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1580 2070111 25461
    p9seg17
    (@join (xLive packet9 6436343) (xTest packet9 6436343) 1579 2068532 27041
    p9seg18
    p9seg19)))))

private theorem p9seg27 : scan (xLive packet9 1804229351) (xTest packet9 1804229351) 2097152 0 = true :=
  (@join (xLive packet9 1804229351) (xTest packet9 1804229351) 3275 2093877 0
    (@join (xLive packet9 1804229351) (xTest packet9 1804229351) 1728 1547 0
    p9seg22
    p9seg23)
    (@join (xLive packet9 1804229351) (xTest packet9 1804229351) 1512 2092365 3275
    p9seg24
    (@join (xLive packet9 1804229351) (xTest packet9 1804229351) 1569 2090796 4787
    p9seg25
    p9seg26)))

private theorem p9seg31 : scan (xLive packet9 129891985607) (xTest packet9 129891985607) 2097152 0 = true :=
  (@join (xLive packet9 129891985607) (xTest packet9 129891985607) 1728 2095424 0
    p9seg29
    p9seg30)

private theorem p9seg35 : scan (xLive packet9 459401384375) (xTest packet9 459401384375) 2097152 0 = true :=
  (@join (xLive packet9 459401384375) (xTest packet9 459401384375) 1728 2095424 0
    p9seg33
    p9seg34)

private theorem p9seg46 : scan (bLive packet9 1 1) (bTest packet9 1 1) 8192 0 = true :=
  (@join (bLive packet9 1 1) (bTest packet9 1 1) 19 8173 0
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 5 14 0
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 2 3 0
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 1 1 0
    p9seg0
    (from_x packet9 1 1 1 p9seg20))
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 2 1 2
    p9seg21
    (from_x packet9 1 1 4 p9seg27)))
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 6 8 5
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 5 1 5
    p9seg28
    (from_x packet9 1 1 10 p9seg31))
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 2 6 11
    p9seg32
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 1 5 13
    (from_x packet9 1 1 13 p9seg35)
    p9seg36))))
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 174 7999 19
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 21 153 19
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 3 18 19
    p9seg37
    p9seg38)
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 36 117 40
    p9seg39
    p9seg40))
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 1566 6433 193
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 396 1170 193
    p9seg41
    p9seg42)
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 2100 4333 1759
    p9seg43
    (@join (bLive packet9 1 1) (bTest packet9 1 1) 2907 1426 3859
    p9seg44
    p9seg45)))))

private theorem p9seg50 : scan (bLive packet9 1 5) (bTest packet9 1 5) 8192 0 = true :=
  (@join (bLive packet9 1 5) (bTest packet9 1 5) 212 7980 0
    p9seg48
    p9seg49)

private theorem p9seg53 : scan (cLive packet9 1) (cTest packet9 1) 8192 0 = true :=
  (@join (cLive packet9 1) (cTest packet9 1) 2 8190 0
    (@join (cLive packet9 1) (cTest packet9 1) 1 1 0
    (from_b packet9 1 0 p9seg46)
    p9seg47)
    (@join (cLive packet9 1) (cTest packet9 1) 1 8189 2
    (from_b packet9 1 2 p9seg50)
    (@join (cLive packet9 1) (cTest packet9 1) 748 7441 3
    p9seg51
    p9seg52)))

private theorem p9seg58 : scan (xLive packet9 193445234375) (xTest packet9 193445234375) 2097152 0 = true :=
  (@join (xLive packet9 193445234375) (xTest packet9 193445234375) 1728 2095424 0
    p9seg56
    p9seg57)

private theorem p9seg60 : scan (bLive packet9 5 1) (bTest packet9 5 1) 8192 0 = true :=
  (@join (bLive packet9 5 1) (bTest packet9 5 1) 1 8191 0
    p9seg55
    (@join (bLive packet9 5 1) (bTest packet9 5 1) 1 8190 1
    (from_x packet9 5 1 1 p9seg58)
    p9seg59))

private theorem p9seg62 : scan (cLive packet9 5) (cTest packet9 5) 8192 0 = true :=
  (@join (cLive packet9 5) (cTest packet9 5) 1 8191 0
    (from_b packet9 5 0 p9seg60)
    p9seg61)

private theorem p9seg68 : scan (xLive packet9 3404825447) (xTest packet9 3404825447) 2097152 0 = true :=
  (@join (xLive packet9 3404825447) (xTest packet9 3404825447) 3275 2093877 0
    (@join (xLive packet9 3404825447) (xTest packet9 3404825447) 1728 1547 0
    p9seg64
    p9seg65)
    (@join (xLive packet9 3404825447) (xTest packet9 3404825447) 1512 2092365 3275
    p9seg66
    p9seg67))

private theorem p9seg70 : scan (bLive packet9 23 1) (bTest packet9 23 1) 8192 0 = true :=
  (@join (bLive packet9 23 1) (bTest packet9 23 1) 1 8191 0
    (from_x packet9 23 1 0 p9seg68)
    p9seg69)

private theorem p9seg72 : scan (cLive packet9 23) (cTest packet9 23) 8192 0 = true :=
  (@join (cLive packet9 23) (cTest packet9 23) 1 8191 0
    (from_b packet9 23 0 p9seg70)
    p9seg71)

private theorem p9seg75 : scan (dLive packet9) (dTest packet9) 2048 0 = true :=
  (@join (dLive packet9) (dTest packet9) 3 2045 0
    (@join (dLive packet9) (dTest packet9) 1 2 0
    (from_c packet9 0 p9seg53)
    (@join (dLive packet9) (dTest packet9) 1 1 1
    p9seg54
    (from_c packet9 2 p9seg62)))
    (@join (dLive packet9) (dTest packet9) 9 2036 3
    (@join (dLive packet9) (dTest packet9) 8 1 3
    p9seg63
    (from_c packet9 11 p9seg72))
    (@join (dLive packet9) (dTest packet9) 239 1797 12
    p9seg73
    p9seg74)))

theorem done9 : Complete packet9 :=
  ⟨by decide +kernel, p9seg75⟩

end Proof.Upper
