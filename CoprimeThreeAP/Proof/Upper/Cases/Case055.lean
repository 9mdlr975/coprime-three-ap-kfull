import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done825 : Complete packet825 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p826seg0 : scan (cLive packet826 1) (cTest packet826 1) 3 0 = true :=
  by decide +kernel

private theorem p826seg1 : scan (cLive packet826 1) (cTest packet826 1) 8189 3 = true :=
  by decide +kernel

private theorem p826seg2 : scan (cLive packet826 1) (cTest packet826 1) 8192 0 = true :=
  (@join (cLive packet826 1) (cTest packet826 1) 3 8189 0
    p826seg0
    p826seg1)

private theorem p826seg3 : scan (dLive packet826) (dTest packet826) 20 1 = true :=
  by decide +kernel

private theorem p826seg4 : scan (dLive packet826) (dTest packet826) 2027 21 = true :=
  by decide +kernel

private theorem p826seg5 : scan (dLive packet826) (dTest packet826) 2048 0 = true :=
  (@join (dLive packet826) (dTest packet826) 1 2047 0
    (from_c packet826 0 p826seg2)
    (@join (dLive packet826) (dTest packet826) 20 2027 1
    p826seg3
    p826seg4))

theorem done826 : Complete packet826 :=
  ⟨by decide +kernel, p826seg5⟩

private theorem p827seg0 : scan (dLive packet827) (dTest packet827) 3 0 = true :=
  by decide +kernel

private theorem p827seg1 : scan (dLive packet827) (dTest packet827) 2045 3 = true :=
  by decide +kernel

private theorem p827seg2 : scan (dLive packet827) (dTest packet827) 2048 0 = true :=
  (@join (dLive packet827) (dTest packet827) 3 2045 0
    p827seg0
    p827seg1)

theorem done827 : Complete packet827 :=
  ⟨by decide +kernel, p827seg2⟩

private theorem p828seg0 : scan (bLive packet828 1 1) (bTest packet828 1 1) 6282 0 = true :=
  by decide +kernel

private theorem p828seg1 : scan (bLive packet828 1 1) (bTest packet828 1 1) 1910 6282 = true :=
  by decide +kernel

private theorem p828seg2 : scan (bLive packet828 1 1) (bTest packet828 1 1) 8192 0 = true :=
  (@join (bLive packet828 1 1) (bTest packet828 1 1) 6282 1910 0
    p828seg0
    p828seg1)

private theorem p828seg3 : scan (cLive packet828 1) (cTest packet828 1) 8191 1 = true :=
  by decide +kernel

private theorem p828seg4 : scan (cLive packet828 1) (cTest packet828 1) 8192 0 = true :=
  (@join (cLive packet828 1) (cTest packet828 1) 1 8191 0
    (from_b packet828 1 0 p828seg2)
    p828seg3)

private theorem p828seg5 : scan (dLive packet828) (dTest packet828) 2047 1 = true :=
  by decide +kernel

private theorem p828seg6 : scan (dLive packet828) (dTest packet828) 2048 0 = true :=
  (@join (dLive packet828) (dTest packet828) 1 2047 0
    (from_c packet828 0 p828seg4)
    p828seg5)

theorem done828 : Complete packet828 :=
  ⟨by decide +kernel, p828seg6⟩

private theorem p829seg0 : scan (bLive packet829 1 1) (bTest packet829 1 1) 5234 0 = true :=
  by decide +kernel

private theorem p829seg1 : scan (bLive packet829 1 1) (bTest packet829 1 1) 2958 5234 = true :=
  by decide +kernel

private theorem p829seg2 : scan (bLive packet829 1 1) (bTest packet829 1 1) 8192 0 = true :=
  (@join (bLive packet829 1 1) (bTest packet829 1 1) 5234 2958 0
    p829seg0
    p829seg1)

private theorem p829seg3 : scan (cLive packet829 1) (cTest packet829 1) 8191 1 = true :=
  by decide +kernel

private theorem p829seg4 : scan (cLive packet829 1) (cTest packet829 1) 8192 0 = true :=
  (@join (cLive packet829 1) (cTest packet829 1) 1 8191 0
    (from_b packet829 1 0 p829seg2)
    p829seg3)

private theorem p829seg5 : scan (dLive packet829) (dTest packet829) 2047 1 = true :=
  by decide +kernel

private theorem p829seg6 : scan (dLive packet829) (dTest packet829) 2048 0 = true :=
  (@join (dLive packet829) (dTest packet829) 1 2047 0
    (from_c packet829 0 p829seg4)
    p829seg5)

theorem done829 : Complete packet829 :=
  ⟨by decide +kernel, p829seg6⟩

private theorem p830seg0 : scan (dLive packet830) (dTest packet830) 33 0 = true :=
  by decide +kernel

private theorem p830seg1 : scan (dLive packet830) (dTest packet830) 2015 33 = true :=
  by decide +kernel

private theorem p830seg2 : scan (dLive packet830) (dTest packet830) 2048 0 = true :=
  (@join (dLive packet830) (dTest packet830) 33 2015 0
    p830seg0
    p830seg1)

theorem done830 : Complete packet830 :=
  ⟨by decide +kernel, p830seg2⟩


theorem done831 : Complete packet831 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p832seg0 : scan (dLive packet832) (dTest packet832) 1 0 = true :=
  by decide +kernel

private theorem p832seg1 : scan (dLive packet832) (dTest packet832) 2047 1 = true :=
  by decide +kernel

private theorem p832seg2 : scan (dLive packet832) (dTest packet832) 2048 0 = true :=
  (@join (dLive packet832) (dTest packet832) 1 2047 0
    p832seg0
    p832seg1)

theorem done832 : Complete packet832 :=
  ⟨by decide +kernel, p832seg2⟩


theorem done833 : Complete packet833 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p834seg0 : scan (cLive packet834 1) (cTest packet834 1) 6 0 = true :=
  by decide +kernel

private theorem p834seg1 : scan (cLive packet834 1) (cTest packet834 1) 8186 6 = true :=
  by decide +kernel

private theorem p834seg2 : scan (cLive packet834 1) (cTest packet834 1) 8192 0 = true :=
  (@join (cLive packet834 1) (cTest packet834 1) 6 8186 0
    p834seg0
    p834seg1)

private theorem p834seg3 : scan (dLive packet834) (dTest packet834) 2047 1 = true :=
  by decide +kernel

private theorem p834seg4 : scan (dLive packet834) (dTest packet834) 2048 0 = true :=
  (@join (dLive packet834) (dTest packet834) 1 2047 0
    (from_c packet834 0 p834seg2)
    p834seg3)

theorem done834 : Complete packet834 :=
  ⟨by decide +kernel, p834seg4⟩


theorem done835 : Complete packet835 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p836seg0 : scan (bLive packet836 1 1) (bTest packet836 1 1) 5624 0 = true :=
  by decide +kernel

private theorem p836seg1 : scan (bLive packet836 1 1) (bTest packet836 1 1) 2568 5624 = true :=
  by decide +kernel

private theorem p836seg2 : scan (bLive packet836 1 1) (bTest packet836 1 1) 8192 0 = true :=
  (@join (bLive packet836 1 1) (bTest packet836 1 1) 5624 2568 0
    p836seg0
    p836seg1)

private theorem p836seg3 : scan (cLive packet836 1) (cTest packet836 1) 50 1 = true :=
  by decide +kernel

private theorem p836seg4 : scan (cLive packet836 1) (cTest packet836 1) 84 51 = true :=
  by decide +kernel

private theorem p836seg5 : scan (cLive packet836 1) (cTest packet836 1) 8057 135 = true :=
  by decide +kernel

private theorem p836seg6 : scan (cLive packet836 1) (cTest packet836 1) 8192 0 = true :=
  (@join (cLive packet836 1) (cTest packet836 1) 51 8141 0
    (@join (cLive packet836 1) (cTest packet836 1) 1 50 0
    (from_b packet836 1 0 p836seg2)
    p836seg3)
    (@join (cLive packet836 1) (cTest packet836 1) 84 8057 51
    p836seg4
    p836seg5))

private theorem p836seg7 : scan (dLive packet836) (dTest packet836) 2047 1 = true :=
  by decide +kernel

private theorem p836seg8 : scan (dLive packet836) (dTest packet836) 2048 0 = true :=
  (@join (dLive packet836) (dTest packet836) 1 2047 0
    (from_c packet836 0 p836seg6)
    p836seg7)

theorem done836 : Complete packet836 :=
  ⟨by decide +kernel, p836seg8⟩


theorem done837 : Complete packet837 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done838 : Complete packet838 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p839seg0 : scan (bLive packet839 1 1) (bTest packet839 1 1) 2851 0 = true :=
  by decide +kernel

private theorem p839seg1 : scan (bLive packet839 1 1) (bTest packet839 1 1) 5341 2851 = true :=
  by decide +kernel

private theorem p839seg2 : scan (bLive packet839 1 1) (bTest packet839 1 1) 8192 0 = true :=
  (@join (bLive packet839 1 1) (bTest packet839 1 1) 2851 5341 0
    p839seg0
    p839seg1)

private theorem p839seg3 : scan (cLive packet839 1) (cTest packet839 1) 85 1 = true :=
  by decide +kernel

private theorem p839seg4 : scan (cLive packet839 1) (cTest packet839 1) 8106 86 = true :=
  by decide +kernel

private theorem p839seg5 : scan (cLive packet839 1) (cTest packet839 1) 8192 0 = true :=
  (@join (cLive packet839 1) (cTest packet839 1) 1 8191 0
    (from_b packet839 1 0 p839seg2)
    (@join (cLive packet839 1) (cTest packet839 1) 85 8106 1
    p839seg3
    p839seg4))

private theorem p839seg6 : scan (cLive packet839 3) (cTest packet839 3) 156 0 = true :=
  by decide +kernel

private theorem p839seg7 : scan (cLive packet839 3) (cTest packet839 3) 8036 156 = true :=
  by decide +kernel

private theorem p839seg8 : scan (cLive packet839 3) (cTest packet839 3) 8192 0 = true :=
  (@join (cLive packet839 3) (cTest packet839 3) 156 8036 0
    p839seg6
    p839seg7)

private theorem p839seg9 : scan (dLive packet839) (dTest packet839) 2046 2 = true :=
  by decide +kernel

private theorem p839seg10 : scan (dLive packet839) (dTest packet839) 2048 0 = true :=
  (@join (dLive packet839) (dTest packet839) 1 2047 0
    (from_c packet839 0 p839seg5)
    (@join (dLive packet839) (dTest packet839) 1 2046 1
    (from_c packet839 1 p839seg8)
    p839seg9))

theorem done839 : Complete packet839 :=
  ⟨by decide +kernel, p839seg10⟩

private theorem p840seg0 : scan (bLive packet840 1 1) (bTest packet840 1 1) 6961 0 = true :=
  by decide +kernel

private theorem p840seg1 : scan (bLive packet840 1 1) (bTest packet840 1 1) 1231 6961 = true :=
  by decide +kernel

private theorem p840seg2 : scan (bLive packet840 1 1) (bTest packet840 1 1) 8192 0 = true :=
  (@join (bLive packet840 1 1) (bTest packet840 1 1) 6961 1231 0
    p840seg0
    p840seg1)

private theorem p840seg3 : scan (cLive packet840 1) (cTest packet840 1) 8191 1 = true :=
  by decide +kernel

private theorem p840seg4 : scan (cLive packet840 1) (cTest packet840 1) 8192 0 = true :=
  (@join (cLive packet840 1) (cTest packet840 1) 1 8191 0
    (from_b packet840 1 0 p840seg2)
    p840seg3)

private theorem p840seg5 : scan (dLive packet840) (dTest packet840) 2047 1 = true :=
  by decide +kernel

private theorem p840seg6 : scan (dLive packet840) (dTest packet840) 2048 0 = true :=
  (@join (dLive packet840) (dTest packet840) 1 2047 0
    (from_c packet840 0 p840seg4)
    p840seg5)

theorem done840 : Complete packet840 :=
  ⟨by decide +kernel, p840seg6⟩

private theorem p841seg0 : scan (cLive packet841 1) (cTest packet841 1) 41 0 = true :=
  by decide +kernel

private theorem p841seg1 : scan (cLive packet841 1) (cTest packet841 1) 772 41 = true :=
  by decide +kernel

private theorem p841seg2 : scan (cLive packet841 1) (cTest packet841 1) 7379 813 = true :=
  by decide +kernel

private theorem p841seg3 : scan (cLive packet841 1) (cTest packet841 1) 8192 0 = true :=
  (@join (cLive packet841 1) (cTest packet841 1) 41 8151 0
    p841seg0
    (@join (cLive packet841 1) (cTest packet841 1) 772 7379 41
    p841seg1
    p841seg2))

private theorem p841seg4 : scan (dLive packet841) (dTest packet841) 2047 1 = true :=
  by decide +kernel

private theorem p841seg5 : scan (dLive packet841) (dTest packet841) 2048 0 = true :=
  (@join (dLive packet841) (dTest packet841) 1 2047 0
    (from_c packet841 0 p841seg3)
    p841seg4)

theorem done841 : Complete packet841 :=
  ⟨by decide +kernel, p841seg5⟩


theorem done842 : Complete packet842 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p843seg0 : scan (cLive packet843 1) (cTest packet843 1) 625 0 = true :=
  by decide +kernel

private theorem p843seg1 : scan (cLive packet843 1) (cTest packet843 1) 7567 625 = true :=
  by decide +kernel

private theorem p843seg2 : scan (cLive packet843 1) (cTest packet843 1) 8192 0 = true :=
  (@join (cLive packet843 1) (cTest packet843 1) 625 7567 0
    p843seg0
    p843seg1)

private theorem p843seg3 : scan (dLive packet843) (dTest packet843) 2047 1 = true :=
  by decide +kernel

private theorem p843seg4 : scan (dLive packet843) (dTest packet843) 2048 0 = true :=
  (@join (dLive packet843) (dTest packet843) 1 2047 0
    (from_c packet843 0 p843seg2)
    p843seg3)

theorem done843 : Complete packet843 :=
  ⟨by decide +kernel, p843seg4⟩

private theorem p844seg0 : scan (bLive packet844 1 1) (bTest packet844 1 1) 4454 0 = true :=
  by decide +kernel

private theorem p844seg1 : scan (bLive packet844 1 1) (bTest packet844 1 1) 3738 4454 = true :=
  by decide +kernel

private theorem p844seg2 : scan (bLive packet844 1 1) (bTest packet844 1 1) 8192 0 = true :=
  (@join (bLive packet844 1 1) (bTest packet844 1 1) 4454 3738 0
    p844seg0
    p844seg1)

private theorem p844seg3 : scan (cLive packet844 1) (cTest packet844 1) 8191 1 = true :=
  by decide +kernel

private theorem p844seg4 : scan (cLive packet844 1) (cTest packet844 1) 8192 0 = true :=
  (@join (cLive packet844 1) (cTest packet844 1) 1 8191 0
    (from_b packet844 1 0 p844seg2)
    p844seg3)

private theorem p844seg5 : scan (dLive packet844) (dTest packet844) 2047 1 = true :=
  by decide +kernel

private theorem p844seg6 : scan (dLive packet844) (dTest packet844) 2048 0 = true :=
  (@join (dLive packet844) (dTest packet844) 1 2047 0
    (from_c packet844 0 p844seg4)
    p844seg5)

theorem done844 : Complete packet844 :=
  ⟨by decide +kernel, p844seg6⟩


theorem done845 : Complete packet845 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p846seg0 : scan (cLive packet846 1) (cTest packet846 1) 5 0 = true :=
  by decide +kernel

private theorem p846seg1 : scan (cLive packet846 1) (cTest packet846 1) 8187 5 = true :=
  by decide +kernel

private theorem p846seg2 : scan (cLive packet846 1) (cTest packet846 1) 8192 0 = true :=
  (@join (cLive packet846 1) (cTest packet846 1) 5 8187 0
    p846seg0
    p846seg1)

private theorem p846seg3 : scan (dLive packet846) (dTest packet846) 2047 1 = true :=
  by decide +kernel

private theorem p846seg4 : scan (dLive packet846) (dTest packet846) 2048 0 = true :=
  (@join (dLive packet846) (dTest packet846) 1 2047 0
    (from_c packet846 0 p846seg2)
    p846seg3)

theorem done846 : Complete packet846 :=
  ⟨by decide +kernel, p846seg4⟩

private theorem p847seg0 : scan (bLive packet847 1 1) (bTest packet847 1 1) 4627 0 = true :=
  by decide +kernel

private theorem p847seg1 : scan (bLive packet847 1 1) (bTest packet847 1 1) 3565 4627 = true :=
  by decide +kernel

private theorem p847seg2 : scan (bLive packet847 1 1) (bTest packet847 1 1) 8192 0 = true :=
  (@join (bLive packet847 1 1) (bTest packet847 1 1) 4627 3565 0
    p847seg0
    p847seg1)

private theorem p847seg3 : scan (cLive packet847 1) (cTest packet847 1) 8191 1 = true :=
  by decide +kernel

private theorem p847seg4 : scan (cLive packet847 1) (cTest packet847 1) 8192 0 = true :=
  (@join (cLive packet847 1) (cTest packet847 1) 1 8191 0
    (from_b packet847 1 0 p847seg2)
    p847seg3)

private theorem p847seg5 : scan (dLive packet847) (dTest packet847) 2047 1 = true :=
  by decide +kernel

private theorem p847seg6 : scan (dLive packet847) (dTest packet847) 2048 0 = true :=
  (@join (dLive packet847) (dTest packet847) 1 2047 0
    (from_c packet847 0 p847seg4)
    p847seg5)

theorem done847 : Complete packet847 :=
  ⟨by decide +kernel, p847seg6⟩


theorem done848 : Complete packet848 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done849 : Complete packet849 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p850seg0 : scan (bLive packet850 1 1) (bTest packet850 1 1) 2681 0 = true :=
  by decide +kernel

private theorem p850seg1 : scan (bLive packet850 1 1) (bTest packet850 1 1) 5511 2681 = true :=
  by decide +kernel

private theorem p850seg2 : scan (bLive packet850 1 1) (bTest packet850 1 1) 8192 0 = true :=
  (@join (bLive packet850 1 1) (bTest packet850 1 1) 2681 5511 0
    p850seg0
    p850seg1)

private theorem p850seg3 : scan (cLive packet850 1) (cTest packet850 1) 6 1 = true :=
  by decide +kernel

private theorem p850seg4 : scan (cLive packet850 1) (cTest packet850 1) 8185 7 = true :=
  by decide +kernel

private theorem p850seg5 : scan (cLive packet850 1) (cTest packet850 1) 8192 0 = true :=
  (@join (cLive packet850 1) (cTest packet850 1) 1 8191 0
    (from_b packet850 1 0 p850seg2)
    (@join (cLive packet850 1) (cTest packet850 1) 6 8185 1
    p850seg3
    p850seg4))

private theorem p850seg6 : scan (dLive packet850) (dTest packet850) 2 1 = true :=
  by decide +kernel

private theorem p850seg7 : scan (dLive packet850) (dTest packet850) 49 3 = true :=
  by decide +kernel

private theorem p850seg8 : scan (dLive packet850) (dTest packet850) 1996 52 = true :=
  by decide +kernel

private theorem p850seg9 : scan (dLive packet850) (dTest packet850) 2048 0 = true :=
  (@join (dLive packet850) (dTest packet850) 3 2045 0
    (@join (dLive packet850) (dTest packet850) 1 2 0
    (from_c packet850 0 p850seg5)
    p850seg6)
    (@join (dLive packet850) (dTest packet850) 49 1996 3
    p850seg7
    p850seg8))

theorem done850 : Complete packet850 :=
  ⟨by decide +kernel, p850seg9⟩

private theorem p851seg0 : scan (bLive packet851 1 1) (bTest packet851 1 1) 2736 0 = true :=
  by decide +kernel

private theorem p851seg1 : scan (bLive packet851 1 1) (bTest packet851 1 1) 5456 2736 = true :=
  by decide +kernel

private theorem p851seg2 : scan (bLive packet851 1 1) (bTest packet851 1 1) 8192 0 = true :=
  (@join (bLive packet851 1 1) (bTest packet851 1 1) 2736 5456 0
    p851seg0
    p851seg1)

private theorem p851seg3 : scan (cLive packet851 1) (cTest packet851 1) 8191 1 = true :=
  by decide +kernel

private theorem p851seg4 : scan (cLive packet851 1) (cTest packet851 1) 8192 0 = true :=
  (@join (cLive packet851 1) (cTest packet851 1) 1 8191 0
    (from_b packet851 1 0 p851seg2)
    p851seg3)

private theorem p851seg5 : scan (dLive packet851) (dTest packet851) 2047 1 = true :=
  by decide +kernel

private theorem p851seg6 : scan (dLive packet851) (dTest packet851) 2048 0 = true :=
  (@join (dLive packet851) (dTest packet851) 1 2047 0
    (from_c packet851 0 p851seg4)
    p851seg5)

theorem done851 : Complete packet851 :=
  ⟨by decide +kernel, p851seg6⟩


theorem done852 : Complete packet852 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p853seg0 : scan (bLive packet853 1 1) (bTest packet853 1 1) 6068 0 = true :=
  by decide +kernel

private theorem p853seg1 : scan (bLive packet853 1 1) (bTest packet853 1 1) 2124 6068 = true :=
  by decide +kernel

private theorem p853seg2 : scan (bLive packet853 1 1) (bTest packet853 1 1) 8192 0 = true :=
  (@join (bLive packet853 1 1) (bTest packet853 1 1) 6068 2124 0
    p853seg0
    p853seg1)

private theorem p853seg3 : scan (cLive packet853 1) (cTest packet853 1) 8191 1 = true :=
  by decide +kernel

private theorem p853seg4 : scan (cLive packet853 1) (cTest packet853 1) 8192 0 = true :=
  (@join (cLive packet853 1) (cTest packet853 1) 1 8191 0
    (from_b packet853 1 0 p853seg2)
    p853seg3)

private theorem p853seg5 : scan (dLive packet853) (dTest packet853) 2047 1 = true :=
  by decide +kernel

private theorem p853seg6 : scan (dLive packet853) (dTest packet853) 2048 0 = true :=
  (@join (dLive packet853) (dTest packet853) 1 2047 0
    (from_c packet853 0 p853seg4)
    p853seg5)

theorem done853 : Complete packet853 :=
  ⟨by decide +kernel, p853seg6⟩

end Proof.Upper
