import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p700seg0 : scan (bLive packet700 1 1) (bTest packet700 1 1) 6020 0 = true :=
  by decide +kernel

private theorem p700seg1 : scan (bLive packet700 1 1) (bTest packet700 1 1) 2172 6020 = true :=
  by decide +kernel

private theorem p700seg2 : scan (bLive packet700 1 1) (bTest packet700 1 1) 8192 0 = true :=
  (@join (bLive packet700 1 1) (bTest packet700 1 1) 6020 2172 0
    p700seg0
    p700seg1)

private theorem p700seg3 : scan (cLive packet700 1) (cTest packet700 1) 8191 1 = true :=
  by decide +kernel

private theorem p700seg4 : scan (cLive packet700 1) (cTest packet700 1) 8192 0 = true :=
  (@join (cLive packet700 1) (cTest packet700 1) 1 8191 0
    (from_b packet700 1 0 p700seg2)
    p700seg3)

private theorem p700seg5 : scan (dLive packet700) (dTest packet700) 2047 1 = true :=
  by decide +kernel

private theorem p700seg6 : scan (dLive packet700) (dTest packet700) 2048 0 = true :=
  (@join (dLive packet700) (dTest packet700) 1 2047 0
    (from_c packet700 0 p700seg4)
    p700seg5)

theorem done700 : Complete packet700 :=
  ⟨by decide +kernel, p700seg6⟩

private theorem p701seg0 : scan (cLive packet701 1) (cTest packet701 1) 2 0 = true :=
  by decide +kernel

private theorem p701seg1 : scan (cLive packet701 1) (cTest packet701 1) 8190 2 = true :=
  by decide +kernel

private theorem p701seg2 : scan (cLive packet701 1) (cTest packet701 1) 8192 0 = true :=
  (@join (cLive packet701 1) (cTest packet701 1) 2 8190 0
    p701seg0
    p701seg1)

private theorem p701seg3 : scan (dLive packet701) (dTest packet701) 2047 1 = true :=
  by decide +kernel

private theorem p701seg4 : scan (dLive packet701) (dTest packet701) 2048 0 = true :=
  (@join (dLive packet701) (dTest packet701) 1 2047 0
    (from_c packet701 0 p701seg2)
    p701seg3)

theorem done701 : Complete packet701 :=
  ⟨by decide +kernel, p701seg4⟩

private theorem p702seg0 : scan (bLive packet702 1 1) (bTest packet702 1 1) 541 0 = true :=
  by decide +kernel

private theorem p702seg1 : scan (bLive packet702 1 1) (bTest packet702 1 1) 2792 541 = true :=
  by decide +kernel

private theorem p702seg2 : scan (bLive packet702 1 1) (bTest packet702 1 1) 4859 3333 = true :=
  by decide +kernel

private theorem p702seg3 : scan (bLive packet702 1 1) (bTest packet702 1 1) 8192 0 = true :=
  (@join (bLive packet702 1 1) (bTest packet702 1 1) 541 7651 0
    p702seg0
    (@join (bLive packet702 1 1) (bTest packet702 1 1) 2792 4859 541
    p702seg1
    p702seg2))

private theorem p702seg4 : scan (cLive packet702 1) (cTest packet702 1) 1 1 = true :=
  by decide +kernel

private theorem p702seg5 : scan (cLive packet702 1) (cTest packet702 1) 18 2 = true :=
  by decide +kernel

private theorem p702seg6 : scan (cLive packet702 1) (cTest packet702 1) 8172 20 = true :=
  by decide +kernel

private theorem p702seg7 : scan (cLive packet702 1) (cTest packet702 1) 8192 0 = true :=
  (@join (cLive packet702 1) (cTest packet702 1) 2 8190 0
    (@join (cLive packet702 1) (cTest packet702 1) 1 1 0
    (from_b packet702 1 0 p702seg3)
    p702seg4)
    (@join (cLive packet702 1) (cTest packet702 1) 18 8172 2
    p702seg5
    p702seg6))

private theorem p702seg8 : scan (dLive packet702) (dTest packet702) 1 1 = true :=
  by decide +kernel

private theorem p702seg9 : scan (dLive packet702) (dTest packet702) 7 2 = true :=
  by decide +kernel

private theorem p702seg10 : scan (dLive packet702) (dTest packet702) 2039 9 = true :=
  by decide +kernel

private theorem p702seg11 : scan (dLive packet702) (dTest packet702) 2048 0 = true :=
  (@join (dLive packet702) (dTest packet702) 2 2046 0
    (@join (dLive packet702) (dTest packet702) 1 1 0
    (from_c packet702 0 p702seg7)
    p702seg8)
    (@join (dLive packet702) (dTest packet702) 7 2039 2
    p702seg9
    p702seg10))

theorem done702 : Complete packet702 :=
  ⟨by decide +kernel, p702seg11⟩


theorem done703 : Complete packet703 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done704 : Complete packet704 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p705seg0 : scan (dLive packet705) (dTest packet705) 29 0 = true :=
  by decide +kernel

private theorem p705seg1 : scan (dLive packet705) (dTest packet705) 2019 29 = true :=
  by decide +kernel

private theorem p705seg2 : scan (dLive packet705) (dTest packet705) 2048 0 = true :=
  (@join (dLive packet705) (dTest packet705) 29 2019 0
    p705seg0
    p705seg1)

theorem done705 : Complete packet705 :=
  ⟨by decide +kernel, p705seg2⟩

private theorem p706seg0 : scan (dLive packet706) (dTest packet706) 1 0 = true :=
  by decide +kernel

private theorem p706seg1 : scan (dLive packet706) (dTest packet706) 2047 1 = true :=
  by decide +kernel

private theorem p706seg2 : scan (dLive packet706) (dTest packet706) 2048 0 = true :=
  (@join (dLive packet706) (dTest packet706) 1 2047 0
    p706seg0
    p706seg1)

theorem done706 : Complete packet706 :=
  ⟨by decide +kernel, p706seg2⟩


theorem done707 : Complete packet707 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p708seg0 : scan (bLive packet708 1 1) (bTest packet708 1 1) 5272 0 = true :=
  by decide +kernel

private theorem p708seg1 : scan (bLive packet708 1 1) (bTest packet708 1 1) 2920 5272 = true :=
  by decide +kernel

private theorem p708seg2 : scan (bLive packet708 1 1) (bTest packet708 1 1) 8192 0 = true :=
  (@join (bLive packet708 1 1) (bTest packet708 1 1) 5272 2920 0
    p708seg0
    p708seg1)

private theorem p708seg3 : scan (cLive packet708 1) (cTest packet708 1) 8191 1 = true :=
  by decide +kernel

private theorem p708seg4 : scan (cLive packet708 1) (cTest packet708 1) 8192 0 = true :=
  (@join (cLive packet708 1) (cTest packet708 1) 1 8191 0
    (from_b packet708 1 0 p708seg2)
    p708seg3)

private theorem p708seg5 : scan (dLive packet708) (dTest packet708) 1 1 = true :=
  by decide +kernel

private theorem p708seg6 : scan (cLive packet708 5) (cTest packet708 5) 8 0 = true :=
  by decide +kernel

private theorem p708seg7 : scan (cLive packet708 5) (cTest packet708 5) 8184 8 = true :=
  by decide +kernel

private theorem p708seg8 : scan (cLive packet708 5) (cTest packet708 5) 8192 0 = true :=
  (@join (cLive packet708 5) (cTest packet708 5) 8 8184 0
    p708seg6
    p708seg7)

private theorem p708seg9 : scan (dLive packet708) (dTest packet708) 2045 3 = true :=
  by decide +kernel

private theorem p708seg10 : scan (dLive packet708) (dTest packet708) 2048 0 = true :=
  (@join (dLive packet708) (dTest packet708) 2 2046 0
    (@join (dLive packet708) (dTest packet708) 1 1 0
    (from_c packet708 0 p708seg4)
    p708seg5)
    (@join (dLive packet708) (dTest packet708) 1 2045 2
    (from_c packet708 2 p708seg8)
    p708seg9))

theorem done708 : Complete packet708 :=
  ⟨by decide +kernel, p708seg10⟩

private theorem p709seg0 : scan (bLive packet709 1 1) (bTest packet709 1 1) 752 0 = true :=
  by decide +kernel

private theorem p709seg1 : scan (bLive packet709 1 1) (bTest packet709 1 1) 4593 752 = true :=
  by decide +kernel

private theorem p709seg2 : scan (bLive packet709 1 1) (bTest packet709 1 1) 2847 5345 = true :=
  by decide +kernel

private theorem p709seg3 : scan (bLive packet709 1 1) (bTest packet709 1 1) 8192 0 = true :=
  (@join (bLive packet709 1 1) (bTest packet709 1 1) 752 7440 0
    p709seg0
    (@join (bLive packet709 1 1) (bTest packet709 1 1) 4593 2847 752
    p709seg1
    p709seg2))

private theorem p709seg4 : scan (cLive packet709 1) (cTest packet709 1) 5 1 = true :=
  by decide +kernel

private theorem p709seg5 : scan (cLive packet709 1) (cTest packet709 1) 15 6 = true :=
  by decide +kernel

private theorem p709seg6 : scan (cLive packet709 1) (cTest packet709 1) 228 21 = true :=
  by decide +kernel

private theorem p709seg7 : scan (cLive packet709 1) (cTest packet709 1) 7943 249 = true :=
  by decide +kernel

private theorem p709seg8 : scan (cLive packet709 1) (cTest packet709 1) 8192 0 = true :=
  (@join (cLive packet709 1) (cTest packet709 1) 6 8186 0
    (@join (cLive packet709 1) (cTest packet709 1) 1 5 0
    (from_b packet709 1 0 p709seg3)
    p709seg4)
    (@join (cLive packet709 1) (cTest packet709 1) 15 8171 6
    p709seg5
    (@join (cLive packet709 1) (cTest packet709 1) 228 7943 21
    p709seg6
    p709seg7)))

private theorem p709seg9 : scan (cLive packet709 3) (cTest packet709 3) 44 0 = true :=
  by decide +kernel

private theorem p709seg10 : scan (cLive packet709 3) (cTest packet709 3) 8148 44 = true :=
  by decide +kernel

private theorem p709seg11 : scan (cLive packet709 3) (cTest packet709 3) 8192 0 = true :=
  (@join (cLive packet709 3) (cTest packet709 3) 44 8148 0
    p709seg9
    p709seg10)

private theorem p709seg12 : scan (dLive packet709) (dTest packet709) 3 2 = true :=
  by decide +kernel

private theorem p709seg13 : scan (dLive packet709) (dTest packet709) 1 5 = true :=
  by decide +kernel

private theorem p709seg14 : scan (dLive packet709) (dTest packet709) 3 6 = true :=
  by decide +kernel

private theorem p709seg15 : scan (xLive packet709 893871739) (xTest packet709 893871739) 6179 0 = true :=
  by decide +kernel

private theorem p709seg16 : scan (xLive packet709 893871739) (xTest packet709 893871739) 2090973 6179 = true :=
  by decide +kernel

private theorem p709seg17 : scan (xLive packet709 893871739) (xTest packet709 893871739) 2097152 0 = true :=
  (@join (xLive packet709 893871739) (xTest packet709 893871739) 6179 2090973 0
    p709seg15
    p709seg16)

private theorem p709seg18 : scan (bLive packet709 19 1) (bTest packet709 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p709seg19 : scan (bLive packet709 19 1) (bTest packet709 19 1) 8192 0 = true :=
  (@join (bLive packet709 19 1) (bTest packet709 19 1) 1 8191 0
    (from_x packet709 19 1 0 p709seg17)
    p709seg18)

private theorem p709seg20 : scan (cLive packet709 19) (cTest packet709 19) 8191 1 = true :=
  by decide +kernel

private theorem p709seg21 : scan (cLive packet709 19) (cTest packet709 19) 8192 0 = true :=
  (@join (cLive packet709 19) (cTest packet709 19) 1 8191 0
    (from_b packet709 19 0 p709seg19)
    p709seg20)

private theorem p709seg22 : scan (dLive packet709) (dTest packet709) 2038 10 = true :=
  by decide +kernel

private theorem p709seg23 : scan (dLive packet709) (dTest packet709) 2048 0 = true :=
  (@join (dLive packet709) (dTest packet709) 5 2043 0
    (@join (dLive packet709) (dTest packet709) 1 4 0
    (from_c packet709 0 p709seg8)
    (@join (dLive packet709) (dTest packet709) 1 3 1
    (from_c packet709 1 p709seg11)
    p709seg12))
    (@join (dLive packet709) (dTest packet709) 4 2039 5
    (@join (dLive packet709) (dTest packet709) 1 3 5
    p709seg13
    p709seg14)
    (@join (dLive packet709) (dTest packet709) 1 2038 9
    (from_c packet709 9 p709seg21)
    p709seg22)))

theorem done709 : Complete packet709 :=
  ⟨by decide +kernel, p709seg23⟩

private theorem p710seg0 : scan (cLive packet710 1) (cTest packet710 1) 29 0 = true :=
  by decide +kernel

private theorem p710seg1 : scan (cLive packet710 1) (cTest packet710 1) 4 29 = true :=
  by decide +kernel

private theorem p710seg2 : scan (cLive packet710 1) (cTest packet710 1) 912 33 = true :=
  by decide +kernel

private theorem p710seg3 : scan (cLive packet710 1) (cTest packet710 1) 7247 945 = true :=
  by decide +kernel

private theorem p710seg4 : scan (cLive packet710 1) (cTest packet710 1) 8192 0 = true :=
  (@join (cLive packet710 1) (cTest packet710 1) 33 8159 0
    (@join (cLive packet710 1) (cTest packet710 1) 29 4 0
    p710seg0
    p710seg1)
    (@join (cLive packet710 1) (cTest packet710 1) 912 7247 33
    p710seg2
    p710seg3))

private theorem p710seg5 : scan (dLive packet710) (dTest packet710) 2047 1 = true :=
  by decide +kernel

private theorem p710seg6 : scan (dLive packet710) (dTest packet710) 2048 0 = true :=
  (@join (dLive packet710) (dTest packet710) 1 2047 0
    (from_c packet710 0 p710seg4)
    p710seg5)

theorem done710 : Complete packet710 :=
  ⟨by decide +kernel, p710seg6⟩


theorem done711 : Complete packet711 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p712seg0 : scan (bLive packet712 1 1) (bTest packet712 1 1) 1148 0 = true :=
  by decide +kernel

private theorem p712seg1 : scan (bLive packet712 1 1) (bTest packet712 1 1) 7044 1148 = true :=
  by decide +kernel

private theorem p712seg2 : scan (bLive packet712 1 1) (bTest packet712 1 1) 8192 0 = true :=
  (@join (bLive packet712 1 1) (bTest packet712 1 1) 1148 7044 0
    p712seg0
    p712seg1)

private theorem p712seg3 : scan (cLive packet712 1) (cTest packet712 1) 17 1 = true :=
  by decide +kernel

private theorem p712seg4 : scan (cLive packet712 1) (cTest packet712 1) 8174 18 = true :=
  by decide +kernel

private theorem p712seg5 : scan (cLive packet712 1) (cTest packet712 1) 8192 0 = true :=
  (@join (cLive packet712 1) (cTest packet712 1) 1 8191 0
    (from_b packet712 1 0 p712seg2)
    (@join (cLive packet712 1) (cTest packet712 1) 17 8174 1
    p712seg3
    p712seg4))

private theorem p712seg6 : scan (dLive packet712) (dTest packet712) 10 1 = true :=
  by decide +kernel

private theorem p712seg7 : scan (dLive packet712) (dTest packet712) 2037 11 = true :=
  by decide +kernel

private theorem p712seg8 : scan (dLive packet712) (dTest packet712) 2048 0 = true :=
  (@join (dLive packet712) (dTest packet712) 1 2047 0
    (from_c packet712 0 p712seg5)
    (@join (dLive packet712) (dTest packet712) 10 2037 1
    p712seg6
    p712seg7))

theorem done712 : Complete packet712 :=
  ⟨by decide +kernel, p712seg8⟩


theorem done713 : Complete packet713 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done714 : Complete packet714 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done715 : Complete packet715 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done716 : Complete packet716 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p717seg0 : scan (bLive packet717 1 1) (bTest packet717 1 1) 2591 0 = true :=
  by decide +kernel

private theorem p717seg1 : scan (bLive packet717 1 1) (bTest packet717 1 1) 5601 2591 = true :=
  by decide +kernel

private theorem p717seg2 : scan (bLive packet717 1 1) (bTest packet717 1 1) 8192 0 = true :=
  (@join (bLive packet717 1 1) (bTest packet717 1 1) 2591 5601 0
    p717seg0
    p717seg1)

private theorem p717seg3 : scan (cLive packet717 1) (cTest packet717 1) 28 1 = true :=
  by decide +kernel

private theorem p717seg4 : scan (cLive packet717 1) (cTest packet717 1) 17 29 = true :=
  by decide +kernel

private theorem p717seg5 : scan (cLive packet717 1) (cTest packet717 1) 72 46 = true :=
  by decide +kernel

private theorem p717seg6 : scan (cLive packet717 1) (cTest packet717 1) 463 118 = true :=
  by decide +kernel

private theorem p717seg7 : scan (cLive packet717 1) (cTest packet717 1) 7611 581 = true :=
  by decide +kernel

private theorem p717seg8 : scan (cLive packet717 1) (cTest packet717 1) 8192 0 = true :=
  (@join (cLive packet717 1) (cTest packet717 1) 46 8146 0
    (@join (cLive packet717 1) (cTest packet717 1) 1 45 0
    (from_b packet717 1 0 p717seg2)
    (@join (cLive packet717 1) (cTest packet717 1) 28 17 1
    p717seg3
    p717seg4))
    (@join (cLive packet717 1) (cTest packet717 1) 72 8074 46
    p717seg5
    (@join (cLive packet717 1) (cTest packet717 1) 463 7611 118
    p717seg6
    p717seg7)))

private theorem p717seg9 : scan (dLive packet717) (dTest packet717) 2047 1 = true :=
  by decide +kernel

private theorem p717seg10 : scan (dLive packet717) (dTest packet717) 2048 0 = true :=
  (@join (dLive packet717) (dTest packet717) 1 2047 0
    (from_c packet717 0 p717seg8)
    p717seg9)

theorem done717 : Complete packet717 :=
  ⟨by decide +kernel, p717seg10⟩


theorem done718 : Complete packet718 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done719 : Complete packet719 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p720seg0 : scan (cLive packet720 1) (cTest packet720 1) 1065 0 = true :=
  by decide +kernel

private theorem p720seg1 : scan (cLive packet720 1) (cTest packet720 1) 7127 1065 = true :=
  by decide +kernel

private theorem p720seg2 : scan (cLive packet720 1) (cTest packet720 1) 8192 0 = true :=
  (@join (cLive packet720 1) (cTest packet720 1) 1065 7127 0
    p720seg0
    p720seg1)

private theorem p720seg3 : scan (dLive packet720) (dTest packet720) 2047 1 = true :=
  by decide +kernel

private theorem p720seg4 : scan (dLive packet720) (dTest packet720) 2048 0 = true :=
  (@join (dLive packet720) (dTest packet720) 1 2047 0
    (from_c packet720 0 p720seg2)
    p720seg3)

theorem done720 : Complete packet720 :=
  ⟨by decide +kernel, p720seg4⟩


theorem done721 : Complete packet721 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done722 : Complete packet722 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p723seg0 : scan (cLive packet723 1) (cTest packet723 1) 1 0 = true :=
  by decide +kernel

private theorem p723seg1 : scan (cLive packet723 1) (cTest packet723 1) 8191 1 = true :=
  by decide +kernel

private theorem p723seg2 : scan (cLive packet723 1) (cTest packet723 1) 8192 0 = true :=
  (@join (cLive packet723 1) (cTest packet723 1) 1 8191 0
    p723seg0
    p723seg1)

private theorem p723seg3 : scan (dLive packet723) (dTest packet723) 2047 1 = true :=
  by decide +kernel

private theorem p723seg4 : scan (dLive packet723) (dTest packet723) 2048 0 = true :=
  (@join (dLive packet723) (dTest packet723) 1 2047 0
    (from_c packet723 0 p723seg2)
    p723seg3)

theorem done723 : Complete packet723 :=
  ⟨by decide +kernel, p723seg4⟩


theorem done724 : Complete packet724 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done725 : Complete packet725 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done726 : Complete packet726 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
