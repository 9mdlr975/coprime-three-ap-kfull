import CoprimeThreeAP.Proof.Upper.Parameters.Lot024
import CoprimeThreeAP.Proof.Upper.Parameters.Lot025

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done12778 : Complete packet12778 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12779 : Complete packet12779 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12780seg0 : scan (dLive packet12780) (dTest packet12780) 1 0 = true :=
  by decide +kernel

private theorem p12780seg1 : scan (dLive packet12780) (dTest packet12780) 2047 1 = true :=
  by decide +kernel

private theorem p12780seg2 : scan (dLive packet12780) (dTest packet12780) 2048 0 = true :=
  (@join (dLive packet12780) (dTest packet12780) 1 2047 0
    p12780seg0
    p12780seg1)

theorem done12780 : Complete packet12780 :=
  ⟨by decide +kernel, p12780seg2⟩

private theorem p12781seg0 : scan (cLive packet12781 1) (cTest packet12781 1) 23 0 = true :=
  by decide +kernel

private theorem p12781seg1 : scan (cLive packet12781 1) (cTest packet12781 1) 3308 23 = true :=
  by decide +kernel

private theorem p12781seg2 : scan (cLive packet12781 1) (cTest packet12781 1) 4861 3331 = true :=
  by decide +kernel

private theorem p12781seg3 : scan (cLive packet12781 1) (cTest packet12781 1) 8192 0 = true :=
  (@join (cLive packet12781 1) (cTest packet12781 1) 23 8169 0
    p12781seg0
    (@join (cLive packet12781 1) (cTest packet12781 1) 3308 4861 23
    p12781seg1
    p12781seg2))

private theorem p12781seg4 : scan (dLive packet12781) (dTest packet12781) 2047 1 = true :=
  by decide +kernel

private theorem p12781seg5 : scan (dLive packet12781) (dTest packet12781) 2048 0 = true :=
  (@join (dLive packet12781) (dTest packet12781) 1 2047 0
    (from_c packet12781 0 p12781seg3)
    p12781seg4)

theorem done12781 : Complete packet12781 :=
  ⟨by decide +kernel, p12781seg5⟩


theorem done12782 : Complete packet12782 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12783seg0 : scan (cLive packet12783 1) (cTest packet12783 1) 2 0 = true :=
  by decide +kernel

private theorem p12783seg1 : scan (cLive packet12783 1) (cTest packet12783 1) 7 2 = true :=
  by decide +kernel

private theorem p12783seg2 : scan (cLive packet12783 1) (cTest packet12783 1) 8183 9 = true :=
  by decide +kernel

private theorem p12783seg3 : scan (cLive packet12783 1) (cTest packet12783 1) 8192 0 = true :=
  (@join (cLive packet12783 1) (cTest packet12783 1) 2 8190 0
    p12783seg0
    (@join (cLive packet12783 1) (cTest packet12783 1) 7 8183 2
    p12783seg1
    p12783seg2))

private theorem p12783seg4 : scan (dLive packet12783) (dTest packet12783) 8 1 = true :=
  by decide +kernel

private theorem p12783seg5 : scan (dLive packet12783) (dTest packet12783) 2039 9 = true :=
  by decide +kernel

private theorem p12783seg6 : scan (dLive packet12783) (dTest packet12783) 2048 0 = true :=
  (@join (dLive packet12783) (dTest packet12783) 1 2047 0
    (from_c packet12783 0 p12783seg3)
    (@join (dLive packet12783) (dTest packet12783) 8 2039 1
    p12783seg4
    p12783seg5))

theorem done12783 : Complete packet12783 :=
  ⟨by decide +kernel, p12783seg6⟩


theorem done12784 : Complete packet12784 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12785 : Complete packet12785 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12786 : Complete packet12786 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12787 : Complete packet12787 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12788seg0 : scan (cLive packet12788 1) (cTest packet12788 1) 3660 0 = true :=
  by decide +kernel

private theorem p12788seg1 : scan (cLive packet12788 1) (cTest packet12788 1) 4532 3660 = true :=
  by decide +kernel

private theorem p12788seg2 : scan (cLive packet12788 1) (cTest packet12788 1) 8192 0 = true :=
  (@join (cLive packet12788 1) (cTest packet12788 1) 3660 4532 0
    p12788seg0
    p12788seg1)

private theorem p12788seg3 : scan (dLive packet12788) (dTest packet12788) 2047 1 = true :=
  by decide +kernel

private theorem p12788seg4 : scan (dLive packet12788) (dTest packet12788) 2048 0 = true :=
  (@join (dLive packet12788) (dTest packet12788) 1 2047 0
    (from_c packet12788 0 p12788seg2)
    p12788seg3)

theorem done12788 : Complete packet12788 :=
  ⟨by decide +kernel, p12788seg4⟩


theorem done12789 : Complete packet12789 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12790 : Complete packet12790 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12791 : Complete packet12791 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12792 : Complete packet12792 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12793 : Complete packet12793 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12794seg0 : scan (dLive packet12794) (dTest packet12794) 5 0 = true :=
  by decide +kernel

private theorem p12794seg1 : scan (dLive packet12794) (dTest packet12794) 2043 5 = true :=
  by decide +kernel

private theorem p12794seg2 : scan (dLive packet12794) (dTest packet12794) 2048 0 = true :=
  (@join (dLive packet12794) (dTest packet12794) 5 2043 0
    p12794seg0
    p12794seg1)

theorem done12794 : Complete packet12794 :=
  ⟨by decide +kernel, p12794seg2⟩


theorem done12795 : Complete packet12795 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12796 : Complete packet12796 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12797 : Complete packet12797 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12798 : Complete packet12798 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12799seg0 : scan (cLive packet12799 1) (cTest packet12799 1) 4 0 = true :=
  by decide +kernel

private theorem p12799seg1 : scan (cLive packet12799 1) (cTest packet12799 1) 8188 4 = true :=
  by decide +kernel

private theorem p12799seg2 : scan (cLive packet12799 1) (cTest packet12799 1) 8192 0 = true :=
  (@join (cLive packet12799 1) (cTest packet12799 1) 4 8188 0
    p12799seg0
    p12799seg1)

private theorem p12799seg3 : scan (dLive packet12799) (dTest packet12799) 2047 1 = true :=
  by decide +kernel

private theorem p12799seg4 : scan (dLive packet12799) (dTest packet12799) 2048 0 = true :=
  (@join (dLive packet12799) (dTest packet12799) 1 2047 0
    (from_c packet12799 0 p12799seg2)
    p12799seg3)

theorem done12799 : Complete packet12799 :=
  ⟨by decide +kernel, p12799seg4⟩


theorem done12800 : Complete packet12800 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12801seg0 : scan (dLive packet12801) (dTest packet12801) 69 0 = true :=
  by decide +kernel

private theorem p12801seg1 : scan (dLive packet12801) (dTest packet12801) 1979 69 = true :=
  by decide +kernel

private theorem p12801seg2 : scan (dLive packet12801) (dTest packet12801) 2048 0 = true :=
  (@join (dLive packet12801) (dTest packet12801) 69 1979 0
    p12801seg0
    p12801seg1)

theorem done12801 : Complete packet12801 :=
  ⟨by decide +kernel, p12801seg2⟩


theorem done12802 : Complete packet12802 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12803 : Complete packet12803 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12804 : Complete packet12804 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12805 : Complete packet12805 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12806 : Complete packet12806 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12807 : Complete packet12807 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12808 : Complete packet12808 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12809 : Complete packet12809 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12810seg0 : scan (cLive packet12810 1) (cTest packet12810 1) 3800 0 = true :=
  by decide +kernel

private theorem p12810seg1 : scan (cLive packet12810 1) (cTest packet12810 1) 4392 3800 = true :=
  by decide +kernel

private theorem p12810seg2 : scan (cLive packet12810 1) (cTest packet12810 1) 8192 0 = true :=
  (@join (cLive packet12810 1) (cTest packet12810 1) 3800 4392 0
    p12810seg0
    p12810seg1)

private theorem p12810seg3 : scan (dLive packet12810) (dTest packet12810) 2047 1 = true :=
  by decide +kernel

private theorem p12810seg4 : scan (dLive packet12810) (dTest packet12810) 2048 0 = true :=
  (@join (dLive packet12810) (dTest packet12810) 1 2047 0
    (from_c packet12810 0 p12810seg2)
    p12810seg3)

theorem done12810 : Complete packet12810 :=
  ⟨by decide +kernel, p12810seg4⟩

private theorem p12811seg0 : scan (cLive packet12811 1) (cTest packet12811 1) 2931 0 = true :=
  by decide +kernel

private theorem p12811seg1 : scan (cLive packet12811 1) (cTest packet12811 1) 5261 2931 = true :=
  by decide +kernel

private theorem p12811seg2 : scan (cLive packet12811 1) (cTest packet12811 1) 8192 0 = true :=
  (@join (cLive packet12811 1) (cTest packet12811 1) 2931 5261 0
    p12811seg0
    p12811seg1)

private theorem p12811seg3 : scan (dLive packet12811) (dTest packet12811) 2047 1 = true :=
  by decide +kernel

private theorem p12811seg4 : scan (dLive packet12811) (dTest packet12811) 2048 0 = true :=
  (@join (dLive packet12811) (dTest packet12811) 1 2047 0
    (from_c packet12811 0 p12811seg2)
    p12811seg3)

theorem done12811 : Complete packet12811 :=
  ⟨by decide +kernel, p12811seg4⟩


theorem done12812 : Complete packet12812 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12813 : Complete packet12813 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12814 : Complete packet12814 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12815 : Complete packet12815 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12816seg0 : scan (cLive packet12816 1) (cTest packet12816 1) 2958 0 = true :=
  by decide +kernel

private theorem p12816seg1 : scan (cLive packet12816 1) (cTest packet12816 1) 5234 2958 = true :=
  by decide +kernel

private theorem p12816seg2 : scan (cLive packet12816 1) (cTest packet12816 1) 8192 0 = true :=
  (@join (cLive packet12816 1) (cTest packet12816 1) 2958 5234 0
    p12816seg0
    p12816seg1)

private theorem p12816seg3 : scan (dLive packet12816) (dTest packet12816) 2047 1 = true :=
  by decide +kernel

private theorem p12816seg4 : scan (dLive packet12816) (dTest packet12816) 2048 0 = true :=
  (@join (dLive packet12816) (dTest packet12816) 1 2047 0
    (from_c packet12816 0 p12816seg2)
    p12816seg3)

theorem done12816 : Complete packet12816 :=
  ⟨by decide +kernel, p12816seg4⟩


theorem done12817 : Complete packet12817 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12818 : Complete packet12818 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12819 : Complete packet12819 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12820seg0 : scan (cLive packet12820 1) (cTest packet12820 1) 1438 0 = true :=
  by decide +kernel

private theorem p12820seg1 : scan (cLive packet12820 1) (cTest packet12820 1) 6754 1438 = true :=
  by decide +kernel

private theorem p12820seg2 : scan (cLive packet12820 1) (cTest packet12820 1) 8192 0 = true :=
  (@join (cLive packet12820 1) (cTest packet12820 1) 1438 6754 0
    p12820seg0
    p12820seg1)

private theorem p12820seg3 : scan (dLive packet12820) (dTest packet12820) 4 1 = true :=
  by decide +kernel

private theorem p12820seg4 : scan (xLive packet12820 19487171) (xTest packet12820 19487171) 5982 0 = true :=
  by decide +kernel

private theorem p12820seg5 : scan (xLive packet12820 19487171) (xTest packet12820 19487171) 2091170 5982 = true :=
  by decide +kernel

private theorem p12820seg6 : scan (xLive packet12820 19487171) (xTest packet12820 19487171) 2097152 0 = true :=
  (@join (xLive packet12820 19487171) (xTest packet12820 19487171) 5982 2091170 0
    p12820seg4
    p12820seg5)

private theorem p12820seg7 : scan (bLive packet12820 11 1) (bTest packet12820 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p12820seg8 : scan (bLive packet12820 11 1) (bTest packet12820 11 1) 8192 0 = true :=
  (@join (bLive packet12820 11 1) (bTest packet12820 11 1) 1 8191 0
    (from_x packet12820 11 1 0 p12820seg6)
    p12820seg7)

private theorem p12820seg9 : scan (cLive packet12820 11) (cTest packet12820 11) 8191 1 = true :=
  by decide +kernel

private theorem p12820seg10 : scan (cLive packet12820 11) (cTest packet12820 11) 8192 0 = true :=
  (@join (cLive packet12820 11) (cTest packet12820 11) 1 8191 0
    (from_b packet12820 11 0 p12820seg8)
    p12820seg9)

private theorem p12820seg11 : scan (dLive packet12820) (dTest packet12820) 2042 6 = true :=
  by decide +kernel

private theorem p12820seg12 : scan (dLive packet12820) (dTest packet12820) 2048 0 = true :=
  (@join (dLive packet12820) (dTest packet12820) 5 2043 0
    (@join (dLive packet12820) (dTest packet12820) 1 4 0
    (from_c packet12820 0 p12820seg2)
    p12820seg3)
    (@join (dLive packet12820) (dTest packet12820) 1 2042 5
    (from_c packet12820 5 p12820seg10)
    p12820seg11))

theorem done12820 : Complete packet12820 :=
  ⟨by decide +kernel, p12820seg12⟩


theorem done12821 : Complete packet12821 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12822 : Complete packet12822 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12823 : Complete packet12823 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12824seg0 : scan (dLive packet12824) (dTest packet12824) 1 0 = true :=
  by decide +kernel

private theorem p12824seg1 : scan (dLive packet12824) (dTest packet12824) 2047 1 = true :=
  by decide +kernel

private theorem p12824seg2 : scan (dLive packet12824) (dTest packet12824) 2048 0 = true :=
  (@join (dLive packet12824) (dTest packet12824) 1 2047 0
    p12824seg0
    p12824seg1)

theorem done12824 : Complete packet12824 :=
  ⟨by decide +kernel, p12824seg2⟩


theorem done12825 : Complete packet12825 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12826 : Complete packet12826 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12827 : Complete packet12827 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12828seg0 : scan (cLive packet12828 1) (cTest packet12828 1) 23 0 = true :=
  by decide +kernel

private theorem p12828seg1 : scan (cLive packet12828 1) (cTest packet12828 1) 65 23 = true :=
  by decide +kernel

private theorem p12828seg2 : scan (cLive packet12828 1) (cTest packet12828 1) 8104 88 = true :=
  by decide +kernel

private theorem p12828seg3 : scan (cLive packet12828 1) (cTest packet12828 1) 8192 0 = true :=
  (@join (cLive packet12828 1) (cTest packet12828 1) 23 8169 0
    p12828seg0
    (@join (cLive packet12828 1) (cTest packet12828 1) 65 8104 23
    p12828seg1
    p12828seg2))

private theorem p12828seg4 : scan (dLive packet12828) (dTest packet12828) 2047 1 = true :=
  by decide +kernel

private theorem p12828seg5 : scan (dLive packet12828) (dTest packet12828) 2048 0 = true :=
  (@join (dLive packet12828) (dTest packet12828) 1 2047 0
    (from_c packet12828 0 p12828seg3)
    p12828seg4)

theorem done12828 : Complete packet12828 :=
  ⟨by decide +kernel, p12828seg5⟩


theorem done12829 : Complete packet12829 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12830 : Complete packet12830 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12831 : Complete packet12831 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12832seg0 : scan (cLive packet12832 1) (cTest packet12832 1) 105 0 = true :=
  by decide +kernel

private theorem p12832seg1 : scan (cLive packet12832 1) (cTest packet12832 1) 8087 105 = true :=
  by decide +kernel

private theorem p12832seg2 : scan (cLive packet12832 1) (cTest packet12832 1) 8192 0 = true :=
  (@join (cLive packet12832 1) (cTest packet12832 1) 105 8087 0
    p12832seg0
    p12832seg1)

private theorem p12832seg3 : scan (dLive packet12832) (dTest packet12832) 2047 1 = true :=
  by decide +kernel

private theorem p12832seg4 : scan (dLive packet12832) (dTest packet12832) 2048 0 = true :=
  (@join (dLive packet12832) (dTest packet12832) 1 2047 0
    (from_c packet12832 0 p12832seg2)
    p12832seg3)

theorem done12832 : Complete packet12832 :=
  ⟨by decide +kernel, p12832seg4⟩


theorem done12833 : Complete packet12833 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12834 : Complete packet12834 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12835 : Complete packet12835 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
