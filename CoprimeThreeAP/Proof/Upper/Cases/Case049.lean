import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p671seg0 : scan (bLive packet671 1 1) (bTest packet671 1 1) 3988 0 = true :=
  by decide +kernel

private theorem p671seg1 : scan (bLive packet671 1 1) (bTest packet671 1 1) 4204 3988 = true :=
  by decide +kernel

private theorem p671seg2 : scan (bLive packet671 1 1) (bTest packet671 1 1) 8192 0 = true :=
  (@join (bLive packet671 1 1) (bTest packet671 1 1) 3988 4204 0
    p671seg0
    p671seg1)

private theorem p671seg3 : scan (cLive packet671 1) (cTest packet671 1) 8191 1 = true :=
  by decide +kernel

private theorem p671seg4 : scan (cLive packet671 1) (cTest packet671 1) 8192 0 = true :=
  (@join (cLive packet671 1) (cTest packet671 1) 1 8191 0
    (from_b packet671 1 0 p671seg2)
    p671seg3)

private theorem p671seg5 : scan (dLive packet671) (dTest packet671) 2047 1 = true :=
  by decide +kernel

private theorem p671seg6 : scan (dLive packet671) (dTest packet671) 2048 0 = true :=
  (@join (dLive packet671) (dTest packet671) 1 2047 0
    (from_c packet671 0 p671seg4)
    p671seg5)

theorem done671 : Complete packet671 :=
  ⟨by decide +kernel, p671seg6⟩


theorem done672 : Complete packet672 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p673seg0 : scan (cLive packet673 1) (cTest packet673 1) 2 0 = true :=
  by decide +kernel

private theorem p673seg1 : scan (cLive packet673 1) (cTest packet673 1) 8190 2 = true :=
  by decide +kernel

private theorem p673seg2 : scan (cLive packet673 1) (cTest packet673 1) 8192 0 = true :=
  (@join (cLive packet673 1) (cTest packet673 1) 2 8190 0
    p673seg0
    p673seg1)

private theorem p673seg3 : scan (dLive packet673) (dTest packet673) 2047 1 = true :=
  by decide +kernel

private theorem p673seg4 : scan (dLive packet673) (dTest packet673) 2048 0 = true :=
  (@join (dLive packet673) (dTest packet673) 1 2047 0
    (from_c packet673 0 p673seg2)
    p673seg3)

theorem done673 : Complete packet673 :=
  ⟨by decide +kernel, p673seg4⟩

private theorem p674seg0 : scan (bLive packet674 1 1) (bTest packet674 1 1) 3559 0 = true :=
  by decide +kernel

private theorem p674seg1 : scan (bLive packet674 1 1) (bTest packet674 1 1) 4633 3559 = true :=
  by decide +kernel

private theorem p674seg2 : scan (bLive packet674 1 1) (bTest packet674 1 1) 8192 0 = true :=
  (@join (bLive packet674 1 1) (bTest packet674 1 1) 3559 4633 0
    p674seg0
    p674seg1)

private theorem p674seg3 : scan (cLive packet674 1) (cTest packet674 1) 8191 1 = true :=
  by decide +kernel

private theorem p674seg4 : scan (cLive packet674 1) (cTest packet674 1) 8192 0 = true :=
  (@join (cLive packet674 1) (cTest packet674 1) 1 8191 0
    (from_b packet674 1 0 p674seg2)
    p674seg3)

private theorem p674seg5 : scan (dLive packet674) (dTest packet674) 2047 1 = true :=
  by decide +kernel

private theorem p674seg6 : scan (dLive packet674) (dTest packet674) 2048 0 = true :=
  (@join (dLive packet674) (dTest packet674) 1 2047 0
    (from_c packet674 0 p674seg4)
    p674seg5)

theorem done674 : Complete packet674 :=
  ⟨by decide +kernel, p674seg6⟩


theorem done675 : Complete packet675 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done676 : Complete packet676 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done677 : Complete packet677 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p678seg0 : scan (cLive packet678 1) (cTest packet678 1) 6 0 = true :=
  by decide +kernel

private theorem p678seg1 : scan (cLive packet678 1) (cTest packet678 1) 8186 6 = true :=
  by decide +kernel

private theorem p678seg2 : scan (cLive packet678 1) (cTest packet678 1) 8192 0 = true :=
  (@join (cLive packet678 1) (cTest packet678 1) 6 8186 0
    p678seg0
    p678seg1)

private theorem p678seg3 : scan (dLive packet678) (dTest packet678) 2047 1 = true :=
  by decide +kernel

private theorem p678seg4 : scan (dLive packet678) (dTest packet678) 2048 0 = true :=
  (@join (dLive packet678) (dTest packet678) 1 2047 0
    (from_c packet678 0 p678seg2)
    p678seg3)

theorem done678 : Complete packet678 :=
  ⟨by decide +kernel, p678seg4⟩

private theorem p679seg0 : scan (cLive packet679 1) (cTest packet679 1) 51 0 = true :=
  by decide +kernel

private theorem p679seg1 : scan (cLive packet679 1) (cTest packet679 1) 8141 51 = true :=
  by decide +kernel

private theorem p679seg2 : scan (cLive packet679 1) (cTest packet679 1) 8192 0 = true :=
  (@join (cLive packet679 1) (cTest packet679 1) 51 8141 0
    p679seg0
    p679seg1)

private theorem p679seg3 : scan (dLive packet679) (dTest packet679) 2047 1 = true :=
  by decide +kernel

private theorem p679seg4 : scan (dLive packet679) (dTest packet679) 2048 0 = true :=
  (@join (dLive packet679) (dTest packet679) 1 2047 0
    (from_c packet679 0 p679seg2)
    p679seg3)

theorem done679 : Complete packet679 :=
  ⟨by decide +kernel, p679seg4⟩

private theorem p680seg0 : scan (dLive packet680) (dTest packet680) 5 0 = true :=
  by decide +kernel

private theorem p680seg1 : scan (dLive packet680) (dTest packet680) 2043 5 = true :=
  by decide +kernel

private theorem p680seg2 : scan (dLive packet680) (dTest packet680) 2048 0 = true :=
  (@join (dLive packet680) (dTest packet680) 5 2043 0
    p680seg0
    p680seg1)

theorem done680 : Complete packet680 :=
  ⟨by decide +kernel, p680seg2⟩

private theorem p681seg0 : scan (cLive packet681 1) (cTest packet681 1) 1 0 = true :=
  by decide +kernel

private theorem p681seg1 : scan (cLive packet681 1) (cTest packet681 1) 8191 1 = true :=
  by decide +kernel

private theorem p681seg2 : scan (cLive packet681 1) (cTest packet681 1) 8192 0 = true :=
  (@join (cLive packet681 1) (cTest packet681 1) 1 8191 0
    p681seg0
    p681seg1)

private theorem p681seg3 : scan (dLive packet681) (dTest packet681) 2047 1 = true :=
  by decide +kernel

private theorem p681seg4 : scan (dLive packet681) (dTest packet681) 2048 0 = true :=
  (@join (dLive packet681) (dTest packet681) 1 2047 0
    (from_c packet681 0 p681seg2)
    p681seg3)

theorem done681 : Complete packet681 :=
  ⟨by decide +kernel, p681seg4⟩

private theorem p682seg0 : scan (cLive packet682 1) (cTest packet682 1) 23 0 = true :=
  by decide +kernel

private theorem p682seg1 : scan (cLive packet682 1) (cTest packet682 1) 8169 23 = true :=
  by decide +kernel

private theorem p682seg2 : scan (cLive packet682 1) (cTest packet682 1) 8192 0 = true :=
  (@join (cLive packet682 1) (cTest packet682 1) 23 8169 0
    p682seg0
    p682seg1)

private theorem p682seg3 : scan (dLive packet682) (dTest packet682) 2047 1 = true :=
  by decide +kernel

private theorem p682seg4 : scan (dLive packet682) (dTest packet682) 2048 0 = true :=
  (@join (dLive packet682) (dTest packet682) 1 2047 0
    (from_c packet682 0 p682seg2)
    p682seg3)

theorem done682 : Complete packet682 :=
  ⟨by decide +kernel, p682seg4⟩

private theorem p683seg0 : scan (cLive packet683 1) (cTest packet683 1) 4 0 = true :=
  by decide +kernel

private theorem p683seg1 : scan (cLive packet683 1) (cTest packet683 1) 8188 4 = true :=
  by decide +kernel

private theorem p683seg2 : scan (cLive packet683 1) (cTest packet683 1) 8192 0 = true :=
  (@join (cLive packet683 1) (cTest packet683 1) 4 8188 0
    p683seg0
    p683seg1)

private theorem p683seg3 : scan (dLive packet683) (dTest packet683) 2047 1 = true :=
  by decide +kernel

private theorem p683seg4 : scan (dLive packet683) (dTest packet683) 2048 0 = true :=
  (@join (dLive packet683) (dTest packet683) 1 2047 0
    (from_c packet683 0 p683seg2)
    p683seg3)

theorem done683 : Complete packet683 :=
  ⟨by decide +kernel, p683seg4⟩

private theorem p684seg0 : scan (bLive packet684 1 1) (bTest packet684 1 1) 3954 0 = true :=
  by decide +kernel

private theorem p684seg1 : scan (bLive packet684 1 1) (bTest packet684 1 1) 4238 3954 = true :=
  by decide +kernel

private theorem p684seg2 : scan (bLive packet684 1 1) (bTest packet684 1 1) 8192 0 = true :=
  (@join (bLive packet684 1 1) (bTest packet684 1 1) 3954 4238 0
    p684seg0
    p684seg1)

private theorem p684seg3 : scan (cLive packet684 1) (cTest packet684 1) 11 1 = true :=
  by decide +kernel

private theorem p684seg4 : scan (cLive packet684 1) (cTest packet684 1) 8180 12 = true :=
  by decide +kernel

private theorem p684seg5 : scan (cLive packet684 1) (cTest packet684 1) 8192 0 = true :=
  (@join (cLive packet684 1) (cTest packet684 1) 1 8191 0
    (from_b packet684 1 0 p684seg2)
    (@join (cLive packet684 1) (cTest packet684 1) 11 8180 1
    p684seg3
    p684seg4))

private theorem p684seg6 : scan (dLive packet684) (dTest packet684) 1 1 = true :=
  by decide +kernel

private theorem p684seg7 : scan (dLive packet684) (dTest packet684) 9 2 = true :=
  by decide +kernel

private theorem p684seg8 : scan (dLive packet684) (dTest packet684) 2037 11 = true :=
  by decide +kernel

private theorem p684seg9 : scan (dLive packet684) (dTest packet684) 2048 0 = true :=
  (@join (dLive packet684) (dTest packet684) 2 2046 0
    (@join (dLive packet684) (dTest packet684) 1 1 0
    (from_c packet684 0 p684seg5)
    p684seg6)
    (@join (dLive packet684) (dTest packet684) 9 2037 2
    p684seg7
    p684seg8))

theorem done684 : Complete packet684 :=
  ⟨by decide +kernel, p684seg9⟩

private theorem p685seg0 : scan (bLive packet685 1 1) (bTest packet685 1 1) 6481 0 = true :=
  by decide +kernel

private theorem p685seg1 : scan (bLive packet685 1 1) (bTest packet685 1 1) 1711 6481 = true :=
  by decide +kernel

private theorem p685seg2 : scan (bLive packet685 1 1) (bTest packet685 1 1) 8192 0 = true :=
  (@join (bLive packet685 1 1) (bTest packet685 1 1) 6481 1711 0
    p685seg0
    p685seg1)

private theorem p685seg3 : scan (cLive packet685 1) (cTest packet685 1) 8191 1 = true :=
  by decide +kernel

private theorem p685seg4 : scan (cLive packet685 1) (cTest packet685 1) 8192 0 = true :=
  (@join (cLive packet685 1) (cTest packet685 1) 1 8191 0
    (from_b packet685 1 0 p685seg2)
    p685seg3)

private theorem p685seg5 : scan (dLive packet685) (dTest packet685) 2047 1 = true :=
  by decide +kernel

private theorem p685seg6 : scan (dLive packet685) (dTest packet685) 2048 0 = true :=
  (@join (dLive packet685) (dTest packet685) 1 2047 0
    (from_c packet685 0 p685seg4)
    p685seg5)

theorem done685 : Complete packet685 :=
  ⟨by decide +kernel, p685seg6⟩


theorem done686 : Complete packet686 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p687seg0 : scan (bLive packet687 1 1) (bTest packet687 1 1) 527 0 = true :=
  by decide +kernel

private theorem p687seg1 : scan (bLive packet687 1 1) (bTest packet687 1 1) 2676 527 = true :=
  by decide +kernel

private theorem p687seg2 : scan (bLive packet687 1 1) (bTest packet687 1 1) 4989 3203 = true :=
  by decide +kernel

private theorem p687seg3 : scan (bLive packet687 1 1) (bTest packet687 1 1) 8192 0 = true :=
  (@join (bLive packet687 1 1) (bTest packet687 1 1) 527 7665 0
    p687seg0
    (@join (bLive packet687 1 1) (bTest packet687 1 1) 2676 4989 527
    p687seg1
    p687seg2))

private theorem p687seg4 : scan (cLive packet687 1) (cTest packet687 1) 2 1 = true :=
  by decide +kernel

private theorem p687seg5 : scan (cLive packet687 1) (cTest packet687 1) 6 3 = true :=
  by decide +kernel

private theorem p687seg6 : scan (cLive packet687 1) (cTest packet687 1) 56 9 = true :=
  by decide +kernel

private theorem p687seg7 : scan (cLive packet687 1) (cTest packet687 1) 8127 65 = true :=
  by decide +kernel

private theorem p687seg8 : scan (cLive packet687 1) (cTest packet687 1) 8192 0 = true :=
  (@join (cLive packet687 1) (cTest packet687 1) 3 8189 0
    (@join (cLive packet687 1) (cTest packet687 1) 1 2 0
    (from_b packet687 1 0 p687seg3)
    p687seg4)
    (@join (cLive packet687 1) (cTest packet687 1) 6 8183 3
    p687seg5
    (@join (cLive packet687 1) (cTest packet687 1) 56 8127 9
    p687seg6
    p687seg7)))

private theorem p687seg9 : scan (dLive packet687) (dTest packet687) 2 1 = true :=
  by decide +kernel

private theorem p687seg10 : scan (dLive packet687) (dTest packet687) 7 3 = true :=
  by decide +kernel

private theorem p687seg11 : scan (dLive packet687) (dTest packet687) 2038 10 = true :=
  by decide +kernel

private theorem p687seg12 : scan (dLive packet687) (dTest packet687) 2048 0 = true :=
  (@join (dLive packet687) (dTest packet687) 3 2045 0
    (@join (dLive packet687) (dTest packet687) 1 2 0
    (from_c packet687 0 p687seg8)
    p687seg9)
    (@join (dLive packet687) (dTest packet687) 7 2038 3
    p687seg10
    p687seg11))

theorem done687 : Complete packet687 :=
  ⟨by decide +kernel, p687seg12⟩


theorem done688 : Complete packet688 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p689seg0 : scan (cLive packet689 1) (cTest packet689 1) 3 0 = true :=
  by decide +kernel

private theorem p689seg1 : scan (cLive packet689 1) (cTest packet689 1) 8189 3 = true :=
  by decide +kernel

private theorem p689seg2 : scan (cLive packet689 1) (cTest packet689 1) 8192 0 = true :=
  (@join (cLive packet689 1) (cTest packet689 1) 3 8189 0
    p689seg0
    p689seg1)

private theorem p689seg3 : scan (dLive packet689) (dTest packet689) 20 1 = true :=
  by decide +kernel

private theorem p689seg4 : scan (dLive packet689) (dTest packet689) 2027 21 = true :=
  by decide +kernel

private theorem p689seg5 : scan (dLive packet689) (dTest packet689) 2048 0 = true :=
  (@join (dLive packet689) (dTest packet689) 1 2047 0
    (from_c packet689 0 p689seg2)
    (@join (dLive packet689) (dTest packet689) 20 2027 1
    p689seg3
    p689seg4))

theorem done689 : Complete packet689 :=
  ⟨by decide +kernel, p689seg5⟩


theorem done690 : Complete packet690 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p691seg0 : scan (bLive packet691 1 1) (bTest packet691 1 1) 2153 0 = true :=
  by decide +kernel

private theorem p691seg1 : scan (bLive packet691 1 1) (bTest packet691 1 1) 6039 2153 = true :=
  by decide +kernel

private theorem p691seg2 : scan (bLive packet691 1 1) (bTest packet691 1 1) 8192 0 = true :=
  (@join (bLive packet691 1 1) (bTest packet691 1 1) 2153 6039 0
    p691seg0
    p691seg1)

private theorem p691seg3 : scan (cLive packet691 1) (cTest packet691 1) 872 1 = true :=
  by decide +kernel

private theorem p691seg4 : scan (cLive packet691 1) (cTest packet691 1) 7319 873 = true :=
  by decide +kernel

private theorem p691seg5 : scan (cLive packet691 1) (cTest packet691 1) 8192 0 = true :=
  (@join (cLive packet691 1) (cTest packet691 1) 1 8191 0
    (from_b packet691 1 0 p691seg2)
    (@join (cLive packet691 1) (cTest packet691 1) 872 7319 1
    p691seg3
    p691seg4))

private theorem p691seg6 : scan (dLive packet691) (dTest packet691) 2047 1 = true :=
  by decide +kernel

private theorem p691seg7 : scan (dLive packet691) (dTest packet691) 2048 0 = true :=
  (@join (dLive packet691) (dTest packet691) 1 2047 0
    (from_c packet691 0 p691seg5)
    p691seg6)

theorem done691 : Complete packet691 :=
  ⟨by decide +kernel, p691seg7⟩

private theorem p692seg0 : scan (bLive packet692 1 1) (bTest packet692 1 1) 6631 0 = true :=
  by decide +kernel

private theorem p692seg1 : scan (bLive packet692 1 1) (bTest packet692 1 1) 1561 6631 = true :=
  by decide +kernel

private theorem p692seg2 : scan (bLive packet692 1 1) (bTest packet692 1 1) 8192 0 = true :=
  (@join (bLive packet692 1 1) (bTest packet692 1 1) 6631 1561 0
    p692seg0
    p692seg1)

private theorem p692seg3 : scan (cLive packet692 1) (cTest packet692 1) 8191 1 = true :=
  by decide +kernel

private theorem p692seg4 : scan (cLive packet692 1) (cTest packet692 1) 8192 0 = true :=
  (@join (cLive packet692 1) (cTest packet692 1) 1 8191 0
    (from_b packet692 1 0 p692seg2)
    p692seg3)

private theorem p692seg5 : scan (dLive packet692) (dTest packet692) 2047 1 = true :=
  by decide +kernel

private theorem p692seg6 : scan (dLive packet692) (dTest packet692) 2048 0 = true :=
  (@join (dLive packet692) (dTest packet692) 1 2047 0
    (from_c packet692 0 p692seg4)
    p692seg5)

theorem done692 : Complete packet692 :=
  ⟨by decide +kernel, p692seg6⟩

private theorem p693seg0 : scan (dLive packet693) (dTest packet693) 5 0 = true :=
  by decide +kernel

private theorem p693seg1 : scan (dLive packet693) (dTest packet693) 2043 5 = true :=
  by decide +kernel

private theorem p693seg2 : scan (dLive packet693) (dTest packet693) 2048 0 = true :=
  (@join (dLive packet693) (dTest packet693) 5 2043 0
    p693seg0
    p693seg1)

theorem done693 : Complete packet693 :=
  ⟨by decide +kernel, p693seg2⟩

private theorem p694seg0 : scan (cLive packet694 1) (cTest packet694 1) 51 0 = true :=
  by decide +kernel

private theorem p694seg1 : scan (cLive packet694 1) (cTest packet694 1) 8141 51 = true :=
  by decide +kernel

private theorem p694seg2 : scan (cLive packet694 1) (cTest packet694 1) 8192 0 = true :=
  (@join (cLive packet694 1) (cTest packet694 1) 51 8141 0
    p694seg0
    p694seg1)

private theorem p694seg3 : scan (dLive packet694) (dTest packet694) 2047 1 = true :=
  by decide +kernel

private theorem p694seg4 : scan (dLive packet694) (dTest packet694) 2048 0 = true :=
  (@join (dLive packet694) (dTest packet694) 1 2047 0
    (from_c packet694 0 p694seg2)
    p694seg3)

theorem done694 : Complete packet694 :=
  ⟨by decide +kernel, p694seg4⟩


theorem done695 : Complete packet695 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p696seg0 : scan (dLive packet696) (dTest packet696) 21 0 = true :=
  by decide +kernel

private theorem p696seg1 : scan (dLive packet696) (dTest packet696) 2027 21 = true :=
  by decide +kernel

private theorem p696seg2 : scan (dLive packet696) (dTest packet696) 2048 0 = true :=
  (@join (dLive packet696) (dTest packet696) 21 2027 0
    p696seg0
    p696seg1)

theorem done696 : Complete packet696 :=
  ⟨by decide +kernel, p696seg2⟩

private theorem p697seg0 : scan (bLive packet697 1 1) (bTest packet697 1 1) 4204 0 = true :=
  by decide +kernel

private theorem p697seg1 : scan (bLive packet697 1 1) (bTest packet697 1 1) 3988 4204 = true :=
  by decide +kernel

private theorem p697seg2 : scan (bLive packet697 1 1) (bTest packet697 1 1) 8192 0 = true :=
  (@join (bLive packet697 1 1) (bTest packet697 1 1) 4204 3988 0
    p697seg0
    p697seg1)

private theorem p697seg3 : scan (cLive packet697 1) (cTest packet697 1) 8191 1 = true :=
  by decide +kernel

private theorem p697seg4 : scan (cLive packet697 1) (cTest packet697 1) 8192 0 = true :=
  (@join (cLive packet697 1) (cTest packet697 1) 1 8191 0
    (from_b packet697 1 0 p697seg2)
    p697seg3)

private theorem p697seg5 : scan (dLive packet697) (dTest packet697) 2047 1 = true :=
  by decide +kernel

private theorem p697seg6 : scan (dLive packet697) (dTest packet697) 2048 0 = true :=
  (@join (dLive packet697) (dTest packet697) 1 2047 0
    (from_c packet697 0 p697seg4)
    p697seg5)

theorem done697 : Complete packet697 :=
  ⟨by decide +kernel, p697seg6⟩


theorem done698 : Complete packet698 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p699seg0 : scan (cLive packet699 1) (cTest packet699 1) 1 0 = true :=
  by decide +kernel

private theorem p699seg1 : scan (cLive packet699 1) (cTest packet699 1) 8191 1 = true :=
  by decide +kernel

private theorem p699seg2 : scan (cLive packet699 1) (cTest packet699 1) 8192 0 = true :=
  (@join (cLive packet699 1) (cTest packet699 1) 1 8191 0
    p699seg0
    p699seg1)

private theorem p699seg3 : scan (dLive packet699) (dTest packet699) 2047 1 = true :=
  by decide +kernel

private theorem p699seg4 : scan (dLive packet699) (dTest packet699) 2048 0 = true :=
  (@join (dLive packet699) (dTest packet699) 1 2047 0
    (from_c packet699 0 p699seg2)
    p699seg3)

theorem done699 : Complete packet699 :=
  ⟨by decide +kernel, p699seg4⟩

end Proof.Upper
