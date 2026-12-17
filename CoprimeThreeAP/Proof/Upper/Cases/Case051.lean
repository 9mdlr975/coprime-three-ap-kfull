import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p727seg0 : scan (cLive packet727 1) (cTest packet727 1) 1 0 = true :=
  by decide +kernel

private theorem p727seg1 : scan (cLive packet727 1) (cTest packet727 1) 8191 1 = true :=
  by decide +kernel

private theorem p727seg2 : scan (cLive packet727 1) (cTest packet727 1) 8192 0 = true :=
  (@join (cLive packet727 1) (cTest packet727 1) 1 8191 0
    p727seg0
    p727seg1)

private theorem p727seg3 : scan (dLive packet727) (dTest packet727) 2047 1 = true :=
  by decide +kernel

private theorem p727seg4 : scan (dLive packet727) (dTest packet727) 2048 0 = true :=
  (@join (dLive packet727) (dTest packet727) 1 2047 0
    (from_c packet727 0 p727seg2)
    p727seg3)

theorem done727 : Complete packet727 :=
  ⟨by decide +kernel, p727seg4⟩

private theorem p728seg0 : scan (cLive packet728 1) (cTest packet728 1) 9 0 = true :=
  by decide +kernel

private theorem p728seg1 : scan (cLive packet728 1) (cTest packet728 1) 8183 9 = true :=
  by decide +kernel

private theorem p728seg2 : scan (cLive packet728 1) (cTest packet728 1) 8192 0 = true :=
  (@join (cLive packet728 1) (cTest packet728 1) 9 8183 0
    p728seg0
    p728seg1)

private theorem p728seg3 : scan (dLive packet728) (dTest packet728) 2047 1 = true :=
  by decide +kernel

private theorem p728seg4 : scan (dLive packet728) (dTest packet728) 2048 0 = true :=
  (@join (dLive packet728) (dTest packet728) 1 2047 0
    (from_c packet728 0 p728seg2)
    p728seg3)

theorem done728 : Complete packet728 :=
  ⟨by decide +kernel, p728seg4⟩


theorem done729 : Complete packet729 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p730seg0 : scan (bLive packet730 1 1) (bTest packet730 1 1) 4383 0 = true :=
  by decide +kernel

private theorem p730seg1 : scan (bLive packet730 1 1) (bTest packet730 1 1) 3809 4383 = true :=
  by decide +kernel

private theorem p730seg2 : scan (bLive packet730 1 1) (bTest packet730 1 1) 8192 0 = true :=
  (@join (bLive packet730 1 1) (bTest packet730 1 1) 4383 3809 0
    p730seg0
    p730seg1)

private theorem p730seg3 : scan (cLive packet730 1) (cTest packet730 1) 8191 1 = true :=
  by decide +kernel

private theorem p730seg4 : scan (cLive packet730 1) (cTest packet730 1) 8192 0 = true :=
  (@join (cLive packet730 1) (cTest packet730 1) 1 8191 0
    (from_b packet730 1 0 p730seg2)
    p730seg3)

private theorem p730seg5 : scan (dLive packet730) (dTest packet730) 15 1 = true :=
  by decide +kernel

private theorem p730seg6 : scan (dLive packet730) (dTest packet730) 2032 16 = true :=
  by decide +kernel

private theorem p730seg7 : scan (dLive packet730) (dTest packet730) 2048 0 = true :=
  (@join (dLive packet730) (dTest packet730) 1 2047 0
    (from_c packet730 0 p730seg4)
    (@join (dLive packet730) (dTest packet730) 15 2032 1
    p730seg5
    p730seg6))

theorem done730 : Complete packet730 :=
  ⟨by decide +kernel, p730seg7⟩

private theorem p731seg0 : scan (cLive packet731 1) (cTest packet731 1) 33 0 = true :=
  by decide +kernel

private theorem p731seg1 : scan (cLive packet731 1) (cTest packet731 1) 13 33 = true :=
  by decide +kernel

private theorem p731seg2 : scan (cLive packet731 1) (cTest packet731 1) 144 46 = true :=
  by decide +kernel

private theorem p731seg3 : scan (cLive packet731 1) (cTest packet731 1) 8002 190 = true :=
  by decide +kernel

private theorem p731seg4 : scan (cLive packet731 1) (cTest packet731 1) 8192 0 = true :=
  (@join (cLive packet731 1) (cTest packet731 1) 46 8146 0
    (@join (cLive packet731 1) (cTest packet731 1) 33 13 0
    p731seg0
    p731seg1)
    (@join (cLive packet731 1) (cTest packet731 1) 144 8002 46
    p731seg2
    p731seg3))

private theorem p731seg5 : scan (dLive packet731) (dTest packet731) 2047 1 = true :=
  by decide +kernel

private theorem p731seg6 : scan (dLive packet731) (dTest packet731) 2048 0 = true :=
  (@join (dLive packet731) (dTest packet731) 1 2047 0
    (from_c packet731 0 p731seg4)
    p731seg5)

theorem done731 : Complete packet731 :=
  ⟨by decide +kernel, p731seg6⟩


theorem done732 : Complete packet732 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done733 : Complete packet733 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p734seg0 : scan (bLive packet734 1 1) (bTest packet734 1 1) 438 0 = true :=
  by decide +kernel

private theorem p734seg1 : scan (bLive packet734 1 1) (bTest packet734 1 1) 1547 438 = true :=
  by decide +kernel

private theorem p734seg2 : scan (bLive packet734 1 1) (bTest packet734 1 1) 5057 1985 = true :=
  by decide +kernel

private theorem p734seg3 : scan (bLive packet734 1 1) (bTest packet734 1 1) 1150 7042 = true :=
  by decide +kernel

private theorem p734seg4 : scan (bLive packet734 1 1) (bTest packet734 1 1) 8192 0 = true :=
  (@join (bLive packet734 1 1) (bTest packet734 1 1) 1985 6207 0
    (@join (bLive packet734 1 1) (bTest packet734 1 1) 438 1547 0
    p734seg0
    p734seg1)
    (@join (bLive packet734 1 1) (bTest packet734 1 1) 5057 1150 1985
    p734seg2
    p734seg3))

private theorem p734seg5 : scan (cLive packet734 1) (cTest packet734 1) 1 1 = true :=
  by decide +kernel

private theorem p734seg6 : scan (cLive packet734 1) (cTest packet734 1) 4 2 = true :=
  by decide +kernel

private theorem p734seg7 : scan (cLive packet734 1) (cTest packet734 1) 11 6 = true :=
  by decide +kernel

private theorem p734seg8 : scan (cLive packet734 1) (cTest packet734 1) 16 17 = true :=
  by decide +kernel

private theorem p734seg9 : scan (cLive packet734 1) (cTest packet734 1) 428 33 = true :=
  by decide +kernel

private theorem p734seg10 : scan (cLive packet734 1) (cTest packet734 1) 7731 461 = true :=
  by decide +kernel

private theorem p734seg11 : scan (cLive packet734 1) (cTest packet734 1) 8192 0 = true :=
  (@join (cLive packet734 1) (cTest packet734 1) 6 8186 0
    (@join (cLive packet734 1) (cTest packet734 1) 1 5 0
    (from_b packet734 1 0 p734seg4)
    (@join (cLive packet734 1) (cTest packet734 1) 1 4 1
    p734seg5
    p734seg6))
    (@join (cLive packet734 1) (cTest packet734 1) 27 8159 6
    (@join (cLive packet734 1) (cTest packet734 1) 11 16 6
    p734seg7
    p734seg8)
    (@join (cLive packet734 1) (cTest packet734 1) 428 7731 33
    p734seg9
    p734seg10)))

private theorem p734seg12 : scan (cLive packet734 3) (cTest packet734 3) 75 0 = true :=
  by decide +kernel

private theorem p734seg13 : scan (cLive packet734 3) (cTest packet734 3) 8117 75 = true :=
  by decide +kernel

private theorem p734seg14 : scan (cLive packet734 3) (cTest packet734 3) 8192 0 = true :=
  (@join (cLive packet734 3) (cTest packet734 3) 75 8117 0
    p734seg12
    p734seg13)

private theorem p734seg15 : scan (dLive packet734) (dTest packet734) 1 2 = true :=
  by decide +kernel

private theorem p734seg16 : scan (dLive packet734) (dTest packet734) 3 3 = true :=
  by decide +kernel

private theorem p734seg17 : scan (dLive packet734) (dTest packet734) 3 6 = true :=
  by decide +kernel

private theorem p734seg18 : scan (xLive packet734 893871739) (xTest packet734 893871739) 5512 0 = true :=
  by decide +kernel

private theorem p734seg19 : scan (xLive packet734 893871739) (xTest packet734 893871739) 2091640 5512 = true :=
  by decide +kernel

private theorem p734seg20 : scan (xLive packet734 893871739) (xTest packet734 893871739) 2097152 0 = true :=
  (@join (xLive packet734 893871739) (xTest packet734 893871739) 5512 2091640 0
    p734seg18
    p734seg19)

private theorem p734seg21 : scan (bLive packet734 19 1) (bTest packet734 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p734seg22 : scan (bLive packet734 19 1) (bTest packet734 19 1) 8192 0 = true :=
  (@join (bLive packet734 19 1) (bTest packet734 19 1) 1 8191 0
    (from_x packet734 19 1 0 p734seg20)
    p734seg21)

private theorem p734seg23 : scan (cLive packet734 19) (cTest packet734 19) 8191 1 = true :=
  by decide +kernel

private theorem p734seg24 : scan (cLive packet734 19) (cTest packet734 19) 8192 0 = true :=
  (@join (cLive packet734 19) (cTest packet734 19) 1 8191 0
    (from_b packet734 19 0 p734seg22)
    p734seg23)

private theorem p734seg25 : scan (dLive packet734) (dTest packet734) 31 10 = true :=
  by decide +kernel

private theorem p734seg26 : scan (dLive packet734) (dTest packet734) 2007 41 = true :=
  by decide +kernel

private theorem p734seg27 : scan (dLive packet734) (dTest packet734) 2048 0 = true :=
  (@join (dLive packet734) (dTest packet734) 6 2042 0
    (@join (dLive packet734) (dTest packet734) 2 4 0
    (@join (dLive packet734) (dTest packet734) 1 1 0
    (from_c packet734 0 p734seg11)
    (from_c packet734 1 p734seg14))
    (@join (dLive packet734) (dTest packet734) 1 3 2
    p734seg15
    p734seg16))
    (@join (dLive packet734) (dTest packet734) 4 2038 6
    (@join (dLive packet734) (dTest packet734) 3 1 6
    p734seg17
    (from_c packet734 9 p734seg24))
    (@join (dLive packet734) (dTest packet734) 31 2007 10
    p734seg25
    p734seg26)))

theorem done734 : Complete packet734 :=
  ⟨by decide +kernel, p734seg27⟩


theorem done735 : Complete packet735 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p736seg0 : scan (bLive packet736 1 1) (bTest packet736 1 1) 6147 0 = true :=
  by decide +kernel

private theorem p736seg1 : scan (bLive packet736 1 1) (bTest packet736 1 1) 2045 6147 = true :=
  by decide +kernel

private theorem p736seg2 : scan (bLive packet736 1 1) (bTest packet736 1 1) 8192 0 = true :=
  (@join (bLive packet736 1 1) (bTest packet736 1 1) 6147 2045 0
    p736seg0
    p736seg1)

private theorem p736seg3 : scan (cLive packet736 1) (cTest packet736 1) 8191 1 = true :=
  by decide +kernel

private theorem p736seg4 : scan (cLive packet736 1) (cTest packet736 1) 8192 0 = true :=
  (@join (cLive packet736 1) (cTest packet736 1) 1 8191 0
    (from_b packet736 1 0 p736seg2)
    p736seg3)

private theorem p736seg5 : scan (dLive packet736) (dTest packet736) 2047 1 = true :=
  by decide +kernel

private theorem p736seg6 : scan (dLive packet736) (dTest packet736) 2048 0 = true :=
  (@join (dLive packet736) (dTest packet736) 1 2047 0
    (from_c packet736 0 p736seg4)
    p736seg5)

theorem done736 : Complete packet736 :=
  ⟨by decide +kernel, p736seg6⟩


theorem done737 : Complete packet737 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done738 : Complete packet738 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p739seg0 : scan (dLive packet739) (dTest packet739) 1 0 = true :=
  by decide +kernel

private theorem p739seg1 : scan (dLive packet739) (dTest packet739) 2047 1 = true :=
  by decide +kernel

private theorem p739seg2 : scan (dLive packet739) (dTest packet739) 2048 0 = true :=
  (@join (dLive packet739) (dTest packet739) 1 2047 0
    p739seg0
    p739seg1)

theorem done739 : Complete packet739 :=
  ⟨by decide +kernel, p739seg2⟩

private theorem p740seg0 : scan (cLive packet740 1) (cTest packet740 1) 120 0 = true :=
  by decide +kernel

private theorem p740seg1 : scan (cLive packet740 1) (cTest packet740 1) 8072 120 = true :=
  by decide +kernel

private theorem p740seg2 : scan (cLive packet740 1) (cTest packet740 1) 8192 0 = true :=
  (@join (cLive packet740 1) (cTest packet740 1) 120 8072 0
    p740seg0
    p740seg1)

private theorem p740seg3 : scan (dLive packet740) (dTest packet740) 2047 1 = true :=
  by decide +kernel

private theorem p740seg4 : scan (dLive packet740) (dTest packet740) 2048 0 = true :=
  (@join (dLive packet740) (dTest packet740) 1 2047 0
    (from_c packet740 0 p740seg2)
    p740seg3)

theorem done740 : Complete packet740 :=
  ⟨by decide +kernel, p740seg4⟩

private theorem p741seg0 : scan (cLive packet741 1) (cTest packet741 1) 5 0 = true :=
  by decide +kernel

private theorem p741seg1 : scan (cLive packet741 1) (cTest packet741 1) 8187 5 = true :=
  by decide +kernel

private theorem p741seg2 : scan (cLive packet741 1) (cTest packet741 1) 8192 0 = true :=
  (@join (cLive packet741 1) (cTest packet741 1) 5 8187 0
    p741seg0
    p741seg1)

private theorem p741seg3 : scan (dLive packet741) (dTest packet741) 2047 1 = true :=
  by decide +kernel

private theorem p741seg4 : scan (dLive packet741) (dTest packet741) 2048 0 = true :=
  (@join (dLive packet741) (dTest packet741) 1 2047 0
    (from_c packet741 0 p741seg2)
    p741seg3)

theorem done741 : Complete packet741 :=
  ⟨by decide +kernel, p741seg4⟩

private theorem p742seg0 : scan (cLive packet742 1) (cTest packet742 1) 36 0 = true :=
  by decide +kernel

private theorem p742seg1 : scan (cLive packet742 1) (cTest packet742 1) 8156 36 = true :=
  by decide +kernel

private theorem p742seg2 : scan (cLive packet742 1) (cTest packet742 1) 8192 0 = true :=
  (@join (cLive packet742 1) (cTest packet742 1) 36 8156 0
    p742seg0
    p742seg1)

private theorem p742seg3 : scan (dLive packet742) (dTest packet742) 2047 1 = true :=
  by decide +kernel

private theorem p742seg4 : scan (dLive packet742) (dTest packet742) 2048 0 = true :=
  (@join (dLive packet742) (dTest packet742) 1 2047 0
    (from_c packet742 0 p742seg2)
    p742seg3)

theorem done742 : Complete packet742 :=
  ⟨by decide +kernel, p742seg4⟩

private theorem p743seg0 : scan (dLive packet743) (dTest packet743) 1 0 = true :=
  by decide +kernel

private theorem p743seg1 : scan (dLive packet743) (dTest packet743) 2047 1 = true :=
  by decide +kernel

private theorem p743seg2 : scan (dLive packet743) (dTest packet743) 2048 0 = true :=
  (@join (dLive packet743) (dTest packet743) 1 2047 0
    p743seg0
    p743seg1)

theorem done743 : Complete packet743 :=
  ⟨by decide +kernel, p743seg2⟩

private theorem p744seg0 : scan (dLive packet744) (dTest packet744) 2 0 = true :=
  by decide +kernel

private theorem p744seg1 : scan (dLive packet744) (dTest packet744) 2046 2 = true :=
  by decide +kernel

private theorem p744seg2 : scan (dLive packet744) (dTest packet744) 2048 0 = true :=
  (@join (dLive packet744) (dTest packet744) 2 2046 0
    p744seg0
    p744seg1)

theorem done744 : Complete packet744 :=
  ⟨by decide +kernel, p744seg2⟩


theorem done745 : Complete packet745 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p746seg0 : scan (dLive packet746) (dTest packet746) 4 0 = true :=
  by decide +kernel

private theorem p746seg1 : scan (dLive packet746) (dTest packet746) 2044 4 = true :=
  by decide +kernel

private theorem p746seg2 : scan (dLive packet746) (dTest packet746) 2048 0 = true :=
  (@join (dLive packet746) (dTest packet746) 4 2044 0
    p746seg0
    p746seg1)

theorem done746 : Complete packet746 :=
  ⟨by decide +kernel, p746seg2⟩

private theorem p747seg0 : scan (cLive packet747 1) (cTest packet747 1) 39 0 = true :=
  by decide +kernel

private theorem p747seg1 : scan (cLive packet747 1) (cTest packet747 1) 669 39 = true :=
  by decide +kernel

private theorem p747seg2 : scan (cLive packet747 1) (cTest packet747 1) 7484 708 = true :=
  by decide +kernel

private theorem p747seg3 : scan (cLive packet747 1) (cTest packet747 1) 8192 0 = true :=
  (@join (cLive packet747 1) (cTest packet747 1) 39 8153 0
    p747seg0
    (@join (cLive packet747 1) (cTest packet747 1) 669 7484 39
    p747seg1
    p747seg2))

private theorem p747seg4 : scan (dLive packet747) (dTest packet747) 2047 1 = true :=
  by decide +kernel

private theorem p747seg5 : scan (dLive packet747) (dTest packet747) 2048 0 = true :=
  (@join (dLive packet747) (dTest packet747) 1 2047 0
    (from_c packet747 0 p747seg3)
    p747seg4)

theorem done747 : Complete packet747 :=
  ⟨by decide +kernel, p747seg5⟩

private theorem p748seg0 : scan (cLive packet748 1) (cTest packet748 1) 57 0 = true :=
  by decide +kernel

private theorem p748seg1 : scan (cLive packet748 1) (cTest packet748 1) 8135 57 = true :=
  by decide +kernel

private theorem p748seg2 : scan (cLive packet748 1) (cTest packet748 1) 8192 0 = true :=
  (@join (cLive packet748 1) (cTest packet748 1) 57 8135 0
    p748seg0
    p748seg1)

private theorem p748seg3 : scan (dLive packet748) (dTest packet748) 2047 1 = true :=
  by decide +kernel

private theorem p748seg4 : scan (dLive packet748) (dTest packet748) 2048 0 = true :=
  (@join (dLive packet748) (dTest packet748) 1 2047 0
    (from_c packet748 0 p748seg2)
    p748seg3)

theorem done748 : Complete packet748 :=
  ⟨by decide +kernel, p748seg4⟩


theorem done749 : Complete packet749 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p750seg0 : scan (bLive packet750 1 1) (bTest packet750 1 1) 1112 0 = true :=
  by decide +kernel

private theorem p750seg1 : scan (bLive packet750 1 1) (bTest packet750 1 1) 7080 1112 = true :=
  by decide +kernel

private theorem p750seg2 : scan (bLive packet750 1 1) (bTest packet750 1 1) 8192 0 = true :=
  (@join (bLive packet750 1 1) (bTest packet750 1 1) 1112 7080 0
    p750seg0
    p750seg1)

private theorem p750seg3 : scan (cLive packet750 1) (cTest packet750 1) 5 1 = true :=
  by decide +kernel

private theorem p750seg4 : scan (cLive packet750 1) (cTest packet750 1) 71 6 = true :=
  by decide +kernel

private theorem p750seg5 : scan (cLive packet750 1) (cTest packet750 1) 8115 77 = true :=
  by decide +kernel

private theorem p750seg6 : scan (cLive packet750 1) (cTest packet750 1) 8192 0 = true :=
  (@join (cLive packet750 1) (cTest packet750 1) 6 8186 0
    (@join (cLive packet750 1) (cTest packet750 1) 1 5 0
    (from_b packet750 1 0 p750seg2)
    p750seg3)
    (@join (cLive packet750 1) (cTest packet750 1) 71 8115 6
    p750seg4
    p750seg5))

private theorem p750seg7 : scan (dLive packet750) (dTest packet750) 2 1 = true :=
  by decide +kernel

private theorem p750seg8 : scan (dLive packet750) (dTest packet750) 3 3 = true :=
  by decide +kernel

private theorem p750seg9 : scan (cLive packet750 13) (cTest packet750 13) 17 0 = true :=
  by decide +kernel

private theorem p750seg10 : scan (cLive packet750 13) (cTest packet750 13) 8175 17 = true :=
  by decide +kernel

private theorem p750seg11 : scan (cLive packet750 13) (cTest packet750 13) 8192 0 = true :=
  (@join (cLive packet750 13) (cTest packet750 13) 17 8175 0
    p750seg9
    p750seg10)

private theorem p750seg12 : scan (dLive packet750) (dTest packet750) 3 7 = true :=
  by decide +kernel

private theorem p750seg13 : scan (xLive packet750 1801088541) (xTest packet750 1801088541) 5231 0 = true :=
  by decide +kernel

private theorem p750seg14 : scan (xLive packet750 1801088541) (xTest packet750 1801088541) 2091921 5231 = true :=
  by decide +kernel

private theorem p750seg15 : scan (xLive packet750 1801088541) (xTest packet750 1801088541) 2097152 0 = true :=
  (@join (xLive packet750 1801088541) (xTest packet750 1801088541) 5231 2091921 0
    p750seg13
    p750seg14)

private theorem p750seg16 : scan (bLive packet750 21 1) (bTest packet750 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p750seg17 : scan (bLive packet750 21 1) (bTest packet750 21 1) 8192 0 = true :=
  (@join (bLive packet750 21 1) (bTest packet750 21 1) 1 8191 0
    (from_x packet750 21 1 0 p750seg15)
    p750seg16)

private theorem p750seg18 : scan (cLive packet750 21) (cTest packet750 21) 8191 1 = true :=
  by decide +kernel

private theorem p750seg19 : scan (cLive packet750 21) (cTest packet750 21) 8192 0 = true :=
  (@join (cLive packet750 21) (cTest packet750 21) 1 8191 0
    (from_b packet750 21 0 p750seg17)
    p750seg18)

private theorem p750seg20 : scan (dLive packet750) (dTest packet750) 2037 11 = true :=
  by decide +kernel

private theorem p750seg21 : scan (dLive packet750) (dTest packet750) 2048 0 = true :=
  (@join (dLive packet750) (dTest packet750) 6 2042 0
    (@join (dLive packet750) (dTest packet750) 1 5 0
    (from_c packet750 0 p750seg6)
    (@join (dLive packet750) (dTest packet750) 2 3 1
    p750seg7
    p750seg8))
    (@join (dLive packet750) (dTest packet750) 4 2038 6
    (@join (dLive packet750) (dTest packet750) 1 3 6
    (from_c packet750 6 p750seg11)
    p750seg12)
    (@join (dLive packet750) (dTest packet750) 1 2037 10
    (from_c packet750 10 p750seg19)
    p750seg20)))

theorem done750 : Complete packet750 :=
  ⟨by decide +kernel, p750seg21⟩

end Proof.Upper
