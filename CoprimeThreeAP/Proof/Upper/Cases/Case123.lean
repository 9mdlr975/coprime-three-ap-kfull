import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done7751 : Complete packet7751 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7752seg0 : scan (cLive packet7752 1) (cTest packet7752 1) 1644 0 = true :=
  by decide +kernel

private theorem p7752seg1 : scan (cLive packet7752 1) (cTest packet7752 1) 6548 1644 = true :=
  by decide +kernel

private theorem p7752seg2 : scan (cLive packet7752 1) (cTest packet7752 1) 8192 0 = true :=
  (@join (cLive packet7752 1) (cTest packet7752 1) 1644 6548 0
    p7752seg0
    p7752seg1)

private theorem p7752seg3 : scan (dLive packet7752) (dTest packet7752) 2047 1 = true :=
  by decide +kernel

private theorem p7752seg4 : scan (dLive packet7752) (dTest packet7752) 2048 0 = true :=
  (@join (dLive packet7752) (dTest packet7752) 1 2047 0
    (from_c packet7752 0 p7752seg2)
    p7752seg3)

theorem done7752 : Complete packet7752 :=
  ⟨by decide +kernel, p7752seg4⟩


theorem done7753 : Complete packet7753 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7754 : Complete packet7754 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7755 : Complete packet7755 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7756seg0 : scan (cLive packet7756 1) (cTest packet7756 1) 27 0 = true :=
  by decide +kernel

private theorem p7756seg1 : scan (cLive packet7756 1) (cTest packet7756 1) 8165 27 = true :=
  by decide +kernel

private theorem p7756seg2 : scan (cLive packet7756 1) (cTest packet7756 1) 8192 0 = true :=
  (@join (cLive packet7756 1) (cTest packet7756 1) 27 8165 0
    p7756seg0
    p7756seg1)

private theorem p7756seg3 : scan (dLive packet7756) (dTest packet7756) 4 1 = true :=
  by decide +kernel

private theorem p7756seg4 : scan (xLive packet7756 19487171) (xTest packet7756 19487171) 6495 0 = true :=
  by decide +kernel

private theorem p7756seg5 : scan (xLive packet7756 19487171) (xTest packet7756 19487171) 2090657 6495 = true :=
  by decide +kernel

private theorem p7756seg6 : scan (xLive packet7756 19487171) (xTest packet7756 19487171) 2097152 0 = true :=
  (@join (xLive packet7756 19487171) (xTest packet7756 19487171) 6495 2090657 0
    p7756seg4
    p7756seg5)

private theorem p7756seg7 : scan (bLive packet7756 11 1) (bTest packet7756 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p7756seg8 : scan (bLive packet7756 11 1) (bTest packet7756 11 1) 8192 0 = true :=
  (@join (bLive packet7756 11 1) (bTest packet7756 11 1) 1 8191 0
    (from_x packet7756 11 1 0 p7756seg6)
    p7756seg7)

private theorem p7756seg9 : scan (cLive packet7756 11) (cTest packet7756 11) 8191 1 = true :=
  by decide +kernel

private theorem p7756seg10 : scan (cLive packet7756 11) (cTest packet7756 11) 8192 0 = true :=
  (@join (cLive packet7756 11) (cTest packet7756 11) 1 8191 0
    (from_b packet7756 11 0 p7756seg8)
    p7756seg9)

private theorem p7756seg11 : scan (dLive packet7756) (dTest packet7756) 2042 6 = true :=
  by decide +kernel

private theorem p7756seg12 : scan (dLive packet7756) (dTest packet7756) 2048 0 = true :=
  (@join (dLive packet7756) (dTest packet7756) 5 2043 0
    (@join (dLive packet7756) (dTest packet7756) 1 4 0
    (from_c packet7756 0 p7756seg2)
    p7756seg3)
    (@join (dLive packet7756) (dTest packet7756) 1 2042 5
    (from_c packet7756 5 p7756seg10)
    p7756seg11))

theorem done7756 : Complete packet7756 :=
  ⟨by decide +kernel, p7756seg12⟩


theorem done7757 : Complete packet7757 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7758 : Complete packet7758 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7759 : Complete packet7759 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7760seg0 : scan (cLive packet7760 1) (cTest packet7760 1) 4437 0 = true :=
  by decide +kernel

private theorem p7760seg1 : scan (cLive packet7760 1) (cTest packet7760 1) 3755 4437 = true :=
  by decide +kernel

private theorem p7760seg2 : scan (cLive packet7760 1) (cTest packet7760 1) 8192 0 = true :=
  (@join (cLive packet7760 1) (cTest packet7760 1) 4437 3755 0
    p7760seg0
    p7760seg1)

private theorem p7760seg3 : scan (dLive packet7760) (dTest packet7760) 2047 1 = true :=
  by decide +kernel

private theorem p7760seg4 : scan (dLive packet7760) (dTest packet7760) 2048 0 = true :=
  (@join (dLive packet7760) (dTest packet7760) 1 2047 0
    (from_c packet7760 0 p7760seg2)
    p7760seg3)

theorem done7760 : Complete packet7760 :=
  ⟨by decide +kernel, p7760seg4⟩

private theorem p7761seg0 : scan (cLive packet7761 1) (cTest packet7761 1) 2238 0 = true :=
  by decide +kernel

private theorem p7761seg1 : scan (cLive packet7761 1) (cTest packet7761 1) 5954 2238 = true :=
  by decide +kernel

private theorem p7761seg2 : scan (cLive packet7761 1) (cTest packet7761 1) 8192 0 = true :=
  (@join (cLive packet7761 1) (cTest packet7761 1) 2238 5954 0
    p7761seg0
    p7761seg1)

private theorem p7761seg3 : scan (dLive packet7761) (dTest packet7761) 2047 1 = true :=
  by decide +kernel

private theorem p7761seg4 : scan (dLive packet7761) (dTest packet7761) 2048 0 = true :=
  (@join (dLive packet7761) (dTest packet7761) 1 2047 0
    (from_c packet7761 0 p7761seg2)
    p7761seg3)

theorem done7761 : Complete packet7761 :=
  ⟨by decide +kernel, p7761seg4⟩


theorem done7762 : Complete packet7762 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7763 : Complete packet7763 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7764 : Complete packet7764 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7765 : Complete packet7765 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7766seg0 : scan (dLive packet7766) (dTest packet7766) 11 0 = true :=
  by decide +kernel

private theorem p7766seg1 : scan (dLive packet7766) (dTest packet7766) 2037 11 = true :=
  by decide +kernel

private theorem p7766seg2 : scan (dLive packet7766) (dTest packet7766) 2048 0 = true :=
  (@join (dLive packet7766) (dTest packet7766) 11 2037 0
    p7766seg0
    p7766seg1)

theorem done7766 : Complete packet7766 :=
  ⟨by decide +kernel, p7766seg2⟩

private theorem p7767seg0 : scan (dLive packet7767) (dTest packet7767) 2 0 = true :=
  by decide +kernel

private theorem p7767seg1 : scan (dLive packet7767) (dTest packet7767) 2046 2 = true :=
  by decide +kernel

private theorem p7767seg2 : scan (dLive packet7767) (dTest packet7767) 2048 0 = true :=
  (@join (dLive packet7767) (dTest packet7767) 2 2046 0
    p7767seg0
    p7767seg1)

theorem done7767 : Complete packet7767 :=
  ⟨by decide +kernel, p7767seg2⟩


theorem done7768 : Complete packet7768 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7769seg0 : scan (cLive packet7769 1) (cTest packet7769 1) 9 0 = true :=
  by decide +kernel

private theorem p7769seg1 : scan (cLive packet7769 1) (cTest packet7769 1) 8183 9 = true :=
  by decide +kernel

private theorem p7769seg2 : scan (cLive packet7769 1) (cTest packet7769 1) 8192 0 = true :=
  (@join (cLive packet7769 1) (cTest packet7769 1) 9 8183 0
    p7769seg0
    p7769seg1)

private theorem p7769seg3 : scan (dLive packet7769) (dTest packet7769) 638 1 = true :=
  by decide +kernel

private theorem p7769seg4 : scan (dLive packet7769) (dTest packet7769) 1409 639 = true :=
  by decide +kernel

private theorem p7769seg5 : scan (dLive packet7769) (dTest packet7769) 2048 0 = true :=
  (@join (dLive packet7769) (dTest packet7769) 1 2047 0
    (from_c packet7769 0 p7769seg2)
    (@join (dLive packet7769) (dTest packet7769) 638 1409 1
    p7769seg3
    p7769seg4))

theorem done7769 : Complete packet7769 :=
  ⟨by decide +kernel, p7769seg5⟩


theorem done7770 : Complete packet7770 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7771 : Complete packet7771 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7772 : Complete packet7772 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7773seg0 : scan (dLive packet7773) (dTest packet7773) 15 0 = true :=
  by decide +kernel

private theorem p7773seg1 : scan (dLive packet7773) (dTest packet7773) 2033 15 = true :=
  by decide +kernel

private theorem p7773seg2 : scan (dLive packet7773) (dTest packet7773) 2048 0 = true :=
  (@join (dLive packet7773) (dTest packet7773) 15 2033 0
    p7773seg0
    p7773seg1)

theorem done7773 : Complete packet7773 :=
  ⟨by decide +kernel, p7773seg2⟩


theorem done7774 : Complete packet7774 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7775seg0 : scan (cLive packet7775 1) (cTest packet7775 1) 233 0 = true :=
  by decide +kernel

private theorem p7775seg1 : scan (cLive packet7775 1) (cTest packet7775 1) 7959 233 = true :=
  by decide +kernel

private theorem p7775seg2 : scan (cLive packet7775 1) (cTest packet7775 1) 8192 0 = true :=
  (@join (cLive packet7775 1) (cTest packet7775 1) 233 7959 0
    p7775seg0
    p7775seg1)

private theorem p7775seg3 : scan (dLive packet7775) (dTest packet7775) 2047 1 = true :=
  by decide +kernel

private theorem p7775seg4 : scan (dLive packet7775) (dTest packet7775) 2048 0 = true :=
  (@join (dLive packet7775) (dTest packet7775) 1 2047 0
    (from_c packet7775 0 p7775seg2)
    p7775seg3)

theorem done7775 : Complete packet7775 :=
  ⟨by decide +kernel, p7775seg4⟩

private theorem p7776seg0 : scan (cLive packet7776 1) (cTest packet7776 1) 3 0 = true :=
  by decide +kernel

private theorem p7776seg1 : scan (cLive packet7776 1) (cTest packet7776 1) 8189 3 = true :=
  by decide +kernel

private theorem p7776seg2 : scan (cLive packet7776 1) (cTest packet7776 1) 8192 0 = true :=
  (@join (cLive packet7776 1) (cTest packet7776 1) 3 8189 0
    p7776seg0
    p7776seg1)

private theorem p7776seg3 : scan (dLive packet7776) (dTest packet7776) 10 1 = true :=
  by decide +kernel

private theorem p7776seg4 : scan (dLive packet7776) (dTest packet7776) 2037 11 = true :=
  by decide +kernel

private theorem p7776seg5 : scan (dLive packet7776) (dTest packet7776) 2048 0 = true :=
  (@join (dLive packet7776) (dTest packet7776) 1 2047 0
    (from_c packet7776 0 p7776seg2)
    (@join (dLive packet7776) (dTest packet7776) 10 2037 1
    p7776seg3
    p7776seg4))

theorem done7776 : Complete packet7776 :=
  ⟨by decide +kernel, p7776seg5⟩


theorem done7777 : Complete packet7777 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7778 : Complete packet7778 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7779 : Complete packet7779 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7780seg0 : scan (cLive packet7780 1) (cTest packet7780 1) 5 0 = true :=
  by decide +kernel

private theorem p7780seg1 : scan (cLive packet7780 1) (cTest packet7780 1) 8187 5 = true :=
  by decide +kernel

private theorem p7780seg2 : scan (cLive packet7780 1) (cTest packet7780 1) 8192 0 = true :=
  (@join (cLive packet7780 1) (cTest packet7780 1) 5 8187 0
    p7780seg0
    p7780seg1)

private theorem p7780seg3 : scan (dLive packet7780) (dTest packet7780) 2047 1 = true :=
  by decide +kernel

private theorem p7780seg4 : scan (dLive packet7780) (dTest packet7780) 2048 0 = true :=
  (@join (dLive packet7780) (dTest packet7780) 1 2047 0
    (from_c packet7780 0 p7780seg2)
    p7780seg3)

theorem done7780 : Complete packet7780 :=
  ⟨by decide +kernel, p7780seg4⟩


theorem done7781 : Complete packet7781 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7782seg0 : scan (cLive packet7782 1) (cTest packet7782 1) 111 0 = true :=
  by decide +kernel

private theorem p7782seg1 : scan (cLive packet7782 1) (cTest packet7782 1) 8081 111 = true :=
  by decide +kernel

private theorem p7782seg2 : scan (cLive packet7782 1) (cTest packet7782 1) 8192 0 = true :=
  (@join (cLive packet7782 1) (cTest packet7782 1) 111 8081 0
    p7782seg0
    p7782seg1)

private theorem p7782seg3 : scan (dLive packet7782) (dTest packet7782) 2047 1 = true :=
  by decide +kernel

private theorem p7782seg4 : scan (dLive packet7782) (dTest packet7782) 2048 0 = true :=
  (@join (dLive packet7782) (dTest packet7782) 1 2047 0
    (from_c packet7782 0 p7782seg2)
    p7782seg3)

theorem done7782 : Complete packet7782 :=
  ⟨by decide +kernel, p7782seg4⟩


theorem done7783 : Complete packet7783 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7784 : Complete packet7784 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7785 : Complete packet7785 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7786 : Complete packet7786 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7787seg0 : scan (dLive packet7787) (dTest packet7787) 5 0 = true :=
  by decide +kernel

private theorem p7787seg1 : scan (xLive packet7787 19487171) (xTest packet7787 19487171) 7088 0 = true :=
  by decide +kernel

private theorem p7787seg2 : scan (xLive packet7787 19487171) (xTest packet7787 19487171) 2090064 7088 = true :=
  by decide +kernel

private theorem p7787seg3 : scan (xLive packet7787 19487171) (xTest packet7787 19487171) 2097152 0 = true :=
  (@join (xLive packet7787 19487171) (xTest packet7787 19487171) 7088 2090064 0
    p7787seg1
    p7787seg2)

private theorem p7787seg4 : scan (bLive packet7787 11 1) (bTest packet7787 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p7787seg5 : scan (bLive packet7787 11 1) (bTest packet7787 11 1) 8192 0 = true :=
  (@join (bLive packet7787 11 1) (bTest packet7787 11 1) 1 8191 0
    (from_x packet7787 11 1 0 p7787seg3)
    p7787seg4)

private theorem p7787seg6 : scan (cLive packet7787 11) (cTest packet7787 11) 8191 1 = true :=
  by decide +kernel

private theorem p7787seg7 : scan (cLive packet7787 11) (cTest packet7787 11) 8192 0 = true :=
  (@join (cLive packet7787 11) (cTest packet7787 11) 1 8191 0
    (from_b packet7787 11 0 p7787seg5)
    p7787seg6)

private theorem p7787seg8 : scan (dLive packet7787) (dTest packet7787) 2042 6 = true :=
  by decide +kernel

private theorem p7787seg9 : scan (dLive packet7787) (dTest packet7787) 2048 0 = true :=
  (@join (dLive packet7787) (dTest packet7787) 5 2043 0
    p7787seg0
    (@join (dLive packet7787) (dTest packet7787) 1 2042 5
    (from_c packet7787 5 p7787seg7)
    p7787seg8))

theorem done7787 : Complete packet7787 :=
  ⟨by decide +kernel, p7787seg9⟩


theorem done7788 : Complete packet7788 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7789seg0 : scan (cLive packet7789 1) (cTest packet7789 1) 35 0 = true :=
  by decide +kernel

private theorem p7789seg1 : scan (cLive packet7789 1) (cTest packet7789 1) 8157 35 = true :=
  by decide +kernel

private theorem p7789seg2 : scan (cLive packet7789 1) (cTest packet7789 1) 8192 0 = true :=
  (@join (cLive packet7789 1) (cTest packet7789 1) 35 8157 0
    p7789seg0
    p7789seg1)

private theorem p7789seg3 : scan (dLive packet7789) (dTest packet7789) 2047 1 = true :=
  by decide +kernel

private theorem p7789seg4 : scan (dLive packet7789) (dTest packet7789) 2048 0 = true :=
  (@join (dLive packet7789) (dTest packet7789) 1 2047 0
    (from_c packet7789 0 p7789seg2)
    p7789seg3)

theorem done7789 : Complete packet7789 :=
  ⟨by decide +kernel, p7789seg4⟩


theorem done7790 : Complete packet7790 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7791seg0 : scan (dLive packet7791) (dTest packet7791) 1194 0 = true :=
  by decide +kernel

private theorem p7791seg1 : scan (dLive packet7791) (dTest packet7791) 854 1194 = true :=
  by decide +kernel

private theorem p7791seg2 : scan (dLive packet7791) (dTest packet7791) 2048 0 = true :=
  (@join (dLive packet7791) (dTest packet7791) 1194 854 0
    p7791seg0
    p7791seg1)

theorem done7791 : Complete packet7791 :=
  ⟨by decide +kernel, p7791seg2⟩


theorem done7792 : Complete packet7792 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7793 : Complete packet7793 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7794 : Complete packet7794 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7795seg0 : scan (cLive packet7795 1) (cTest packet7795 1) 4442 0 = true :=
  by decide +kernel

private theorem p7795seg1 : scan (cLive packet7795 1) (cTest packet7795 1) 3750 4442 = true :=
  by decide +kernel

private theorem p7795seg2 : scan (cLive packet7795 1) (cTest packet7795 1) 8192 0 = true :=
  (@join (cLive packet7795 1) (cTest packet7795 1) 4442 3750 0
    p7795seg0
    p7795seg1)

private theorem p7795seg3 : scan (dLive packet7795) (dTest packet7795) 2047 1 = true :=
  by decide +kernel

private theorem p7795seg4 : scan (dLive packet7795) (dTest packet7795) 2048 0 = true :=
  (@join (dLive packet7795) (dTest packet7795) 1 2047 0
    (from_c packet7795 0 p7795seg2)
    p7795seg3)

theorem done7795 : Complete packet7795 :=
  ⟨by decide +kernel, p7795seg4⟩


theorem done7796 : Complete packet7796 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7797 : Complete packet7797 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7798 : Complete packet7798 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7799 : Complete packet7799 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7800seg0 : scan (dLive packet7800) (dTest packet7800) 9 0 = true :=
  by decide +kernel

private theorem p7800seg1 : scan (dLive packet7800) (dTest packet7800) 2039 9 = true :=
  by decide +kernel

private theorem p7800seg2 : scan (dLive packet7800) (dTest packet7800) 2048 0 = true :=
  (@join (dLive packet7800) (dTest packet7800) 9 2039 0
    p7800seg0
    p7800seg1)

theorem done7800 : Complete packet7800 :=
  ⟨by decide +kernel, p7800seg2⟩


theorem done7801 : Complete packet7801 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7802 : Complete packet7802 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7803 : Complete packet7803 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
