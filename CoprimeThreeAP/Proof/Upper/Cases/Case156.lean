import CoprimeThreeAP.Proof.Upper.Parameters.Lot024

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p12727seg0 : scan (dLive packet12727) (dTest packet12727) 1 0 = true :=
  by decide +kernel

private theorem p12727seg1 : scan (dLive packet12727) (dTest packet12727) 2047 1 = true :=
  by decide +kernel

private theorem p12727seg2 : scan (dLive packet12727) (dTest packet12727) 2048 0 = true :=
  (@join (dLive packet12727) (dTest packet12727) 1 2047 0
    p12727seg0
    p12727seg1)

theorem done12727 : Complete packet12727 :=
  ⟨by decide +kernel, p12727seg2⟩


theorem done12728 : Complete packet12728 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12729 : Complete packet12729 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12730 : Complete packet12730 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12731seg0 : scan (bLive packet12731 1 1) (bTest packet12731 1 1) 619 0 = true :=
  by decide +kernel

private theorem p12731seg1 : scan (bLive packet12731 1 1) (bTest packet12731 1 1) 7573 619 = true :=
  by decide +kernel

private theorem p12731seg2 : scan (bLive packet12731 1 1) (bTest packet12731 1 1) 8192 0 = true :=
  (@join (bLive packet12731 1 1) (bTest packet12731 1 1) 619 7573 0
    p12731seg0
    p12731seg1)

private theorem p12731seg3 : scan (bLive packet12731 1 3) (bTest packet12731 1 3) 9 0 = true :=
  by decide +kernel

private theorem p12731seg4 : scan (bLive packet12731 1 3) (bTest packet12731 1 3) 8183 9 = true :=
  by decide +kernel

private theorem p12731seg5 : scan (bLive packet12731 1 3) (bTest packet12731 1 3) 8192 0 = true :=
  (@join (bLive packet12731 1 3) (bTest packet12731 1 3) 9 8183 0
    p12731seg3
    p12731seg4)

private theorem p12731seg6 : scan (cLive packet12731 1) (cTest packet12731 1) 3617 2 = true :=
  by decide +kernel

private theorem p12731seg7 : scan (cLive packet12731 1) (cTest packet12731 1) 4573 3619 = true :=
  by decide +kernel

private theorem p12731seg8 : scan (cLive packet12731 1) (cTest packet12731 1) 8192 0 = true :=
  (@join (cLive packet12731 1) (cTest packet12731 1) 2 8190 0
    (@join (cLive packet12731 1) (cTest packet12731 1) 1 1 0
    (from_b packet12731 1 0 p12731seg2)
    (from_b packet12731 1 1 p12731seg5))
    (@join (cLive packet12731 1) (cTest packet12731 1) 3617 4573 2
    p12731seg6
    p12731seg7))

private theorem p12731seg9 : scan (dLive packet12731) (dTest packet12731) 4 1 = true :=
  by decide +kernel

private theorem p12731seg10 : scan (xLive packet12731 19487171) (xTest packet12731 19487171) 4936 0 = true :=
  by decide +kernel

private theorem p12731seg11 : scan (xLive packet12731 19487171) (xTest packet12731 19487171) 2092216 4936 = true :=
  by decide +kernel

private theorem p12731seg12 : scan (xLive packet12731 19487171) (xTest packet12731 19487171) 2097152 0 = true :=
  (@join (xLive packet12731 19487171) (xTest packet12731 19487171) 4936 2092216 0
    p12731seg10
    p12731seg11)

private theorem p12731seg13 : scan (bLive packet12731 11 1) (bTest packet12731 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p12731seg14 : scan (bLive packet12731 11 1) (bTest packet12731 11 1) 8192 0 = true :=
  (@join (bLive packet12731 11 1) (bTest packet12731 11 1) 1 8191 0
    (from_x packet12731 11 1 0 p12731seg12)
    p12731seg13)

private theorem p12731seg15 : scan (cLive packet12731 11) (cTest packet12731 11) 8191 1 = true :=
  by decide +kernel

private theorem p12731seg16 : scan (cLive packet12731 11) (cTest packet12731 11) 8192 0 = true :=
  (@join (cLive packet12731 11) (cTest packet12731 11) 1 8191 0
    (from_b packet12731 11 0 p12731seg14)
    p12731seg15)

private theorem p12731seg17 : scan (dLive packet12731) (dTest packet12731) 2042 6 = true :=
  by decide +kernel

private theorem p12731seg18 : scan (dLive packet12731) (dTest packet12731) 2048 0 = true :=
  (@join (dLive packet12731) (dTest packet12731) 5 2043 0
    (@join (dLive packet12731) (dTest packet12731) 1 4 0
    (from_c packet12731 0 p12731seg8)
    p12731seg9)
    (@join (dLive packet12731) (dTest packet12731) 1 2042 5
    (from_c packet12731 5 p12731seg16)
    p12731seg17))

theorem done12731 : Complete packet12731 :=
  ⟨by decide +kernel, p12731seg18⟩

private theorem p12732seg0 : scan (cLive packet12732 1) (cTest packet12732 1) 75 0 = true :=
  by decide +kernel

private theorem p12732seg1 : scan (cLive packet12732 1) (cTest packet12732 1) 8117 75 = true :=
  by decide +kernel

private theorem p12732seg2 : scan (cLive packet12732 1) (cTest packet12732 1) 8192 0 = true :=
  (@join (cLive packet12732 1) (cTest packet12732 1) 75 8117 0
    p12732seg0
    p12732seg1)

private theorem p12732seg3 : scan (dLive packet12732) (dTest packet12732) 2047 1 = true :=
  by decide +kernel

private theorem p12732seg4 : scan (dLive packet12732) (dTest packet12732) 2048 0 = true :=
  (@join (dLive packet12732) (dTest packet12732) 1 2047 0
    (from_c packet12732 0 p12732seg2)
    p12732seg3)

theorem done12732 : Complete packet12732 :=
  ⟨by decide +kernel, p12732seg4⟩


theorem done12733 : Complete packet12733 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12734seg0 : scan (cLive packet12734 1) (cTest packet12734 1) 11 0 = true :=
  by decide +kernel

private theorem p12734seg1 : scan (cLive packet12734 1) (cTest packet12734 1) 5 11 = true :=
  by decide +kernel

private theorem p12734seg2 : scan (cLive packet12734 1) (cTest packet12734 1) 1386 16 = true :=
  by decide +kernel

private theorem p12734seg3 : scan (cLive packet12734 1) (cTest packet12734 1) 6790 1402 = true :=
  by decide +kernel

private theorem p12734seg4 : scan (cLive packet12734 1) (cTest packet12734 1) 8192 0 = true :=
  (@join (cLive packet12734 1) (cTest packet12734 1) 16 8176 0
    (@join (cLive packet12734 1) (cTest packet12734 1) 11 5 0
    p12734seg0
    p12734seg1)
    (@join (cLive packet12734 1) (cTest packet12734 1) 1386 6790 16
    p12734seg2
    p12734seg3))

private theorem p12734seg5 : scan (dLive packet12734) (dTest packet12734) 2047 1 = true :=
  by decide +kernel

private theorem p12734seg6 : scan (dLive packet12734) (dTest packet12734) 2048 0 = true :=
  (@join (dLive packet12734) (dTest packet12734) 1 2047 0
    (from_c packet12734 0 p12734seg4)
    p12734seg5)

theorem done12734 : Complete packet12734 :=
  ⟨by decide +kernel, p12734seg6⟩

private theorem p12735seg0 : scan (dLive packet12735) (dTest packet12735) 9 0 = true :=
  by decide +kernel

private theorem p12735seg1 : scan (dLive packet12735) (dTest packet12735) 2039 9 = true :=
  by decide +kernel

private theorem p12735seg2 : scan (dLive packet12735) (dTest packet12735) 2048 0 = true :=
  (@join (dLive packet12735) (dTest packet12735) 9 2039 0
    p12735seg0
    p12735seg1)

theorem done12735 : Complete packet12735 :=
  ⟨by decide +kernel, p12735seg2⟩


theorem done12736 : Complete packet12736 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12737seg0 : scan (cLive packet12737 1) (cTest packet12737 1) 8 0 = true :=
  by decide +kernel

private theorem p12737seg1 : scan (cLive packet12737 1) (cTest packet12737 1) 8184 8 = true :=
  by decide +kernel

private theorem p12737seg2 : scan (cLive packet12737 1) (cTest packet12737 1) 8192 0 = true :=
  (@join (cLive packet12737 1) (cTest packet12737 1) 8 8184 0
    p12737seg0
    p12737seg1)

private theorem p12737seg3 : scan (dLive packet12737) (dTest packet12737) 2047 1 = true :=
  by decide +kernel

private theorem p12737seg4 : scan (dLive packet12737) (dTest packet12737) 2048 0 = true :=
  (@join (dLive packet12737) (dTest packet12737) 1 2047 0
    (from_c packet12737 0 p12737seg2)
    p12737seg3)

theorem done12737 : Complete packet12737 :=
  ⟨by decide +kernel, p12737seg4⟩


theorem done12738 : Complete packet12738 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12739 : Complete packet12739 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12740seg0 : scan (dLive packet12740) (dTest packet12740) 75 0 = true :=
  by decide +kernel

private theorem p12740seg1 : scan (dLive packet12740) (dTest packet12740) 1973 75 = true :=
  by decide +kernel

private theorem p12740seg2 : scan (dLive packet12740) (dTest packet12740) 2048 0 = true :=
  (@join (dLive packet12740) (dTest packet12740) 75 1973 0
    p12740seg0
    p12740seg1)

theorem done12740 : Complete packet12740 :=
  ⟨by decide +kernel, p12740seg2⟩


theorem done12741 : Complete packet12741 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12742seg0 : scan (cLive packet12742 1) (cTest packet12742 1) 1 0 = true :=
  by decide +kernel

private theorem p12742seg1 : scan (cLive packet12742 1) (cTest packet12742 1) 8191 1 = true :=
  by decide +kernel

private theorem p12742seg2 : scan (cLive packet12742 1) (cTest packet12742 1) 8192 0 = true :=
  (@join (cLive packet12742 1) (cTest packet12742 1) 1 8191 0
    p12742seg0
    p12742seg1)

private theorem p12742seg3 : scan (dLive packet12742) (dTest packet12742) 2047 1 = true :=
  by decide +kernel

private theorem p12742seg4 : scan (dLive packet12742) (dTest packet12742) 2048 0 = true :=
  (@join (dLive packet12742) (dTest packet12742) 1 2047 0
    (from_c packet12742 0 p12742seg2)
    p12742seg3)

theorem done12742 : Complete packet12742 :=
  ⟨by decide +kernel, p12742seg4⟩


theorem done12743 : Complete packet12743 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12744 : Complete packet12744 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12745 : Complete packet12745 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12746seg0 : scan (cLive packet12746 1) (cTest packet12746 1) 12 0 = true :=
  by decide +kernel

private theorem p12746seg1 : scan (cLive packet12746 1) (cTest packet12746 1) 8180 12 = true :=
  by decide +kernel

private theorem p12746seg2 : scan (cLive packet12746 1) (cTest packet12746 1) 8192 0 = true :=
  (@join (cLive packet12746 1) (cTest packet12746 1) 12 8180 0
    p12746seg0
    p12746seg1)

private theorem p12746seg3 : scan (dLive packet12746) (dTest packet12746) 2047 1 = true :=
  by decide +kernel

private theorem p12746seg4 : scan (dLive packet12746) (dTest packet12746) 2048 0 = true :=
  (@join (dLive packet12746) (dTest packet12746) 1 2047 0
    (from_c packet12746 0 p12746seg2)
    p12746seg3)

theorem done12746 : Complete packet12746 :=
  ⟨by decide +kernel, p12746seg4⟩


theorem done12747 : Complete packet12747 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12748 : Complete packet12748 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12749 : Complete packet12749 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12750 : Complete packet12750 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12751seg0 : scan (cLive packet12751 1) (cTest packet12751 1) 29 0 = true :=
  by decide +kernel

private theorem p12751seg1 : scan (cLive packet12751 1) (cTest packet12751 1) 8163 29 = true :=
  by decide +kernel

private theorem p12751seg2 : scan (cLive packet12751 1) (cTest packet12751 1) 8192 0 = true :=
  (@join (cLive packet12751 1) (cTest packet12751 1) 29 8163 0
    p12751seg0
    p12751seg1)

private theorem p12751seg3 : scan (dLive packet12751) (dTest packet12751) 2047 1 = true :=
  by decide +kernel

private theorem p12751seg4 : scan (dLive packet12751) (dTest packet12751) 2048 0 = true :=
  (@join (dLive packet12751) (dTest packet12751) 1 2047 0
    (from_c packet12751 0 p12751seg2)
    p12751seg3)

theorem done12751 : Complete packet12751 :=
  ⟨by decide +kernel, p12751seg4⟩


theorem done12752 : Complete packet12752 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12753 : Complete packet12753 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12754seg0 : scan (cLive packet12754 1) (cTest packet12754 1) 8 0 = true :=
  by decide +kernel

private theorem p12754seg1 : scan (cLive packet12754 1) (cTest packet12754 1) 1032 8 = true :=
  by decide +kernel

private theorem p12754seg2 : scan (cLive packet12754 1) (cTest packet12754 1) 7152 1040 = true :=
  by decide +kernel

private theorem p12754seg3 : scan (cLive packet12754 1) (cTest packet12754 1) 8192 0 = true :=
  (@join (cLive packet12754 1) (cTest packet12754 1) 8 8184 0
    p12754seg0
    (@join (cLive packet12754 1) (cTest packet12754 1) 1032 7152 8
    p12754seg1
    p12754seg2))

private theorem p12754seg4 : scan (dLive packet12754) (dTest packet12754) 99 1 = true :=
  by decide +kernel

private theorem p12754seg5 : scan (dLive packet12754) (dTest packet12754) 1948 100 = true :=
  by decide +kernel

private theorem p12754seg6 : scan (dLive packet12754) (dTest packet12754) 2048 0 = true :=
  (@join (dLive packet12754) (dTest packet12754) 1 2047 0
    (from_c packet12754 0 p12754seg3)
    (@join (dLive packet12754) (dTest packet12754) 99 1948 1
    p12754seg4
    p12754seg5))

theorem done12754 : Complete packet12754 :=
  ⟨by decide +kernel, p12754seg6⟩


theorem done12755 : Complete packet12755 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12756 : Complete packet12756 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12757seg0 : scan (dLive packet12757) (dTest packet12757) 1 0 = true :=
  by decide +kernel

private theorem p12757seg1 : scan (dLive packet12757) (dTest packet12757) 2047 1 = true :=
  by decide +kernel

private theorem p12757seg2 : scan (dLive packet12757) (dTest packet12757) 2048 0 = true :=
  (@join (dLive packet12757) (dTest packet12757) 1 2047 0
    p12757seg0
    p12757seg1)

theorem done12757 : Complete packet12757 :=
  ⟨by decide +kernel, p12757seg2⟩


theorem done12758 : Complete packet12758 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12759 : Complete packet12759 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12760 : Complete packet12760 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12761 : Complete packet12761 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12762 : Complete packet12762 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12763 : Complete packet12763 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12764seg0 : scan (cLive packet12764 1) (cTest packet12764 1) 3214 0 = true :=
  by decide +kernel

private theorem p12764seg1 : scan (cLive packet12764 1) (cTest packet12764 1) 4978 3214 = true :=
  by decide +kernel

private theorem p12764seg2 : scan (cLive packet12764 1) (cTest packet12764 1) 8192 0 = true :=
  (@join (cLive packet12764 1) (cTest packet12764 1) 3214 4978 0
    p12764seg0
    p12764seg1)

private theorem p12764seg3 : scan (dLive packet12764) (dTest packet12764) 2047 1 = true :=
  by decide +kernel

private theorem p12764seg4 : scan (dLive packet12764) (dTest packet12764) 2048 0 = true :=
  (@join (dLive packet12764) (dTest packet12764) 1 2047 0
    (from_c packet12764 0 p12764seg2)
    p12764seg3)

theorem done12764 : Complete packet12764 :=
  ⟨by decide +kernel, p12764seg4⟩

private theorem p12765seg0 : scan (dLive packet12765) (dTest packet12765) 642 0 = true :=
  by decide +kernel

private theorem p12765seg1 : scan (dLive packet12765) (dTest packet12765) 1406 642 = true :=
  by decide +kernel

private theorem p12765seg2 : scan (dLive packet12765) (dTest packet12765) 2048 0 = true :=
  (@join (dLive packet12765) (dTest packet12765) 642 1406 0
    p12765seg0
    p12765seg1)

theorem done12765 : Complete packet12765 :=
  ⟨by decide +kernel, p12765seg2⟩


theorem done12766 : Complete packet12766 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12767seg0 : scan (dLive packet12767) (dTest packet12767) 2 0 = true :=
  by decide +kernel

private theorem p12767seg1 : scan (dLive packet12767) (dTest packet12767) 2046 2 = true :=
  by decide +kernel

private theorem p12767seg2 : scan (dLive packet12767) (dTest packet12767) 2048 0 = true :=
  (@join (dLive packet12767) (dTest packet12767) 2 2046 0
    p12767seg0
    p12767seg1)

theorem done12767 : Complete packet12767 :=
  ⟨by decide +kernel, p12767seg2⟩

private theorem p12768seg0 : scan (dLive packet12768) (dTest packet12768) 165 0 = true :=
  by decide +kernel

private theorem p12768seg1 : scan (dLive packet12768) (dTest packet12768) 1883 165 = true :=
  by decide +kernel

private theorem p12768seg2 : scan (dLive packet12768) (dTest packet12768) 2048 0 = true :=
  (@join (dLive packet12768) (dTest packet12768) 165 1883 0
    p12768seg0
    p12768seg1)

theorem done12768 : Complete packet12768 :=
  ⟨by decide +kernel, p12768seg2⟩


theorem done12769 : Complete packet12769 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12770 : Complete packet12770 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12771seg0 : scan (cLive packet12771 1) (cTest packet12771 1) 3506 0 = true :=
  by decide +kernel

private theorem p12771seg1 : scan (cLive packet12771 1) (cTest packet12771 1) 4686 3506 = true :=
  by decide +kernel

private theorem p12771seg2 : scan (cLive packet12771 1) (cTest packet12771 1) 8192 0 = true :=
  (@join (cLive packet12771 1) (cTest packet12771 1) 3506 4686 0
    p12771seg0
    p12771seg1)

private theorem p12771seg3 : scan (dLive packet12771) (dTest packet12771) 2047 1 = true :=
  by decide +kernel

private theorem p12771seg4 : scan (dLive packet12771) (dTest packet12771) 2048 0 = true :=
  (@join (dLive packet12771) (dTest packet12771) 1 2047 0
    (from_c packet12771 0 p12771seg2)
    p12771seg3)

theorem done12771 : Complete packet12771 :=
  ⟨by decide +kernel, p12771seg4⟩


theorem done12772 : Complete packet12772 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12773 : Complete packet12773 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12774seg0 : scan (cLive packet12774 1) (cTest packet12774 1) 1400 0 = true :=
  by decide +kernel

private theorem p12774seg1 : scan (cLive packet12774 1) (cTest packet12774 1) 6792 1400 = true :=
  by decide +kernel

private theorem p12774seg2 : scan (cLive packet12774 1) (cTest packet12774 1) 8192 0 = true :=
  (@join (cLive packet12774 1) (cTest packet12774 1) 1400 6792 0
    p12774seg0
    p12774seg1)

private theorem p12774seg3 : scan (dLive packet12774) (dTest packet12774) 2047 1 = true :=
  by decide +kernel

private theorem p12774seg4 : scan (dLive packet12774) (dTest packet12774) 2048 0 = true :=
  (@join (dLive packet12774) (dTest packet12774) 1 2047 0
    (from_c packet12774 0 p12774seg2)
    p12774seg3)

theorem done12774 : Complete packet12774 :=
  ⟨by decide +kernel, p12774seg4⟩


theorem done12775 : Complete packet12775 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12776 : Complete packet12776 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12777seg0 : scan (dLive packet12777) (dTest packet12777) 800 0 = true :=
  by decide +kernel

private theorem p12777seg1 : scan (dLive packet12777) (dTest packet12777) 1248 800 = true :=
  by decide +kernel

private theorem p12777seg2 : scan (dLive packet12777) (dTest packet12777) 2048 0 = true :=
  (@join (dLive packet12777) (dTest packet12777) 800 1248 0
    p12777seg0
    p12777seg1)

theorem done12777 : Complete packet12777 :=
  ⟨by decide +kernel, p12777seg2⟩

end Proof.Upper
