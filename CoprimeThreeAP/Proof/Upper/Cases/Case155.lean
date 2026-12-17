import CoprimeThreeAP.Proof.Upper.Slices.Step1550
import CoprimeThreeAP.Proof.Upper.Slices.Step1551
import CoprimeThreeAP.Proof.Upper.Slices.Step1552

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p12707seg30 : scan (xLive packet12707 729) (xTest packet12707 729) 2097152 0 = true :=
  (@join (xLive packet12707 729) (xTest packet12707 729) 41773 2055379 0
    (@join (xLive packet12707 729) (xTest packet12707 729) 20924 20849 0
    (@join (xLive packet12707 729) (xTest packet12707 729) 9108 11816 0
    (@join (xLive packet12707 729) (xTest packet12707 729) 3169 5939 0
    p12707seg1
    (@join (xLive packet12707 729) (xTest packet12707 729) 3030 2909 3169
    p12707seg2
    p12707seg3))
    (@join (xLive packet12707 729) (xTest packet12707 729) 5946 5870 9108
    (@join (xLive packet12707 729) (xTest packet12707 729) 2980 2966 9108
    p12707seg4
    p12707seg5)
    (@join (xLive packet12707 729) (xTest packet12707 729) 2941 2929 15054
    p12707seg6
    p12707seg7)))
    (@join (xLive packet12707 729) (xTest packet12707 729) 8895 11954 20924
    (@join (xLive packet12707 729) (xTest packet12707 729) 2965 5930 20924
    p12707seg8
    (@join (xLive packet12707 729) (xTest packet12707 729) 2996 2934 23889
    p12707seg9
    p12707seg10))
    (@join (xLive packet12707 729) (xTest packet12707 729) 6004 5950 29819
    (@join (xLive packet12707 729) (xTest packet12707 729) 2989 3015 29819
    p12707seg11
    p12707seg12)
    (@join (xLive packet12707 729) (xTest packet12707 729) 2980 2970 35823
    p12707seg13
    p12707seg14))))
    (@join (xLive packet12707 729) (xTest packet12707 729) 20941 2034438 41773
    (@join (xLive packet12707 729) (xTest packet12707 729) 8958 11983 41773
    (@join (xLive packet12707 729) (xTest packet12707 729) 2982 5976 41773
    p12707seg15
    (@join (xLive packet12707 729) (xTest packet12707 729) 2990 2986 44755
    p12707seg16
    p12707seg17))
    (@join (xLive packet12707 729) (xTest packet12707 729) 5984 5999 50731
    (@join (xLive packet12707 729) (xTest packet12707 729) 2957 3027 50731
    p12707seg18
    p12707seg19)
    (@join (xLive packet12707 729) (xTest packet12707 729) 3009 2990 56715
    p12707seg20
    p12707seg21)))
    (@join (xLive packet12707 729) (xTest packet12707 729) 11999 2022439 62714
    (@join (xLive packet12707 729) (xTest packet12707 729) 6011 5988 62714
    (@join (xLive packet12707 729) (xTest packet12707 729) 3006 3005 62714
    p12707seg22
    p12707seg23)
    (@join (xLive packet12707 729) (xTest packet12707 729) 3011 2977 68725
    p12707seg24
    p12707seg25))
    (@join (xLive packet12707 729) (xTest packet12707 729) 6082 2016357 74713
    (@join (xLive packet12707 729) (xTest packet12707 729) 3038 3044 74713
    p12707seg26
    p12707seg27)
    (@join (xLive packet12707 729) (xTest packet12707 729) 3013 2013344 80795
    p12707seg28
    p12707seg29)))))

private theorem p12707seg32 : scan (bLive packet12707 1 3) (bTest packet12707 1 3) 8192 0 = true :=
  (@join (bLive packet12707 1 3) (bTest packet12707 1 3) 1 8191 0
    (from_x packet12707 1 3 0 p12707seg30)
    p12707seg31)

private theorem p12707seg35 : scan (cLive packet12707 1) (cTest packet12707 1) 8192 0 = true :=
  (@join (cLive packet12707 1) (cTest packet12707 1) 2 8190 0
    (@join (cLive packet12707 1) (cTest packet12707 1) 1 1 0
    p12707seg0
    (from_b packet12707 1 1 p12707seg32))
    (@join (cLive packet12707 1) (cTest packet12707 1) 579 7611 2
    p12707seg33
    p12707seg34))

private theorem p12707seg37 : scan (dLive packet12707) (dTest packet12707) 2048 0 = true :=
  (@join (dLive packet12707) (dTest packet12707) 1 2047 0
    (from_c packet12707 0 p12707seg35)
    p12707seg36)

theorem done12707 : Complete packet12707 :=
  ⟨by decide +kernel, p12707seg37⟩

private theorem p12708seg2 : scan (bLive packet12708 1 1) (bTest packet12708 1 1) 8192 0 = true :=
  (@join (bLive packet12708 1 1) (bTest packet12708 1 1) 357 7835 0
    p12708seg0
    p12708seg1)

private theorem p12708seg4 : scan (cLive packet12708 1) (cTest packet12708 1) 8192 0 = true :=
  (@join (cLive packet12708 1) (cTest packet12708 1) 1 8191 0
    (from_b packet12708 1 0 p12708seg2)
    p12708seg3)

private theorem p12708seg6 : scan (dLive packet12708) (dTest packet12708) 2048 0 = true :=
  (@join (dLive packet12708) (dTest packet12708) 1 2047 0
    (from_c packet12708 0 p12708seg4)
    p12708seg5)

theorem done12708 : Complete packet12708 :=
  ⟨by decide +kernel, p12708seg6⟩

private theorem p12709seg2 : scan (cLive packet12709 1) (cTest packet12709 1) 8192 0 = true :=
  (@join (cLive packet12709 1) (cTest packet12709 1) 193 7999 0
    p12709seg0
    p12709seg1)

private theorem p12709seg4 : scan (dLive packet12709) (dTest packet12709) 2048 0 = true :=
  (@join (dLive packet12709) (dTest packet12709) 1 2047 0
    (from_c packet12709 0 p12709seg2)
    p12709seg3)

theorem done12709 : Complete packet12709 :=
  ⟨by decide +kernel, p12709seg4⟩


theorem done12710 : Complete packet12710 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12711 : Complete packet12711 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12712seg3 : scan (xLive packet12712 20511149) (xTest packet12712 20511149) 2097152 0 = true :=
  (@join (xLive packet12712 20511149) (xTest packet12712 20511149) 5004 2092148 0
    p12712seg1
    p12712seg2)

private theorem p12712seg5 : scan (bLive packet12712 1 1) (bTest packet12712 1 1) 8192 0 = true :=
  (@join (bLive packet12712 1 1) (bTest packet12712 1 1) 1 8191 0
    p12712seg0
    (@join (bLive packet12712 1 1) (bTest packet12712 1 1) 1 8190 1
    (from_x packet12712 1 1 1 p12712seg3)
    p12712seg4))

private theorem p12712seg7 : scan (cLive packet12712 1) (cTest packet12712 1) 8192 0 = true :=
  (@join (cLive packet12712 1) (cTest packet12712 1) 1 8191 0
    (from_b packet12712 1 0 p12712seg5)
    p12712seg6)

private theorem p12712seg9 : scan (dLive packet12712) (dTest packet12712) 2048 0 = true :=
  (@join (dLive packet12712) (dTest packet12712) 1 2047 0
    (from_c packet12712 0 p12712seg7)
    p12712seg8)

theorem done12712 : Complete packet12712 :=
  ⟨by decide +kernel, p12712seg9⟩

private theorem p12713seg2 : scan (cLive packet12713 1) (cTest packet12713 1) 8192 0 = true :=
  (@join (cLive packet12713 1) (cTest packet12713 1) 2400 5792 0
    p12713seg0
    p12713seg1)

private theorem p12713seg6 : scan (xLive packet12713 19487171) (xTest packet12713 19487171) 2097152 0 = true :=
  (@join (xLive packet12713 19487171) (xTest packet12713 19487171) 4209 2092943 0
    p12713seg4
    p12713seg5)

private theorem p12713seg8 : scan (bLive packet12713 11 1) (bTest packet12713 11 1) 8192 0 = true :=
  (@join (bLive packet12713 11 1) (bTest packet12713 11 1) 1 8191 0
    (from_x packet12713 11 1 0 p12713seg6)
    p12713seg7)

private theorem p12713seg10 : scan (cLive packet12713 11) (cTest packet12713 11) 8192 0 = true :=
  (@join (cLive packet12713 11) (cTest packet12713 11) 1 8191 0
    (from_b packet12713 11 0 p12713seg8)
    p12713seg9)

private theorem p12713seg12 : scan (dLive packet12713) (dTest packet12713) 2048 0 = true :=
  (@join (dLive packet12713) (dTest packet12713) 5 2043 0
    (@join (dLive packet12713) (dTest packet12713) 1 4 0
    (from_c packet12713 0 p12713seg2)
    p12713seg3)
    (@join (dLive packet12713) (dTest packet12713) 1 2042 5
    (from_c packet12713 5 p12713seg10)
    p12713seg11))

theorem done12713 : Complete packet12713 :=
  ⟨by decide +kernel, p12713seg12⟩


theorem done12714 : Complete packet12714 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12715seg2 : scan (cLive packet12715 1) (cTest packet12715 1) 8192 0 = true :=
  (@join (cLive packet12715 1) (cTest packet12715 1) 631 7561 0
    p12715seg0
    p12715seg1)

private theorem p12715seg4 : scan (dLive packet12715) (dTest packet12715) 2048 0 = true :=
  (@join (dLive packet12715) (dTest packet12715) 1 2047 0
    (from_c packet12715 0 p12715seg2)
    p12715seg3)

theorem done12715 : Complete packet12715 :=
  ⟨by decide +kernel, p12715seg4⟩

private theorem p12716seg2 : scan (cLive packet12716 1) (cTest packet12716 1) 8192 0 = true :=
  (@join (cLive packet12716 1) (cTest packet12716 1) 1 8191 0
    p12716seg0
    p12716seg1)

private theorem p12716seg4 : scan (dLive packet12716) (dTest packet12716) 2048 0 = true :=
  (@join (dLive packet12716) (dTest packet12716) 1 2047 0
    (from_c packet12716 0 p12716seg2)
    p12716seg3)

theorem done12716 : Complete packet12716 :=
  ⟨by decide +kernel, p12716seg4⟩

private theorem p12717seg2 : scan (dLive packet12717) (dTest packet12717) 2048 0 = true :=
  (@join (dLive packet12717) (dTest packet12717) 1 2047 0
    p12717seg0
    p12717seg1)

theorem done12717 : Complete packet12717 :=
  ⟨by decide +kernel, p12717seg2⟩


theorem done12718 : Complete packet12718 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12719 : Complete packet12719 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12720 : Complete packet12720 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12721 : Complete packet12721 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12722 : Complete packet12722 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12723 : Complete packet12723 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12724 : Complete packet12724 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12725seg2 : scan (bLive packet12725 1 1) (bTest packet12725 1 1) 8192 0 = true :=
  (@join (bLive packet12725 1 1) (bTest packet12725 1 1) 2623 5569 0
    p12725seg0
    p12725seg1)

private theorem p12725seg4 : scan (cLive packet12725 1) (cTest packet12725 1) 8192 0 = true :=
  (@join (cLive packet12725 1) (cTest packet12725 1) 1 8191 0
    (from_b packet12725 1 0 p12725seg2)
    p12725seg3)

private theorem p12725seg6 : scan (dLive packet12725) (dTest packet12725) 2048 0 = true :=
  (@join (dLive packet12725) (dTest packet12725) 1 2047 0
    (from_c packet12725 0 p12725seg4)
    p12725seg5)

theorem done12725 : Complete packet12725 :=
  ⟨by decide +kernel, p12725seg6⟩


theorem done12726 : Complete packet12726 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
