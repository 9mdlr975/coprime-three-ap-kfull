import CoprimeThreeAP.Proof.Upper.Slices.Step1210
import CoprimeThreeAP.Proof.Upper.Slices.Step1211
import CoprimeThreeAP.Proof.Upper.Slices.Step1212

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p7682seg3 : scan (cLive packet7682 1) (cTest packet7682 1) 8192 0 = true :=
  (@join (cLive packet7682 1) (cTest packet7682 1) 35 8157 0
    p7682seg0
    (@join (cLive packet7682 1) (cTest packet7682 1) 785 7372 35
    p7682seg1
    p7682seg2))

private theorem p7682seg5 : scan (dLive packet7682) (dTest packet7682) 2048 0 = true :=
  (@join (dLive packet7682) (dTest packet7682) 1 2047 0
    (from_c packet7682 0 p7682seg3)
    p7682seg4)

theorem done7682 : Complete packet7682 :=
  ⟨by decide +kernel, p7682seg5⟩

private theorem p7683seg2 : scan (xLive packet7683 229345007) (xTest packet7683 229345007) 2097152 0 = true :=
  (@join (xLive packet7683 229345007) (xTest packet7683 229345007) 4320 2092832 0
    p7683seg0
    p7683seg1)

private theorem p7683seg4 : scan (bLive packet7683 1 1) (bTest packet7683 1 1) 8192 0 = true :=
  (@join (bLive packet7683 1 1) (bTest packet7683 1 1) 1 8191 0
    (from_x packet7683 1 1 0 p7683seg2)
    p7683seg3)

private theorem p7683seg6 : scan (cLive packet7683 1) (cTest packet7683 1) 8192 0 = true :=
  (@join (cLive packet7683 1) (cTest packet7683 1) 1 8191 0
    (from_b packet7683 1 0 p7683seg4)
    p7683seg5)

private theorem p7683seg8 : scan (dLive packet7683) (dTest packet7683) 2048 0 = true :=
  (@join (dLive packet7683) (dTest packet7683) 1 2047 0
    (from_c packet7683 0 p7683seg6)
    p7683seg7)

theorem done7683 : Complete packet7683 :=
  ⟨by decide +kernel, p7683seg8⟩

private theorem p7684seg2 : scan (xLive packet7684 147008443) (xTest packet7684 147008443) 2097152 0 = true :=
  (@join (xLive packet7684 147008443) (xTest packet7684 147008443) 3796 2093356 0
    p7684seg0
    p7684seg1)

private theorem p7684seg5 : scan (bLive packet7684 1 1) (bTest packet7684 1 1) 8192 0 = true :=
  (@join (bLive packet7684 1 1) (bTest packet7684 1 1) 1 8191 0
    (from_x packet7684 1 1 0 p7684seg2)
    (@join (bLive packet7684 1 1) (bTest packet7684 1 1) 229 7962 1
    p7684seg3
    p7684seg4))

private theorem p7684seg7 : scan (cLive packet7684 1) (cTest packet7684 1) 8192 0 = true :=
  (@join (cLive packet7684 1) (cTest packet7684 1) 1 8191 0
    (from_b packet7684 1 0 p7684seg5)
    p7684seg6)

private theorem p7684seg11 : scan (xLive packet7684 893871739) (xTest packet7684 893871739) 2097152 0 = true :=
  (@join (xLive packet7684 893871739) (xTest packet7684 893871739) 3796 2093356 0
    p7684seg9
    p7684seg10)

private theorem p7684seg13 : scan (bLive packet7684 19 1) (bTest packet7684 19 1) 8192 0 = true :=
  (@join (bLive packet7684 19 1) (bTest packet7684 19 1) 1 8191 0
    (from_x packet7684 19 1 0 p7684seg11)
    p7684seg12)

private theorem p7684seg15 : scan (cLive packet7684 19) (cTest packet7684 19) 8192 0 = true :=
  (@join (cLive packet7684 19) (cTest packet7684 19) 1 8191 0
    (from_b packet7684 19 0 p7684seg13)
    p7684seg14)

private theorem p7684seg17 : scan (dLive packet7684) (dTest packet7684) 2048 0 = true :=
  (@join (dLive packet7684) (dTest packet7684) 9 2039 0
    (@join (dLive packet7684) (dTest packet7684) 1 8 0
    (from_c packet7684 0 p7684seg7)
    p7684seg8)
    (@join (dLive packet7684) (dTest packet7684) 1 2038 9
    (from_c packet7684 9 p7684seg15)
    p7684seg16))

theorem done7684 : Complete packet7684 :=
  ⟨by decide +kernel, p7684seg17⟩


theorem done7685 : Complete packet7685 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7686seg2 : scan (dLive packet7686) (dTest packet7686) 2048 0 = true :=
  (@join (dLive packet7686) (dTest packet7686) 3 2045 0
    p7686seg0
    p7686seg1)

theorem done7686 : Complete packet7686 :=
  ⟨by decide +kernel, p7686seg2⟩


theorem done7687 : Complete packet7687 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7688seg2 : scan (bLive packet7688 1 1) (bTest packet7688 1 1) 8192 0 = true :=
  (@join (bLive packet7688 1 1) (bTest packet7688 1 1) 16 8176 0
    p7688seg0
    p7688seg1)

private theorem p7688seg4 : scan (cLive packet7688 1) (cTest packet7688 1) 8192 0 = true :=
  (@join (cLive packet7688 1) (cTest packet7688 1) 1 8191 0
    (from_b packet7688 1 0 p7688seg2)
    p7688seg3)

private theorem p7688seg9 : scan (xLive packet7688 19487171) (xTest packet7688 19487171) 2097152 0 = true :=
  (@join (xLive packet7688 19487171) (xTest packet7688 19487171) 5098 2092054 0
    p7688seg6
    (@join (xLive packet7688 19487171) (xTest packet7688 19487171) 4790 2087264 5098
    p7688seg7
    p7688seg8))

private theorem p7688seg11 : scan (bLive packet7688 11 1) (bTest packet7688 11 1) 8192 0 = true :=
  (@join (bLive packet7688 11 1) (bTest packet7688 11 1) 1 8191 0
    (from_x packet7688 11 1 0 p7688seg9)
    p7688seg10)

private theorem p7688seg13 : scan (cLive packet7688 11) (cTest packet7688 11) 8192 0 = true :=
  (@join (cLive packet7688 11) (cTest packet7688 11) 1 8191 0
    (from_b packet7688 11 0 p7688seg11)
    p7688seg12)

private theorem p7688seg15 : scan (dLive packet7688) (dTest packet7688) 2048 0 = true :=
  (@join (dLive packet7688) (dTest packet7688) 5 2043 0
    (@join (dLive packet7688) (dTest packet7688) 1 4 0
    (from_c packet7688 0 p7688seg4)
    p7688seg5)
    (@join (dLive packet7688) (dTest packet7688) 1 2042 5
    (from_c packet7688 5 p7688seg13)
    p7688seg14))

theorem done7688 : Complete packet7688 :=
  ⟨by decide +kernel, p7688seg15⟩

private theorem p7689seg2 : scan (xLive packet7689 28629151) (xTest packet7689 28629151) 2097152 0 = true :=
  (@join (xLive packet7689 28629151) (xTest packet7689 28629151) 6573 2090579 0
    p7689seg0
    p7689seg1)

private theorem p7689seg4 : scan (bLive packet7689 1 1) (bTest packet7689 1 1) 8192 0 = true :=
  (@join (bLive packet7689 1 1) (bTest packet7689 1 1) 1 8191 0
    (from_x packet7689 1 1 0 p7689seg2)
    p7689seg3)

private theorem p7689seg6 : scan (cLive packet7689 1) (cTest packet7689 1) 8192 0 = true :=
  (@join (cLive packet7689 1) (cTest packet7689 1) 1 8191 0
    (from_b packet7689 1 0 p7689seg4)
    p7689seg5)

private theorem p7689seg8 : scan (dLive packet7689) (dTest packet7689) 2048 0 = true :=
  (@join (dLive packet7689) (dTest packet7689) 1 2047 0
    (from_c packet7689 0 p7689seg6)
    p7689seg7)

theorem done7689 : Complete packet7689 :=
  ⟨by decide +kernel, p7689seg8⟩

private theorem p7690seg5 : scan (xLive packet7690 1771561) (xTest packet7690 1771561) 2097152 0 = true :=
  (@join (xLive packet7690 1771561) (xTest packet7690 1771561) 13458 2083694 0
    (@join (xLive packet7690 1771561) (xTest packet7690 1771561) 6705 6753 0
    p7690seg1
    p7690seg2)
    (@join (xLive packet7690 1771561) (xTest packet7690 1771561) 6755 2076939 13458
    p7690seg3
    p7690seg4))

private theorem p7690seg7 : scan (bLive packet7690 1 11) (bTest packet7690 1 11) 8192 0 = true :=
  (@join (bLive packet7690 1 11) (bTest packet7690 1 11) 1 8191 0
    (from_x packet7690 1 11 0 p7690seg5)
    p7690seg6)

private theorem p7690seg9 : scan (cLive packet7690 1) (cTest packet7690 1) 8192 0 = true :=
  (@join (cLive packet7690 1) (cTest packet7690 1) 5 8187 0
    p7690seg0
    (@join (cLive packet7690 1) (cTest packet7690 1) 1 8186 5
    (from_b packet7690 1 5 p7690seg7)
    p7690seg8))

private theorem p7690seg11 : scan (dLive packet7690) (dTest packet7690) 2048 0 = true :=
  (@join (dLive packet7690) (dTest packet7690) 1 2047 0
    (from_c packet7690 0 p7690seg9)
    p7690seg10)

theorem done7690 : Complete packet7690 :=
  ⟨by decide +kernel, p7690seg11⟩

private theorem p7691seg2 : scan (bLive packet7691 1 1) (bTest packet7691 1 1) 8192 0 = true :=
  (@join (bLive packet7691 1 1) (bTest packet7691 1 1) 654 7538 0
    p7691seg0
    p7691seg1)

private theorem p7691seg4 : scan (cLive packet7691 1) (cTest packet7691 1) 8192 0 = true :=
  (@join (cLive packet7691 1) (cTest packet7691 1) 1 8191 0
    (from_b packet7691 1 0 p7691seg2)
    p7691seg3)

private theorem p7691seg6 : scan (dLive packet7691) (dTest packet7691) 2048 0 = true :=
  (@join (dLive packet7691) (dTest packet7691) 1 2047 0
    (from_c packet7691 0 p7691seg4)
    p7691seg5)

theorem done7691 : Complete packet7691 :=
  ⟨by decide +kernel, p7691seg6⟩

private theorem p7692seg2 : scan (bLive packet7692 1 1) (bTest packet7692 1 1) 8192 0 = true :=
  (@join (bLive packet7692 1 1) (bTest packet7692 1 1) 889 7303 0
    p7692seg0
    p7692seg1)

private theorem p7692seg4 : scan (cLive packet7692 1) (cTest packet7692 1) 8192 0 = true :=
  (@join (cLive packet7692 1) (cTest packet7692 1) 1 8191 0
    (from_b packet7692 1 0 p7692seg2)
    p7692seg3)

private theorem p7692seg6 : scan (dLive packet7692) (dTest packet7692) 2048 0 = true :=
  (@join (dLive packet7692) (dTest packet7692) 1 2047 0
    (from_c packet7692 0 p7692seg4)
    p7692seg5)

theorem done7692 : Complete packet7692 :=
  ⟨by decide +kernel, p7692seg6⟩


theorem done7693 : Complete packet7693 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7694 : Complete packet7694 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7695seg2 : scan (cLive packet7695 1) (cTest packet7695 1) 8192 0 = true :=
  (@join (cLive packet7695 1) (cTest packet7695 1) 3 8189 0
    p7695seg0
    p7695seg1)

private theorem p7695seg4 : scan (dLive packet7695) (dTest packet7695) 2048 0 = true :=
  (@join (dLive packet7695) (dTest packet7695) 1 2047 0
    (from_c packet7695 0 p7695seg2)
    p7695seg3)

theorem done7695 : Complete packet7695 :=
  ⟨by decide +kernel, p7695seg4⟩

private theorem p7696seg2 : scan (bLive packet7696 1 1) (bTest packet7696 1 1) 8192 0 = true :=
  (@join (bLive packet7696 1 1) (bTest packet7696 1 1) 5 8187 0
    p7696seg0
    p7696seg1)

private theorem p7696seg4 : scan (cLive packet7696 1) (cTest packet7696 1) 8192 0 = true :=
  (@join (cLive packet7696 1) (cTest packet7696 1) 1 8191 0
    (from_b packet7696 1 0 p7696seg2)
    p7696seg3)

private theorem p7696seg6 : scan (dLive packet7696) (dTest packet7696) 2048 0 = true :=
  (@join (dLive packet7696) (dTest packet7696) 1 2047 0
    (from_c packet7696 0 p7696seg4)
    p7696seg5)

theorem done7696 : Complete packet7696 :=
  ⟨by decide +kernel, p7696seg6⟩

private theorem p7697seg2 : scan (cLive packet7697 1) (cTest packet7697 1) 8192 0 = true :=
  (@join (cLive packet7697 1) (cTest packet7697 1) 24 8168 0
    p7697seg0
    p7697seg1)

private theorem p7697seg8 : scan (xLive packet7697 823543) (xTest packet7697 823543) 2097152 0 = true :=
  (@join (xLive packet7697 823543) (xTest packet7697 823543) 13446 2083706 0
    (@join (xLive packet7697 823543) (xTest packet7697 823543) 6701 6745 0
    p7697seg4
    p7697seg5)
    (@join (xLive packet7697 823543) (xTest packet7697 823543) 6807 2076899 13446
    p7697seg6
    p7697seg7))

private theorem p7697seg10 : scan (bLive packet7697 7 1) (bTest packet7697 7 1) 8192 0 = true :=
  (@join (bLive packet7697 7 1) (bTest packet7697 7 1) 1 8191 0
    (from_x packet7697 7 1 0 p7697seg8)
    p7697seg9)

private theorem p7697seg12 : scan (cLive packet7697 7) (cTest packet7697 7) 8192 0 = true :=
  (@join (cLive packet7697 7) (cTest packet7697 7) 1 8191 0
    (from_b packet7697 7 0 p7697seg10)
    p7697seg11)

private theorem p7697seg14 : scan (dLive packet7697) (dTest packet7697) 2048 0 = true :=
  (@join (dLive packet7697) (dTest packet7697) 3 2045 0
    (@join (dLive packet7697) (dTest packet7697) 1 2 0
    (from_c packet7697 0 p7697seg2)
    p7697seg3)
    (@join (dLive packet7697) (dTest packet7697) 1 2044 3
    (from_c packet7697 3 p7697seg12)
    p7697seg13))

theorem done7697 : Complete packet7697 :=
  ⟨by decide +kernel, p7697seg14⟩

private theorem p7698seg2 : scan (cLive packet7698 1) (cTest packet7698 1) 8192 0 = true :=
  (@join (cLive packet7698 1) (cTest packet7698 1) 68 8124 0
    p7698seg0
    p7698seg1)

private theorem p7698seg4 : scan (dLive packet7698) (dTest packet7698) 2048 0 = true :=
  (@join (dLive packet7698) (dTest packet7698) 1 2047 0
    (from_c packet7698 0 p7698seg2)
    p7698seg3)

theorem done7698 : Complete packet7698 :=
  ⟨by decide +kernel, p7698seg4⟩


theorem done7699 : Complete packet7699 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7700seg2 : scan (dLive packet7700) (dTest packet7700) 2048 0 = true :=
  (@join (dLive packet7700) (dTest packet7700) 801 1247 0
    p7700seg0
    p7700seg1)

theorem done7700 : Complete packet7700 :=
  ⟨by decide +kernel, p7700seg2⟩

private theorem p7701seg2 : scan (cLive packet7701 1) (cTest packet7701 1) 8192 0 = true :=
  (@join (cLive packet7701 1) (cTest packet7701 1) 2 8190 0
    p7701seg0
    p7701seg1)

private theorem p7701seg4 : scan (dLive packet7701) (dTest packet7701) 2048 0 = true :=
  (@join (dLive packet7701) (dTest packet7701) 1 2047 0
    (from_c packet7701 0 p7701seg2)
    p7701seg3)

theorem done7701 : Complete packet7701 :=
  ⟨by decide +kernel, p7701seg4⟩


theorem done7702 : Complete packet7702 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7703seg4 : scan (xLive packet7703 47045881) (xTest packet7703 47045881) 2097152 0 = true :=
  (@join (xLive packet7703 47045881) (xTest packet7703 47045881) 4073 2093079 0
    p7703seg1
    (@join (xLive packet7703 47045881) (xTest packet7703 47045881) 3930 2089149 4073
    p7703seg2
    p7703seg3))

private theorem p7703seg6 : scan (bLive packet7703 1 19) (bTest packet7703 1 19) 8192 0 = true :=
  (@join (bLive packet7703 1 19) (bTest packet7703 1 19) 1 8191 0
    (from_x packet7703 1 19 0 p7703seg4)
    p7703seg5)

private theorem p7703seg10 : scan (xLive packet7703 594823321) (xTest packet7703 594823321) 2097152 0 = true :=
  (@join (xLive packet7703 594823321) (xTest packet7703 594823321) 4073 2093079 0
    p7703seg8
    p7703seg9)

private theorem p7703seg12 : scan (bLive packet7703 1 29) (bTest packet7703 1 29) 8192 0 = true :=
  (@join (bLive packet7703 1 29) (bTest packet7703 1 29) 1 8191 0
    (from_x packet7703 1 29 0 p7703seg10)
    p7703seg11)

private theorem p7703seg15 : scan (cLive packet7703 1) (cTest packet7703 1) 8192 0 = true :=
  (@join (cLive packet7703 1) (cTest packet7703 1) 14 8178 0
    (@join (cLive packet7703 1) (cTest packet7703 1) 9 5 0
    p7703seg0
    (@join (cLive packet7703 1) (cTest packet7703 1) 1 4 9
    (from_b packet7703 1 9 p7703seg6)
    p7703seg7))
    (@join (cLive packet7703 1) (cTest packet7703 1) 1 8177 14
    (from_b packet7703 1 14 p7703seg12)
    (@join (cLive packet7703 1) (cTest packet7703 1) 4974 3203 15
    p7703seg13
    p7703seg14)))

private theorem p7703seg17 : scan (dLive packet7703) (dTest packet7703) 2048 0 = true :=
  (@join (dLive packet7703) (dTest packet7703) 1 2047 0
    (from_c packet7703 0 p7703seg15)
    p7703seg16)

theorem done7703 : Complete packet7703 :=
  ⟨by decide +kernel, p7703seg17⟩

private theorem p7704seg2 : scan (bLive packet7704 1 1) (bTest packet7704 1 1) 8192 0 = true :=
  (@join (bLive packet7704 1 1) (bTest packet7704 1 1) 675 7517 0
    p7704seg0
    p7704seg1)

private theorem p7704seg4 : scan (cLive packet7704 1) (cTest packet7704 1) 8192 0 = true :=
  (@join (cLive packet7704 1) (cTest packet7704 1) 1 8191 0
    (from_b packet7704 1 0 p7704seg2)
    p7704seg3)

private theorem p7704seg6 : scan (dLive packet7704) (dTest packet7704) 2048 0 = true :=
  (@join (dLive packet7704) (dTest packet7704) 1 2047 0
    (from_c packet7704 0 p7704seg4)
    p7704seg5)

theorem done7704 : Complete packet7704 :=
  ⟨by decide +kernel, p7704seg6⟩

private theorem p7705seg2 : scan (bLive packet7705 1 1) (bTest packet7705 1 1) 8192 0 = true :=
  (@join (bLive packet7705 1 1) (bTest packet7705 1 1) 100 8092 0
    p7705seg0
    p7705seg1)

private theorem p7705seg4 : scan (cLive packet7705 1) (cTest packet7705 1) 8192 0 = true :=
  (@join (cLive packet7705 1) (cTest packet7705 1) 1 8191 0
    (from_b packet7705 1 0 p7705seg2)
    p7705seg3)

private theorem p7705seg6 : scan (dLive packet7705) (dTest packet7705) 2048 0 = true :=
  (@join (dLive packet7705) (dTest packet7705) 1 2047 0
    (from_c packet7705 0 p7705seg4)
    p7705seg5)

theorem done7705 : Complete packet7705 :=
  ⟨by decide +kernel, p7705seg6⟩

end Proof.Upper
