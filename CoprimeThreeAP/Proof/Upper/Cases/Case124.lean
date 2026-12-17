import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done7804 : Complete packet7804 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7805 : Complete packet7805 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7806seg0 : scan (dLive packet7806) (dTest packet7806) 9 0 = true :=
  by decide +kernel

private theorem p7806seg1 : scan (dLive packet7806) (dTest packet7806) 2039 9 = true :=
  by decide +kernel

private theorem p7806seg2 : scan (dLive packet7806) (dTest packet7806) 2048 0 = true :=
  (@join (dLive packet7806) (dTest packet7806) 9 2039 0
    p7806seg0
    p7806seg1)

theorem done7806 : Complete packet7806 :=
  ⟨by decide +kernel, p7806seg2⟩

private theorem p7807seg0 : scan (dLive packet7807) (dTest packet7807) 35 0 = true :=
  by decide +kernel

private theorem p7807seg1 : scan (dLive packet7807) (dTest packet7807) 2013 35 = true :=
  by decide +kernel

private theorem p7807seg2 : scan (dLive packet7807) (dTest packet7807) 2048 0 = true :=
  (@join (dLive packet7807) (dTest packet7807) 35 2013 0
    p7807seg0
    p7807seg1)

theorem done7807 : Complete packet7807 :=
  ⟨by decide +kernel, p7807seg2⟩


theorem done7808 : Complete packet7808 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7809 : Complete packet7809 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7810 : Complete packet7810 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7811 : Complete packet7811 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7812 : Complete packet7812 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7813seg0 : scan (dLive packet7813) (dTest packet7813) 3 0 = true :=
  by decide +kernel

private theorem p7813seg1 : scan (dLive packet7813) (dTest packet7813) 2045 3 = true :=
  by decide +kernel

private theorem p7813seg2 : scan (dLive packet7813) (dTest packet7813) 2048 0 = true :=
  (@join (dLive packet7813) (dTest packet7813) 3 2045 0
    p7813seg0
    p7813seg1)

theorem done7813 : Complete packet7813 :=
  ⟨by decide +kernel, p7813seg2⟩


theorem done7814 : Complete packet7814 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7815 : Complete packet7815 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7816 : Complete packet7816 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7817 : Complete packet7817 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7818 : Complete packet7818 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7819 : Complete packet7819 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7820seg0 : scan (dLive packet7820) (dTest packet7820) 5 0 = true :=
  by decide +kernel

private theorem p7820seg1 : scan (xLive packet7820 19487171) (xTest packet7820 19487171) 7706 0 = true :=
  by decide +kernel

private theorem p7820seg2 : scan (xLive packet7820 19487171) (xTest packet7820 19487171) 2089446 7706 = true :=
  by decide +kernel

private theorem p7820seg3 : scan (xLive packet7820 19487171) (xTest packet7820 19487171) 2097152 0 = true :=
  (@join (xLive packet7820 19487171) (xTest packet7820 19487171) 7706 2089446 0
    p7820seg1
    p7820seg2)

private theorem p7820seg4 : scan (bLive packet7820 11 1) (bTest packet7820 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p7820seg5 : scan (bLive packet7820 11 1) (bTest packet7820 11 1) 8192 0 = true :=
  (@join (bLive packet7820 11 1) (bTest packet7820 11 1) 1 8191 0
    (from_x packet7820 11 1 0 p7820seg3)
    p7820seg4)

private theorem p7820seg6 : scan (cLive packet7820 11) (cTest packet7820 11) 8191 1 = true :=
  by decide +kernel

private theorem p7820seg7 : scan (cLive packet7820 11) (cTest packet7820 11) 8192 0 = true :=
  (@join (cLive packet7820 11) (cTest packet7820 11) 1 8191 0
    (from_b packet7820 11 0 p7820seg5)
    p7820seg6)

private theorem p7820seg8 : scan (dLive packet7820) (dTest packet7820) 2042 6 = true :=
  by decide +kernel

private theorem p7820seg9 : scan (dLive packet7820) (dTest packet7820) 2048 0 = true :=
  (@join (dLive packet7820) (dTest packet7820) 5 2043 0
    p7820seg0
    (@join (dLive packet7820) (dTest packet7820) 1 2042 5
    (from_c packet7820 5 p7820seg7)
    p7820seg8))

theorem done7820 : Complete packet7820 :=
  ⟨by decide +kernel, p7820seg9⟩


theorem done7821 : Complete packet7821 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7822 : Complete packet7822 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7823 : Complete packet7823 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7824 : Complete packet7824 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7825 : Complete packet7825 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7826seg0 : scan (dLive packet7826) (dTest packet7826) 138 0 = true :=
  by decide +kernel

private theorem p7826seg1 : scan (dLive packet7826) (dTest packet7826) 1910 138 = true :=
  by decide +kernel

private theorem p7826seg2 : scan (dLive packet7826) (dTest packet7826) 2048 0 = true :=
  (@join (dLive packet7826) (dTest packet7826) 138 1910 0
    p7826seg0
    p7826seg1)

theorem done7826 : Complete packet7826 :=
  ⟨by decide +kernel, p7826seg2⟩


theorem done7827 : Complete packet7827 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7828 : Complete packet7828 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7829 : Complete packet7829 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7830seg0 : scan (cLive packet7830 1) (cTest packet7830 1) 3525 0 = true :=
  by decide +kernel

private theorem p7830seg1 : scan (cLive packet7830 1) (cTest packet7830 1) 4667 3525 = true :=
  by decide +kernel

private theorem p7830seg2 : scan (cLive packet7830 1) (cTest packet7830 1) 8192 0 = true :=
  (@join (cLive packet7830 1) (cTest packet7830 1) 3525 4667 0
    p7830seg0
    p7830seg1)

private theorem p7830seg3 : scan (dLive packet7830) (dTest packet7830) 2047 1 = true :=
  by decide +kernel

private theorem p7830seg4 : scan (dLive packet7830) (dTest packet7830) 2048 0 = true :=
  (@join (dLive packet7830) (dTest packet7830) 1 2047 0
    (from_c packet7830 0 p7830seg2)
    p7830seg3)

theorem done7830 : Complete packet7830 :=
  ⟨by decide +kernel, p7830seg4⟩


theorem done7831 : Complete packet7831 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7832 : Complete packet7832 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7833seg0 : scan (cLive packet7833 1) (cTest packet7833 1) 20 0 = true :=
  by decide +kernel

private theorem p7833seg1 : scan (cLive packet7833 1) (cTest packet7833 1) 171 20 = true :=
  by decide +kernel

private theorem p7833seg2 : scan (cLive packet7833 1) (cTest packet7833 1) 8001 191 = true :=
  by decide +kernel

private theorem p7833seg3 : scan (cLive packet7833 1) (cTest packet7833 1) 8192 0 = true :=
  (@join (cLive packet7833 1) (cTest packet7833 1) 20 8172 0
    p7833seg0
    (@join (cLive packet7833 1) (cTest packet7833 1) 171 8001 20
    p7833seg1
    p7833seg2))

private theorem p7833seg4 : scan (dLive packet7833) (dTest packet7833) 2047 1 = true :=
  by decide +kernel

private theorem p7833seg5 : scan (dLive packet7833) (dTest packet7833) 2048 0 = true :=
  (@join (dLive packet7833) (dTest packet7833) 1 2047 0
    (from_c packet7833 0 p7833seg3)
    p7833seg4)

theorem done7833 : Complete packet7833 :=
  ⟨by decide +kernel, p7833seg5⟩

private theorem p7834seg0 : scan (dLive packet7834) (dTest packet7834) 23 0 = true :=
  by decide +kernel

private theorem p7834seg1 : scan (dLive packet7834) (dTest packet7834) 2025 23 = true :=
  by decide +kernel

private theorem p7834seg2 : scan (dLive packet7834) (dTest packet7834) 2048 0 = true :=
  (@join (dLive packet7834) (dTest packet7834) 23 2025 0
    p7834seg0
    p7834seg1)

theorem done7834 : Complete packet7834 :=
  ⟨by decide +kernel, p7834seg2⟩

private theorem p7835seg0 : scan (dLive packet7835) (dTest packet7835) 9 0 = true :=
  by decide +kernel

private theorem p7835seg1 : scan (dLive packet7835) (dTest packet7835) 2039 9 = true :=
  by decide +kernel

private theorem p7835seg2 : scan (dLive packet7835) (dTest packet7835) 2048 0 = true :=
  (@join (dLive packet7835) (dTest packet7835) 9 2039 0
    p7835seg0
    p7835seg1)

theorem done7835 : Complete packet7835 :=
  ⟨by decide +kernel, p7835seg2⟩


theorem done7836 : Complete packet7836 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7837 : Complete packet7837 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7838 : Complete packet7838 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7839 : Complete packet7839 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7840 : Complete packet7840 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7841 : Complete packet7841 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7842seg0 : scan (cLive packet7842 1) (cTest packet7842 1) 21 0 = true :=
  by decide +kernel

private theorem p7842seg1 : scan (cLive packet7842 1) (cTest packet7842 1) 12 21 = true :=
  by decide +kernel

private theorem p7842seg2 : scan (cLive packet7842 1) (cTest packet7842 1) 324 33 = true :=
  by decide +kernel

private theorem p7842seg3 : scan (cLive packet7842 1) (cTest packet7842 1) 7835 357 = true :=
  by decide +kernel

private theorem p7842seg4 : scan (cLive packet7842 1) (cTest packet7842 1) 8192 0 = true :=
  (@join (cLive packet7842 1) (cTest packet7842 1) 33 8159 0
    (@join (cLive packet7842 1) (cTest packet7842 1) 21 12 0
    p7842seg0
    p7842seg1)
    (@join (cLive packet7842 1) (cTest packet7842 1) 324 7835 33
    p7842seg2
    p7842seg3))

private theorem p7842seg5 : scan (dLive packet7842) (dTest packet7842) 2047 1 = true :=
  by decide +kernel

private theorem p7842seg6 : scan (dLive packet7842) (dTest packet7842) 2048 0 = true :=
  (@join (dLive packet7842) (dTest packet7842) 1 2047 0
    (from_c packet7842 0 p7842seg4)
    p7842seg5)

theorem done7842 : Complete packet7842 :=
  ⟨by decide +kernel, p7842seg6⟩

private theorem p7843seg0 : scan (dLive packet7843) (dTest packet7843) 11 0 = true :=
  by decide +kernel

private theorem p7843seg1 : scan (dLive packet7843) (dTest packet7843) 2037 11 = true :=
  by decide +kernel

private theorem p7843seg2 : scan (dLive packet7843) (dTest packet7843) 2048 0 = true :=
  (@join (dLive packet7843) (dTest packet7843) 11 2037 0
    p7843seg0
    p7843seg1)

theorem done7843 : Complete packet7843 :=
  ⟨by decide +kernel, p7843seg2⟩


theorem done7844 : Complete packet7844 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7845seg0 : scan (dLive packet7845) (dTest packet7845) 8 0 = true :=
  by decide +kernel

private theorem p7845seg1 : scan (dLive packet7845) (dTest packet7845) 2040 8 = true :=
  by decide +kernel

private theorem p7845seg2 : scan (dLive packet7845) (dTest packet7845) 2048 0 = true :=
  (@join (dLive packet7845) (dTest packet7845) 8 2040 0
    p7845seg0
    p7845seg1)

theorem done7845 : Complete packet7845 :=
  ⟨by decide +kernel, p7845seg2⟩


theorem done7846 : Complete packet7846 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7847seg0 : scan (dLive packet7847) (dTest packet7847) 5 0 = true :=
  by decide +kernel

private theorem p7847seg1 : scan (dLive packet7847) (dTest packet7847) 2043 5 = true :=
  by decide +kernel

private theorem p7847seg2 : scan (dLive packet7847) (dTest packet7847) 2048 0 = true :=
  (@join (dLive packet7847) (dTest packet7847) 5 2043 0
    p7847seg0
    p7847seg1)

theorem done7847 : Complete packet7847 :=
  ⟨by decide +kernel, p7847seg2⟩


theorem done7848 : Complete packet7848 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7849seg0 : scan (cLive packet7849 1) (cTest packet7849 1) 5366 0 = true :=
  by decide +kernel

private theorem p7849seg1 : scan (cLive packet7849 1) (cTest packet7849 1) 2826 5366 = true :=
  by decide +kernel

private theorem p7849seg2 : scan (cLive packet7849 1) (cTest packet7849 1) 8192 0 = true :=
  (@join (cLive packet7849 1) (cTest packet7849 1) 5366 2826 0
    p7849seg0
    p7849seg1)

private theorem p7849seg3 : scan (dLive packet7849) (dTest packet7849) 2047 1 = true :=
  by decide +kernel

private theorem p7849seg4 : scan (dLive packet7849) (dTest packet7849) 2048 0 = true :=
  (@join (dLive packet7849) (dTest packet7849) 1 2047 0
    (from_c packet7849 0 p7849seg2)
    p7849seg3)

theorem done7849 : Complete packet7849 :=
  ⟨by decide +kernel, p7849seg4⟩


theorem done7850 : Complete packet7850 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7851seg0 : scan (dLive packet7851) (dTest packet7851) 1500 0 = true :=
  by decide +kernel

private theorem p7851seg1 : scan (dLive packet7851) (dTest packet7851) 548 1500 = true :=
  by decide +kernel

private theorem p7851seg2 : scan (dLive packet7851) (dTest packet7851) 2048 0 = true :=
  (@join (dLive packet7851) (dTest packet7851) 1500 548 0
    p7851seg0
    p7851seg1)

theorem done7851 : Complete packet7851 :=
  ⟨by decide +kernel, p7851seg2⟩

private theorem p7852seg0 : scan (cLive packet7852 1) (cTest packet7852 1) 1564 0 = true :=
  by decide +kernel

private theorem p7852seg1 : scan (cLive packet7852 1) (cTest packet7852 1) 6628 1564 = true :=
  by decide +kernel

private theorem p7852seg2 : scan (cLive packet7852 1) (cTest packet7852 1) 8192 0 = true :=
  (@join (cLive packet7852 1) (cTest packet7852 1) 1564 6628 0
    p7852seg0
    p7852seg1)

private theorem p7852seg3 : scan (dLive packet7852) (dTest packet7852) 32 1 = true :=
  by decide +kernel

private theorem p7852seg4 : scan (dLive packet7852) (dTest packet7852) 2015 33 = true :=
  by decide +kernel

private theorem p7852seg5 : scan (dLive packet7852) (dTest packet7852) 2048 0 = true :=
  (@join (dLive packet7852) (dTest packet7852) 1 2047 0
    (from_c packet7852 0 p7852seg2)
    (@join (dLive packet7852) (dTest packet7852) 32 2015 1
    p7852seg3
    p7852seg4))

theorem done7852 : Complete packet7852 :=
  ⟨by decide +kernel, p7852seg5⟩


theorem done7853 : Complete packet7853 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7854 : Complete packet7854 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7855 : Complete packet7855 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7856seg0 : scan (cLive packet7856 1) (cTest packet7856 1) 93 0 = true :=
  by decide +kernel

private theorem p7856seg1 : scan (cLive packet7856 1) (cTest packet7856 1) 8099 93 = true :=
  by decide +kernel

private theorem p7856seg2 : scan (cLive packet7856 1) (cTest packet7856 1) 8192 0 = true :=
  (@join (cLive packet7856 1) (cTest packet7856 1) 93 8099 0
    p7856seg0
    p7856seg1)

private theorem p7856seg3 : scan (dLive packet7856) (dTest packet7856) 2047 1 = true :=
  by decide +kernel

private theorem p7856seg4 : scan (dLive packet7856) (dTest packet7856) 2048 0 = true :=
  (@join (dLive packet7856) (dTest packet7856) 1 2047 0
    (from_c packet7856 0 p7856seg2)
    p7856seg3)

theorem done7856 : Complete packet7856 :=
  ⟨by decide +kernel, p7856seg4⟩


theorem done7857 : Complete packet7857 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7858 : Complete packet7858 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7859seg0 : scan (cLive packet7859 1) (cTest packet7859 1) 714 0 = true :=
  by decide +kernel

private theorem p7859seg1 : scan (cLive packet7859 1) (cTest packet7859 1) 7478 714 = true :=
  by decide +kernel

private theorem p7859seg2 : scan (cLive packet7859 1) (cTest packet7859 1) 8192 0 = true :=
  (@join (cLive packet7859 1) (cTest packet7859 1) 714 7478 0
    p7859seg0
    p7859seg1)

private theorem p7859seg3 : scan (dLive packet7859) (dTest packet7859) 2047 1 = true :=
  by decide +kernel

private theorem p7859seg4 : scan (dLive packet7859) (dTest packet7859) 2048 0 = true :=
  (@join (dLive packet7859) (dTest packet7859) 1 2047 0
    (from_c packet7859 0 p7859seg2)
    p7859seg3)

theorem done7859 : Complete packet7859 :=
  ⟨by decide +kernel, p7859seg4⟩

private theorem p7860seg0 : scan (cLive packet7860 1) (cTest packet7860 1) 2357 0 = true :=
  by decide +kernel

private theorem p7860seg1 : scan (cLive packet7860 1) (cTest packet7860 1) 5835 2357 = true :=
  by decide +kernel

private theorem p7860seg2 : scan (cLive packet7860 1) (cTest packet7860 1) 8192 0 = true :=
  (@join (cLive packet7860 1) (cTest packet7860 1) 2357 5835 0
    p7860seg0
    p7860seg1)

private theorem p7860seg3 : scan (dLive packet7860) (dTest packet7860) 2047 1 = true :=
  by decide +kernel

private theorem p7860seg4 : scan (dLive packet7860) (dTest packet7860) 2048 0 = true :=
  (@join (dLive packet7860) (dTest packet7860) 1 2047 0
    (from_c packet7860 0 p7860seg2)
    p7860seg3)

theorem done7860 : Complete packet7860 :=
  ⟨by decide +kernel, p7860seg4⟩

end Proof.Upper
