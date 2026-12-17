import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p139seg0 : scan (bLive packet139 1 1) (bTest packet139 1 1) 528 0 = true :=
  by decide +kernel

private theorem p139seg1 : scan (bLive packet139 1 1) (bTest packet139 1 1) 6205 528 = true :=
  by decide +kernel

private theorem p139seg2 : scan (bLive packet139 1 1) (bTest packet139 1 1) 1459 6733 = true :=
  by decide +kernel

private theorem p139seg3 : scan (bLive packet139 1 1) (bTest packet139 1 1) 8192 0 = true :=
  (@join (bLive packet139 1 1) (bTest packet139 1 1) 528 7664 0
    p139seg0
    (@join (bLive packet139 1 1) (bTest packet139 1 1) 6205 1459 528
    p139seg1
    p139seg2))

private theorem p139seg4 : scan (cLive packet139 1) (cTest packet139 1) 10 1 = true :=
  by decide +kernel

private theorem p139seg5 : scan (xLive packet139 148035889) (xTest packet139 148035889) 5119 0 = true :=
  by decide +kernel

private theorem p139seg6 : scan (xLive packet139 148035889) (xTest packet139 148035889) 4878 5119 = true :=
  by decide +kernel

private theorem p139seg7 : scan (xLive packet139 148035889) (xTest packet139 148035889) 2087155 9997 = true :=
  by decide +kernel

private theorem p139seg8 : scan (xLive packet139 148035889) (xTest packet139 148035889) 2097152 0 = true :=
  (@join (xLive packet139 148035889) (xTest packet139 148035889) 5119 2092033 0
    p139seg5
    (@join (xLive packet139 148035889) (xTest packet139 148035889) 4878 2087155 5119
    p139seg6
    p139seg7))

private theorem p139seg9 : scan (bLive packet139 1 23) (bTest packet139 1 23) 8191 1 = true :=
  by decide +kernel

private theorem p139seg10 : scan (bLive packet139 1 23) (bTest packet139 1 23) 8192 0 = true :=
  (@join (bLive packet139 1 23) (bTest packet139 1 23) 1 8191 0
    (from_x packet139 1 23 0 p139seg8)
    p139seg9)

private theorem p139seg11 : scan (cLive packet139 1) (cTest packet139 1) 3 12 = true :=
  by decide +kernel

private theorem p139seg12 : scan (xLive packet139 887503681) (xTest packet139 887503681) 5119 0 = true :=
  by decide +kernel

private theorem p139seg13 : scan (xLive packet139 887503681) (xTest packet139 887503681) 2092033 5119 = true :=
  by decide +kernel

private theorem p139seg14 : scan (xLive packet139 887503681) (xTest packet139 887503681) 2097152 0 = true :=
  (@join (xLive packet139 887503681) (xTest packet139 887503681) 5119 2092033 0
    p139seg12
    p139seg13)

private theorem p139seg15 : scan (bLive packet139 1 31) (bTest packet139 1 31) 8191 1 = true :=
  by decide +kernel

private theorem p139seg16 : scan (bLive packet139 1 31) (bTest packet139 1 31) 8192 0 = true :=
  (@join (bLive packet139 1 31) (bTest packet139 1 31) 1 8191 0
    (from_x packet139 1 31 0 p139seg14)
    p139seg15)

private theorem p139seg17 : scan (cLive packet139 1) (cTest packet139 1) 23 16 = true :=
  by decide +kernel

private theorem p139seg18 : scan (cLive packet139 1) (cTest packet139 1) 29 39 = true :=
  by decide +kernel

private theorem p139seg19 : scan (cLive packet139 1) (cTest packet139 1) 132 68 = true :=
  by decide +kernel

private theorem p139seg20 : scan (cLive packet139 1) (cTest packet139 1) 607 200 = true :=
  by decide +kernel

private theorem p139seg21 : scan (cLive packet139 1) (cTest packet139 1) 4130 807 = true :=
  by decide +kernel

private theorem p139seg22 : scan (cLive packet139 1) (cTest packet139 1) 3255 4937 = true :=
  by decide +kernel

private theorem p139seg23 : scan (cLive packet139 1) (cTest packet139 1) 8192 0 = true :=
  (@join (cLive packet139 1) (cTest packet139 1) 16 8176 0
    (@join (cLive packet139 1) (cTest packet139 1) 11 5 0
    (@join (cLive packet139 1) (cTest packet139 1) 1 10 0
    (from_b packet139 1 0 p139seg3)
    p139seg4)
    (@join (cLive packet139 1) (cTest packet139 1) 1 4 11
    (from_b packet139 1 11 p139seg10)
    (@join (cLive packet139 1) (cTest packet139 1) 3 1 12
    p139seg11
    (from_b packet139 1 15 p139seg16))))
    (@join (cLive packet139 1) (cTest packet139 1) 184 7992 16
    (@join (cLive packet139 1) (cTest packet139 1) 23 161 16
    p139seg17
    (@join (cLive packet139 1) (cTest packet139 1) 29 132 39
    p139seg18
    p139seg19))
    (@join (cLive packet139 1) (cTest packet139 1) 607 7385 200
    p139seg20
    (@join (cLive packet139 1) (cTest packet139 1) 4130 3255 807
    p139seg21
    p139seg22))))

private theorem p139seg24 : scan (bLive packet139 3 1) (bTest packet139 3 1) 1 0 = true :=
  by decide +kernel

private theorem p139seg25 : scan (xLive packet139 5415228513) (xTest packet139 5415228513) 5119 0 = true :=
  by decide +kernel

private theorem p139seg26 : scan (xLive packet139 5415228513) (xTest packet139 5415228513) 2092033 5119 = true :=
  by decide +kernel

private theorem p139seg27 : scan (xLive packet139 5415228513) (xTest packet139 5415228513) 2097152 0 = true :=
  (@join (xLive packet139 5415228513) (xTest packet139 5415228513) 5119 2092033 0
    p139seg25
    p139seg26)

private theorem p139seg28 : scan (bLive packet139 3 1) (bTest packet139 3 1) 8190 2 = true :=
  by decide +kernel

private theorem p139seg29 : scan (bLive packet139 3 1) (bTest packet139 3 1) 8192 0 = true :=
  (@join (bLive packet139 3 1) (bTest packet139 3 1) 1 8191 0
    p139seg24
    (@join (bLive packet139 3 1) (bTest packet139 3 1) 1 8190 1
    (from_x packet139 3 1 1 p139seg27)
    p139seg28))

private theorem p139seg30 : scan (cLive packet139 3) (cTest packet139 3) 8191 1 = true :=
  by decide +kernel

private theorem p139seg31 : scan (cLive packet139 3) (cTest packet139 3) 8192 0 = true :=
  (@join (cLive packet139 3) (cTest packet139 3) 1 8191 0
    (from_b packet139 3 0 p139seg29)
    p139seg30)

private theorem p139seg32 : scan (dLive packet139) (dTest packet139) 6 2 = true :=
  by decide +kernel

private theorem p139seg33 : scan (xLive packet139 410338673) (xTest packet139 410338673) 5119 0 = true :=
  by decide +kernel

private theorem p139seg34 : scan (xLive packet139 410338673) (xTest packet139 410338673) 4878 5119 = true :=
  by decide +kernel

private theorem p139seg35 : scan (xLive packet139 410338673) (xTest packet139 410338673) 2087155 9997 = true :=
  by decide +kernel

private theorem p139seg36 : scan (xLive packet139 410338673) (xTest packet139 410338673) 2097152 0 = true :=
  (@join (xLive packet139 410338673) (xTest packet139 410338673) 5119 2092033 0
    p139seg33
    (@join (xLive packet139 410338673) (xTest packet139 410338673) 4878 2087155 5119
    p139seg34
    p139seg35))

private theorem p139seg37 : scan (bLive packet139 17 1) (bTest packet139 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p139seg38 : scan (bLive packet139 17 1) (bTest packet139 17 1) 8192 0 = true :=
  (@join (bLive packet139 17 1) (bTest packet139 17 1) 1 8191 0
    (from_x packet139 17 1 0 p139seg36)
    p139seg37)

private theorem p139seg39 : scan (cLive packet139 17) (cTest packet139 17) 8191 1 = true :=
  by decide +kernel

private theorem p139seg40 : scan (cLive packet139 17) (cTest packet139 17) 8192 0 = true :=
  (@join (cLive packet139 17) (cTest packet139 17) 1 8191 0
    (from_b packet139 17 0 p139seg38)
    p139seg39)

private theorem p139seg41 : scan (dLive packet139) (dTest packet139) 2039 9 = true :=
  by decide +kernel

private theorem p139seg42 : scan (dLive packet139) (dTest packet139) 2048 0 = true :=
  (@join (dLive packet139) (dTest packet139) 2 2046 0
    (@join (dLive packet139) (dTest packet139) 1 1 0
    (from_c packet139 0 p139seg23)
    (from_c packet139 1 p139seg31))
    (@join (dLive packet139) (dTest packet139) 6 2040 2
    p139seg32
    (@join (dLive packet139) (dTest packet139) 1 2039 8
    (from_c packet139 8 p139seg40)
    p139seg41)))

theorem done139 : Complete packet139 :=
  ⟨by decide +kernel, p139seg42⟩

private theorem p140seg0 : scan (cLive packet140 1) (cTest packet140 1) 2368 0 = true :=
  by decide +kernel

private theorem p140seg1 : scan (cLive packet140 1) (cTest packet140 1) 5824 2368 = true :=
  by decide +kernel

private theorem p140seg2 : scan (cLive packet140 1) (cTest packet140 1) 8192 0 = true :=
  (@join (cLive packet140 1) (cTest packet140 1) 2368 5824 0
    p140seg0
    p140seg1)

private theorem p140seg3 : scan (dLive packet140) (dTest packet140) 2047 1 = true :=
  by decide +kernel

private theorem p140seg4 : scan (dLive packet140) (dTest packet140) 2048 0 = true :=
  (@join (dLive packet140) (dTest packet140) 1 2047 0
    (from_c packet140 0 p140seg2)
    p140seg3)

theorem done140 : Complete packet140 :=
  ⟨by decide +kernel, p140seg4⟩

private theorem p141seg0 : scan (bLive packet141 1 1) (bTest packet141 1 1) 78 0 = true :=
  by decide +kernel

private theorem p141seg1 : scan (bLive packet141 1 1) (bTest packet141 1 1) 360 78 = true :=
  by decide +kernel

private theorem p141seg2 : scan (bLive packet141 1 1) (bTest packet141 1 1) 2240 438 = true :=
  by decide +kernel

private theorem p141seg3 : scan (bLive packet141 1 1) (bTest packet141 1 1) 5514 2678 = true :=
  by decide +kernel

private theorem p141seg4 : scan (bLive packet141 1 1) (bTest packet141 1 1) 8192 0 = true :=
  (@join (bLive packet141 1 1) (bTest packet141 1 1) 438 7754 0
    (@join (bLive packet141 1 1) (bTest packet141 1 1) 78 360 0
    p141seg0
    p141seg1)
    (@join (bLive packet141 1 1) (bTest packet141 1 1) 2240 5514 438
    p141seg2
    p141seg3))

private theorem p141seg5 : scan (cLive packet141 1) (cTest packet141 1) 2 1 = true :=
  by decide +kernel

private theorem p141seg6 : scan (bLive packet141 1 7) (bTest packet141 1 7) 164 0 = true :=
  by decide +kernel

private theorem p141seg7 : scan (bLive packet141 1 7) (bTest packet141 1 7) 8028 164 = true :=
  by decide +kernel

private theorem p141seg8 : scan (bLive packet141 1 7) (bTest packet141 1 7) 8192 0 = true :=
  (@join (bLive packet141 1 7) (bTest packet141 1 7) 164 8028 0
    p141seg6
    p141seg7)

private theorem p141seg9 : scan (cLive packet141 1) (cTest packet141 1) 10 4 = true :=
  by decide +kernel

private theorem p141seg10 : scan (cLive packet141 1) (cTest packet141 1) 25 14 = true :=
  by decide +kernel

private theorem p141seg11 : scan (cLive packet141 1) (cTest packet141 1) 930 39 = true :=
  by decide +kernel

private theorem p141seg12 : scan (cLive packet141 1) (cTest packet141 1) 7223 969 = true :=
  by decide +kernel

private theorem p141seg13 : scan (cLive packet141 1) (cTest packet141 1) 8192 0 = true :=
  (@join (cLive packet141 1) (cTest packet141 1) 4 8188 0
    (@join (cLive packet141 1) (cTest packet141 1) 1 3 0
    (from_b packet141 1 0 p141seg4)
    (@join (cLive packet141 1) (cTest packet141 1) 2 1 1
    p141seg5
    (from_b packet141 1 3 p141seg8)))
    (@join (cLive packet141 1) (cTest packet141 1) 35 8153 4
    (@join (cLive packet141 1) (cTest packet141 1) 10 25 4
    p141seg9
    p141seg10)
    (@join (cLive packet141 1) (cTest packet141 1) 930 7223 39
    p141seg11
    p141seg12)))

private theorem p141seg14 : scan (bLive packet141 3 1) (bTest packet141 3 1) 1 0 = true :=
  by decide +kernel

private theorem p141seg15 : scan (xLive packet141 3105227259) (xTest packet141 3105227259) 5271 0 = true :=
  by decide +kernel

private theorem p141seg16 : scan (xLive packet141 3105227259) (xTest packet141 3105227259) 2091881 5271 = true :=
  by decide +kernel

private theorem p141seg17 : scan (xLive packet141 3105227259) (xTest packet141 3105227259) 2097152 0 = true :=
  (@join (xLive packet141 3105227259) (xTest packet141 3105227259) 5271 2091881 0
    p141seg15
    p141seg16)

private theorem p141seg18 : scan (bLive packet141 3 1) (bTest packet141 3 1) 8190 2 = true :=
  by decide +kernel

private theorem p141seg19 : scan (bLive packet141 3 1) (bTest packet141 3 1) 8192 0 = true :=
  (@join (bLive packet141 3 1) (bTest packet141 3 1) 1 8191 0
    p141seg14
    (@join (bLive packet141 3 1) (bTest packet141 3 1) 1 8190 1
    (from_x packet141 3 1 1 p141seg17)
    p141seg18))

private theorem p141seg20 : scan (cLive packet141 3) (cTest packet141 3) 2 1 = true :=
  by decide +kernel

private theorem p141seg21 : scan (xLive packet141 257298363) (xTest packet141 257298363) 5271 0 = true :=
  by decide +kernel

private theorem p141seg22 : scan (xLive packet141 257298363) (xTest packet141 257298363) 4957 5271 = true :=
  by decide +kernel

private theorem p141seg23 : scan (xLive packet141 257298363) (xTest packet141 257298363) 2086924 10228 = true :=
  by decide +kernel

private theorem p141seg24 : scan (xLive packet141 257298363) (xTest packet141 257298363) 2097152 0 = true :=
  (@join (xLive packet141 257298363) (xTest packet141 257298363) 5271 2091881 0
    p141seg21
    (@join (xLive packet141 257298363) (xTest packet141 257298363) 4957 2086924 5271
    p141seg22
    p141seg23))

private theorem p141seg25 : scan (bLive packet141 3 7) (bTest packet141 3 7) 8191 1 = true :=
  by decide +kernel

private theorem p141seg26 : scan (bLive packet141 3 7) (bTest packet141 3 7) 8192 0 = true :=
  (@join (bLive packet141 3 7) (bTest packet141 3 7) 1 8191 0
    (from_x packet141 3 7 0 p141seg24)
    p141seg25)

private theorem p141seg27 : scan (cLive packet141 3) (cTest packet141 3) 95 4 = true :=
  by decide +kernel

private theorem p141seg28 : scan (cLive packet141 3) (cTest packet141 3) 8093 99 = true :=
  by decide +kernel

private theorem p141seg29 : scan (cLive packet141 3) (cTest packet141 3) 8192 0 = true :=
  (@join (cLive packet141 3) (cTest packet141 3) 3 8189 0
    (@join (cLive packet141 3) (cTest packet141 3) 1 2 0
    (from_b packet141 3 0 p141seg19)
    p141seg20)
    (@join (cLive packet141 3) (cTest packet141 3) 1 8188 3
    (from_b packet141 3 3 p141seg26)
    (@join (cLive packet141 3) (cTest packet141 3) 95 8093 4
    p141seg27
    p141seg28)))

private theorem p141seg30 : scan (dLive packet141) (dTest packet141) 3 2 = true :=
  by decide +kernel

private theorem p141seg31 : scan (cLive packet141 11) (cTest packet141 11) 21 0 = true :=
  by decide +kernel

private theorem p141seg32 : scan (cLive packet141 11) (cTest packet141 11) 8171 21 = true :=
  by decide +kernel

private theorem p141seg33 : scan (cLive packet141 11) (cTest packet141 11) 8192 0 = true :=
  (@join (cLive packet141 11) (cTest packet141 11) 21 8171 0
    p141seg31
    p141seg32)

private theorem p141seg34 : scan (dLive packet141) (dTest packet141) 83 6 = true :=
  by decide +kernel

private theorem p141seg35 : scan (dLive packet141) (dTest packet141) 1959 89 = true :=
  by decide +kernel

private theorem p141seg36 : scan (dLive packet141) (dTest packet141) 2048 0 = true :=
  (@join (dLive packet141) (dTest packet141) 5 2043 0
    (@join (dLive packet141) (dTest packet141) 1 4 0
    (from_c packet141 0 p141seg13)
    (@join (dLive packet141) (dTest packet141) 1 3 1
    (from_c packet141 1 p141seg29)
    p141seg30))
    (@join (dLive packet141) (dTest packet141) 1 2042 5
    (from_c packet141 5 p141seg33)
    (@join (dLive packet141) (dTest packet141) 83 1959 6
    p141seg34
    p141seg35)))

theorem done141 : Complete packet141 :=
  ⟨by decide +kernel, p141seg36⟩

private theorem p142seg0 : scan (dLive packet142) (dTest packet142) 611 0 = true :=
  by decide +kernel

private theorem p142seg1 : scan (dLive packet142) (dTest packet142) 1437 611 = true :=
  by decide +kernel

private theorem p142seg2 : scan (dLive packet142) (dTest packet142) 2048 0 = true :=
  (@join (dLive packet142) (dTest packet142) 611 1437 0
    p142seg0
    p142seg1)

theorem done142 : Complete packet142 :=
  ⟨by decide +kernel, p142seg2⟩

private theorem p143seg0 : scan (cLive packet143 1) (cTest packet143 1) 2 0 = true :=
  by decide +kernel

private theorem p143seg1 : scan (cLive packet143 1) (cTest packet143 1) 8190 2 = true :=
  by decide +kernel

private theorem p143seg2 : scan (cLive packet143 1) (cTest packet143 1) 8192 0 = true :=
  (@join (cLive packet143 1) (cTest packet143 1) 2 8190 0
    p143seg0
    p143seg1)

private theorem p143seg3 : scan (dLive packet143) (dTest packet143) 2047 1 = true :=
  by decide +kernel

private theorem p143seg4 : scan (dLive packet143) (dTest packet143) 2048 0 = true :=
  (@join (dLive packet143) (dTest packet143) 1 2047 0
    (from_c packet143 0 p143seg2)
    p143seg3)

theorem done143 : Complete packet143 :=
  ⟨by decide +kernel, p143seg4⟩

private theorem p144seg0 : scan (cLive packet144 1) (cTest packet144 1) 6687 0 = true :=
  by decide +kernel

private theorem p144seg1 : scan (cLive packet144 1) (cTest packet144 1) 1505 6687 = true :=
  by decide +kernel

private theorem p144seg2 : scan (cLive packet144 1) (cTest packet144 1) 8192 0 = true :=
  (@join (cLive packet144 1) (cTest packet144 1) 6687 1505 0
    p144seg0
    p144seg1)

private theorem p144seg3 : scan (dLive packet144) (dTest packet144) 2047 1 = true :=
  by decide +kernel

private theorem p144seg4 : scan (dLive packet144) (dTest packet144) 2048 0 = true :=
  (@join (dLive packet144) (dTest packet144) 1 2047 0
    (from_c packet144 0 p144seg2)
    p144seg3)

theorem done144 : Complete packet144 :=
  ⟨by decide +kernel, p144seg4⟩

private theorem p145seg0 : scan (bLive packet145 1 1) (bTest packet145 1 1) 3503 0 = true :=
  by decide +kernel

private theorem p145seg1 : scan (bLive packet145 1 1) (bTest packet145 1 1) 4689 3503 = true :=
  by decide +kernel

private theorem p145seg2 : scan (bLive packet145 1 1) (bTest packet145 1 1) 8192 0 = true :=
  (@join (bLive packet145 1 1) (bTest packet145 1 1) 3503 4689 0
    p145seg0
    p145seg1)

private theorem p145seg3 : scan (cLive packet145 1) (cTest packet145 1) 8191 1 = true :=
  by decide +kernel

private theorem p145seg4 : scan (cLive packet145 1) (cTest packet145 1) 8192 0 = true :=
  (@join (cLive packet145 1) (cTest packet145 1) 1 8191 0
    (from_b packet145 1 0 p145seg2)
    p145seg3)

private theorem p145seg5 : scan (dLive packet145) (dTest packet145) 53 1 = true :=
  by decide +kernel

private theorem p145seg6 : scan (dLive packet145) (dTest packet145) 1994 54 = true :=
  by decide +kernel

private theorem p145seg7 : scan (dLive packet145) (dTest packet145) 2048 0 = true :=
  (@join (dLive packet145) (dTest packet145) 1 2047 0
    (from_c packet145 0 p145seg4)
    (@join (dLive packet145) (dTest packet145) 53 1994 1
    p145seg5
    p145seg6))

theorem done145 : Complete packet145 :=
  ⟨by decide +kernel, p145seg7⟩

private theorem p146seg0 : scan (bLive packet146 1 1) (bTest packet146 1 1) 1211 0 = true :=
  by decide +kernel

private theorem p146seg1 : scan (bLive packet146 1 1) (bTest packet146 1 1) 6981 1211 = true :=
  by decide +kernel

private theorem p146seg2 : scan (bLive packet146 1 1) (bTest packet146 1 1) 8192 0 = true :=
  (@join (bLive packet146 1 1) (bTest packet146 1 1) 1211 6981 0
    p146seg0
    p146seg1)

private theorem p146seg3 : scan (cLive packet146 1) (cTest packet146 1) 8191 1 = true :=
  by decide +kernel

private theorem p146seg4 : scan (cLive packet146 1) (cTest packet146 1) 8192 0 = true :=
  (@join (cLive packet146 1) (cTest packet146 1) 1 8191 0
    (from_b packet146 1 0 p146seg2)
    p146seg3)

private theorem p146seg5 : scan (dLive packet146) (dTest packet146) 4 1 = true :=
  by decide +kernel

private theorem p146seg6 : scan (xLive packet146 19487171) (xTest packet146 19487171) 8031 0 = true :=
  by decide +kernel

private theorem p146seg7 : scan (xLive packet146 19487171) (xTest packet146 19487171) 8159 8031 = true :=
  by decide +kernel

private theorem p146seg8 : scan (xLive packet146 19487171) (xTest packet146 19487171) 2080962 16190 = true :=
  by decide +kernel

private theorem p146seg9 : scan (xLive packet146 19487171) (xTest packet146 19487171) 2097152 0 = true :=
  (@join (xLive packet146 19487171) (xTest packet146 19487171) 8031 2089121 0
    p146seg6
    (@join (xLive packet146 19487171) (xTest packet146 19487171) 8159 2080962 8031
    p146seg7
    p146seg8))

private theorem p146seg10 : scan (bLive packet146 11 1) (bTest packet146 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p146seg11 : scan (bLive packet146 11 1) (bTest packet146 11 1) 8192 0 = true :=
  (@join (bLive packet146 11 1) (bTest packet146 11 1) 1 8191 0
    (from_x packet146 11 1 0 p146seg9)
    p146seg10)

private theorem p146seg12 : scan (cLive packet146 11) (cTest packet146 11) 8191 1 = true :=
  by decide +kernel

private theorem p146seg13 : scan (cLive packet146 11) (cTest packet146 11) 8192 0 = true :=
  (@join (cLive packet146 11) (cTest packet146 11) 1 8191 0
    (from_b packet146 11 0 p146seg11)
    p146seg12)

private theorem p146seg14 : scan (dLive packet146) (dTest packet146) 2042 6 = true :=
  by decide +kernel

private theorem p146seg15 : scan (dLive packet146) (dTest packet146) 2048 0 = true :=
  (@join (dLive packet146) (dTest packet146) 5 2043 0
    (@join (dLive packet146) (dTest packet146) 1 4 0
    (from_c packet146 0 p146seg4)
    p146seg5)
    (@join (dLive packet146) (dTest packet146) 1 2042 5
    (from_c packet146 5 p146seg13)
    p146seg14))

theorem done146 : Complete packet146 :=
  ⟨by decide +kernel, p146seg15⟩


theorem done147 : Complete packet147 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
