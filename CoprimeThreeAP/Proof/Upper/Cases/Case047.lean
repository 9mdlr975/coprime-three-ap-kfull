import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p622seg0 : scan (bLive packet622 1 1) (bTest packet622 1 1) 561 0 = true :=
  by decide +kernel

private theorem p622seg1 : scan (bLive packet622 1 1) (bTest packet622 1 1) 2749 561 = true :=
  by decide +kernel

private theorem p622seg2 : scan (bLive packet622 1 1) (bTest packet622 1 1) 4882 3310 = true :=
  by decide +kernel

private theorem p622seg3 : scan (bLive packet622 1 1) (bTest packet622 1 1) 8192 0 = true :=
  (@join (bLive packet622 1 1) (bTest packet622 1 1) 561 7631 0
    p622seg0
    (@join (bLive packet622 1 1) (bTest packet622 1 1) 2749 4882 561
    p622seg1
    p622seg2))

private theorem p622seg4 : scan (cLive packet622 1) (cTest packet622 1) 2 1 = true :=
  by decide +kernel

private theorem p622seg5 : scan (cLive packet622 1) (cTest packet622 1) 8 3 = true :=
  by decide +kernel

private theorem p622seg6 : scan (cLive packet622 1) (cTest packet622 1) 40 11 = true :=
  by decide +kernel

private theorem p622seg7 : scan (cLive packet622 1) (cTest packet622 1) 8141 51 = true :=
  by decide +kernel

private theorem p622seg8 : scan (cLive packet622 1) (cTest packet622 1) 8192 0 = true :=
  (@join (cLive packet622 1) (cTest packet622 1) 3 8189 0
    (@join (cLive packet622 1) (cTest packet622 1) 1 2 0
    (from_b packet622 1 0 p622seg3)
    p622seg4)
    (@join (cLive packet622 1) (cTest packet622 1) 8 8181 3
    p622seg5
    (@join (cLive packet622 1) (cTest packet622 1) 40 8141 11
    p622seg6
    p622seg7)))

private theorem p622seg9 : scan (dLive packet622) (dTest packet622) 2 1 = true :=
  by decide +kernel

private theorem p622seg10 : scan (dLive packet622) (dTest packet622) 3 3 = true :=
  by decide +kernel

private theorem p622seg11 : scan (dLive packet622) (dTest packet622) 5 6 = true :=
  by decide +kernel

private theorem p622seg12 : scan (xLive packet622 3404825447) (xTest packet622 3404825447) 5721 0 = true :=
  by decide +kernel

private theorem p622seg13 : scan (xLive packet622 3404825447) (xTest packet622 3404825447) 2091431 5721 = true :=
  by decide +kernel

private theorem p622seg14 : scan (xLive packet622 3404825447) (xTest packet622 3404825447) 2097152 0 = true :=
  (@join (xLive packet622 3404825447) (xTest packet622 3404825447) 5721 2091431 0
    p622seg12
    p622seg13)

private theorem p622seg15 : scan (bLive packet622 23 1) (bTest packet622 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p622seg16 : scan (bLive packet622 23 1) (bTest packet622 23 1) 8192 0 = true :=
  (@join (bLive packet622 23 1) (bTest packet622 23 1) 1 8191 0
    (from_x packet622 23 1 0 p622seg14)
    p622seg15)

private theorem p622seg17 : scan (cLive packet622 23) (cTest packet622 23) 8191 1 = true :=
  by decide +kernel

private theorem p622seg18 : scan (cLive packet622 23) (cTest packet622 23) 8192 0 = true :=
  (@join (cLive packet622 23) (cTest packet622 23) 1 8191 0
    (from_b packet622 23 0 p622seg16)
    p622seg17)

private theorem p622seg19 : scan (dLive packet622) (dTest packet622) 39 12 = true :=
  by decide +kernel

private theorem p622seg20 : scan (dLive packet622) (dTest packet622) 1997 51 = true :=
  by decide +kernel

private theorem p622seg21 : scan (dLive packet622) (dTest packet622) 2048 0 = true :=
  (@join (dLive packet622) (dTest packet622) 6 2042 0
    (@join (dLive packet622) (dTest packet622) 1 5 0
    (from_c packet622 0 p622seg8)
    (@join (dLive packet622) (dTest packet622) 2 3 1
    p622seg9
    p622seg10))
    (@join (dLive packet622) (dTest packet622) 6 2036 6
    (@join (dLive packet622) (dTest packet622) 5 1 6
    p622seg11
    (from_c packet622 11 p622seg18))
    (@join (dLive packet622) (dTest packet622) 39 1997 12
    p622seg19
    p622seg20)))

theorem done622 : Complete packet622 :=
  ⟨by decide +kernel, p622seg21⟩


theorem done623 : Complete packet623 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done624 : Complete packet624 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p625seg0 : scan (dLive packet625) (dTest packet625) 30 0 = true :=
  by decide +kernel

private theorem p625seg1 : scan (dLive packet625) (dTest packet625) 2018 30 = true :=
  by decide +kernel

private theorem p625seg2 : scan (dLive packet625) (dTest packet625) 2048 0 = true :=
  (@join (dLive packet625) (dTest packet625) 30 2018 0
    p625seg0
    p625seg1)

theorem done625 : Complete packet625 :=
  ⟨by decide +kernel, p625seg2⟩

private theorem p626seg0 : scan (dLive packet626) (dTest packet626) 2 0 = true :=
  by decide +kernel

private theorem p626seg1 : scan (dLive packet626) (dTest packet626) 2046 2 = true :=
  by decide +kernel

private theorem p626seg2 : scan (dLive packet626) (dTest packet626) 2048 0 = true :=
  (@join (dLive packet626) (dTest packet626) 2 2046 0
    p626seg0
    p626seg1)

theorem done626 : Complete packet626 :=
  ⟨by decide +kernel, p626seg2⟩

private theorem p627seg0 : scan (cLive packet627 1) (cTest packet627 1) 1 0 = true :=
  by decide +kernel

private theorem p627seg1 : scan (cLive packet627 1) (cTest packet627 1) 35 1 = true :=
  by decide +kernel

private theorem p627seg2 : scan (cLive packet627 1) (cTest packet627 1) 80 36 = true :=
  by decide +kernel

private theorem p627seg3 : scan (cLive packet627 1) (cTest packet627 1) 8076 116 = true :=
  by decide +kernel

private theorem p627seg4 : scan (cLive packet627 1) (cTest packet627 1) 8192 0 = true :=
  (@join (cLive packet627 1) (cTest packet627 1) 36 8156 0
    (@join (cLive packet627 1) (cTest packet627 1) 1 35 0
    p627seg0
    p627seg1)
    (@join (cLive packet627 1) (cTest packet627 1) 80 8076 36
    p627seg2
    p627seg3))

private theorem p627seg5 : scan (dLive packet627) (dTest packet627) 2047 1 = true :=
  by decide +kernel

private theorem p627seg6 : scan (dLive packet627) (dTest packet627) 2048 0 = true :=
  (@join (dLive packet627) (dTest packet627) 1 2047 0
    (from_c packet627 0 p627seg4)
    p627seg5)

theorem done627 : Complete packet627 :=
  ⟨by decide +kernel, p627seg6⟩

private theorem p628seg0 : scan (bLive packet628 1 1) (bTest packet628 1 1) 4697 0 = true :=
  by decide +kernel

private theorem p628seg1 : scan (bLive packet628 1 1) (bTest packet628 1 1) 3495 4697 = true :=
  by decide +kernel

private theorem p628seg2 : scan (bLive packet628 1 1) (bTest packet628 1 1) 8192 0 = true :=
  (@join (bLive packet628 1 1) (bTest packet628 1 1) 4697 3495 0
    p628seg0
    p628seg1)

private theorem p628seg3 : scan (cLive packet628 1) (cTest packet628 1) 8191 1 = true :=
  by decide +kernel

private theorem p628seg4 : scan (cLive packet628 1) (cTest packet628 1) 8192 0 = true :=
  (@join (cLive packet628 1) (cTest packet628 1) 1 8191 0
    (from_b packet628 1 0 p628seg2)
    p628seg3)

private theorem p628seg5 : scan (dLive packet628) (dTest packet628) 2047 1 = true :=
  by decide +kernel

private theorem p628seg6 : scan (dLive packet628) (dTest packet628) 2048 0 = true :=
  (@join (dLive packet628) (dTest packet628) 1 2047 0
    (from_c packet628 0 p628seg4)
    p628seg5)

theorem done628 : Complete packet628 :=
  ⟨by decide +kernel, p628seg6⟩


theorem done629 : Complete packet629 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p630seg0 : scan (bLive packet630 1 1) (bTest packet630 1 1) 6432 0 = true :=
  by decide +kernel

private theorem p630seg1 : scan (bLive packet630 1 1) (bTest packet630 1 1) 1760 6432 = true :=
  by decide +kernel

private theorem p630seg2 : scan (bLive packet630 1 1) (bTest packet630 1 1) 8192 0 = true :=
  (@join (bLive packet630 1 1) (bTest packet630 1 1) 6432 1760 0
    p630seg0
    p630seg1)

private theorem p630seg3 : scan (cLive packet630 1) (cTest packet630 1) 8191 1 = true :=
  by decide +kernel

private theorem p630seg4 : scan (cLive packet630 1) (cTest packet630 1) 8192 0 = true :=
  (@join (cLive packet630 1) (cTest packet630 1) 1 8191 0
    (from_b packet630 1 0 p630seg2)
    p630seg3)

private theorem p630seg5 : scan (dLive packet630) (dTest packet630) 2047 1 = true :=
  by decide +kernel

private theorem p630seg6 : scan (dLive packet630) (dTest packet630) 2048 0 = true :=
  (@join (dLive packet630) (dTest packet630) 1 2047 0
    (from_c packet630 0 p630seg4)
    p630seg5)

theorem done630 : Complete packet630 :=
  ⟨by decide +kernel, p630seg6⟩

private theorem p631seg0 : scan (bLive packet631 1 1) (bTest packet631 1 1) 6357 0 = true :=
  by decide +kernel

private theorem p631seg1 : scan (bLive packet631 1 1) (bTest packet631 1 1) 1835 6357 = true :=
  by decide +kernel

private theorem p631seg2 : scan (bLive packet631 1 1) (bTest packet631 1 1) 8192 0 = true :=
  (@join (bLive packet631 1 1) (bTest packet631 1 1) 6357 1835 0
    p631seg0
    p631seg1)

private theorem p631seg3 : scan (cLive packet631 1) (cTest packet631 1) 8191 1 = true :=
  by decide +kernel

private theorem p631seg4 : scan (cLive packet631 1) (cTest packet631 1) 8192 0 = true :=
  (@join (cLive packet631 1) (cTest packet631 1) 1 8191 0
    (from_b packet631 1 0 p631seg2)
    p631seg3)

private theorem p631seg5 : scan (dLive packet631) (dTest packet631) 10 1 = true :=
  by decide +kernel

private theorem p631seg6 : scan (dLive packet631) (dTest packet631) 96 11 = true :=
  by decide +kernel

private theorem p631seg7 : scan (dLive packet631) (dTest packet631) 1941 107 = true :=
  by decide +kernel

private theorem p631seg8 : scan (dLive packet631) (dTest packet631) 2048 0 = true :=
  (@join (dLive packet631) (dTest packet631) 11 2037 0
    (@join (dLive packet631) (dTest packet631) 1 10 0
    (from_c packet631 0 p631seg4)
    p631seg5)
    (@join (dLive packet631) (dTest packet631) 96 1941 11
    p631seg6
    p631seg7))

theorem done631 : Complete packet631 :=
  ⟨by decide +kernel, p631seg8⟩

private theorem p632seg0 : scan (bLive packet632 1 1) (bTest packet632 1 1) 5504 0 = true :=
  by decide +kernel

private theorem p632seg1 : scan (bLive packet632 1 1) (bTest packet632 1 1) 2688 5504 = true :=
  by decide +kernel

private theorem p632seg2 : scan (bLive packet632 1 1) (bTest packet632 1 1) 8192 0 = true :=
  (@join (bLive packet632 1 1) (bTest packet632 1 1) 5504 2688 0
    p632seg0
    p632seg1)

private theorem p632seg3 : scan (cLive packet632 1) (cTest packet632 1) 8191 1 = true :=
  by decide +kernel

private theorem p632seg4 : scan (cLive packet632 1) (cTest packet632 1) 8192 0 = true :=
  (@join (cLive packet632 1) (cTest packet632 1) 1 8191 0
    (from_b packet632 1 0 p632seg2)
    p632seg3)

private theorem p632seg5 : scan (dLive packet632) (dTest packet632) 13 1 = true :=
  by decide +kernel

private theorem p632seg6 : scan (dLive packet632) (dTest packet632) 2034 14 = true :=
  by decide +kernel

private theorem p632seg7 : scan (dLive packet632) (dTest packet632) 2048 0 = true :=
  (@join (dLive packet632) (dTest packet632) 1 2047 0
    (from_c packet632 0 p632seg4)
    (@join (dLive packet632) (dTest packet632) 13 2034 1
    p632seg5
    p632seg6))

theorem done632 : Complete packet632 :=
  ⟨by decide +kernel, p632seg7⟩


theorem done633 : Complete packet633 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done634 : Complete packet634 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p635seg0 : scan (bLive packet635 1 1) (bTest packet635 1 1) 438 0 = true :=
  by decide +kernel

private theorem p635seg1 : scan (bLive packet635 1 1) (bTest packet635 1 1) 1666 438 = true :=
  by decide +kernel

private theorem p635seg2 : scan (bLive packet635 1 1) (bTest packet635 1 1) 6088 2104 = true :=
  by decide +kernel

private theorem p635seg3 : scan (bLive packet635 1 1) (bTest packet635 1 1) 8192 0 = true :=
  (@join (bLive packet635 1 1) (bTest packet635 1 1) 438 7754 0
    p635seg0
    (@join (bLive packet635 1 1) (bTest packet635 1 1) 1666 6088 438
    p635seg1
    p635seg2))

private theorem p635seg4 : scan (cLive packet635 1) (cTest packet635 1) 1 1 = true :=
  by decide +kernel

private theorem p635seg5 : scan (cLive packet635 1) (cTest packet635 1) 5 2 = true :=
  by decide +kernel

private theorem p635seg6 : scan (cLive packet635 1) (cTest packet635 1) 63 7 = true :=
  by decide +kernel

private theorem p635seg7 : scan (cLive packet635 1) (cTest packet635 1) 8122 70 = true :=
  by decide +kernel

private theorem p635seg8 : scan (cLive packet635 1) (cTest packet635 1) 8192 0 = true :=
  (@join (cLive packet635 1) (cTest packet635 1) 2 8190 0
    (@join (cLive packet635 1) (cTest packet635 1) 1 1 0
    (from_b packet635 1 0 p635seg3)
    p635seg4)
    (@join (cLive packet635 1) (cTest packet635 1) 5 8185 2
    p635seg5
    (@join (cLive packet635 1) (cTest packet635 1) 63 8122 7
    p635seg6
    p635seg7)))

private theorem p635seg9 : scan (cLive packet635 3) (cTest packet635 3) 69 0 = true :=
  by decide +kernel

private theorem p635seg10 : scan (cLive packet635 3) (cTest packet635 3) 8123 69 = true :=
  by decide +kernel

private theorem p635seg11 : scan (cLive packet635 3) (cTest packet635 3) 8192 0 = true :=
  (@join (cLive packet635 3) (cTest packet635 3) 69 8123 0
    p635seg9
    p635seg10)

private theorem p635seg12 : scan (dLive packet635) (dTest packet635) 1 2 = true :=
  by decide +kernel

private theorem p635seg13 : scan (cLive packet635 7) (cTest packet635 7) 2 0 = true :=
  by decide +kernel

private theorem p635seg14 : scan (cLive packet635 7) (cTest packet635 7) 3 2 = true :=
  by decide +kernel

private theorem p635seg15 : scan (cLive packet635 7) (cTest packet635 7) 8187 5 = true :=
  by decide +kernel

private theorem p635seg16 : scan (cLive packet635 7) (cTest packet635 7) 8192 0 = true :=
  (@join (cLive packet635 7) (cTest packet635 7) 2 8190 0
    p635seg13
    (@join (cLive packet635 7) (cTest packet635 7) 3 8187 2
    p635seg14
    p635seg15))

private theorem p635seg17 : scan (dLive packet635) (dTest packet635) 6 4 = true :=
  by decide +kernel

private theorem p635seg18 : scan (dLive packet635) (dTest packet635) 13 10 = true :=
  by decide +kernel

private theorem p635seg19 : scan (dLive packet635) (dTest packet635) 2025 23 = true :=
  by decide +kernel

private theorem p635seg20 : scan (dLive packet635) (dTest packet635) 2048 0 = true :=
  (@join (dLive packet635) (dTest packet635) 3 2045 0
    (@join (dLive packet635) (dTest packet635) 1 2 0
    (from_c packet635 0 p635seg8)
    (@join (dLive packet635) (dTest packet635) 1 1 1
    (from_c packet635 1 p635seg11)
    p635seg12))
    (@join (dLive packet635) (dTest packet635) 7 2038 3
    (@join (dLive packet635) (dTest packet635) 1 6 3
    (from_c packet635 3 p635seg16)
    p635seg17)
    (@join (dLive packet635) (dTest packet635) 13 2025 10
    p635seg18
    p635seg19)))

theorem done635 : Complete packet635 :=
  ⟨by decide +kernel, p635seg20⟩


theorem done636 : Complete packet636 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done637 : Complete packet637 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p638seg0 : scan (cLive packet638 1) (cTest packet638 1) 1 0 = true :=
  by decide +kernel

private theorem p638seg1 : scan (cLive packet638 1) (cTest packet638 1) 8191 1 = true :=
  by decide +kernel

private theorem p638seg2 : scan (cLive packet638 1) (cTest packet638 1) 8192 0 = true :=
  (@join (cLive packet638 1) (cTest packet638 1) 1 8191 0
    p638seg0
    p638seg1)

private theorem p638seg3 : scan (dLive packet638) (dTest packet638) 2047 1 = true :=
  by decide +kernel

private theorem p638seg4 : scan (dLive packet638) (dTest packet638) 2048 0 = true :=
  (@join (dLive packet638) (dTest packet638) 1 2047 0
    (from_c packet638 0 p638seg2)
    p638seg3)

theorem done638 : Complete packet638 :=
  ⟨by decide +kernel, p638seg4⟩


theorem done639 : Complete packet639 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p640seg0 : scan (cLive packet640 1) (cTest packet640 1) 3 0 = true :=
  by decide +kernel

private theorem p640seg1 : scan (cLive packet640 1) (cTest packet640 1) 8189 3 = true :=
  by decide +kernel

private theorem p640seg2 : scan (cLive packet640 1) (cTest packet640 1) 8192 0 = true :=
  (@join (cLive packet640 1) (cTest packet640 1) 3 8189 0
    p640seg0
    p640seg1)

private theorem p640seg3 : scan (dLive packet640) (dTest packet640) 2047 1 = true :=
  by decide +kernel

private theorem p640seg4 : scan (dLive packet640) (dTest packet640) 2048 0 = true :=
  (@join (dLive packet640) (dTest packet640) 1 2047 0
    (from_c packet640 0 p640seg2)
    p640seg3)

theorem done640 : Complete packet640 :=
  ⟨by decide +kernel, p640seg4⟩


theorem done641 : Complete packet641 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p642seg0 : scan (cLive packet642 1) (cTest packet642 1) 5 0 = true :=
  by decide +kernel

private theorem p642seg1 : scan (cLive packet642 1) (cTest packet642 1) 70 5 = true :=
  by decide +kernel

private theorem p642seg2 : scan (cLive packet642 1) (cTest packet642 1) 8117 75 = true :=
  by decide +kernel

private theorem p642seg3 : scan (cLive packet642 1) (cTest packet642 1) 8192 0 = true :=
  (@join (cLive packet642 1) (cTest packet642 1) 5 8187 0
    p642seg0
    (@join (cLive packet642 1) (cTest packet642 1) 70 8117 5
    p642seg1
    p642seg2))

private theorem p642seg4 : scan (dLive packet642) (dTest packet642) 2047 1 = true :=
  by decide +kernel

private theorem p642seg5 : scan (dLive packet642) (dTest packet642) 2048 0 = true :=
  (@join (dLive packet642) (dTest packet642) 1 2047 0
    (from_c packet642 0 p642seg3)
    p642seg4)

theorem done642 : Complete packet642 :=
  ⟨by decide +kernel, p642seg5⟩


theorem done643 : Complete packet643 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p644seg0 : scan (cLive packet644 1) (cTest packet644 1) 33 0 = true :=
  by decide +kernel

private theorem p644seg1 : scan (cLive packet644 1) (cTest packet644 1) 8159 33 = true :=
  by decide +kernel

private theorem p644seg2 : scan (cLive packet644 1) (cTest packet644 1) 8192 0 = true :=
  (@join (cLive packet644 1) (cTest packet644 1) 33 8159 0
    p644seg0
    p644seg1)

private theorem p644seg3 : scan (dLive packet644) (dTest packet644) 2047 1 = true :=
  by decide +kernel

private theorem p644seg4 : scan (dLive packet644) (dTest packet644) 2048 0 = true :=
  (@join (dLive packet644) (dTest packet644) 1 2047 0
    (from_c packet644 0 p644seg2)
    p644seg3)

theorem done644 : Complete packet644 :=
  ⟨by decide +kernel, p644seg4⟩

end Proof.Upper
