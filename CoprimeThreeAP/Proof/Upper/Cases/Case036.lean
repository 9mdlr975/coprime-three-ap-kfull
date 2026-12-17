import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p367seg0 : scan (bLive packet367 1 1) (bTest packet367 1 1) 745 0 = true :=
  by decide +kernel

private theorem p367seg1 : scan (bLive packet367 1 1) (bTest packet367 1 1) 4905 745 = true :=
  by decide +kernel

private theorem p367seg2 : scan (bLive packet367 1 1) (bTest packet367 1 1) 2542 5650 = true :=
  by decide +kernel

private theorem p367seg3 : scan (bLive packet367 1 1) (bTest packet367 1 1) 8192 0 = true :=
  (@join (bLive packet367 1 1) (bTest packet367 1 1) 745 7447 0
    p367seg0
    (@join (bLive packet367 1 1) (bTest packet367 1 1) 4905 2542 745
    p367seg1
    p367seg2))

private theorem p367seg4 : scan (cLive packet367 1) (cTest packet367 1) 8 1 = true :=
  by decide +kernel

private theorem p367seg5 : scan (cLive packet367 1) (cTest packet367 1) 441 9 = true :=
  by decide +kernel

private theorem p367seg6 : scan (cLive packet367 1) (cTest packet367 1) 7742 450 = true :=
  by decide +kernel

private theorem p367seg7 : scan (cLive packet367 1) (cTest packet367 1) 8192 0 = true :=
  (@join (cLive packet367 1) (cTest packet367 1) 9 8183 0
    (@join (cLive packet367 1) (cTest packet367 1) 1 8 0
    (from_b packet367 1 0 p367seg3)
    p367seg4)
    (@join (cLive packet367 1) (cTest packet367 1) 441 7742 9
    p367seg5
    p367seg6))

private theorem p367seg8 : scan (dLive packet367) (dTest packet367) 10 1 = true :=
  by decide +kernel

private theorem p367seg9 : scan (bLive packet367 23 1) (bTest packet367 23 1) 48 0 = true :=
  by decide +kernel

private theorem p367seg10 : scan (bLive packet367 23 1) (bTest packet367 23 1) 8144 48 = true :=
  by decide +kernel

private theorem p367seg11 : scan (bLive packet367 23 1) (bTest packet367 23 1) 8192 0 = true :=
  (@join (bLive packet367 23 1) (bTest packet367 23 1) 48 8144 0
    p367seg9
    p367seg10)

private theorem p367seg12 : scan (cLive packet367 23) (cTest packet367 23) 8191 1 = true :=
  by decide +kernel

private theorem p367seg13 : scan (cLive packet367 23) (cTest packet367 23) 8192 0 = true :=
  (@join (cLive packet367 23) (cTest packet367 23) 1 8191 0
    (from_b packet367 23 0 p367seg11)
    p367seg12)

private theorem p367seg14 : scan (dLive packet367) (dTest packet367) 2036 12 = true :=
  by decide +kernel

private theorem p367seg15 : scan (dLive packet367) (dTest packet367) 2048 0 = true :=
  (@join (dLive packet367) (dTest packet367) 11 2037 0
    (@join (dLive packet367) (dTest packet367) 1 10 0
    (from_c packet367 0 p367seg7)
    p367seg8)
    (@join (dLive packet367) (dTest packet367) 1 2036 11
    (from_c packet367 11 p367seg13)
    p367seg14))

theorem done367 : Complete packet367 :=
  ⟨by decide +kernel, p367seg15⟩


theorem done368 : Complete packet368 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done369 : Complete packet369 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p370seg0 : scan (cLive packet370 1) (cTest packet370 1) 35 0 = true :=
  by decide +kernel

private theorem p370seg1 : scan (cLive packet370 1) (cTest packet370 1) 8157 35 = true :=
  by decide +kernel

private theorem p370seg2 : scan (cLive packet370 1) (cTest packet370 1) 8192 0 = true :=
  (@join (cLive packet370 1) (cTest packet370 1) 35 8157 0
    p370seg0
    p370seg1)

private theorem p370seg3 : scan (dLive packet370) (dTest packet370) 2047 1 = true :=
  by decide +kernel

private theorem p370seg4 : scan (dLive packet370) (dTest packet370) 2048 0 = true :=
  (@join (dLive packet370) (dTest packet370) 1 2047 0
    (from_c packet370 0 p370seg2)
    p370seg3)

theorem done370 : Complete packet370 :=
  ⟨by decide +kernel, p370seg4⟩

private theorem p371seg0 : scan (cLive packet371 1) (cTest packet371 1) 451 0 = true :=
  by decide +kernel

private theorem p371seg1 : scan (cLive packet371 1) (cTest packet371 1) 7741 451 = true :=
  by decide +kernel

private theorem p371seg2 : scan (cLive packet371 1) (cTest packet371 1) 8192 0 = true :=
  (@join (cLive packet371 1) (cTest packet371 1) 451 7741 0
    p371seg0
    p371seg1)

private theorem p371seg3 : scan (dLive packet371) (dTest packet371) 2047 1 = true :=
  by decide +kernel

private theorem p371seg4 : scan (dLive packet371) (dTest packet371) 2048 0 = true :=
  (@join (dLive packet371) (dTest packet371) 1 2047 0
    (from_c packet371 0 p371seg2)
    p371seg3)

theorem done371 : Complete packet371 :=
  ⟨by decide +kernel, p371seg4⟩

private theorem p372seg0 : scan (bLive packet372 1 1) (bTest packet372 1 1) 5360 0 = true :=
  by decide +kernel

private theorem p372seg1 : scan (bLive packet372 1 1) (bTest packet372 1 1) 2832 5360 = true :=
  by decide +kernel

private theorem p372seg2 : scan (bLive packet372 1 1) (bTest packet372 1 1) 8192 0 = true :=
  (@join (bLive packet372 1 1) (bTest packet372 1 1) 5360 2832 0
    p372seg0
    p372seg1)

private theorem p372seg3 : scan (cLive packet372 1) (cTest packet372 1) 8191 1 = true :=
  by decide +kernel

private theorem p372seg4 : scan (cLive packet372 1) (cTest packet372 1) 8192 0 = true :=
  (@join (cLive packet372 1) (cTest packet372 1) 1 8191 0
    (from_b packet372 1 0 p372seg2)
    p372seg3)

private theorem p372seg5 : scan (dLive packet372) (dTest packet372) 2047 1 = true :=
  by decide +kernel

private theorem p372seg6 : scan (dLive packet372) (dTest packet372) 2048 0 = true :=
  (@join (dLive packet372) (dTest packet372) 1 2047 0
    (from_c packet372 0 p372seg4)
    p372seg5)

theorem done372 : Complete packet372 :=
  ⟨by decide +kernel, p372seg6⟩

private theorem p373seg0 : scan (bLive packet373 1 1) (bTest packet373 1 1) 5651 0 = true :=
  by decide +kernel

private theorem p373seg1 : scan (bLive packet373 1 1) (bTest packet373 1 1) 2541 5651 = true :=
  by decide +kernel

private theorem p373seg2 : scan (bLive packet373 1 1) (bTest packet373 1 1) 8192 0 = true :=
  (@join (bLive packet373 1 1) (bTest packet373 1 1) 5651 2541 0
    p373seg0
    p373seg1)

private theorem p373seg3 : scan (cLive packet373 1) (cTest packet373 1) 20 1 = true :=
  by decide +kernel

private theorem p373seg4 : scan (cLive packet373 1) (cTest packet373 1) 8171 21 = true :=
  by decide +kernel

private theorem p373seg5 : scan (cLive packet373 1) (cTest packet373 1) 8192 0 = true :=
  (@join (cLive packet373 1) (cTest packet373 1) 1 8191 0
    (from_b packet373 1 0 p373seg2)
    (@join (cLive packet373 1) (cTest packet373 1) 20 8171 1
    p373seg3
    p373seg4))

private theorem p373seg6 : scan (dLive packet373) (dTest packet373) 2047 1 = true :=
  by decide +kernel

private theorem p373seg7 : scan (dLive packet373) (dTest packet373) 2048 0 = true :=
  (@join (dLive packet373) (dTest packet373) 1 2047 0
    (from_c packet373 0 p373seg5)
    p373seg6)

theorem done373 : Complete packet373 :=
  ⟨by decide +kernel, p373seg7⟩

private theorem p374seg0 : scan (dLive packet374) (dTest packet374) 2 0 = true :=
  by decide +kernel

private theorem p374seg1 : scan (dLive packet374) (dTest packet374) 2046 2 = true :=
  by decide +kernel

private theorem p374seg2 : scan (dLive packet374) (dTest packet374) 2048 0 = true :=
  (@join (dLive packet374) (dTest packet374) 2 2046 0
    p374seg0
    p374seg1)

theorem done374 : Complete packet374 :=
  ⟨by decide +kernel, p374seg2⟩

private theorem p375seg0 : scan (dLive packet375) (dTest packet375) 11 0 = true :=
  by decide +kernel

private theorem p375seg1 : scan (dLive packet375) (dTest packet375) 2037 11 = true :=
  by decide +kernel

private theorem p375seg2 : scan (dLive packet375) (dTest packet375) 2048 0 = true :=
  (@join (dLive packet375) (dTest packet375) 11 2037 0
    p375seg0
    p375seg1)

theorem done375 : Complete packet375 :=
  ⟨by decide +kernel, p375seg2⟩


theorem done376 : Complete packet376 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p377seg0 : scan (bLive packet377 1 1) (bTest packet377 1 1) 3442 0 = true :=
  by decide +kernel

private theorem p377seg1 : scan (bLive packet377 1 1) (bTest packet377 1 1) 4750 3442 = true :=
  by decide +kernel

private theorem p377seg2 : scan (bLive packet377 1 1) (bTest packet377 1 1) 8192 0 = true :=
  (@join (bLive packet377 1 1) (bTest packet377 1 1) 3442 4750 0
    p377seg0
    p377seg1)

private theorem p377seg3 : scan (cLive packet377 1) (cTest packet377 1) 8191 1 = true :=
  by decide +kernel

private theorem p377seg4 : scan (cLive packet377 1) (cTest packet377 1) 8192 0 = true :=
  (@join (cLive packet377 1) (cTest packet377 1) 1 8191 0
    (from_b packet377 1 0 p377seg2)
    p377seg3)

private theorem p377seg5 : scan (dLive packet377) (dTest packet377) 4 1 = true :=
  by decide +kernel

private theorem p377seg6 : scan (dLive packet377) (dTest packet377) 2043 5 = true :=
  by decide +kernel

private theorem p377seg7 : scan (dLive packet377) (dTest packet377) 2048 0 = true :=
  (@join (dLive packet377) (dTest packet377) 1 2047 0
    (from_c packet377 0 p377seg4)
    (@join (dLive packet377) (dTest packet377) 4 2043 1
    p377seg5
    p377seg6))

theorem done377 : Complete packet377 :=
  ⟨by decide +kernel, p377seg7⟩


theorem done378 : Complete packet378 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done379 : Complete packet379 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done380 : Complete packet380 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p381seg0 : scan (cLive packet381 1) (cTest packet381 1) 1 0 = true :=
  by decide +kernel

private theorem p381seg1 : scan (cLive packet381 1) (cTest packet381 1) 8191 1 = true :=
  by decide +kernel

private theorem p381seg2 : scan (cLive packet381 1) (cTest packet381 1) 8192 0 = true :=
  (@join (cLive packet381 1) (cTest packet381 1) 1 8191 0
    p381seg0
    p381seg1)

private theorem p381seg3 : scan (dLive packet381) (dTest packet381) 2047 1 = true :=
  by decide +kernel

private theorem p381seg4 : scan (dLive packet381) (dTest packet381) 2048 0 = true :=
  (@join (dLive packet381) (dTest packet381) 1 2047 0
    (from_c packet381 0 p381seg2)
    p381seg3)

theorem done381 : Complete packet381 :=
  ⟨by decide +kernel, p381seg4⟩


theorem done382 : Complete packet382 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p383seg0 : scan (cLive packet383 1) (cTest packet383 1) 1920 0 = true :=
  by decide +kernel

private theorem p383seg1 : scan (cLive packet383 1) (cTest packet383 1) 6272 1920 = true :=
  by decide +kernel

private theorem p383seg2 : scan (cLive packet383 1) (cTest packet383 1) 8192 0 = true :=
  (@join (cLive packet383 1) (cTest packet383 1) 1920 6272 0
    p383seg0
    p383seg1)

private theorem p383seg3 : scan (dLive packet383) (dTest packet383) 2047 1 = true :=
  by decide +kernel

private theorem p383seg4 : scan (dLive packet383) (dTest packet383) 2048 0 = true :=
  (@join (dLive packet383) (dTest packet383) 1 2047 0
    (from_c packet383 0 p383seg2)
    p383seg3)

theorem done383 : Complete packet383 :=
  ⟨by decide +kernel, p383seg4⟩

private theorem p384seg0 : scan (cLive packet384 1) (cTest packet384 1) 1 0 = true :=
  by decide +kernel

private theorem p384seg1 : scan (cLive packet384 1) (cTest packet384 1) 69 1 = true :=
  by decide +kernel

private theorem p384seg2 : scan (cLive packet384 1) (cTest packet384 1) 743 70 = true :=
  by decide +kernel

private theorem p384seg3 : scan (cLive packet384 1) (cTest packet384 1) 7379 813 = true :=
  by decide +kernel

private theorem p384seg4 : scan (cLive packet384 1) (cTest packet384 1) 8192 0 = true :=
  (@join (cLive packet384 1) (cTest packet384 1) 70 8122 0
    (@join (cLive packet384 1) (cTest packet384 1) 1 69 0
    p384seg0
    p384seg1)
    (@join (cLive packet384 1) (cTest packet384 1) 743 7379 70
    p384seg2
    p384seg3))

private theorem p384seg5 : scan (dLive packet384) (dTest packet384) 2047 1 = true :=
  by decide +kernel

private theorem p384seg6 : scan (dLive packet384) (dTest packet384) 2048 0 = true :=
  (@join (dLive packet384) (dTest packet384) 1 2047 0
    (from_c packet384 0 p384seg4)
    p384seg5)

theorem done384 : Complete packet384 :=
  ⟨by decide +kernel, p384seg6⟩

private theorem p385seg0 : scan (cLive packet385 1) (cTest packet385 1) 5 0 = true :=
  by decide +kernel

private theorem p385seg1 : scan (cLive packet385 1) (cTest packet385 1) 8187 5 = true :=
  by decide +kernel

private theorem p385seg2 : scan (cLive packet385 1) (cTest packet385 1) 8192 0 = true :=
  (@join (cLive packet385 1) (cTest packet385 1) 5 8187 0
    p385seg0
    p385seg1)

private theorem p385seg3 : scan (dLive packet385) (dTest packet385) 2047 1 = true :=
  by decide +kernel

private theorem p385seg4 : scan (dLive packet385) (dTest packet385) 2048 0 = true :=
  (@join (dLive packet385) (dTest packet385) 1 2047 0
    (from_c packet385 0 p385seg2)
    p385seg3)

theorem done385 : Complete packet385 :=
  ⟨by decide +kernel, p385seg4⟩


theorem done386 : Complete packet386 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p387seg0 : scan (bLive packet387 1 1) (bTest packet387 1 1) 5537 0 = true :=
  by decide +kernel

private theorem p387seg1 : scan (bLive packet387 1 1) (bTest packet387 1 1) 2655 5537 = true :=
  by decide +kernel

private theorem p387seg2 : scan (bLive packet387 1 1) (bTest packet387 1 1) 8192 0 = true :=
  (@join (bLive packet387 1 1) (bTest packet387 1 1) 5537 2655 0
    p387seg0
    p387seg1)

private theorem p387seg3 : scan (cLive packet387 1) (cTest packet387 1) 20 1 = true :=
  by decide +kernel

private theorem p387seg4 : scan (cLive packet387 1) (cTest packet387 1) 8171 21 = true :=
  by decide +kernel

private theorem p387seg5 : scan (cLive packet387 1) (cTest packet387 1) 8192 0 = true :=
  (@join (cLive packet387 1) (cTest packet387 1) 1 8191 0
    (from_b packet387 1 0 p387seg2)
    (@join (cLive packet387 1) (cTest packet387 1) 20 8171 1
    p387seg3
    p387seg4))

private theorem p387seg6 : scan (dLive packet387) (dTest packet387) 1 1 = true :=
  by decide +kernel

private theorem p387seg7 : scan (cLive packet387 5) (cTest packet387 5) 41 0 = true :=
  by decide +kernel

private theorem p387seg8 : scan (cLive packet387 5) (cTest packet387 5) 8151 41 = true :=
  by decide +kernel

private theorem p387seg9 : scan (cLive packet387 5) (cTest packet387 5) 8192 0 = true :=
  (@join (cLive packet387 5) (cTest packet387 5) 41 8151 0
    p387seg7
    p387seg8)

private theorem p387seg10 : scan (dLive packet387) (dTest packet387) 2045 3 = true :=
  by decide +kernel

private theorem p387seg11 : scan (dLive packet387) (dTest packet387) 2048 0 = true :=
  (@join (dLive packet387) (dTest packet387) 2 2046 0
    (@join (dLive packet387) (dTest packet387) 1 1 0
    (from_c packet387 0 p387seg5)
    p387seg6)
    (@join (dLive packet387) (dTest packet387) 1 2045 2
    (from_c packet387 2 p387seg9)
    p387seg10))

theorem done387 : Complete packet387 :=
  ⟨by decide +kernel, p387seg11⟩

private theorem p388seg0 : scan (bLive packet388 1 1) (bTest packet388 1 1) 2610 0 = true :=
  by decide +kernel

private theorem p388seg1 : scan (bLive packet388 1 1) (bTest packet388 1 1) 5582 2610 = true :=
  by decide +kernel

private theorem p388seg2 : scan (bLive packet388 1 1) (bTest packet388 1 1) 8192 0 = true :=
  (@join (bLive packet388 1 1) (bTest packet388 1 1) 2610 5582 0
    p388seg0
    p388seg1)

private theorem p388seg3 : scan (cLive packet388 1) (cTest packet388 1) 10 1 = true :=
  by decide +kernel

private theorem p388seg4 : scan (cLive packet388 1) (cTest packet388 1) 228 11 = true :=
  by decide +kernel

private theorem p388seg5 : scan (cLive packet388 1) (cTest packet388 1) 7953 239 = true :=
  by decide +kernel

private theorem p388seg6 : scan (cLive packet388 1) (cTest packet388 1) 8192 0 = true :=
  (@join (cLive packet388 1) (cTest packet388 1) 11 8181 0
    (@join (cLive packet388 1) (cTest packet388 1) 1 10 0
    (from_b packet388 1 0 p388seg2)
    p388seg3)
    (@join (cLive packet388 1) (cTest packet388 1) 228 7953 11
    p388seg4
    p388seg5))

private theorem p388seg7 : scan (dLive packet388) (dTest packet388) 2047 1 = true :=
  by decide +kernel

private theorem p388seg8 : scan (dLive packet388) (dTest packet388) 2048 0 = true :=
  (@join (dLive packet388) (dTest packet388) 1 2047 0
    (from_c packet388 0 p388seg6)
    p388seg7)

theorem done388 : Complete packet388 :=
  ⟨by decide +kernel, p388seg8⟩

private theorem p389seg0 : scan (cLive packet389 1) (cTest packet389 1) 6 0 = true :=
  by decide +kernel

private theorem p389seg1 : scan (cLive packet389 1) (cTest packet389 1) 30 6 = true :=
  by decide +kernel

private theorem p389seg2 : scan (cLive packet389 1) (cTest packet389 1) 87 36 = true :=
  by decide +kernel

private theorem p389seg3 : scan (cLive packet389 1) (cTest packet389 1) 1514 123 = true :=
  by decide +kernel

private theorem p389seg4 : scan (cLive packet389 1) (cTest packet389 1) 6555 1637 = true :=
  by decide +kernel

private theorem p389seg5 : scan (cLive packet389 1) (cTest packet389 1) 8192 0 = true :=
  (@join (cLive packet389 1) (cTest packet389 1) 36 8156 0
    (@join (cLive packet389 1) (cTest packet389 1) 6 30 0
    p389seg0
    p389seg1)
    (@join (cLive packet389 1) (cTest packet389 1) 87 8069 36
    p389seg2
    (@join (cLive packet389 1) (cTest packet389 1) 1514 6555 123
    p389seg3
    p389seg4)))

private theorem p389seg6 : scan (dLive packet389) (dTest packet389) 2047 1 = true :=
  by decide +kernel

private theorem p389seg7 : scan (dLive packet389) (dTest packet389) 2048 0 = true :=
  (@join (dLive packet389) (dTest packet389) 1 2047 0
    (from_c packet389 0 p389seg5)
    p389seg6)

theorem done389 : Complete packet389 :=
  ⟨by decide +kernel, p389seg7⟩

private theorem p390seg0 : scan (dLive packet390) (dTest packet390) 21 0 = true :=
  by decide +kernel

private theorem p390seg1 : scan (dLive packet390) (dTest packet390) 2027 21 = true :=
  by decide +kernel

private theorem p390seg2 : scan (dLive packet390) (dTest packet390) 2048 0 = true :=
  (@join (dLive packet390) (dTest packet390) 21 2027 0
    p390seg0
    p390seg1)

theorem done390 : Complete packet390 :=
  ⟨by decide +kernel, p390seg2⟩

private theorem p391seg0 : scan (dLive packet391) (dTest packet391) 23 0 = true :=
  by decide +kernel

private theorem p391seg1 : scan (dLive packet391) (dTest packet391) 2025 23 = true :=
  by decide +kernel

private theorem p391seg2 : scan (dLive packet391) (dTest packet391) 2048 0 = true :=
  (@join (dLive packet391) (dTest packet391) 23 2025 0
    p391seg0
    p391seg1)

theorem done391 : Complete packet391 :=
  ⟨by decide +kernel, p391seg2⟩

end Proof.Upper
