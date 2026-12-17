import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p567seg0 : scan (bLive packet567 1 1) (bTest packet567 1 1) 4427 0 = true :=
  by decide +kernel

private theorem p567seg1 : scan (bLive packet567 1 1) (bTest packet567 1 1) 3765 4427 = true :=
  by decide +kernel

private theorem p567seg2 : scan (bLive packet567 1 1) (bTest packet567 1 1) 8192 0 = true :=
  (@join (bLive packet567 1 1) (bTest packet567 1 1) 4427 3765 0
    p567seg0
    p567seg1)

private theorem p567seg3 : scan (cLive packet567 1) (cTest packet567 1) 8191 1 = true :=
  by decide +kernel

private theorem p567seg4 : scan (cLive packet567 1) (cTest packet567 1) 8192 0 = true :=
  (@join (cLive packet567 1) (cTest packet567 1) 1 8191 0
    (from_b packet567 1 0 p567seg2)
    p567seg3)

private theorem p567seg5 : scan (dLive packet567) (dTest packet567) 8 1 = true :=
  by decide +kernel

private theorem p567seg6 : scan (xLive packet567 893871739) (xTest packet567 893871739) 8415 0 = true :=
  by decide +kernel

private theorem p567seg7 : scan (xLive packet567 893871739) (xTest packet567 893871739) 2088737 8415 = true :=
  by decide +kernel

private theorem p567seg8 : scan (xLive packet567 893871739) (xTest packet567 893871739) 2097152 0 = true :=
  (@join (xLive packet567 893871739) (xTest packet567 893871739) 8415 2088737 0
    p567seg6
    p567seg7)

private theorem p567seg9 : scan (bLive packet567 19 1) (bTest packet567 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p567seg10 : scan (bLive packet567 19 1) (bTest packet567 19 1) 8192 0 = true :=
  (@join (bLive packet567 19 1) (bTest packet567 19 1) 1 8191 0
    (from_x packet567 19 1 0 p567seg8)
    p567seg9)

private theorem p567seg11 : scan (cLive packet567 19) (cTest packet567 19) 8191 1 = true :=
  by decide +kernel

private theorem p567seg12 : scan (cLive packet567 19) (cTest packet567 19) 8192 0 = true :=
  (@join (cLive packet567 19) (cTest packet567 19) 1 8191 0
    (from_b packet567 19 0 p567seg10)
    p567seg11)

private theorem p567seg13 : scan (dLive packet567) (dTest packet567) 2038 10 = true :=
  by decide +kernel

private theorem p567seg14 : scan (dLive packet567) (dTest packet567) 2048 0 = true :=
  (@join (dLive packet567) (dTest packet567) 9 2039 0
    (@join (dLive packet567) (dTest packet567) 1 8 0
    (from_c packet567 0 p567seg4)
    p567seg5)
    (@join (dLive packet567) (dTest packet567) 1 2038 9
    (from_c packet567 9 p567seg12)
    p567seg13))

theorem done567 : Complete packet567 :=
  ⟨by decide +kernel, p567seg14⟩


theorem done568 : Complete packet568 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p569seg0 : scan (cLive packet569 1) (cTest packet569 1) 1 0 = true :=
  by decide +kernel

private theorem p569seg1 : scan (cLive packet569 1) (cTest packet569 1) 8191 1 = true :=
  by decide +kernel

private theorem p569seg2 : scan (cLive packet569 1) (cTest packet569 1) 8192 0 = true :=
  (@join (cLive packet569 1) (cTest packet569 1) 1 8191 0
    p569seg0
    p569seg1)

private theorem p569seg3 : scan (dLive packet569) (dTest packet569) 2047 1 = true :=
  by decide +kernel

private theorem p569seg4 : scan (dLive packet569) (dTest packet569) 2048 0 = true :=
  (@join (dLive packet569) (dTest packet569) 1 2047 0
    (from_c packet569 0 p569seg2)
    p569seg3)

theorem done569 : Complete packet569 :=
  ⟨by decide +kernel, p569seg4⟩

private theorem p570seg0 : scan (dLive packet570) (dTest packet570) 30 0 = true :=
  by decide +kernel

private theorem p570seg1 : scan (dLive packet570) (dTest packet570) 2018 30 = true :=
  by decide +kernel

private theorem p570seg2 : scan (dLive packet570) (dTest packet570) 2048 0 = true :=
  (@join (dLive packet570) (dTest packet570) 30 2018 0
    p570seg0
    p570seg1)

theorem done570 : Complete packet570 :=
  ⟨by decide +kernel, p570seg2⟩

private theorem p571seg0 : scan (cLive packet571 1) (cTest packet571 1) 6 0 = true :=
  by decide +kernel

private theorem p571seg1 : scan (cLive packet571 1) (cTest packet571 1) 8186 6 = true :=
  by decide +kernel

private theorem p571seg2 : scan (cLive packet571 1) (cTest packet571 1) 8192 0 = true :=
  (@join (cLive packet571 1) (cTest packet571 1) 6 8186 0
    p571seg0
    p571seg1)

private theorem p571seg3 : scan (dLive packet571) (dTest packet571) 2047 1 = true :=
  by decide +kernel

private theorem p571seg4 : scan (dLive packet571) (dTest packet571) 2048 0 = true :=
  (@join (dLive packet571) (dTest packet571) 1 2047 0
    (from_c packet571 0 p571seg2)
    p571seg3)

theorem done571 : Complete packet571 :=
  ⟨by decide +kernel, p571seg4⟩

private theorem p572seg0 : scan (cLive packet572 1) (cTest packet572 1) 199 0 = true :=
  by decide +kernel

private theorem p572seg1 : scan (cLive packet572 1) (cTest packet572 1) 7993 199 = true :=
  by decide +kernel

private theorem p572seg2 : scan (cLive packet572 1) (cTest packet572 1) 8192 0 = true :=
  (@join (cLive packet572 1) (cTest packet572 1) 199 7993 0
    p572seg0
    p572seg1)

private theorem p572seg3 : scan (dLive packet572) (dTest packet572) 2047 1 = true :=
  by decide +kernel

private theorem p572seg4 : scan (dLive packet572) (dTest packet572) 2048 0 = true :=
  (@join (dLive packet572) (dTest packet572) 1 2047 0
    (from_c packet572 0 p572seg2)
    p572seg3)

theorem done572 : Complete packet572 :=
  ⟨by decide +kernel, p572seg4⟩

private theorem p573seg0 : scan (dLive packet573) (dTest packet573) 3 0 = true :=
  by decide +kernel

private theorem p573seg1 : scan (dLive packet573) (dTest packet573) 2045 3 = true :=
  by decide +kernel

private theorem p573seg2 : scan (dLive packet573) (dTest packet573) 2048 0 = true :=
  (@join (dLive packet573) (dTest packet573) 3 2045 0
    p573seg0
    p573seg1)

theorem done573 : Complete packet573 :=
  ⟨by decide +kernel, p573seg2⟩

private theorem p574seg0 : scan (cLive packet574 1) (cTest packet574 1) 2 0 = true :=
  by decide +kernel

private theorem p574seg1 : scan (cLive packet574 1) (cTest packet574 1) 8190 2 = true :=
  by decide +kernel

private theorem p574seg2 : scan (cLive packet574 1) (cTest packet574 1) 8192 0 = true :=
  (@join (cLive packet574 1) (cTest packet574 1) 2 8190 0
    p574seg0
    p574seg1)

private theorem p574seg3 : scan (dLive packet574) (dTest packet574) 2047 1 = true :=
  by decide +kernel

private theorem p574seg4 : scan (dLive packet574) (dTest packet574) 2048 0 = true :=
  (@join (dLive packet574) (dTest packet574) 1 2047 0
    (from_c packet574 0 p574seg2)
    p574seg3)

theorem done574 : Complete packet574 :=
  ⟨by decide +kernel, p574seg4⟩

private theorem p575seg0 : scan (cLive packet575 1) (cTest packet575 1) 3 0 = true :=
  by decide +kernel

private theorem p575seg1 : scan (cLive packet575 1) (cTest packet575 1) 8189 3 = true :=
  by decide +kernel

private theorem p575seg2 : scan (cLive packet575 1) (cTest packet575 1) 8192 0 = true :=
  (@join (cLive packet575 1) (cTest packet575 1) 3 8189 0
    p575seg0
    p575seg1)

private theorem p575seg3 : scan (dLive packet575) (dTest packet575) 2047 1 = true :=
  by decide +kernel

private theorem p575seg4 : scan (dLive packet575) (dTest packet575) 2048 0 = true :=
  (@join (dLive packet575) (dTest packet575) 1 2047 0
    (from_c packet575 0 p575seg2)
    p575seg3)

theorem done575 : Complete packet575 :=
  ⟨by decide +kernel, p575seg4⟩

private theorem p576seg0 : scan (cLive packet576 1) (cTest packet576 1) 41 0 = true :=
  by decide +kernel

private theorem p576seg1 : scan (cLive packet576 1) (cTest packet576 1) 8151 41 = true :=
  by decide +kernel

private theorem p576seg2 : scan (cLive packet576 1) (cTest packet576 1) 8192 0 = true :=
  (@join (cLive packet576 1) (cTest packet576 1) 41 8151 0
    p576seg0
    p576seg1)

private theorem p576seg3 : scan (dLive packet576) (dTest packet576) 2047 1 = true :=
  by decide +kernel

private theorem p576seg4 : scan (dLive packet576) (dTest packet576) 2048 0 = true :=
  (@join (dLive packet576) (dTest packet576) 1 2047 0
    (from_c packet576 0 p576seg2)
    p576seg3)

theorem done576 : Complete packet576 :=
  ⟨by decide +kernel, p576seg4⟩

private theorem p577seg0 : scan (cLive packet577 1) (cTest packet577 1) 537 0 = true :=
  by decide +kernel

private theorem p577seg1 : scan (cLive packet577 1) (cTest packet577 1) 7655 537 = true :=
  by decide +kernel

private theorem p577seg2 : scan (cLive packet577 1) (cTest packet577 1) 8192 0 = true :=
  (@join (cLive packet577 1) (cTest packet577 1) 537 7655 0
    p577seg0
    p577seg1)

private theorem p577seg3 : scan (dLive packet577) (dTest packet577) 2047 1 = true :=
  by decide +kernel

private theorem p577seg4 : scan (dLive packet577) (dTest packet577) 2048 0 = true :=
  (@join (dLive packet577) (dTest packet577) 1 2047 0
    (from_c packet577 0 p577seg2)
    p577seg3)

theorem done577 : Complete packet577 :=
  ⟨by decide +kernel, p577seg4⟩

private theorem p578seg0 : scan (bLive packet578 1 1) (bTest packet578 1 1) 821 0 = true :=
  by decide +kernel

private theorem p578seg1 : scan (bLive packet578 1 1) (bTest packet578 1 1) 7371 821 = true :=
  by decide +kernel

private theorem p578seg2 : scan (bLive packet578 1 1) (bTest packet578 1 1) 8192 0 = true :=
  (@join (bLive packet578 1 1) (bTest packet578 1 1) 821 7371 0
    p578seg0
    p578seg1)

private theorem p578seg3 : scan (cLive packet578 1) (cTest packet578 1) 1600 1 = true :=
  by decide +kernel

private theorem p578seg4 : scan (cLive packet578 1) (cTest packet578 1) 6591 1601 = true :=
  by decide +kernel

private theorem p578seg5 : scan (cLive packet578 1) (cTest packet578 1) 8192 0 = true :=
  (@join (cLive packet578 1) (cTest packet578 1) 1 8191 0
    (from_b packet578 1 0 p578seg2)
    (@join (cLive packet578 1) (cTest packet578 1) 1600 6591 1
    p578seg3
    p578seg4))

private theorem p578seg6 : scan (dLive packet578) (dTest packet578) 20 1 = true :=
  by decide +kernel

private theorem p578seg7 : scan (dLive packet578) (dTest packet578) 2027 21 = true :=
  by decide +kernel

private theorem p578seg8 : scan (dLive packet578) (dTest packet578) 2048 0 = true :=
  (@join (dLive packet578) (dTest packet578) 1 2047 0
    (from_c packet578 0 p578seg5)
    (@join (dLive packet578) (dTest packet578) 20 2027 1
    p578seg6
    p578seg7))

theorem done578 : Complete packet578 :=
  ⟨by decide +kernel, p578seg8⟩

private theorem p579seg0 : scan (cLive packet579 1) (cTest packet579 1) 9 0 = true :=
  by decide +kernel

private theorem p579seg1 : scan (cLive packet579 1) (cTest packet579 1) 8183 9 = true :=
  by decide +kernel

private theorem p579seg2 : scan (cLive packet579 1) (cTest packet579 1) 8192 0 = true :=
  (@join (cLive packet579 1) (cTest packet579 1) 9 8183 0
    p579seg0
    p579seg1)

private theorem p579seg3 : scan (dLive packet579) (dTest packet579) 2047 1 = true :=
  by decide +kernel

private theorem p579seg4 : scan (dLive packet579) (dTest packet579) 2048 0 = true :=
  (@join (dLive packet579) (dTest packet579) 1 2047 0
    (from_c packet579 0 p579seg2)
    p579seg3)

theorem done579 : Complete packet579 :=
  ⟨by decide +kernel, p579seg4⟩

private theorem p580seg0 : scan (bLive packet580 1 1) (bTest packet580 1 1) 2302 0 = true :=
  by decide +kernel

private theorem p580seg1 : scan (bLive packet580 1 1) (bTest packet580 1 1) 5890 2302 = true :=
  by decide +kernel

private theorem p580seg2 : scan (bLive packet580 1 1) (bTest packet580 1 1) 8192 0 = true :=
  (@join (bLive packet580 1 1) (bTest packet580 1 1) 2302 5890 0
    p580seg0
    p580seg1)

private theorem p580seg3 : scan (cLive packet580 1) (cTest packet580 1) 8191 1 = true :=
  by decide +kernel

private theorem p580seg4 : scan (cLive packet580 1) (cTest packet580 1) 8192 0 = true :=
  (@join (cLive packet580 1) (cTest packet580 1) 1 8191 0
    (from_b packet580 1 0 p580seg2)
    p580seg3)

private theorem p580seg5 : scan (dLive packet580) (dTest packet580) 2047 1 = true :=
  by decide +kernel

private theorem p580seg6 : scan (dLive packet580) (dTest packet580) 2048 0 = true :=
  (@join (dLive packet580) (dTest packet580) 1 2047 0
    (from_c packet580 0 p580seg4)
    p580seg5)

theorem done580 : Complete packet580 :=
  ⟨by decide +kernel, p580seg6⟩

private theorem p581seg0 : scan (cLive packet581 1) (cTest packet581 1) 50 0 = true :=
  by decide +kernel

private theorem p581seg1 : scan (cLive packet581 1) (cTest packet581 1) 8142 50 = true :=
  by decide +kernel

private theorem p581seg2 : scan (cLive packet581 1) (cTest packet581 1) 8192 0 = true :=
  (@join (cLive packet581 1) (cTest packet581 1) 50 8142 0
    p581seg0
    p581seg1)

private theorem p581seg3 : scan (dLive packet581) (dTest packet581) 2047 1 = true :=
  by decide +kernel

private theorem p581seg4 : scan (dLive packet581) (dTest packet581) 2048 0 = true :=
  (@join (dLive packet581) (dTest packet581) 1 2047 0
    (from_c packet581 0 p581seg2)
    p581seg3)

theorem done581 : Complete packet581 :=
  ⟨by decide +kernel, p581seg4⟩


theorem done582 : Complete packet582 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p583seg0 : scan (dLive packet583) (dTest packet583) 2 0 = true :=
  by decide +kernel

private theorem p583seg1 : scan (dLive packet583) (dTest packet583) 2046 2 = true :=
  by decide +kernel

private theorem p583seg2 : scan (dLive packet583) (dTest packet583) 2048 0 = true :=
  (@join (dLive packet583) (dTest packet583) 2 2046 0
    p583seg0
    p583seg1)

theorem done583 : Complete packet583 :=
  ⟨by decide +kernel, p583seg2⟩

private theorem p584seg0 : scan (bLive packet584 1 1) (bTest packet584 1 1) 1132 0 = true :=
  by decide +kernel

private theorem p584seg1 : scan (bLive packet584 1 1) (bTest packet584 1 1) 7060 1132 = true :=
  by decide +kernel

private theorem p584seg2 : scan (bLive packet584 1 1) (bTest packet584 1 1) 8192 0 = true :=
  (@join (bLive packet584 1 1) (bTest packet584 1 1) 1132 7060 0
    p584seg0
    p584seg1)

private theorem p584seg3 : scan (cLive packet584 1) (cTest packet584 1) 5 1 = true :=
  by decide +kernel

private theorem p584seg4 : scan (cLive packet584 1) (cTest packet584 1) 600 6 = true :=
  by decide +kernel

private theorem p584seg5 : scan (cLive packet584 1) (cTest packet584 1) 7586 606 = true :=
  by decide +kernel

private theorem p584seg6 : scan (cLive packet584 1) (cTest packet584 1) 8192 0 = true :=
  (@join (cLive packet584 1) (cTest packet584 1) 6 8186 0
    (@join (cLive packet584 1) (cTest packet584 1) 1 5 0
    (from_b packet584 1 0 p584seg2)
    p584seg3)
    (@join (cLive packet584 1) (cTest packet584 1) 600 7586 6
    p584seg4
    p584seg5))

private theorem p584seg7 : scan (dLive packet584) (dTest packet584) 5 1 = true :=
  by decide +kernel

private theorem p584seg8 : scan (dLive packet584) (dTest packet584) 2 6 = true :=
  by decide +kernel

private theorem p584seg9 : scan (dLive packet584) (dTest packet584) 28 8 = true :=
  by decide +kernel

private theorem p584seg10 : scan (dLive packet584) (dTest packet584) 2012 36 = true :=
  by decide +kernel

private theorem p584seg11 : scan (dLive packet584) (dTest packet584) 2048 0 = true :=
  (@join (dLive packet584) (dTest packet584) 6 2042 0
    (@join (dLive packet584) (dTest packet584) 1 5 0
    (from_c packet584 0 p584seg6)
    p584seg7)
    (@join (dLive packet584) (dTest packet584) 2 2040 6
    p584seg8
    (@join (dLive packet584) (dTest packet584) 28 2012 8
    p584seg9
    p584seg10)))

theorem done584 : Complete packet584 :=
  ⟨by decide +kernel, p584seg11⟩

private theorem p585seg0 : scan (dLive packet585) (dTest packet585) 11 0 = true :=
  by decide +kernel

private theorem p585seg1 : scan (dLive packet585) (dTest packet585) 2037 11 = true :=
  by decide +kernel

private theorem p585seg2 : scan (dLive packet585) (dTest packet585) 2048 0 = true :=
  (@join (dLive packet585) (dTest packet585) 11 2037 0
    p585seg0
    p585seg1)

theorem done585 : Complete packet585 :=
  ⟨by decide +kernel, p585seg2⟩

private theorem p586seg0 : scan (cLive packet586 1) (cTest packet586 1) 15 0 = true :=
  by decide +kernel

private theorem p586seg1 : scan (cLive packet586 1) (cTest packet586 1) 8177 15 = true :=
  by decide +kernel

private theorem p586seg2 : scan (cLive packet586 1) (cTest packet586 1) 8192 0 = true :=
  (@join (cLive packet586 1) (cTest packet586 1) 15 8177 0
    p586seg0
    p586seg1)

private theorem p586seg3 : scan (dLive packet586) (dTest packet586) 2047 1 = true :=
  by decide +kernel

private theorem p586seg4 : scan (dLive packet586) (dTest packet586) 2048 0 = true :=
  (@join (dLive packet586) (dTest packet586) 1 2047 0
    (from_c packet586 0 p586seg2)
    p586seg3)

theorem done586 : Complete packet586 :=
  ⟨by decide +kernel, p586seg4⟩

private theorem p587seg0 : scan (bLive packet587 1 1) (bTest packet587 1 1) 1196 0 = true :=
  by decide +kernel

private theorem p587seg1 : scan (bLive packet587 1 1) (bTest packet587 1 1) 5735 1196 = true :=
  by decide +kernel

private theorem p587seg2 : scan (bLive packet587 1 1) (bTest packet587 1 1) 1261 6931 = true :=
  by decide +kernel

private theorem p587seg3 : scan (bLive packet587 1 1) (bTest packet587 1 1) 8192 0 = true :=
  (@join (bLive packet587 1 1) (bTest packet587 1 1) 1196 6996 0
    p587seg0
    (@join (bLive packet587 1 1) (bTest packet587 1 1) 5735 1261 1196
    p587seg1
    p587seg2))

private theorem p587seg4 : scan (cLive packet587 1) (cTest packet587 1) 14 1 = true :=
  by decide +kernel

private theorem p587seg5 : scan (cLive packet587 1) (cTest packet587 1) 429 15 = true :=
  by decide +kernel

private theorem p587seg6 : scan (cLive packet587 1) (cTest packet587 1) 7748 444 = true :=
  by decide +kernel

private theorem p587seg7 : scan (cLive packet587 1) (cTest packet587 1) 8192 0 = true :=
  (@join (cLive packet587 1) (cTest packet587 1) 15 8177 0
    (@join (cLive packet587 1) (cTest packet587 1) 1 14 0
    (from_b packet587 1 0 p587seg3)
    p587seg4)
    (@join (cLive packet587 1) (cTest packet587 1) 429 7748 15
    p587seg5
    p587seg6))

private theorem p587seg8 : scan (dLive packet587) (dTest packet587) 2 1 = true :=
  by decide +kernel

private theorem p587seg9 : scan (dLive packet587) (dTest packet587) 18 3 = true :=
  by decide +kernel

private theorem p587seg10 : scan (dLive packet587) (dTest packet587) 2027 21 = true :=
  by decide +kernel

private theorem p587seg11 : scan (dLive packet587) (dTest packet587) 2048 0 = true :=
  (@join (dLive packet587) (dTest packet587) 3 2045 0
    (@join (dLive packet587) (dTest packet587) 1 2 0
    (from_c packet587 0 p587seg7)
    p587seg8)
    (@join (dLive packet587) (dTest packet587) 18 2027 3
    p587seg9
    p587seg10))

theorem done587 : Complete packet587 :=
  ⟨by decide +kernel, p587seg11⟩


theorem done588 : Complete packet588 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done589 : Complete packet589 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p590seg0 : scan (cLive packet590 1) (cTest packet590 1) 1 0 = true :=
  by decide +kernel

private theorem p590seg1 : scan (cLive packet590 1) (cTest packet590 1) 8191 1 = true :=
  by decide +kernel

private theorem p590seg2 : scan (cLive packet590 1) (cTest packet590 1) 8192 0 = true :=
  (@join (cLive packet590 1) (cTest packet590 1) 1 8191 0
    p590seg0
    p590seg1)

private theorem p590seg3 : scan (dLive packet590) (dTest packet590) 2047 1 = true :=
  by decide +kernel

private theorem p590seg4 : scan (dLive packet590) (dTest packet590) 2048 0 = true :=
  (@join (dLive packet590) (dTest packet590) 1 2047 0
    (from_c packet590 0 p590seg2)
    p590seg3)

theorem done590 : Complete packet590 :=
  ⟨by decide +kernel, p590seg4⟩


theorem done591 : Complete packet591 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p592seg0 : scan (cLive packet592 1) (cTest packet592 1) 29 0 = true :=
  by decide +kernel

private theorem p592seg1 : scan (cLive packet592 1) (cTest packet592 1) 8163 29 = true :=
  by decide +kernel

private theorem p592seg2 : scan (cLive packet592 1) (cTest packet592 1) 8192 0 = true :=
  (@join (cLive packet592 1) (cTest packet592 1) 29 8163 0
    p592seg0
    p592seg1)

private theorem p592seg3 : scan (dLive packet592) (dTest packet592) 2 1 = true :=
  by decide +kernel

private theorem p592seg4 : scan (cLive packet592 7) (cTest packet592 7) 1 0 = true :=
  by decide +kernel

private theorem p592seg5 : scan (xLive packet592 600362847) (xTest packet592 600362847) 6653 0 = true :=
  by decide +kernel

private theorem p592seg6 : scan (xLive packet592 600362847) (xTest packet592 600362847) 2090499 6653 = true :=
  by decide +kernel

private theorem p592seg7 : scan (xLive packet592 600362847) (xTest packet592 600362847) 2097152 0 = true :=
  (@join (xLive packet592 600362847) (xTest packet592 600362847) 6653 2090499 0
    p592seg5
    p592seg6)

private theorem p592seg8 : scan (bLive packet592 7 3) (bTest packet592 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p592seg9 : scan (bLive packet592 7 3) (bTest packet592 7 3) 8192 0 = true :=
  (@join (bLive packet592 7 3) (bTest packet592 7 3) 1 8191 0
    (from_x packet592 7 3 0 p592seg7)
    p592seg8)

private theorem p592seg10 : scan (cLive packet592 7) (cTest packet592 7) 8190 2 = true :=
  by decide +kernel

private theorem p592seg11 : scan (cLive packet592 7) (cTest packet592 7) 8192 0 = true :=
  (@join (cLive packet592 7) (cTest packet592 7) 1 8191 0
    p592seg4
    (@join (cLive packet592 7) (cTest packet592 7) 1 8190 1
    (from_b packet592 7 1 p592seg9)
    p592seg10))

private theorem p592seg12 : scan (dLive packet592) (dTest packet592) 2044 4 = true :=
  by decide +kernel

private theorem p592seg13 : scan (dLive packet592) (dTest packet592) 2048 0 = true :=
  (@join (dLive packet592) (dTest packet592) 3 2045 0
    (@join (dLive packet592) (dTest packet592) 1 2 0
    (from_c packet592 0 p592seg2)
    p592seg3)
    (@join (dLive packet592) (dTest packet592) 1 2044 3
    (from_c packet592 3 p592seg11)
    p592seg12))

theorem done592 : Complete packet592 :=
  ⟨by decide +kernel, p592seg13⟩


theorem done593 : Complete packet593 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
