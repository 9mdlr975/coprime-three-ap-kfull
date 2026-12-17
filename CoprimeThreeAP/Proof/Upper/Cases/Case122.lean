import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p7706seg0 : scan (dLive packet7706) (dTest packet7706) 9 0 = true :=
  by decide +kernel

private theorem p7706seg1 : scan (dLive packet7706) (dTest packet7706) 2039 9 = true :=
  by decide +kernel

private theorem p7706seg2 : scan (dLive packet7706) (dTest packet7706) 2048 0 = true :=
  (@join (dLive packet7706) (dTest packet7706) 9 2039 0
    p7706seg0
    p7706seg1)

theorem done7706 : Complete packet7706 :=
  ⟨by decide +kernel, p7706seg2⟩

private theorem p7707seg0 : scan (cLive packet7707 1) (cTest packet7707 1) 3705 0 = true :=
  by decide +kernel

private theorem p7707seg1 : scan (cLive packet7707 1) (cTest packet7707 1) 4487 3705 = true :=
  by decide +kernel

private theorem p7707seg2 : scan (cLive packet7707 1) (cTest packet7707 1) 8192 0 = true :=
  (@join (cLive packet7707 1) (cTest packet7707 1) 3705 4487 0
    p7707seg0
    p7707seg1)

private theorem p7707seg3 : scan (dLive packet7707) (dTest packet7707) 2047 1 = true :=
  by decide +kernel

private theorem p7707seg4 : scan (dLive packet7707) (dTest packet7707) 2048 0 = true :=
  (@join (dLive packet7707) (dTest packet7707) 1 2047 0
    (from_c packet7707 0 p7707seg2)
    p7707seg3)

theorem done7707 : Complete packet7707 :=
  ⟨by decide +kernel, p7707seg4⟩


theorem done7708 : Complete packet7708 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7709 : Complete packet7709 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7710seg0 : scan (cLive packet7710 1) (cTest packet7710 1) 3 0 = true :=
  by decide +kernel

private theorem p7710seg1 : scan (cLive packet7710 1) (cTest packet7710 1) 8189 3 = true :=
  by decide +kernel

private theorem p7710seg2 : scan (cLive packet7710 1) (cTest packet7710 1) 8192 0 = true :=
  (@join (cLive packet7710 1) (cTest packet7710 1) 3 8189 0
    p7710seg0
    p7710seg1)

private theorem p7710seg3 : scan (dLive packet7710) (dTest packet7710) 2047 1 = true :=
  by decide +kernel

private theorem p7710seg4 : scan (dLive packet7710) (dTest packet7710) 2048 0 = true :=
  (@join (dLive packet7710) (dTest packet7710) 1 2047 0
    (from_c packet7710 0 p7710seg2)
    p7710seg3)

theorem done7710 : Complete packet7710 :=
  ⟨by decide +kernel, p7710seg4⟩


theorem done7711 : Complete packet7711 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7712 : Complete packet7712 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7713 : Complete packet7713 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7714 : Complete packet7714 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7715 : Complete packet7715 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7716seg0 : scan (cLive packet7716 1) (cTest packet7716 1) 20 0 = true :=
  by decide +kernel

private theorem p7716seg1 : scan (cLive packet7716 1) (cTest packet7716 1) 31 20 = true :=
  by decide +kernel

private theorem p7716seg2 : scan (cLive packet7716 1) (cTest packet7716 1) 1784 51 = true :=
  by decide +kernel

private theorem p7716seg3 : scan (cLive packet7716 1) (cTest packet7716 1) 6357 1835 = true :=
  by decide +kernel

private theorem p7716seg4 : scan (cLive packet7716 1) (cTest packet7716 1) 8192 0 = true :=
  (@join (cLive packet7716 1) (cTest packet7716 1) 51 8141 0
    (@join (cLive packet7716 1) (cTest packet7716 1) 20 31 0
    p7716seg0
    p7716seg1)
    (@join (cLive packet7716 1) (cTest packet7716 1) 1784 6357 51
    p7716seg2
    p7716seg3))

private theorem p7716seg5 : scan (dLive packet7716) (dTest packet7716) 2047 1 = true :=
  by decide +kernel

private theorem p7716seg6 : scan (dLive packet7716) (dTest packet7716) 2048 0 = true :=
  (@join (dLive packet7716) (dTest packet7716) 1 2047 0
    (from_c packet7716 0 p7716seg4)
    p7716seg5)

theorem done7716 : Complete packet7716 :=
  ⟨by decide +kernel, p7716seg6⟩


theorem done7717 : Complete packet7717 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7718seg0 : scan (dLive packet7718) (dTest packet7718) 23 0 = true :=
  by decide +kernel

private theorem p7718seg1 : scan (dLive packet7718) (dTest packet7718) 2025 23 = true :=
  by decide +kernel

private theorem p7718seg2 : scan (dLive packet7718) (dTest packet7718) 2048 0 = true :=
  (@join (dLive packet7718) (dTest packet7718) 23 2025 0
    p7718seg0
    p7718seg1)

theorem done7718 : Complete packet7718 :=
  ⟨by decide +kernel, p7718seg2⟩


theorem done7719 : Complete packet7719 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7720 : Complete packet7720 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7721 : Complete packet7721 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7722 : Complete packet7722 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7723 : Complete packet7723 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7724 : Complete packet7724 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7725seg0 : scan (dLive packet7725) (dTest packet7725) 11 0 = true :=
  by decide +kernel

private theorem p7725seg1 : scan (dLive packet7725) (dTest packet7725) 2037 11 = true :=
  by decide +kernel

private theorem p7725seg2 : scan (dLive packet7725) (dTest packet7725) 2048 0 = true :=
  (@join (dLive packet7725) (dTest packet7725) 11 2037 0
    p7725seg0
    p7725seg1)

theorem done7725 : Complete packet7725 :=
  ⟨by decide +kernel, p7725seg2⟩

private theorem p7726seg0 : scan (cLive packet7726 1) (cTest packet7726 1) 3 0 = true :=
  by decide +kernel

private theorem p7726seg1 : scan (cLive packet7726 1) (cTest packet7726 1) 8189 3 = true :=
  by decide +kernel

private theorem p7726seg2 : scan (cLive packet7726 1) (cTest packet7726 1) 8192 0 = true :=
  (@join (cLive packet7726 1) (cTest packet7726 1) 3 8189 0
    p7726seg0
    p7726seg1)

private theorem p7726seg3 : scan (dLive packet7726) (dTest packet7726) 2047 1 = true :=
  by decide +kernel

private theorem p7726seg4 : scan (dLive packet7726) (dTest packet7726) 2048 0 = true :=
  (@join (dLive packet7726) (dTest packet7726) 1 2047 0
    (from_c packet7726 0 p7726seg2)
    p7726seg3)

theorem done7726 : Complete packet7726 :=
  ⟨by decide +kernel, p7726seg4⟩


theorem done7727 : Complete packet7727 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7728 : Complete packet7728 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7729seg0 : scan (cLive packet7729 1) (cTest packet7729 1) 11 0 = true :=
  by decide +kernel

private theorem p7729seg1 : scan (cLive packet7729 1) (cTest packet7729 1) 8181 11 = true :=
  by decide +kernel

private theorem p7729seg2 : scan (cLive packet7729 1) (cTest packet7729 1) 8192 0 = true :=
  (@join (cLive packet7729 1) (cTest packet7729 1) 11 8181 0
    p7729seg0
    p7729seg1)

private theorem p7729seg3 : scan (dLive packet7729) (dTest packet7729) 2047 1 = true :=
  by decide +kernel

private theorem p7729seg4 : scan (dLive packet7729) (dTest packet7729) 2048 0 = true :=
  (@join (dLive packet7729) (dTest packet7729) 1 2047 0
    (from_c packet7729 0 p7729seg2)
    p7729seg3)

theorem done7729 : Complete packet7729 :=
  ⟨by decide +kernel, p7729seg4⟩

private theorem p7730seg0 : scan (dLive packet7730) (dTest packet7730) 3 0 = true :=
  by decide +kernel

private theorem p7730seg1 : scan (xLive packet7730 823543) (xTest packet7730 823543) 7361 0 = true :=
  by decide +kernel

private theorem p7730seg2 : scan (xLive packet7730 823543) (xTest packet7730 823543) 7284 7361 = true :=
  by decide +kernel

private theorem p7730seg3 : scan (xLive packet7730 823543) (xTest packet7730 823543) 7639 14645 = true :=
  by decide +kernel

private theorem p7730seg4 : scan (xLive packet7730 823543) (xTest packet7730 823543) 2074868 22284 = true :=
  by decide +kernel

private theorem p7730seg5 : scan (xLive packet7730 823543) (xTest packet7730 823543) 2097152 0 = true :=
  (@join (xLive packet7730 823543) (xTest packet7730 823543) 14645 2082507 0
    (@join (xLive packet7730 823543) (xTest packet7730 823543) 7361 7284 0
    p7730seg1
    p7730seg2)
    (@join (xLive packet7730 823543) (xTest packet7730 823543) 7639 2074868 14645
    p7730seg3
    p7730seg4))

private theorem p7730seg6 : scan (bLive packet7730 7 1) (bTest packet7730 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p7730seg7 : scan (bLive packet7730 7 1) (bTest packet7730 7 1) 8192 0 = true :=
  (@join (bLive packet7730 7 1) (bTest packet7730 7 1) 1 8191 0
    (from_x packet7730 7 1 0 p7730seg5)
    p7730seg6)

private theorem p7730seg8 : scan (cLive packet7730 7) (cTest packet7730 7) 8191 1 = true :=
  by decide +kernel

private theorem p7730seg9 : scan (cLive packet7730 7) (cTest packet7730 7) 8192 0 = true :=
  (@join (cLive packet7730 7) (cTest packet7730 7) 1 8191 0
    (from_b packet7730 7 0 p7730seg7)
    p7730seg8)

private theorem p7730seg10 : scan (dLive packet7730) (dTest packet7730) 2044 4 = true :=
  by decide +kernel

private theorem p7730seg11 : scan (dLive packet7730) (dTest packet7730) 2048 0 = true :=
  (@join (dLive packet7730) (dTest packet7730) 3 2045 0
    p7730seg0
    (@join (dLive packet7730) (dTest packet7730) 1 2044 3
    (from_c packet7730 3 p7730seg9)
    p7730seg10))

theorem done7730 : Complete packet7730 :=
  ⟨by decide +kernel, p7730seg11⟩


theorem done7731 : Complete packet7731 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7732seg0 : scan (cLive packet7732 1) (cTest packet7732 1) 600 0 = true :=
  by decide +kernel

private theorem p7732seg1 : scan (cLive packet7732 1) (cTest packet7732 1) 7592 600 = true :=
  by decide +kernel

private theorem p7732seg2 : scan (cLive packet7732 1) (cTest packet7732 1) 8192 0 = true :=
  (@join (cLive packet7732 1) (cTest packet7732 1) 600 7592 0
    p7732seg0
    p7732seg1)

private theorem p7732seg3 : scan (dLive packet7732) (dTest packet7732) 2047 1 = true :=
  by decide +kernel

private theorem p7732seg4 : scan (dLive packet7732) (dTest packet7732) 2048 0 = true :=
  (@join (dLive packet7732) (dTest packet7732) 1 2047 0
    (from_c packet7732 0 p7732seg2)
    p7732seg3)

theorem done7732 : Complete packet7732 :=
  ⟨by decide +kernel, p7732seg4⟩

private theorem p7733seg0 : scan (cLive packet7733 1) (cTest packet7733 1) 5 0 = true :=
  by decide +kernel

private theorem p7733seg1 : scan (cLive packet7733 1) (cTest packet7733 1) 8187 5 = true :=
  by decide +kernel

private theorem p7733seg2 : scan (cLive packet7733 1) (cTest packet7733 1) 8192 0 = true :=
  (@join (cLive packet7733 1) (cTest packet7733 1) 5 8187 0
    p7733seg0
    p7733seg1)

private theorem p7733seg3 : scan (dLive packet7733) (dTest packet7733) 2047 1 = true :=
  by decide +kernel

private theorem p7733seg4 : scan (dLive packet7733) (dTest packet7733) 2048 0 = true :=
  (@join (dLive packet7733) (dTest packet7733) 1 2047 0
    (from_c packet7733 0 p7733seg2)
    p7733seg3)

theorem done7733 : Complete packet7733 :=
  ⟨by decide +kernel, p7733seg4⟩


theorem done7734 : Complete packet7734 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7735 : Complete packet7735 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7736seg0 : scan (dLive packet7736) (dTest packet7736) 23 0 = true :=
  by decide +kernel

private theorem p7736seg1 : scan (dLive packet7736) (dTest packet7736) 2025 23 = true :=
  by decide +kernel

private theorem p7736seg2 : scan (dLive packet7736) (dTest packet7736) 2048 0 = true :=
  (@join (dLive packet7736) (dTest packet7736) 23 2025 0
    p7736seg0
    p7736seg1)

theorem done7736 : Complete packet7736 :=
  ⟨by decide +kernel, p7736seg2⟩

private theorem p7737seg0 : scan (cLive packet7737 1) (cTest packet7737 1) 174 0 = true :=
  by decide +kernel

private theorem p7737seg1 : scan (cLive packet7737 1) (cTest packet7737 1) 8018 174 = true :=
  by decide +kernel

private theorem p7737seg2 : scan (cLive packet7737 1) (cTest packet7737 1) 8192 0 = true :=
  (@join (cLive packet7737 1) (cTest packet7737 1) 174 8018 0
    p7737seg0
    p7737seg1)

private theorem p7737seg3 : scan (dLive packet7737) (dTest packet7737) 5 1 = true :=
  by decide +kernel

private theorem p7737seg4 : scan (xLive packet7737 62748517) (xTest packet7737 62748517) 6420 0 = true :=
  by decide +kernel

private theorem p7737seg5 : scan (xLive packet7737 62748517) (xTest packet7737 62748517) 2090732 6420 = true :=
  by decide +kernel

private theorem p7737seg6 : scan (xLive packet7737 62748517) (xTest packet7737 62748517) 2097152 0 = true :=
  (@join (xLive packet7737 62748517) (xTest packet7737 62748517) 6420 2090732 0
    p7737seg4
    p7737seg5)

private theorem p7737seg7 : scan (bLive packet7737 13 1) (bTest packet7737 13 1) 8191 1 = true :=
  by decide +kernel

private theorem p7737seg8 : scan (bLive packet7737 13 1) (bTest packet7737 13 1) 8192 0 = true :=
  (@join (bLive packet7737 13 1) (bTest packet7737 13 1) 1 8191 0
    (from_x packet7737 13 1 0 p7737seg6)
    p7737seg7)

private theorem p7737seg9 : scan (cLive packet7737 13) (cTest packet7737 13) 8191 1 = true :=
  by decide +kernel

private theorem p7737seg10 : scan (cLive packet7737 13) (cTest packet7737 13) 8192 0 = true :=
  (@join (cLive packet7737 13) (cTest packet7737 13) 1 8191 0
    (from_b packet7737 13 0 p7737seg8)
    p7737seg9)

private theorem p7737seg11 : scan (dLive packet7737) (dTest packet7737) 2041 7 = true :=
  by decide +kernel

private theorem p7737seg12 : scan (dLive packet7737) (dTest packet7737) 2048 0 = true :=
  (@join (dLive packet7737) (dTest packet7737) 6 2042 0
    (@join (dLive packet7737) (dTest packet7737) 1 5 0
    (from_c packet7737 0 p7737seg2)
    p7737seg3)
    (@join (dLive packet7737) (dTest packet7737) 1 2041 6
    (from_c packet7737 6 p7737seg10)
    p7737seg11))

theorem done7737 : Complete packet7737 :=
  ⟨by decide +kernel, p7737seg12⟩

private theorem p7738seg0 : scan (dLive packet7738) (dTest packet7738) 1056 0 = true :=
  by decide +kernel

private theorem p7738seg1 : scan (dLive packet7738) (dTest packet7738) 992 1056 = true :=
  by decide +kernel

private theorem p7738seg2 : scan (dLive packet7738) (dTest packet7738) 2048 0 = true :=
  (@join (dLive packet7738) (dTest packet7738) 1056 992 0
    p7738seg0
    p7738seg1)

theorem done7738 : Complete packet7738 :=
  ⟨by decide +kernel, p7738seg2⟩


theorem done7739 : Complete packet7739 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7740 : Complete packet7740 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7741seg0 : scan (cLive packet7741 1) (cTest packet7741 1) 14 0 = true :=
  by decide +kernel

private theorem p7741seg1 : scan (cLive packet7741 1) (cTest packet7741 1) 8178 14 = true :=
  by decide +kernel

private theorem p7741seg2 : scan (cLive packet7741 1) (cTest packet7741 1) 8192 0 = true :=
  (@join (cLive packet7741 1) (cTest packet7741 1) 14 8178 0
    p7741seg0
    p7741seg1)

private theorem p7741seg3 : scan (dLive packet7741) (dTest packet7741) 2047 1 = true :=
  by decide +kernel

private theorem p7741seg4 : scan (dLive packet7741) (dTest packet7741) 2048 0 = true :=
  (@join (dLive packet7741) (dTest packet7741) 1 2047 0
    (from_c packet7741 0 p7741seg2)
    p7741seg3)

theorem done7741 : Complete packet7741 :=
  ⟨by decide +kernel, p7741seg4⟩

private theorem p7742seg0 : scan (cLive packet7742 1) (cTest packet7742 1) 14 0 = true :=
  by decide +kernel

private theorem p7742seg1 : scan (cLive packet7742 1) (cTest packet7742 1) 7 14 = true :=
  by decide +kernel

private theorem p7742seg2 : scan (cLive packet7742 1) (cTest packet7742 1) 437 21 = true :=
  by decide +kernel

private theorem p7742seg3 : scan (cLive packet7742 1) (cTest packet7742 1) 7734 458 = true :=
  by decide +kernel

private theorem p7742seg4 : scan (cLive packet7742 1) (cTest packet7742 1) 8192 0 = true :=
  (@join (cLive packet7742 1) (cTest packet7742 1) 21 8171 0
    (@join (cLive packet7742 1) (cTest packet7742 1) 14 7 0
    p7742seg0
    p7742seg1)
    (@join (cLive packet7742 1) (cTest packet7742 1) 437 7734 21
    p7742seg2
    p7742seg3))

private theorem p7742seg5 : scan (dLive packet7742) (dTest packet7742) 2047 1 = true :=
  by decide +kernel

private theorem p7742seg6 : scan (dLive packet7742) (dTest packet7742) 2048 0 = true :=
  (@join (dLive packet7742) (dTest packet7742) 1 2047 0
    (from_c packet7742 0 p7742seg4)
    p7742seg5)

theorem done7742 : Complete packet7742 :=
  ⟨by decide +kernel, p7742seg6⟩


theorem done7743 : Complete packet7743 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7744seg0 : scan (cLive packet7744 1) (cTest packet7744 1) 3273 0 = true :=
  by decide +kernel

private theorem p7744seg1 : scan (cLive packet7744 1) (cTest packet7744 1) 4919 3273 = true :=
  by decide +kernel

private theorem p7744seg2 : scan (cLive packet7744 1) (cTest packet7744 1) 8192 0 = true :=
  (@join (cLive packet7744 1) (cTest packet7744 1) 3273 4919 0
    p7744seg0
    p7744seg1)

private theorem p7744seg3 : scan (dLive packet7744) (dTest packet7744) 32 1 = true :=
  by decide +kernel

private theorem p7744seg4 : scan (dLive packet7744) (dTest packet7744) 2015 33 = true :=
  by decide +kernel

private theorem p7744seg5 : scan (dLive packet7744) (dTest packet7744) 2048 0 = true :=
  (@join (dLive packet7744) (dTest packet7744) 1 2047 0
    (from_c packet7744 0 p7744seg2)
    (@join (dLive packet7744) (dTest packet7744) 32 2015 1
    p7744seg3
    p7744seg4))

theorem done7744 : Complete packet7744 :=
  ⟨by decide +kernel, p7744seg5⟩


theorem done7745 : Complete packet7745 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7746 : Complete packet7746 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7747seg0 : scan (cLive packet7747 1) (cTest packet7747 1) 4945 0 = true :=
  by decide +kernel

private theorem p7747seg1 : scan (cLive packet7747 1) (cTest packet7747 1) 3247 4945 = true :=
  by decide +kernel

private theorem p7747seg2 : scan (cLive packet7747 1) (cTest packet7747 1) 8192 0 = true :=
  (@join (cLive packet7747 1) (cTest packet7747 1) 4945 3247 0
    p7747seg0
    p7747seg1)

private theorem p7747seg3 : scan (dLive packet7747) (dTest packet7747) 2047 1 = true :=
  by decide +kernel

private theorem p7747seg4 : scan (dLive packet7747) (dTest packet7747) 2048 0 = true :=
  (@join (dLive packet7747) (dTest packet7747) 1 2047 0
    (from_c packet7747 0 p7747seg2)
    p7747seg3)

theorem done7747 : Complete packet7747 :=
  ⟨by decide +kernel, p7747seg4⟩


theorem done7748 : Complete packet7748 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7749seg0 : scan (cLive packet7749 1) (cTest packet7749 1) 39 0 = true :=
  by decide +kernel

private theorem p7749seg1 : scan (cLive packet7749 1) (cTest packet7749 1) 5145 39 = true :=
  by decide +kernel

private theorem p7749seg2 : scan (cLive packet7749 1) (cTest packet7749 1) 3008 5184 = true :=
  by decide +kernel

private theorem p7749seg3 : scan (cLive packet7749 1) (cTest packet7749 1) 8192 0 = true :=
  (@join (cLive packet7749 1) (cTest packet7749 1) 39 8153 0
    p7749seg0
    (@join (cLive packet7749 1) (cTest packet7749 1) 5145 3008 39
    p7749seg1
    p7749seg2))

private theorem p7749seg4 : scan (dLive packet7749) (dTest packet7749) 2047 1 = true :=
  by decide +kernel

private theorem p7749seg5 : scan (dLive packet7749) (dTest packet7749) 2048 0 = true :=
  (@join (dLive packet7749) (dTest packet7749) 1 2047 0
    (from_c packet7749 0 p7749seg3)
    p7749seg4)

theorem done7749 : Complete packet7749 :=
  ⟨by decide +kernel, p7749seg5⟩


theorem done7750 : Complete packet7750 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
