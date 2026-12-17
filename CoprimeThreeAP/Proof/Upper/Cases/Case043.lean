import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p518seg0 : scan (bLive packet518 1 1) (bTest packet518 1 1) 2062 0 = true :=
  by decide +kernel

private theorem p518seg1 : scan (bLive packet518 1 1) (bTest packet518 1 1) 6130 2062 = true :=
  by decide +kernel

private theorem p518seg2 : scan (bLive packet518 1 1) (bTest packet518 1 1) 8192 0 = true :=
  (@join (bLive packet518 1 1) (bTest packet518 1 1) 2062 6130 0
    p518seg0
    p518seg1)

private theorem p518seg3 : scan (cLive packet518 1) (cTest packet518 1) 941 1 = true :=
  by decide +kernel

private theorem p518seg4 : scan (cLive packet518 1) (cTest packet518 1) 7250 942 = true :=
  by decide +kernel

private theorem p518seg5 : scan (cLive packet518 1) (cTest packet518 1) 8192 0 = true :=
  (@join (cLive packet518 1) (cTest packet518 1) 1 8191 0
    (from_b packet518 1 0 p518seg2)
    (@join (cLive packet518 1) (cTest packet518 1) 941 7250 1
    p518seg3
    p518seg4))

private theorem p518seg6 : scan (dLive packet518) (dTest packet518) 2047 1 = true :=
  by decide +kernel

private theorem p518seg7 : scan (dLive packet518) (dTest packet518) 2048 0 = true :=
  (@join (dLive packet518) (dTest packet518) 1 2047 0
    (from_c packet518 0 p518seg5)
    p518seg6)

theorem done518 : Complete packet518 :=
  ⟨by decide +kernel, p518seg7⟩


theorem done519 : Complete packet519 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done520 : Complete packet520 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p521seg0 : scan (bLive packet521 1 1) (bTest packet521 1 1) 652 0 = true :=
  by decide +kernel

private theorem p521seg1 : scan (bLive packet521 1 1) (bTest packet521 1 1) 5254 652 = true :=
  by decide +kernel

private theorem p521seg2 : scan (bLive packet521 1 1) (bTest packet521 1 1) 2286 5906 = true :=
  by decide +kernel

private theorem p521seg3 : scan (bLive packet521 1 1) (bTest packet521 1 1) 8192 0 = true :=
  (@join (bLive packet521 1 1) (bTest packet521 1 1) 652 7540 0
    p521seg0
    (@join (bLive packet521 1 1) (bTest packet521 1 1) 5254 2286 652
    p521seg1
    p521seg2))

private theorem p521seg4 : scan (cLive packet521 1) (cTest packet521 1) 2 1 = true :=
  by decide +kernel

private theorem p521seg5 : scan (cLive packet521 1) (cTest packet521 1) 63 3 = true :=
  by decide +kernel

private theorem p521seg6 : scan (cLive packet521 1) (cTest packet521 1) 8126 66 = true :=
  by decide +kernel

private theorem p521seg7 : scan (cLive packet521 1) (cTest packet521 1) 8192 0 = true :=
  (@join (cLive packet521 1) (cTest packet521 1) 3 8189 0
    (@join (cLive packet521 1) (cTest packet521 1) 1 2 0
    (from_b packet521 1 0 p521seg3)
    p521seg4)
    (@join (cLive packet521 1) (cTest packet521 1) 63 8126 3
    p521seg5
    p521seg6))

private theorem p521seg8 : scan (dLive packet521) (dTest packet521) 1 1 = true :=
  by decide +kernel

private theorem p521seg9 : scan (dLive packet521) (dTest packet521) 5 2 = true :=
  by decide +kernel

private theorem p521seg10 : scan (dLive packet521) (dTest packet521) 1 7 = true :=
  by decide +kernel

private theorem p521seg11 : scan (xLive packet521 410338673) (xTest packet521 410338673) 5533 0 = true :=
  by decide +kernel

private theorem p521seg12 : scan (xLive packet521 410338673) (xTest packet521 410338673) 4270 5533 = true :=
  by decide +kernel

private theorem p521seg13 : scan (xLive packet521 410338673) (xTest packet521 410338673) 2087349 9803 = true :=
  by decide +kernel

private theorem p521seg14 : scan (xLive packet521 410338673) (xTest packet521 410338673) 2097152 0 = true :=
  (@join (xLive packet521 410338673) (xTest packet521 410338673) 5533 2091619 0
    p521seg11
    (@join (xLive packet521 410338673) (xTest packet521 410338673) 4270 2087349 5533
    p521seg12
    p521seg13))

private theorem p521seg15 : scan (bLive packet521 17 1) (bTest packet521 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p521seg16 : scan (bLive packet521 17 1) (bTest packet521 17 1) 8192 0 = true :=
  (@join (bLive packet521 17 1) (bTest packet521 17 1) 1 8191 0
    (from_x packet521 17 1 0 p521seg14)
    p521seg15)

private theorem p521seg17 : scan (cLive packet521 17) (cTest packet521 17) 8191 1 = true :=
  by decide +kernel

private theorem p521seg18 : scan (cLive packet521 17) (cTest packet521 17) 8192 0 = true :=
  (@join (cLive packet521 17) (cTest packet521 17) 1 8191 0
    (from_b packet521 17 0 p521seg16)
    p521seg17)

private theorem p521seg19 : scan (dLive packet521) (dTest packet521) 85 9 = true :=
  by decide +kernel

private theorem p521seg20 : scan (dLive packet521) (dTest packet521) 1954 94 = true :=
  by decide +kernel

private theorem p521seg21 : scan (dLive packet521) (dTest packet521) 2048 0 = true :=
  (@join (dLive packet521) (dTest packet521) 7 2041 0
    (@join (dLive packet521) (dTest packet521) 1 6 0
    (from_c packet521 0 p521seg7)
    (@join (dLive packet521) (dTest packet521) 1 5 1
    p521seg8
    p521seg9))
    (@join (dLive packet521) (dTest packet521) 2 2039 7
    (@join (dLive packet521) (dTest packet521) 1 1 7
    p521seg10
    (from_c packet521 8 p521seg18))
    (@join (dLive packet521) (dTest packet521) 85 1954 9
    p521seg19
    p521seg20)))

theorem done521 : Complete packet521 :=
  ⟨by decide +kernel, p521seg21⟩


theorem done522 : Complete packet522 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p523seg0 : scan (bLive packet523 1 1) (bTest packet523 1 1) 3057 0 = true :=
  by decide +kernel

private theorem p523seg1 : scan (bLive packet523 1 1) (bTest packet523 1 1) 5135 3057 = true :=
  by decide +kernel

private theorem p523seg2 : scan (bLive packet523 1 1) (bTest packet523 1 1) 8192 0 = true :=
  (@join (bLive packet523 1 1) (bTest packet523 1 1) 3057 5135 0
    p523seg0
    p523seg1)

private theorem p523seg3 : scan (cLive packet523 1) (cTest packet523 1) 34 1 = true :=
  by decide +kernel

private theorem p523seg4 : scan (cLive packet523 1) (cTest packet523 1) 8157 35 = true :=
  by decide +kernel

private theorem p523seg5 : scan (cLive packet523 1) (cTest packet523 1) 8192 0 = true :=
  (@join (cLive packet523 1) (cTest packet523 1) 1 8191 0
    (from_b packet523 1 0 p523seg2)
    (@join (cLive packet523 1) (cTest packet523 1) 34 8157 1
    p523seg3
    p523seg4))

private theorem p523seg6 : scan (dLive packet523) (dTest packet523) 8 1 = true :=
  by decide +kernel

private theorem p523seg7 : scan (xLive packet523 893871739) (xTest packet523 893871739) 6921 0 = true :=
  by decide +kernel

private theorem p523seg8 : scan (xLive packet523 893871739) (xTest packet523 893871739) 2090231 6921 = true :=
  by decide +kernel

private theorem p523seg9 : scan (xLive packet523 893871739) (xTest packet523 893871739) 2097152 0 = true :=
  (@join (xLive packet523 893871739) (xTest packet523 893871739) 6921 2090231 0
    p523seg7
    p523seg8)

private theorem p523seg10 : scan (bLive packet523 19 1) (bTest packet523 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p523seg11 : scan (bLive packet523 19 1) (bTest packet523 19 1) 8192 0 = true :=
  (@join (bLive packet523 19 1) (bTest packet523 19 1) 1 8191 0
    (from_x packet523 19 1 0 p523seg9)
    p523seg10)

private theorem p523seg12 : scan (cLive packet523 19) (cTest packet523 19) 8191 1 = true :=
  by decide +kernel

private theorem p523seg13 : scan (cLive packet523 19) (cTest packet523 19) 8192 0 = true :=
  (@join (cLive packet523 19) (cTest packet523 19) 1 8191 0
    (from_b packet523 19 0 p523seg11)
    p523seg12)

private theorem p523seg14 : scan (dLive packet523) (dTest packet523) 2038 10 = true :=
  by decide +kernel

private theorem p523seg15 : scan (dLive packet523) (dTest packet523) 2048 0 = true :=
  (@join (dLive packet523) (dTest packet523) 9 2039 0
    (@join (dLive packet523) (dTest packet523) 1 8 0
    (from_c packet523 0 p523seg5)
    p523seg6)
    (@join (dLive packet523) (dTest packet523) 1 2038 9
    (from_c packet523 9 p523seg13)
    p523seg14))

theorem done523 : Complete packet523 :=
  ⟨by decide +kernel, p523seg15⟩


theorem done524 : Complete packet524 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p525seg0 : scan (dLive packet525) (dTest packet525) 2 0 = true :=
  by decide +kernel

private theorem p525seg1 : scan (dLive packet525) (dTest packet525) 2046 2 = true :=
  by decide +kernel

private theorem p525seg2 : scan (dLive packet525) (dTest packet525) 2048 0 = true :=
  (@join (dLive packet525) (dTest packet525) 2 2046 0
    p525seg0
    p525seg1)

theorem done525 : Complete packet525 :=
  ⟨by decide +kernel, p525seg2⟩

private theorem p526seg0 : scan (bLive packet526 1 1) (bTest packet526 1 1) 1787 0 = true :=
  by decide +kernel

private theorem p526seg1 : scan (bLive packet526 1 1) (bTest packet526 1 1) 6405 1787 = true :=
  by decide +kernel

private theorem p526seg2 : scan (bLive packet526 1 1) (bTest packet526 1 1) 8192 0 = true :=
  (@join (bLive packet526 1 1) (bTest packet526 1 1) 1787 6405 0
    p526seg0
    p526seg1)

private theorem p526seg3 : scan (cLive packet526 1) (cTest packet526 1) 649 1 = true :=
  by decide +kernel

private theorem p526seg4 : scan (cLive packet526 1) (cTest packet526 1) 7542 650 = true :=
  by decide +kernel

private theorem p526seg5 : scan (cLive packet526 1) (cTest packet526 1) 8192 0 = true :=
  (@join (cLive packet526 1) (cTest packet526 1) 1 8191 0
    (from_b packet526 1 0 p526seg2)
    (@join (cLive packet526 1) (cTest packet526 1) 649 7542 1
    p526seg3
    p526seg4))

private theorem p526seg6 : scan (dLive packet526) (dTest packet526) 4 1 = true :=
  by decide +kernel

private theorem p526seg7 : scan (dLive packet526) (dTest packet526) 9 5 = true :=
  by decide +kernel

private theorem p526seg8 : scan (dLive packet526) (dTest packet526) 56 14 = true :=
  by decide +kernel

private theorem p526seg9 : scan (dLive packet526) (dTest packet526) 1978 70 = true :=
  by decide +kernel

private theorem p526seg10 : scan (dLive packet526) (dTest packet526) 2048 0 = true :=
  (@join (dLive packet526) (dTest packet526) 5 2043 0
    (@join (dLive packet526) (dTest packet526) 1 4 0
    (from_c packet526 0 p526seg5)
    p526seg6)
    (@join (dLive packet526) (dTest packet526) 9 2034 5
    p526seg7
    (@join (dLive packet526) (dTest packet526) 56 1978 14
    p526seg8
    p526seg9)))

theorem done526 : Complete packet526 :=
  ⟨by decide +kernel, p526seg10⟩

private theorem p527seg0 : scan (dLive packet527) (dTest packet527) 8 0 = true :=
  by decide +kernel

private theorem p527seg1 : scan (xLive packet527 410338673) (xTest packet527 410338673) 8693 0 = true :=
  by decide +kernel

private theorem p527seg2 : scan (xLive packet527 410338673) (xTest packet527 410338673) 2088459 8693 = true :=
  by decide +kernel

private theorem p527seg3 : scan (xLive packet527 410338673) (xTest packet527 410338673) 2097152 0 = true :=
  (@join (xLive packet527 410338673) (xTest packet527 410338673) 8693 2088459 0
    p527seg1
    p527seg2)

private theorem p527seg4 : scan (bLive packet527 17 1) (bTest packet527 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p527seg5 : scan (bLive packet527 17 1) (bTest packet527 17 1) 8192 0 = true :=
  (@join (bLive packet527 17 1) (bTest packet527 17 1) 1 8191 0
    (from_x packet527 17 1 0 p527seg3)
    p527seg4)

private theorem p527seg6 : scan (cLive packet527 17) (cTest packet527 17) 8191 1 = true :=
  by decide +kernel

private theorem p527seg7 : scan (cLive packet527 17) (cTest packet527 17) 8192 0 = true :=
  (@join (cLive packet527 17) (cTest packet527 17) 1 8191 0
    (from_b packet527 17 0 p527seg5)
    p527seg6)

private theorem p527seg8 : scan (dLive packet527) (dTest packet527) 2039 9 = true :=
  by decide +kernel

private theorem p527seg9 : scan (dLive packet527) (dTest packet527) 2048 0 = true :=
  (@join (dLive packet527) (dTest packet527) 8 2040 0
    p527seg0
    (@join (dLive packet527) (dTest packet527) 1 2039 8
    (from_c packet527 8 p527seg7)
    p527seg8))

theorem done527 : Complete packet527 :=
  ⟨by decide +kernel, p527seg9⟩

private theorem p528seg0 : scan (bLive packet528 1 1) (bTest packet528 1 1) 3600 0 = true :=
  by decide +kernel

private theorem p528seg1 : scan (bLive packet528 1 1) (bTest packet528 1 1) 4592 3600 = true :=
  by decide +kernel

private theorem p528seg2 : scan (bLive packet528 1 1) (bTest packet528 1 1) 8192 0 = true :=
  (@join (bLive packet528 1 1) (bTest packet528 1 1) 3600 4592 0
    p528seg0
    p528seg1)

private theorem p528seg3 : scan (cLive packet528 1) (cTest packet528 1) 8191 1 = true :=
  by decide +kernel

private theorem p528seg4 : scan (cLive packet528 1) (cTest packet528 1) 8192 0 = true :=
  (@join (cLive packet528 1) (cTest packet528 1) 1 8191 0
    (from_b packet528 1 0 p528seg2)
    p528seg3)

private theorem p528seg5 : scan (dLive packet528) (dTest packet528) 2047 1 = true :=
  by decide +kernel

private theorem p528seg6 : scan (dLive packet528) (dTest packet528) 2048 0 = true :=
  (@join (dLive packet528) (dTest packet528) 1 2047 0
    (from_c packet528 0 p528seg4)
    p528seg5)

theorem done528 : Complete packet528 :=
  ⟨by decide +kernel, p528seg6⟩

private theorem p529seg0 : scan (dLive packet529) (dTest packet529) 140 0 = true :=
  by decide +kernel

private theorem p529seg1 : scan (dLive packet529) (dTest packet529) 1908 140 = true :=
  by decide +kernel

private theorem p529seg2 : scan (dLive packet529) (dTest packet529) 2048 0 = true :=
  (@join (dLive packet529) (dTest packet529) 140 1908 0
    p529seg0
    p529seg1)

theorem done529 : Complete packet529 :=
  ⟨by decide +kernel, p529seg2⟩

private theorem p530seg0 : scan (cLive packet530 1) (cTest packet530 1) 1 0 = true :=
  by decide +kernel

private theorem p530seg1 : scan (cLive packet530 1) (cTest packet530 1) 8191 1 = true :=
  by decide +kernel

private theorem p530seg2 : scan (cLive packet530 1) (cTest packet530 1) 8192 0 = true :=
  (@join (cLive packet530 1) (cTest packet530 1) 1 8191 0
    p530seg0
    p530seg1)

private theorem p530seg3 : scan (dLive packet530) (dTest packet530) 2 1 = true :=
  by decide +kernel

private theorem p530seg4 : scan (cLive packet530 7) (cTest packet530 7) 1 0 = true :=
  by decide +kernel

private theorem p530seg5 : scan (xLive packet530 600362847) (xTest packet530 600362847) 6360 0 = true :=
  by decide +kernel

private theorem p530seg6 : scan (xLive packet530 600362847) (xTest packet530 600362847) 2090792 6360 = true :=
  by decide +kernel

private theorem p530seg7 : scan (xLive packet530 600362847) (xTest packet530 600362847) 2097152 0 = true :=
  (@join (xLive packet530 600362847) (xTest packet530 600362847) 6360 2090792 0
    p530seg5
    p530seg6)

private theorem p530seg8 : scan (bLive packet530 7 3) (bTest packet530 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p530seg9 : scan (bLive packet530 7 3) (bTest packet530 7 3) 8192 0 = true :=
  (@join (bLive packet530 7 3) (bTest packet530 7 3) 1 8191 0
    (from_x packet530 7 3 0 p530seg7)
    p530seg8)

private theorem p530seg10 : scan (cLive packet530 7) (cTest packet530 7) 8190 2 = true :=
  by decide +kernel

private theorem p530seg11 : scan (cLive packet530 7) (cTest packet530 7) 8192 0 = true :=
  (@join (cLive packet530 7) (cTest packet530 7) 1 8191 0
    p530seg4
    (@join (cLive packet530 7) (cTest packet530 7) 1 8190 1
    (from_b packet530 7 1 p530seg9)
    p530seg10))

private theorem p530seg12 : scan (dLive packet530) (dTest packet530) 2044 4 = true :=
  by decide +kernel

private theorem p530seg13 : scan (dLive packet530) (dTest packet530) 2048 0 = true :=
  (@join (dLive packet530) (dTest packet530) 3 2045 0
    (@join (dLive packet530) (dTest packet530) 1 2 0
    (from_c packet530 0 p530seg2)
    p530seg3)
    (@join (dLive packet530) (dTest packet530) 1 2044 3
    (from_c packet530 3 p530seg11)
    p530seg12))

theorem done530 : Complete packet530 :=
  ⟨by decide +kernel, p530seg13⟩

private theorem p531seg0 : scan (cLive packet531 1) (cTest packet531 1) 2 0 = true :=
  by decide +kernel

private theorem p531seg1 : scan (cLive packet531 1) (cTest packet531 1) 8190 2 = true :=
  by decide +kernel

private theorem p531seg2 : scan (cLive packet531 1) (cTest packet531 1) 8192 0 = true :=
  (@join (cLive packet531 1) (cTest packet531 1) 2 8190 0
    p531seg0
    p531seg1)

private theorem p531seg3 : scan (dLive packet531) (dTest packet531) 2047 1 = true :=
  by decide +kernel

private theorem p531seg4 : scan (dLive packet531) (dTest packet531) 2048 0 = true :=
  (@join (dLive packet531) (dTest packet531) 1 2047 0
    (from_c packet531 0 p531seg2)
    p531seg3)

theorem done531 : Complete packet531 :=
  ⟨by decide +kernel, p531seg4⟩

private theorem p532seg0 : scan (dLive packet532) (dTest packet532) 1 0 = true :=
  by decide +kernel

private theorem p532seg1 : scan (dLive packet532) (dTest packet532) 2047 1 = true :=
  by decide +kernel

private theorem p532seg2 : scan (dLive packet532) (dTest packet532) 2048 0 = true :=
  (@join (dLive packet532) (dTest packet532) 1 2047 0
    p532seg0
    p532seg1)

theorem done532 : Complete packet532 :=
  ⟨by decide +kernel, p532seg2⟩

private theorem p533seg0 : scan (cLive packet533 1) (cTest packet533 1) 219 0 = true :=
  by decide +kernel

private theorem p533seg1 : scan (cLive packet533 1) (cTest packet533 1) 7973 219 = true :=
  by decide +kernel

private theorem p533seg2 : scan (cLive packet533 1) (cTest packet533 1) 8192 0 = true :=
  (@join (cLive packet533 1) (cTest packet533 1) 219 7973 0
    p533seg0
    p533seg1)

private theorem p533seg3 : scan (dLive packet533) (dTest packet533) 2047 1 = true :=
  by decide +kernel

private theorem p533seg4 : scan (dLive packet533) (dTest packet533) 2048 0 = true :=
  (@join (dLive packet533) (dTest packet533) 1 2047 0
    (from_c packet533 0 p533seg2)
    p533seg3)

theorem done533 : Complete packet533 :=
  ⟨by decide +kernel, p533seg4⟩

private theorem p534seg0 : scan (dLive packet534) (dTest packet534) 3 0 = true :=
  by decide +kernel

private theorem p534seg1 : scan (dLive packet534) (dTest packet534) 2045 3 = true :=
  by decide +kernel

private theorem p534seg2 : scan (dLive packet534) (dTest packet534) 2048 0 = true :=
  (@join (dLive packet534) (dTest packet534) 3 2045 0
    p534seg0
    p534seg1)

theorem done534 : Complete packet534 :=
  ⟨by decide +kernel, p534seg2⟩

private theorem p535seg0 : scan (dLive packet535) (dTest packet535) 11 0 = true :=
  by decide +kernel

private theorem p535seg1 : scan (dLive packet535) (dTest packet535) 2037 11 = true :=
  by decide +kernel

private theorem p535seg2 : scan (dLive packet535) (dTest packet535) 2048 0 = true :=
  (@join (dLive packet535) (dTest packet535) 11 2037 0
    p535seg0
    p535seg1)

theorem done535 : Complete packet535 :=
  ⟨by decide +kernel, p535seg2⟩


theorem done536 : Complete packet536 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p537seg0 : scan (cLive packet537 1) (cTest packet537 1) 1 0 = true :=
  by decide +kernel

private theorem p537seg1 : scan (cLive packet537 1) (cTest packet537 1) 8191 1 = true :=
  by decide +kernel

private theorem p537seg2 : scan (cLive packet537 1) (cTest packet537 1) 8192 0 = true :=
  (@join (cLive packet537 1) (cTest packet537 1) 1 8191 0
    p537seg0
    p537seg1)

private theorem p537seg3 : scan (dLive packet537) (dTest packet537) 2047 1 = true :=
  by decide +kernel

private theorem p537seg4 : scan (dLive packet537) (dTest packet537) 2048 0 = true :=
  (@join (dLive packet537) (dTest packet537) 1 2047 0
    (from_c packet537 0 p537seg2)
    p537seg3)

theorem done537 : Complete packet537 :=
  ⟨by decide +kernel, p537seg4⟩

private theorem p538seg0 : scan (cLive packet538 1) (cTest packet538 1) 5 0 = true :=
  by decide +kernel

private theorem p538seg1 : scan (cLive packet538 1) (cTest packet538 1) 8187 5 = true :=
  by decide +kernel

private theorem p538seg2 : scan (cLive packet538 1) (cTest packet538 1) 8192 0 = true :=
  (@join (cLive packet538 1) (cTest packet538 1) 5 8187 0
    p538seg0
    p538seg1)

private theorem p538seg3 : scan (dLive packet538) (dTest packet538) 2047 1 = true :=
  by decide +kernel

private theorem p538seg4 : scan (dLive packet538) (dTest packet538) 2048 0 = true :=
  (@join (dLive packet538) (dTest packet538) 1 2047 0
    (from_c packet538 0 p538seg2)
    p538seg3)

theorem done538 : Complete packet538 :=
  ⟨by decide +kernel, p538seg4⟩


theorem done539 : Complete packet539 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p540seg0 : scan (bLive packet540 1 1) (bTest packet540 1 1) 5676 0 = true :=
  by decide +kernel

private theorem p540seg1 : scan (bLive packet540 1 1) (bTest packet540 1 1) 2516 5676 = true :=
  by decide +kernel

private theorem p540seg2 : scan (bLive packet540 1 1) (bTest packet540 1 1) 8192 0 = true :=
  (@join (bLive packet540 1 1) (bTest packet540 1 1) 5676 2516 0
    p540seg0
    p540seg1)

private theorem p540seg3 : scan (cLive packet540 1) (cTest packet540 1) 8191 1 = true :=
  by decide +kernel

private theorem p540seg4 : scan (cLive packet540 1) (cTest packet540 1) 8192 0 = true :=
  (@join (cLive packet540 1) (cTest packet540 1) 1 8191 0
    (from_b packet540 1 0 p540seg2)
    p540seg3)

private theorem p540seg5 : scan (dLive packet540) (dTest packet540) 2047 1 = true :=
  by decide +kernel

private theorem p540seg6 : scan (dLive packet540) (dTest packet540) 2048 0 = true :=
  (@join (dLive packet540) (dTest packet540) 1 2047 0
    (from_c packet540 0 p540seg4)
    p540seg5)

theorem done540 : Complete packet540 :=
  ⟨by decide +kernel, p540seg6⟩


theorem done541 : Complete packet541 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
