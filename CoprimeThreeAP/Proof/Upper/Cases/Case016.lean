import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p84seg0 : scan (cLive packet84 1) (cTest packet84 1) 516 0 = true :=
  by decide +kernel

private theorem p84seg1 : scan (cLive packet84 1) (cTest packet84 1) 7676 516 = true :=
  by decide +kernel

private theorem p84seg2 : scan (cLive packet84 1) (cTest packet84 1) 8192 0 = true :=
  (@join (cLive packet84 1) (cTest packet84 1) 516 7676 0
    p84seg0
    p84seg1)

private theorem p84seg3 : scan (dLive packet84) (dTest packet84) 2047 1 = true :=
  by decide +kernel

private theorem p84seg4 : scan (dLive packet84) (dTest packet84) 2048 0 = true :=
  (@join (dLive packet84) (dTest packet84) 1 2047 0
    (from_c packet84 0 p84seg2)
    p84seg3)

theorem done84 : Complete packet84 :=
  ⟨by decide +kernel, p84seg4⟩

private theorem p85seg0 : scan (bLive packet85 1 1) (bTest packet85 1 1) 42 0 = true :=
  by decide +kernel

private theorem p85seg1 : scan (bLive packet85 1 1) (bTest packet85 1 1) 2375 42 = true :=
  by decide +kernel

private theorem p85seg2 : scan (bLive packet85 1 1) (bTest packet85 1 1) 5775 2417 = true :=
  by decide +kernel

private theorem p85seg3 : scan (bLive packet85 1 1) (bTest packet85 1 1) 8192 0 = true :=
  (@join (bLive packet85 1 1) (bTest packet85 1 1) 42 8150 0
    p85seg0
    (@join (bLive packet85 1 1) (bTest packet85 1 1) 2375 5775 42
    p85seg1
    p85seg2))

private theorem p85seg4 : scan (cLive packet85 1) (cTest packet85 1) 7 1 = true :=
  by decide +kernel

private theorem p85seg5 : scan (xLive packet85 24137569) (xTest packet85 24137569) 5516 0 = true :=
  by decide +kernel

private theorem p85seg6 : scan (xLive packet85 24137569) (xTest packet85 24137569) 5172 5516 = true :=
  by decide +kernel

private theorem p85seg7 : scan (xLive packet85 24137569) (xTest packet85 24137569) 5235 10688 = true :=
  by decide +kernel

private theorem p85seg8 : scan (xLive packet85 24137569) (xTest packet85 24137569) 2081229 15923 = true :=
  by decide +kernel

private theorem p85seg9 : scan (xLive packet85 24137569) (xTest packet85 24137569) 2097152 0 = true :=
  (@join (xLive packet85 24137569) (xTest packet85 24137569) 10688 2086464 0
    (@join (xLive packet85 24137569) (xTest packet85 24137569) 5516 5172 0
    p85seg5
    p85seg6)
    (@join (xLive packet85 24137569) (xTest packet85 24137569) 5235 2081229 10688
    p85seg7
    p85seg8))

private theorem p85seg10 : scan (bLive packet85 1 17) (bTest packet85 1 17) 8191 1 = true :=
  by decide +kernel

private theorem p85seg11 : scan (bLive packet85 1 17) (bTest packet85 1 17) 8192 0 = true :=
  (@join (bLive packet85 1 17) (bTest packet85 1 17) 1 8191 0
    (from_x packet85 1 17 0 p85seg9)
    p85seg10)

private theorem p85seg12 : scan (cLive packet85 1) (cTest packet85 1) 7 9 = true :=
  by decide +kernel

private theorem p85seg13 : scan (xLive packet85 1291467969) (xTest packet85 1291467969) 5516 0 = true :=
  by decide +kernel

private theorem p85seg14 : scan (xLive packet85 1291467969) (xTest packet85 1291467969) 2091636 5516 = true :=
  by decide +kernel

private theorem p85seg15 : scan (xLive packet85 1291467969) (xTest packet85 1291467969) 2097152 0 = true :=
  (@join (xLive packet85 1291467969) (xTest packet85 1291467969) 5516 2091636 0
    p85seg13
    p85seg14)

private theorem p85seg16 : scan (bLive packet85 1 33) (bTest packet85 1 33) 8191 1 = true :=
  by decide +kernel

private theorem p85seg17 : scan (bLive packet85 1 33) (bTest packet85 1 33) 8192 0 = true :=
  (@join (bLive packet85 1 33) (bTest packet85 1 33) 1 8191 0
    (from_x packet85 1 33 0 p85seg15)
    p85seg16)

private theorem p85seg18 : scan (cLive packet85 1) (cTest packet85 1) 2 17 = true :=
  by decide +kernel

private theorem p85seg19 : scan (xLive packet85 3518743761) (xTest packet85 3518743761) 5516 0 = true :=
  by decide +kernel

private theorem p85seg20 : scan (xLive packet85 3518743761) (xTest packet85 3518743761) 2091636 5516 = true :=
  by decide +kernel

private theorem p85seg21 : scan (xLive packet85 3518743761) (xTest packet85 3518743761) 2097152 0 = true :=
  (@join (xLive packet85 3518743761) (xTest packet85 3518743761) 5516 2091636 0
    p85seg19
    p85seg20)

private theorem p85seg22 : scan (bLive packet85 1 39) (bTest packet85 1 39) 8191 1 = true :=
  by decide +kernel

private theorem p85seg23 : scan (bLive packet85 1 39) (bTest packet85 1 39) 8192 0 = true :=
  (@join (bLive packet85 1 39) (bTest packet85 1 39) 1 8191 0
    (from_x packet85 1 39 0 p85seg21)
    p85seg22)

private theorem p85seg24 : scan (cLive packet85 1) (cTest packet85 1) 44 20 = true :=
  by decide +kernel

private theorem p85seg25 : scan (cLive packet85 1) (cTest packet85 1) 96 64 = true :=
  by decide +kernel

private theorem p85seg26 : scan (cLive packet85 1) (cTest packet85 1) 668 160 = true :=
  by decide +kernel

private theorem p85seg27 : scan (cLive packet85 1) (cTest packet85 1) 2855 828 = true :=
  by decide +kernel

private theorem p85seg28 : scan (cLive packet85 1) (cTest packet85 1) 4509 3683 = true :=
  by decide +kernel

private theorem p85seg29 : scan (cLive packet85 1) (cTest packet85 1) 8192 0 = true :=
  (@join (cLive packet85 1) (cTest packet85 1) 19 8173 0
    (@join (cLive packet85 1) (cTest packet85 1) 9 10 0
    (@join (cLive packet85 1) (cTest packet85 1) 1 8 0
    (from_b packet85 1 0 p85seg3)
    (@join (cLive packet85 1) (cTest packet85 1) 7 1 1
    p85seg4
    (from_b packet85 1 8 p85seg11)))
    (@join (cLive packet85 1) (cTest packet85 1) 7 3 9
    p85seg12
    (@join (cLive packet85 1) (cTest packet85 1) 1 2 16
    (from_b packet85 1 16 p85seg17)
    p85seg18)))
    (@join (cLive packet85 1) (cTest packet85 1) 141 8032 19
    (@join (cLive packet85 1) (cTest packet85 1) 1 140 19
    (from_b packet85 1 19 p85seg23)
    (@join (cLive packet85 1) (cTest packet85 1) 44 96 20
    p85seg24
    p85seg25))
    (@join (cLive packet85 1) (cTest packet85 1) 668 7364 160
    p85seg26
    (@join (cLive packet85 1) (cTest packet85 1) 2855 4509 828
    p85seg27
    p85seg28))))

private theorem p85seg30 : scan (dLive packet85) (dTest packet85) 235 1 = true :=
  by decide +kernel

private theorem p85seg31 : scan (dLive packet85) (dTest packet85) 1812 236 = true :=
  by decide +kernel

private theorem p85seg32 : scan (dLive packet85) (dTest packet85) 2048 0 = true :=
  (@join (dLive packet85) (dTest packet85) 1 2047 0
    (from_c packet85 0 p85seg29)
    (@join (dLive packet85) (dTest packet85) 235 1812 1
    p85seg30
    p85seg31))

theorem done85 : Complete packet85 :=
  ⟨by decide +kernel, p85seg32⟩

private theorem p86seg0 : scan (bLive packet86 1 1) (bTest packet86 1 1) 67 0 = true :=
  by decide +kernel

private theorem p86seg1 : scan (bLive packet86 1 1) (bTest packet86 1 1) 3856 67 = true :=
  by decide +kernel

private theorem p86seg2 : scan (bLive packet86 1 1) (bTest packet86 1 1) 4269 3923 = true :=
  by decide +kernel

private theorem p86seg3 : scan (bLive packet86 1 1) (bTest packet86 1 1) 8192 0 = true :=
  (@join (bLive packet86 1 1) (bTest packet86 1 1) 67 8125 0
    p86seg0
    (@join (bLive packet86 1 1) (bTest packet86 1 1) 3856 4269 67
    p86seg1
    p86seg2))

private theorem p86seg4 : scan (cLive packet86 1) (cTest packet86 1) 4861 1 = true :=
  by decide +kernel

private theorem p86seg5 : scan (cLive packet86 1) (cTest packet86 1) 3330 4862 = true :=
  by decide +kernel

private theorem p86seg6 : scan (cLive packet86 1) (cTest packet86 1) 8192 0 = true :=
  (@join (cLive packet86 1) (cTest packet86 1) 1 8191 0
    (from_b packet86 1 0 p86seg3)
    (@join (cLive packet86 1) (cTest packet86 1) 4861 3330 1
    p86seg4
    p86seg5))

private theorem p86seg7 : scan (dLive packet86) (dTest packet86) 360 1 = true :=
  by decide +kernel

private theorem p86seg8 : scan (dLive packet86) (dTest packet86) 1687 361 = true :=
  by decide +kernel

private theorem p86seg9 : scan (dLive packet86) (dTest packet86) 2048 0 = true :=
  (@join (dLive packet86) (dTest packet86) 1 2047 0
    (from_c packet86 0 p86seg6)
    (@join (dLive packet86) (dTest packet86) 360 1687 1
    p86seg7
    p86seg8))

theorem done86 : Complete packet86 :=
  ⟨by decide +kernel, p86seg9⟩

private theorem p87seg0 : scan (bLive packet87 1 1) (bTest packet87 1 1) 3416 0 = true :=
  by decide +kernel

private theorem p87seg1 : scan (bLive packet87 1 1) (bTest packet87 1 1) 4776 3416 = true :=
  by decide +kernel

private theorem p87seg2 : scan (bLive packet87 1 1) (bTest packet87 1 1) 8192 0 = true :=
  (@join (bLive packet87 1 1) (bTest packet87 1 1) 3416 4776 0
    p87seg0
    p87seg1)

private theorem p87seg3 : scan (cLive packet87 1) (cTest packet87 1) 8191 1 = true :=
  by decide +kernel

private theorem p87seg4 : scan (cLive packet87 1) (cTest packet87 1) 8192 0 = true :=
  (@join (cLive packet87 1) (cTest packet87 1) 1 8191 0
    (from_b packet87 1 0 p87seg2)
    p87seg3)

private theorem p87seg5 : scan (dLive packet87) (dTest packet87) 2047 1 = true :=
  by decide +kernel

private theorem p87seg6 : scan (dLive packet87) (dTest packet87) 2048 0 = true :=
  (@join (dLive packet87) (dTest packet87) 1 2047 0
    (from_c packet87 0 p87seg4)
    p87seg5)

theorem done87 : Complete packet87 :=
  ⟨by decide +kernel, p87seg6⟩

private theorem p88seg0 : scan (dLive packet88) (dTest packet88) 3 0 = true :=
  by decide +kernel

private theorem p88seg1 : scan (dLive packet88) (dTest packet88) 2045 3 = true :=
  by decide +kernel

private theorem p88seg2 : scan (dLive packet88) (dTest packet88) 2048 0 = true :=
  (@join (dLive packet88) (dTest packet88) 3 2045 0
    p88seg0
    p88seg1)

theorem done88 : Complete packet88 :=
  ⟨by decide +kernel, p88seg2⟩

private theorem p89seg0 : scan (cLive packet89 1) (cTest packet89 1) 1 0 = true :=
  by decide +kernel

private theorem p89seg1 : scan (cLive packet89 1) (cTest packet89 1) 8191 1 = true :=
  by decide +kernel

private theorem p89seg2 : scan (cLive packet89 1) (cTest packet89 1) 8192 0 = true :=
  (@join (cLive packet89 1) (cTest packet89 1) 1 8191 0
    p89seg0
    p89seg1)

private theorem p89seg3 : scan (dLive packet89) (dTest packet89) 2047 1 = true :=
  by decide +kernel

private theorem p89seg4 : scan (dLive packet89) (dTest packet89) 2048 0 = true :=
  (@join (dLive packet89) (dTest packet89) 1 2047 0
    (from_c packet89 0 p89seg2)
    p89seg3)

theorem done89 : Complete packet89 :=
  ⟨by decide +kernel, p89seg4⟩

private theorem p90seg0 : scan (bLive packet90 1 1) (bTest packet90 1 1) 686 0 = true :=
  by decide +kernel

private theorem p90seg1 : scan (bLive packet90 1 1) (bTest packet90 1 1) 7506 686 = true :=
  by decide +kernel

private theorem p90seg2 : scan (bLive packet90 1 1) (bTest packet90 1 1) 8192 0 = true :=
  (@join (bLive packet90 1 1) (bTest packet90 1 1) 686 7506 0
    p90seg0
    p90seg1)

private theorem p90seg3 : scan (cLive packet90 1) (cTest packet90 1) 8191 1 = true :=
  by decide +kernel

private theorem p90seg4 : scan (cLive packet90 1) (cTest packet90 1) 8192 0 = true :=
  (@join (cLive packet90 1) (cTest packet90 1) 1 8191 0
    (from_b packet90 1 0 p90seg2)
    p90seg3)

private theorem p90seg5 : scan (dLive packet90) (dTest packet90) 2 1 = true :=
  by decide +kernel

private theorem p90seg6 : scan (xLive packet90 2573571875) (xTest packet90 2573571875) 6137 0 = true :=
  by decide +kernel

private theorem p90seg7 : scan (xLive packet90 2573571875) (xTest packet90 2573571875) 2091015 6137 = true :=
  by decide +kernel

private theorem p90seg8 : scan (xLive packet90 2573571875) (xTest packet90 2573571875) 2097152 0 = true :=
  (@join (xLive packet90 2573571875) (xTest packet90 2573571875) 6137 2091015 0
    p90seg6
    p90seg7)

private theorem p90seg9 : scan (bLive packet90 7 1) (bTest packet90 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p90seg10 : scan (bLive packet90 7 1) (bTest packet90 7 1) 8192 0 = true :=
  (@join (bLive packet90 7 1) (bTest packet90 7 1) 1 8191 0
    (from_x packet90 7 1 0 p90seg8)
    p90seg9)

private theorem p90seg11 : scan (cLive packet90 7) (cTest packet90 7) 8191 1 = true :=
  by decide +kernel

private theorem p90seg12 : scan (cLive packet90 7) (cTest packet90 7) 8192 0 = true :=
  (@join (cLive packet90 7) (cTest packet90 7) 1 8191 0
    (from_b packet90 7 0 p90seg10)
    p90seg11)

private theorem p90seg13 : scan (dLive packet90) (dTest packet90) 2044 4 = true :=
  by decide +kernel

private theorem p90seg14 : scan (dLive packet90) (dTest packet90) 2048 0 = true :=
  (@join (dLive packet90) (dTest packet90) 3 2045 0
    (@join (dLive packet90) (dTest packet90) 1 2 0
    (from_c packet90 0 p90seg4)
    p90seg5)
    (@join (dLive packet90) (dTest packet90) 1 2044 3
    (from_c packet90 3 p90seg12)
    p90seg13))

theorem done90 : Complete packet90 :=
  ⟨by decide +kernel, p90seg14⟩

private theorem p91seg0 : scan (bLive packet91 1 1) (bTest packet91 1 1) 30 0 = true :=
  by decide +kernel

private theorem p91seg1 : scan (bLive packet91 1 1) (bTest packet91 1 1) 193 30 = true :=
  by decide +kernel

private theorem p91seg2 : scan (bLive packet91 1 1) (bTest packet91 1 1) 1051 223 = true :=
  by decide +kernel

private theorem p91seg3 : scan (bLive packet91 1 1) (bTest packet91 1 1) 4241 1274 = true :=
  by decide +kernel

private theorem p91seg4 : scan (bLive packet91 1 1) (bTest packet91 1 1) 2677 5515 = true :=
  by decide +kernel

private theorem p91seg5 : scan (bLive packet91 1 1) (bTest packet91 1 1) 8192 0 = true :=
  (@join (bLive packet91 1 1) (bTest packet91 1 1) 223 7969 0
    (@join (bLive packet91 1 1) (bTest packet91 1 1) 30 193 0
    p91seg0
    p91seg1)
    (@join (bLive packet91 1 1) (bTest packet91 1 1) 1051 6918 223
    p91seg2
    (@join (bLive packet91 1 1) (bTest packet91 1 1) 4241 2677 1274
    p91seg3
    p91seg4)))

private theorem p91seg6 : scan (cLive packet91 1) (cTest packet91 1) 1 1 = true :=
  by decide +kernel

private theorem p91seg7 : scan (bLive packet91 1 5) (bTest packet91 1 5) 980 0 = true :=
  by decide +kernel

private theorem p91seg8 : scan (bLive packet91 1 5) (bTest packet91 1 5) 7212 980 = true :=
  by decide +kernel

private theorem p91seg9 : scan (bLive packet91 1 5) (bTest packet91 1 5) 8192 0 = true :=
  (@join (bLive packet91 1 5) (bTest packet91 1 5) 980 7212 0
    p91seg7
    p91seg8)

private theorem p91seg10 : scan (cLive packet91 1) (cTest packet91 1) 2 3 = true :=
  by decide +kernel

private theorem p91seg11 : scan (xLive packet91 430489323) (xTest packet91 430489323) 5119 0 = true :=
  by decide +kernel

private theorem p91seg12 : scan (xLive packet91 430489323) (xTest packet91 430489323) 4759 5119 = true :=
  by decide +kernel

private theorem p91seg13 : scan (xLive packet91 430489323) (xTest packet91 430489323) 2087274 9878 = true :=
  by decide +kernel

private theorem p91seg14 : scan (xLive packet91 430489323) (xTest packet91 430489323) 2097152 0 = true :=
  (@join (xLive packet91 430489323) (xTest packet91 430489323) 5119 2092033 0
    p91seg11
    (@join (xLive packet91 430489323) (xTest packet91 430489323) 4759 2087274 5119
    p91seg12
    p91seg13))

private theorem p91seg15 : scan (bLive packet91 1 11) (bTest packet91 1 11) 8191 1 = true :=
  by decide +kernel

private theorem p91seg16 : scan (bLive packet91 1 11) (bTest packet91 1 11) 8192 0 = true :=
  (@join (bLive packet91 1 11) (bTest packet91 1 11) 1 8191 0
    (from_x packet91 1 11 0 p91seg14)
    p91seg15)

private theorem p91seg17 : scan (cLive packet91 1) (cTest packet91 1) 3 6 = true :=
  by decide +kernel

private theorem p91seg18 : scan (cLive packet91 1) (cTest packet91 1) 2 9 = true :=
  by decide +kernel

private theorem p91seg19 : scan (cLive packet91 1) (cTest packet91 1) 403 11 = true :=
  by decide +kernel

private theorem p91seg20 : scan (cLive packet91 1) (cTest packet91 1) 7778 414 = true :=
  by decide +kernel

private theorem p91seg21 : scan (cLive packet91 1) (cTest packet91 1) 8192 0 = true :=
  (@join (cLive packet91 1) (cTest packet91 1) 5 8187 0
    (@join (cLive packet91 1) (cTest packet91 1) 2 3 0
    (@join (cLive packet91 1) (cTest packet91 1) 1 1 0
    (from_b packet91 1 0 p91seg5)
    p91seg6)
    (@join (cLive packet91 1) (cTest packet91 1) 1 2 2
    (from_b packet91 1 2 p91seg9)
    p91seg10))
    (@join (cLive packet91 1) (cTest packet91 1) 4 8183 5
    (@join (cLive packet91 1) (cTest packet91 1) 1 3 5
    (from_b packet91 1 5 p91seg16)
    p91seg17)
    (@join (cLive packet91 1) (cTest packet91 1) 2 8181 9
    p91seg18
    (@join (cLive packet91 1) (cTest packet91 1) 403 7778 11
    p91seg19
    p91seg20))))

private theorem p91seg22 : scan (cLive packet91 3) (cTest packet91 3) 11 0 = true :=
  by decide +kernel

private theorem p91seg23 : scan (cLive packet91 3) (cTest packet91 3) 1039 11 = true :=
  by decide +kernel

private theorem p91seg24 : scan (cLive packet91 3) (cTest packet91 3) 7142 1050 = true :=
  by decide +kernel

private theorem p91seg25 : scan (cLive packet91 3) (cTest packet91 3) 8192 0 = true :=
  (@join (cLive packet91 3) (cTest packet91 3) 11 8181 0
    p91seg22
    (@join (cLive packet91 3) (cTest packet91 3) 1039 7142 11
    p91seg23
    p91seg24))

private theorem p91seg26 : scan (dLive packet91) (dTest packet91) 3 2 = true :=
  by decide +kernel

private theorem p91seg27 : scan (cLive packet91 11) (cTest packet91 11) 2 0 = true :=
  by decide +kernel

private theorem p91seg28 : scan (cLive packet91 11) (cTest packet91 11) 8190 2 = true :=
  by decide +kernel

private theorem p91seg29 : scan (cLive packet91 11) (cTest packet91 11) 8192 0 = true :=
  (@join (cLive packet91 11) (cTest packet91 11) 2 8190 0
    p91seg27
    p91seg28)

private theorem p91seg30 : scan (dLive packet91) (dTest packet91) 3 6 = true :=
  by decide +kernel

private theorem p91seg31 : scan (xLive packet91 893871739) (xTest packet91 893871739) 5119 0 = true :=
  by decide +kernel

private theorem p91seg32 : scan (xLive packet91 893871739) (xTest packet91 893871739) 2092033 5119 = true :=
  by decide +kernel

private theorem p91seg33 : scan (xLive packet91 893871739) (xTest packet91 893871739) 2097152 0 = true :=
  (@join (xLive packet91 893871739) (xTest packet91 893871739) 5119 2092033 0
    p91seg31
    p91seg32)

private theorem p91seg34 : scan (bLive packet91 19 1) (bTest packet91 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p91seg35 : scan (bLive packet91 19 1) (bTest packet91 19 1) 8192 0 = true :=
  (@join (bLive packet91 19 1) (bTest packet91 19 1) 1 8191 0
    (from_x packet91 19 1 0 p91seg33)
    p91seg34)

private theorem p91seg36 : scan (cLive packet91 19) (cTest packet91 19) 8191 1 = true :=
  by decide +kernel

private theorem p91seg37 : scan (cLive packet91 19) (cTest packet91 19) 8192 0 = true :=
  (@join (cLive packet91 19) (cTest packet91 19) 1 8191 0
    (from_b packet91 19 0 p91seg35)
    p91seg36)

private theorem p91seg38 : scan (dLive packet91) (dTest packet91) 2038 10 = true :=
  by decide +kernel

private theorem p91seg39 : scan (dLive packet91) (dTest packet91) 2048 0 = true :=
  (@join (dLive packet91) (dTest packet91) 5 2043 0
    (@join (dLive packet91) (dTest packet91) 1 4 0
    (from_c packet91 0 p91seg21)
    (@join (dLive packet91) (dTest packet91) 1 3 1
    (from_c packet91 1 p91seg25)
    p91seg26))
    (@join (dLive packet91) (dTest packet91) 4 2039 5
    (@join (dLive packet91) (dTest packet91) 1 3 5
    (from_c packet91 5 p91seg29)
    p91seg30)
    (@join (dLive packet91) (dTest packet91) 1 2038 9
    (from_c packet91 9 p91seg37)
    p91seg38)))

theorem done91 : Complete packet91 :=
  ⟨by decide +kernel, p91seg39⟩

private theorem p92seg0 : scan (bLive packet92 1 1) (bTest packet92 1 1) 272 0 = true :=
  by decide +kernel

private theorem p92seg1 : scan (bLive packet92 1 1) (bTest packet92 1 1) 6608 272 = true :=
  by decide +kernel

private theorem p92seg2 : scan (bLive packet92 1 1) (bTest packet92 1 1) 1312 6880 = true :=
  by decide +kernel

private theorem p92seg3 : scan (bLive packet92 1 1) (bTest packet92 1 1) 8192 0 = true :=
  (@join (bLive packet92 1 1) (bTest packet92 1 1) 272 7920 0
    p92seg0
    (@join (bLive packet92 1 1) (bTest packet92 1 1) 6608 1312 272
    p92seg1
    p92seg2))

private theorem p92seg4 : scan (cLive packet92 1) (cTest packet92 1) 8191 1 = true :=
  by decide +kernel

private theorem p92seg5 : scan (cLive packet92 1) (cTest packet92 1) 8192 0 = true :=
  (@join (cLive packet92 1) (cTest packet92 1) 1 8191 0
    (from_b packet92 1 0 p92seg3)
    p92seg4)

private theorem p92seg6 : scan (dLive packet92) (dTest packet92) 14 1 = true :=
  by decide +kernel

private theorem p92seg7 : scan (dLive packet92) (dTest packet92) 2033 15 = true :=
  by decide +kernel

private theorem p92seg8 : scan (dLive packet92) (dTest packet92) 2048 0 = true :=
  (@join (dLive packet92) (dTest packet92) 1 2047 0
    (from_c packet92 0 p92seg5)
    (@join (dLive packet92) (dTest packet92) 14 2033 1
    p92seg6
    p92seg7))

theorem done92 : Complete packet92 :=
  ⟨by decide +kernel, p92seg8⟩

end Proof.Upper
