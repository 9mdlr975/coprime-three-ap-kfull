import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p645seg0 : scan (dLive packet645) (dTest packet645) 5 0 = true :=
  by decide +kernel

private theorem p645seg1 : scan (dLive packet645) (dTest packet645) 2043 5 = true :=
  by decide +kernel

private theorem p645seg2 : scan (dLive packet645) (dTest packet645) 2048 0 = true :=
  (@join (dLive packet645) (dTest packet645) 5 2043 0
    p645seg0
    p645seg1)

theorem done645 : Complete packet645 :=
  ⟨by decide +kernel, p645seg2⟩

private theorem p646seg0 : scan (dLive packet646) (dTest packet646) 9 0 = true :=
  by decide +kernel

private theorem p646seg1 : scan (xLive packet646 893871739) (xTest packet646 893871739) 7775 0 = true :=
  by decide +kernel

private theorem p646seg2 : scan (xLive packet646 893871739) (xTest packet646 893871739) 2089377 7775 = true :=
  by decide +kernel

private theorem p646seg3 : scan (xLive packet646 893871739) (xTest packet646 893871739) 2097152 0 = true :=
  (@join (xLive packet646 893871739) (xTest packet646 893871739) 7775 2089377 0
    p646seg1
    p646seg2)

private theorem p646seg4 : scan (bLive packet646 19 1) (bTest packet646 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p646seg5 : scan (bLive packet646 19 1) (bTest packet646 19 1) 8192 0 = true :=
  (@join (bLive packet646 19 1) (bTest packet646 19 1) 1 8191 0
    (from_x packet646 19 1 0 p646seg3)
    p646seg4)

private theorem p646seg6 : scan (cLive packet646 19) (cTest packet646 19) 8191 1 = true :=
  by decide +kernel

private theorem p646seg7 : scan (cLive packet646 19) (cTest packet646 19) 8192 0 = true :=
  (@join (cLive packet646 19) (cTest packet646 19) 1 8191 0
    (from_b packet646 19 0 p646seg5)
    p646seg6)

private theorem p646seg8 : scan (dLive packet646) (dTest packet646) 2038 10 = true :=
  by decide +kernel

private theorem p646seg9 : scan (dLive packet646) (dTest packet646) 2048 0 = true :=
  (@join (dLive packet646) (dTest packet646) 9 2039 0
    p646seg0
    (@join (dLive packet646) (dTest packet646) 1 2038 9
    (from_c packet646 9 p646seg7)
    p646seg8))

theorem done646 : Complete packet646 :=
  ⟨by decide +kernel, p646seg9⟩


theorem done647 : Complete packet647 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p648seg0 : scan (cLive packet648 1) (cTest packet648 1) 9 0 = true :=
  by decide +kernel

private theorem p648seg1 : scan (cLive packet648 1) (cTest packet648 1) 8183 9 = true :=
  by decide +kernel

private theorem p648seg2 : scan (cLive packet648 1) (cTest packet648 1) 8192 0 = true :=
  (@join (cLive packet648 1) (cTest packet648 1) 9 8183 0
    p648seg0
    p648seg1)

private theorem p648seg3 : scan (dLive packet648) (dTest packet648) 2047 1 = true :=
  by decide +kernel

private theorem p648seg4 : scan (dLive packet648) (dTest packet648) 2048 0 = true :=
  (@join (dLive packet648) (dTest packet648) 1 2047 0
    (from_c packet648 0 p648seg2)
    p648seg3)

theorem done648 : Complete packet648 :=
  ⟨by decide +kernel, p648seg4⟩

private theorem p649seg0 : scan (cLive packet649 1) (cTest packet649 1) 860 0 = true :=
  by decide +kernel

private theorem p649seg1 : scan (cLive packet649 1) (cTest packet649 1) 7332 860 = true :=
  by decide +kernel

private theorem p649seg2 : scan (cLive packet649 1) (cTest packet649 1) 8192 0 = true :=
  (@join (cLive packet649 1) (cTest packet649 1) 860 7332 0
    p649seg0
    p649seg1)

private theorem p649seg3 : scan (dLive packet649) (dTest packet649) 2047 1 = true :=
  by decide +kernel

private theorem p649seg4 : scan (dLive packet649) (dTest packet649) 2048 0 = true :=
  (@join (dLive packet649) (dTest packet649) 1 2047 0
    (from_c packet649 0 p649seg2)
    p649seg3)

theorem done649 : Complete packet649 :=
  ⟨by decide +kernel, p649seg4⟩

private theorem p650seg0 : scan (dLive packet650) (dTest packet650) 8 0 = true :=
  by decide +kernel

private theorem p650seg1 : scan (dLive packet650) (dTest packet650) 2040 8 = true :=
  by decide +kernel

private theorem p650seg2 : scan (dLive packet650) (dTest packet650) 2048 0 = true :=
  (@join (dLive packet650) (dTest packet650) 8 2040 0
    p650seg0
    p650seg1)

theorem done650 : Complete packet650 :=
  ⟨by decide +kernel, p650seg2⟩

private theorem p651seg0 : scan (bLive packet651 1 1) (bTest packet651 1 1) 2771 0 = true :=
  by decide +kernel

private theorem p651seg1 : scan (bLive packet651 1 1) (bTest packet651 1 1) 5421 2771 = true :=
  by decide +kernel

private theorem p651seg2 : scan (bLive packet651 1 1) (bTest packet651 1 1) 8192 0 = true :=
  (@join (bLive packet651 1 1) (bTest packet651 1 1) 2771 5421 0
    p651seg0
    p651seg1)

private theorem p651seg3 : scan (cLive packet651 1) (cTest packet651 1) 26 1 = true :=
  by decide +kernel

private theorem p651seg4 : scan (cLive packet651 1) (cTest packet651 1) 8 27 = true :=
  by decide +kernel

private theorem p651seg5 : scan (cLive packet651 1) (cTest packet651 1) 13 35 = true :=
  by decide +kernel

private theorem p651seg6 : scan (cLive packet651 1) (cTest packet651 1) 80 48 = true :=
  by decide +kernel

private theorem p651seg7 : scan (cLive packet651 1) (cTest packet651 1) 807 128 = true :=
  by decide +kernel

private theorem p651seg8 : scan (cLive packet651 1) (cTest packet651 1) 7257 935 = true :=
  by decide +kernel

private theorem p651seg9 : scan (cLive packet651 1) (cTest packet651 1) 8192 0 = true :=
  (@join (cLive packet651 1) (cTest packet651 1) 35 8157 0
    (@join (cLive packet651 1) (cTest packet651 1) 1 34 0
    (from_b packet651 1 0 p651seg2)
    (@join (cLive packet651 1) (cTest packet651 1) 26 8 1
    p651seg3
    p651seg4))
    (@join (cLive packet651 1) (cTest packet651 1) 93 8064 35
    (@join (cLive packet651 1) (cTest packet651 1) 13 80 35
    p651seg5
    p651seg6)
    (@join (cLive packet651 1) (cTest packet651 1) 807 7257 128
    p651seg7
    p651seg8)))

private theorem p651seg10 : scan (dLive packet651) (dTest packet651) 6 1 = true :=
  by decide +kernel

private theorem p651seg11 : scan (dLive packet651) (dTest packet651) 2041 7 = true :=
  by decide +kernel

private theorem p651seg12 : scan (dLive packet651) (dTest packet651) 2048 0 = true :=
  (@join (dLive packet651) (dTest packet651) 1 2047 0
    (from_c packet651 0 p651seg9)
    (@join (dLive packet651) (dTest packet651) 6 2041 1
    p651seg10
    p651seg11))

theorem done651 : Complete packet651 :=
  ⟨by decide +kernel, p651seg12⟩


theorem done652 : Complete packet652 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done653 : Complete packet653 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p654seg0 : scan (bLive packet654 1 1) (bTest packet654 1 1) 1415 0 = true :=
  by decide +kernel

private theorem p654seg1 : scan (bLive packet654 1 1) (bTest packet654 1 1) 6777 1415 = true :=
  by decide +kernel

private theorem p654seg2 : scan (bLive packet654 1 1) (bTest packet654 1 1) 8192 0 = true :=
  (@join (bLive packet654 1 1) (bTest packet654 1 1) 1415 6777 0
    p654seg0
    p654seg1)

private theorem p654seg3 : scan (cLive packet654 1) (cTest packet654 1) 17 1 = true :=
  by decide +kernel

private theorem p654seg4 : scan (cLive packet654 1) (cTest packet654 1) 102 18 = true :=
  by decide +kernel

private theorem p654seg5 : scan (cLive packet654 1) (cTest packet654 1) 8072 120 = true :=
  by decide +kernel

private theorem p654seg6 : scan (cLive packet654 1) (cTest packet654 1) 8192 0 = true :=
  (@join (cLive packet654 1) (cTest packet654 1) 18 8174 0
    (@join (cLive packet654 1) (cTest packet654 1) 1 17 0
    (from_b packet654 1 0 p654seg2)
    p654seg3)
    (@join (cLive packet654 1) (cTest packet654 1) 102 8072 18
    p654seg4
    p654seg5))

private theorem p654seg7 : scan (cLive packet654 3) (cTest packet654 3) 36 0 = true :=
  by decide +kernel

private theorem p654seg8 : scan (cLive packet654 3) (cTest packet654 3) 8156 36 = true :=
  by decide +kernel

private theorem p654seg9 : scan (cLive packet654 3) (cTest packet654 3) 8192 0 = true :=
  (@join (cLive packet654 3) (cTest packet654 3) 36 8156 0
    p654seg7
    p654seg8)

private theorem p654seg10 : scan (dLive packet654) (dTest packet654) 79 2 = true :=
  by decide +kernel

private theorem p654seg11 : scan (dLive packet654) (dTest packet654) 1967 81 = true :=
  by decide +kernel

private theorem p654seg12 : scan (dLive packet654) (dTest packet654) 2048 0 = true :=
  (@join (dLive packet654) (dTest packet654) 2 2046 0
    (@join (dLive packet654) (dTest packet654) 1 1 0
    (from_c packet654 0 p654seg6)
    (from_c packet654 1 p654seg9))
    (@join (dLive packet654) (dTest packet654) 79 1967 2
    p654seg10
    p654seg11))

theorem done654 : Complete packet654 :=
  ⟨by decide +kernel, p654seg12⟩

private theorem p655seg0 : scan (cLive packet655 1) (cTest packet655 1) 3 0 = true :=
  by decide +kernel

private theorem p655seg1 : scan (cLive packet655 1) (cTest packet655 1) 8189 3 = true :=
  by decide +kernel

private theorem p655seg2 : scan (cLive packet655 1) (cTest packet655 1) 8192 0 = true :=
  (@join (cLive packet655 1) (cTest packet655 1) 3 8189 0
    p655seg0
    p655seg1)

private theorem p655seg3 : scan (dLive packet655) (dTest packet655) 10 1 = true :=
  by decide +kernel

private theorem p655seg4 : scan (dLive packet655) (dTest packet655) 2037 11 = true :=
  by decide +kernel

private theorem p655seg5 : scan (dLive packet655) (dTest packet655) 2048 0 = true :=
  (@join (dLive packet655) (dTest packet655) 1 2047 0
    (from_c packet655 0 p655seg2)
    (@join (dLive packet655) (dTest packet655) 10 2037 1
    p655seg3
    p655seg4))

theorem done655 : Complete packet655 :=
  ⟨by decide +kernel, p655seg5⟩


theorem done656 : Complete packet656 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p657seg0 : scan (bLive packet657 1 1) (bTest packet657 1 1) 4164 0 = true :=
  by decide +kernel

private theorem p657seg1 : scan (bLive packet657 1 1) (bTest packet657 1 1) 4028 4164 = true :=
  by decide +kernel

private theorem p657seg2 : scan (bLive packet657 1 1) (bTest packet657 1 1) 8192 0 = true :=
  (@join (bLive packet657 1 1) (bTest packet657 1 1) 4164 4028 0
    p657seg0
    p657seg1)

private theorem p657seg3 : scan (cLive packet657 1) (cTest packet657 1) 8191 1 = true :=
  by decide +kernel

private theorem p657seg4 : scan (cLive packet657 1) (cTest packet657 1) 8192 0 = true :=
  (@join (cLive packet657 1) (cTest packet657 1) 1 8191 0
    (from_b packet657 1 0 p657seg2)
    p657seg3)

private theorem p657seg5 : scan (dLive packet657) (dTest packet657) 4 1 = true :=
  by decide +kernel

private theorem p657seg6 : scan (dLive packet657) (dTest packet657) 2043 5 = true :=
  by decide +kernel

private theorem p657seg7 : scan (dLive packet657) (dTest packet657) 2048 0 = true :=
  (@join (dLive packet657) (dTest packet657) 1 2047 0
    (from_c packet657 0 p657seg4)
    (@join (dLive packet657) (dTest packet657) 4 2043 1
    p657seg5
    p657seg6))

theorem done657 : Complete packet657 :=
  ⟨by decide +kernel, p657seg7⟩

private theorem p658seg0 : scan (bLive packet658 1 1) (bTest packet658 1 1) 6321 0 = true :=
  by decide +kernel

private theorem p658seg1 : scan (bLive packet658 1 1) (bTest packet658 1 1) 1871 6321 = true :=
  by decide +kernel

private theorem p658seg2 : scan (bLive packet658 1 1) (bTest packet658 1 1) 8192 0 = true :=
  (@join (bLive packet658 1 1) (bTest packet658 1 1) 6321 1871 0
    p658seg0
    p658seg1)

private theorem p658seg3 : scan (cLive packet658 1) (cTest packet658 1) 8191 1 = true :=
  by decide +kernel

private theorem p658seg4 : scan (cLive packet658 1) (cTest packet658 1) 8192 0 = true :=
  (@join (cLive packet658 1) (cTest packet658 1) 1 8191 0
    (from_b packet658 1 0 p658seg2)
    p658seg3)

private theorem p658seg5 : scan (dLive packet658) (dTest packet658) 2047 1 = true :=
  by decide +kernel

private theorem p658seg6 : scan (dLive packet658) (dTest packet658) 2048 0 = true :=
  (@join (dLive packet658) (dTest packet658) 1 2047 0
    (from_c packet658 0 p658seg4)
    p658seg5)

theorem done658 : Complete packet658 :=
  ⟨by decide +kernel, p658seg6⟩


theorem done659 : Complete packet659 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p660seg0 : scan (cLive packet660 1) (cTest packet660 1) 6 0 = true :=
  by decide +kernel

private theorem p660seg1 : scan (cLive packet660 1) (cTest packet660 1) 8186 6 = true :=
  by decide +kernel

private theorem p660seg2 : scan (cLive packet660 1) (cTest packet660 1) 8192 0 = true :=
  (@join (cLive packet660 1) (cTest packet660 1) 6 8186 0
    p660seg0
    p660seg1)

private theorem p660seg3 : scan (dLive packet660) (dTest packet660) 13 1 = true :=
  by decide +kernel

private theorem p660seg4 : scan (dLive packet660) (dTest packet660) 2034 14 = true :=
  by decide +kernel

private theorem p660seg5 : scan (dLive packet660) (dTest packet660) 2048 0 = true :=
  (@join (dLive packet660) (dTest packet660) 1 2047 0
    (from_c packet660 0 p660seg2)
    (@join (dLive packet660) (dTest packet660) 13 2034 1
    p660seg3
    p660seg4))

theorem done660 : Complete packet660 :=
  ⟨by decide +kernel, p660seg5⟩

private theorem p661seg0 : scan (cLive packet661 1) (cTest packet661 1) 2 0 = true :=
  by decide +kernel

private theorem p661seg1 : scan (cLive packet661 1) (cTest packet661 1) 8190 2 = true :=
  by decide +kernel

private theorem p661seg2 : scan (cLive packet661 1) (cTest packet661 1) 8192 0 = true :=
  (@join (cLive packet661 1) (cTest packet661 1) 2 8190 0
    p661seg0
    p661seg1)

private theorem p661seg3 : scan (dLive packet661) (dTest packet661) 2047 1 = true :=
  by decide +kernel

private theorem p661seg4 : scan (dLive packet661) (dTest packet661) 2048 0 = true :=
  (@join (dLive packet661) (dTest packet661) 1 2047 0
    (from_c packet661 0 p661seg2)
    p661seg3)

theorem done661 : Complete packet661 :=
  ⟨by decide +kernel, p661seg4⟩


theorem done662 : Complete packet662 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p663seg0 : scan (cLive packet663 1) (cTest packet663 1) 45 0 = true :=
  by decide +kernel

private theorem p663seg1 : scan (cLive packet663 1) (cTest packet663 1) 501 45 = true :=
  by decide +kernel

private theorem p663seg2 : scan (cLive packet663 1) (cTest packet663 1) 7646 546 = true :=
  by decide +kernel

private theorem p663seg3 : scan (cLive packet663 1) (cTest packet663 1) 8192 0 = true :=
  (@join (cLive packet663 1) (cTest packet663 1) 45 8147 0
    p663seg0
    (@join (cLive packet663 1) (cTest packet663 1) 501 7646 45
    p663seg1
    p663seg2))

private theorem p663seg4 : scan (dLive packet663) (dTest packet663) 2047 1 = true :=
  by decide +kernel

private theorem p663seg5 : scan (dLive packet663) (dTest packet663) 2048 0 = true :=
  (@join (dLive packet663) (dTest packet663) 1 2047 0
    (from_c packet663 0 p663seg3)
    p663seg4)

theorem done663 : Complete packet663 :=
  ⟨by decide +kernel, p663seg5⟩


theorem done664 : Complete packet664 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done665 : Complete packet665 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p666seg0 : scan (cLive packet666 1) (cTest packet666 1) 1 0 = true :=
  by decide +kernel

private theorem p666seg1 : scan (cLive packet666 1) (cTest packet666 1) 199 1 = true :=
  by decide +kernel

private theorem p666seg2 : scan (cLive packet666 1) (cTest packet666 1) 7992 200 = true :=
  by decide +kernel

private theorem p666seg3 : scan (cLive packet666 1) (cTest packet666 1) 8192 0 = true :=
  (@join (cLive packet666 1) (cTest packet666 1) 1 8191 0
    p666seg0
    (@join (cLive packet666 1) (cTest packet666 1) 199 7992 1
    p666seg1
    p666seg2))

private theorem p666seg4 : scan (dLive packet666) (dTest packet666) 1 1 = true :=
  by decide +kernel

private theorem p666seg5 : scan (dLive packet666) (dTest packet666) 2046 2 = true :=
  by decide +kernel

private theorem p666seg6 : scan (dLive packet666) (dTest packet666) 2048 0 = true :=
  (@join (dLive packet666) (dTest packet666) 1 2047 0
    (from_c packet666 0 p666seg3)
    (@join (dLive packet666) (dTest packet666) 1 2046 1
    p666seg4
    p666seg5))

theorem done666 : Complete packet666 :=
  ⟨by decide +kernel, p666seg6⟩

private theorem p667seg0 : scan (cLive packet667 1) (cTest packet667 1) 1 0 = true :=
  by decide +kernel

private theorem p667seg1 : scan (cLive packet667 1) (cTest packet667 1) 8191 1 = true :=
  by decide +kernel

private theorem p667seg2 : scan (cLive packet667 1) (cTest packet667 1) 8192 0 = true :=
  (@join (cLive packet667 1) (cTest packet667 1) 1 8191 0
    p667seg0
    p667seg1)

private theorem p667seg3 : scan (dLive packet667) (dTest packet667) 2047 1 = true :=
  by decide +kernel

private theorem p667seg4 : scan (dLive packet667) (dTest packet667) 2048 0 = true :=
  (@join (dLive packet667) (dTest packet667) 1 2047 0
    (from_c packet667 0 p667seg2)
    p667seg3)

theorem done667 : Complete packet667 :=
  ⟨by decide +kernel, p667seg4⟩

private theorem p668seg0 : scan (cLive packet668 1) (cTest packet668 1) 36 0 = true :=
  by decide +kernel

private theorem p668seg1 : scan (cLive packet668 1) (cTest packet668 1) 59 36 = true :=
  by decide +kernel

private theorem p668seg2 : scan (cLive packet668 1) (cTest packet668 1) 8097 95 = true :=
  by decide +kernel

private theorem p668seg3 : scan (cLive packet668 1) (cTest packet668 1) 8192 0 = true :=
  (@join (cLive packet668 1) (cTest packet668 1) 36 8156 0
    p668seg0
    (@join (cLive packet668 1) (cTest packet668 1) 59 8097 36
    p668seg1
    p668seg2))

private theorem p668seg4 : scan (dLive packet668) (dTest packet668) 7 1 = true :=
  by decide +kernel

private theorem p668seg5 : scan (xLive packet668 410338673) (xTest packet668 410338673) 8490 0 = true :=
  by decide +kernel

private theorem p668seg6 : scan (xLive packet668 410338673) (xTest packet668 410338673) 2088662 8490 = true :=
  by decide +kernel

private theorem p668seg7 : scan (xLive packet668 410338673) (xTest packet668 410338673) 2097152 0 = true :=
  (@join (xLive packet668 410338673) (xTest packet668 410338673) 8490 2088662 0
    p668seg5
    p668seg6)

private theorem p668seg8 : scan (bLive packet668 17 1) (bTest packet668 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p668seg9 : scan (bLive packet668 17 1) (bTest packet668 17 1) 8192 0 = true :=
  (@join (bLive packet668 17 1) (bTest packet668 17 1) 1 8191 0
    (from_x packet668 17 1 0 p668seg7)
    p668seg8)

private theorem p668seg10 : scan (cLive packet668 17) (cTest packet668 17) 8191 1 = true :=
  by decide +kernel

private theorem p668seg11 : scan (cLive packet668 17) (cTest packet668 17) 8192 0 = true :=
  (@join (cLive packet668 17) (cTest packet668 17) 1 8191 0
    (from_b packet668 17 0 p668seg9)
    p668seg10)

private theorem p668seg12 : scan (dLive packet668) (dTest packet668) 2039 9 = true :=
  by decide +kernel

private theorem p668seg13 : scan (dLive packet668) (dTest packet668) 2048 0 = true :=
  (@join (dLive packet668) (dTest packet668) 8 2040 0
    (@join (dLive packet668) (dTest packet668) 1 7 0
    (from_c packet668 0 p668seg3)
    p668seg4)
    (@join (dLive packet668) (dTest packet668) 1 2039 8
    (from_c packet668 8 p668seg11)
    p668seg12))

theorem done668 : Complete packet668 :=
  ⟨by decide +kernel, p668seg13⟩

private theorem p669seg0 : scan (cLive packet669 1) (cTest packet669 1) 53 0 = true :=
  by decide +kernel

private theorem p669seg1 : scan (cLive packet669 1) (cTest packet669 1) 8139 53 = true :=
  by decide +kernel

private theorem p669seg2 : scan (cLive packet669 1) (cTest packet669 1) 8192 0 = true :=
  (@join (cLive packet669 1) (cTest packet669 1) 53 8139 0
    p669seg0
    p669seg1)

private theorem p669seg3 : scan (dLive packet669) (dTest packet669) 2047 1 = true :=
  by decide +kernel

private theorem p669seg4 : scan (dLive packet669) (dTest packet669) 2048 0 = true :=
  (@join (dLive packet669) (dTest packet669) 1 2047 0
    (from_c packet669 0 p669seg2)
    p669seg3)

theorem done669 : Complete packet669 :=
  ⟨by decide +kernel, p669seg4⟩


theorem done670 : Complete packet670 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
