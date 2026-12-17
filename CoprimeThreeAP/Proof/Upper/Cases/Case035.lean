import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done346 : Complete packet346 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done347 : Complete packet347 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p348seg0 : scan (bLive packet348 1 1) (bTest packet348 1 1) 377 0 = true :=
  by decide +kernel

private theorem p348seg1 : scan (bLive packet348 1 1) (bTest packet348 1 1) 2893 377 = true :=
  by decide +kernel

private theorem p348seg2 : scan (bLive packet348 1 1) (bTest packet348 1 1) 4922 3270 = true :=
  by decide +kernel

private theorem p348seg3 : scan (bLive packet348 1 1) (bTest packet348 1 1) 8192 0 = true :=
  (@join (bLive packet348 1 1) (bTest packet348 1 1) 377 7815 0
    p348seg0
    (@join (bLive packet348 1 1) (bTest packet348 1 1) 2893 4922 377
    p348seg1
    p348seg2))

private theorem p348seg4 : scan (cLive packet348 1) (cTest packet348 1) 1 1 = true :=
  by decide +kernel

private theorem p348seg5 : scan (cLive packet348 1) (cTest packet348 1) 19 2 = true :=
  by decide +kernel

private theorem p348seg6 : scan (cLive packet348 1) (cTest packet348 1) 749 21 = true :=
  by decide +kernel

private theorem p348seg7 : scan (cLive packet348 1) (cTest packet348 1) 7422 770 = true :=
  by decide +kernel

private theorem p348seg8 : scan (cLive packet348 1) (cTest packet348 1) 8192 0 = true :=
  (@join (cLive packet348 1) (cTest packet348 1) 2 8190 0
    (@join (cLive packet348 1) (cTest packet348 1) 1 1 0
    (from_b packet348 1 0 p348seg3)
    p348seg4)
    (@join (cLive packet348 1) (cTest packet348 1) 19 8171 2
    p348seg5
    (@join (cLive packet348 1) (cTest packet348 1) 749 7422 21
    p348seg6
    p348seg7)))

private theorem p348seg9 : scan (cLive packet348 3) (cTest packet348 3) 23 0 = true :=
  by decide +kernel

private theorem p348seg10 : scan (cLive packet348 3) (cTest packet348 3) 8169 23 = true :=
  by decide +kernel

private theorem p348seg11 : scan (cLive packet348 3) (cTest packet348 3) 8192 0 = true :=
  (@join (cLive packet348 3) (cTest packet348 3) 23 8169 0
    p348seg9
    p348seg10)

private theorem p348seg12 : scan (dLive packet348) (dTest packet348) 19 2 = true :=
  by decide +kernel

private theorem p348seg13 : scan (dLive packet348) (dTest packet348) 2027 21 = true :=
  by decide +kernel

private theorem p348seg14 : scan (dLive packet348) (dTest packet348) 2048 0 = true :=
  (@join (dLive packet348) (dTest packet348) 2 2046 0
    (@join (dLive packet348) (dTest packet348) 1 1 0
    (from_c packet348 0 p348seg8)
    (from_c packet348 1 p348seg11))
    (@join (dLive packet348) (dTest packet348) 19 2027 2
    p348seg12
    p348seg13))

theorem done348 : Complete packet348 :=
  ⟨by decide +kernel, p348seg14⟩

private theorem p349seg0 : scan (dLive packet349) (dTest packet349) 36 0 = true :=
  by decide +kernel

private theorem p349seg1 : scan (dLive packet349) (dTest packet349) 2012 36 = true :=
  by decide +kernel

private theorem p349seg2 : scan (dLive packet349) (dTest packet349) 2048 0 = true :=
  (@join (dLive packet349) (dTest packet349) 36 2012 0
    p349seg0
    p349seg1)

theorem done349 : Complete packet349 :=
  ⟨by decide +kernel, p349seg2⟩


theorem done350 : Complete packet350 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p351seg0 : scan (bLive packet351 1 1) (bTest packet351 1 1) 3842 0 = true :=
  by decide +kernel

private theorem p351seg1 : scan (bLive packet351 1 1) (bTest packet351 1 1) 4350 3842 = true :=
  by decide +kernel

private theorem p351seg2 : scan (bLive packet351 1 1) (bTest packet351 1 1) 8192 0 = true :=
  (@join (bLive packet351 1 1) (bTest packet351 1 1) 3842 4350 0
    p351seg0
    p351seg1)

private theorem p351seg3 : scan (cLive packet351 1) (cTest packet351 1) 8191 1 = true :=
  by decide +kernel

private theorem p351seg4 : scan (cLive packet351 1) (cTest packet351 1) 8192 0 = true :=
  (@join (cLive packet351 1) (cTest packet351 1) 1 8191 0
    (from_b packet351 1 0 p351seg2)
    p351seg3)

private theorem p351seg5 : scan (dLive packet351) (dTest packet351) 10 1 = true :=
  by decide +kernel

private theorem p351seg6 : scan (dLive packet351) (dTest packet351) 2037 11 = true :=
  by decide +kernel

private theorem p351seg7 : scan (dLive packet351) (dTest packet351) 2048 0 = true :=
  (@join (dLive packet351) (dTest packet351) 1 2047 0
    (from_c packet351 0 p351seg4)
    (@join (dLive packet351) (dTest packet351) 10 2037 1
    p351seg5
    p351seg6))

theorem done351 : Complete packet351 :=
  ⟨by decide +kernel, p351seg7⟩

private theorem p352seg0 : scan (cLive packet352 1) (cTest packet352 1) 33 0 = true :=
  by decide +kernel

private theorem p352seg1 : scan (cLive packet352 1) (cTest packet352 1) 8159 33 = true :=
  by decide +kernel

private theorem p352seg2 : scan (cLive packet352 1) (cTest packet352 1) 8192 0 = true :=
  (@join (cLive packet352 1) (cTest packet352 1) 33 8159 0
    p352seg0
    p352seg1)

private theorem p352seg3 : scan (dLive packet352) (dTest packet352) 2047 1 = true :=
  by decide +kernel

private theorem p352seg4 : scan (dLive packet352) (dTest packet352) 2048 0 = true :=
  (@join (dLive packet352) (dTest packet352) 1 2047 0
    (from_c packet352 0 p352seg2)
    p352seg3)

theorem done352 : Complete packet352 :=
  ⟨by decide +kernel, p352seg4⟩


theorem done353 : Complete packet353 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p354seg0 : scan (bLive packet354 1 1) (bTest packet354 1 1) 519 0 = true :=
  by decide +kernel

private theorem p354seg1 : scan (bLive packet354 1 1) (bTest packet354 1 1) 3180 519 = true :=
  by decide +kernel

private theorem p354seg2 : scan (bLive packet354 1 1) (bTest packet354 1 1) 4493 3699 = true :=
  by decide +kernel

private theorem p354seg3 : scan (bLive packet354 1 1) (bTest packet354 1 1) 8192 0 = true :=
  (@join (bLive packet354 1 1) (bTest packet354 1 1) 519 7673 0
    p354seg0
    (@join (bLive packet354 1 1) (bTest packet354 1 1) 3180 4493 519
    p354seg1
    p354seg2))

private theorem p354seg4 : scan (cLive packet354 1) (cTest packet354 1) 2 1 = true :=
  by decide +kernel

private theorem p354seg5 : scan (cLive packet354 1) (cTest packet354 1) 7 3 = true :=
  by decide +kernel

private theorem p354seg6 : scan (cLive packet354 1) (cTest packet354 1) 2032 10 = true :=
  by decide +kernel

private theorem p354seg7 : scan (cLive packet354 1) (cTest packet354 1) 6150 2042 = true :=
  by decide +kernel

private theorem p354seg8 : scan (cLive packet354 1) (cTest packet354 1) 8192 0 = true :=
  (@join (cLive packet354 1) (cTest packet354 1) 3 8189 0
    (@join (cLive packet354 1) (cTest packet354 1) 1 2 0
    (from_b packet354 1 0 p354seg3)
    p354seg4)
    (@join (cLive packet354 1) (cTest packet354 1) 7 8182 3
    p354seg5
    (@join (cLive packet354 1) (cTest packet354 1) 2032 6150 10
    p354seg6
    p354seg7)))

private theorem p354seg9 : scan (dLive packet354) (dTest packet354) 2 1 = true :=
  by decide +kernel

private theorem p354seg10 : scan (cLive packet354 7) (cTest packet354 7) 1 0 = true :=
  by decide +kernel

private theorem p354seg11 : scan (xLive packet354 600362847) (xTest packet354 600362847) 6200 0 = true :=
  by decide +kernel

private theorem p354seg12 : scan (xLive packet354 600362847) (xTest packet354 600362847) 2090952 6200 = true :=
  by decide +kernel

private theorem p354seg13 : scan (xLive packet354 600362847) (xTest packet354 600362847) 2097152 0 = true :=
  (@join (xLive packet354 600362847) (xTest packet354 600362847) 6200 2090952 0
    p354seg11
    p354seg12)

private theorem p354seg14 : scan (bLive packet354 7 3) (bTest packet354 7 3) 8191 1 = true :=
  by decide +kernel

private theorem p354seg15 : scan (bLive packet354 7 3) (bTest packet354 7 3) 8192 0 = true :=
  (@join (bLive packet354 7 3) (bTest packet354 7 3) 1 8191 0
    (from_x packet354 7 3 0 p354seg13)
    p354seg14)

private theorem p354seg16 : scan (cLive packet354 7) (cTest packet354 7) 8190 2 = true :=
  by decide +kernel

private theorem p354seg17 : scan (cLive packet354 7) (cTest packet354 7) 8192 0 = true :=
  (@join (cLive packet354 7) (cTest packet354 7) 1 8191 0
    p354seg10
    (@join (cLive packet354 7) (cTest packet354 7) 1 8190 1
    (from_b packet354 7 1 p354seg15)
    p354seg16))

private theorem p354seg18 : scan (dLive packet354) (dTest packet354) 11 4 = true :=
  by decide +kernel

private theorem p354seg19 : scan (dLive packet354) (dTest packet354) 13 15 = true :=
  by decide +kernel

private theorem p354seg20 : scan (dLive packet354) (dTest packet354) 2020 28 = true :=
  by decide +kernel

private theorem p354seg21 : scan (dLive packet354) (dTest packet354) 2048 0 = true :=
  (@join (dLive packet354) (dTest packet354) 4 2044 0
    (@join (dLive packet354) (dTest packet354) 1 3 0
    (from_c packet354 0 p354seg8)
    (@join (dLive packet354) (dTest packet354) 2 1 1
    p354seg9
    (from_c packet354 3 p354seg17)))
    (@join (dLive packet354) (dTest packet354) 11 2033 4
    p354seg18
    (@join (dLive packet354) (dTest packet354) 13 2020 15
    p354seg19
    p354seg20)))

theorem done354 : Complete packet354 :=
  ⟨by decide +kernel, p354seg21⟩

private theorem p355seg0 : scan (cLive packet355 1) (cTest packet355 1) 2420 0 = true :=
  by decide +kernel

private theorem p355seg1 : scan (cLive packet355 1) (cTest packet355 1) 5772 2420 = true :=
  by decide +kernel

private theorem p355seg2 : scan (cLive packet355 1) (cTest packet355 1) 8192 0 = true :=
  (@join (cLive packet355 1) (cTest packet355 1) 2420 5772 0
    p355seg0
    p355seg1)

private theorem p355seg3 : scan (dLive packet355) (dTest packet355) 2047 1 = true :=
  by decide +kernel

private theorem p355seg4 : scan (dLive packet355) (dTest packet355) 2048 0 = true :=
  (@join (dLive packet355) (dTest packet355) 1 2047 0
    (from_c packet355 0 p355seg2)
    p355seg3)

theorem done355 : Complete packet355 :=
  ⟨by decide +kernel, p355seg4⟩


theorem done356 : Complete packet356 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p357seg0 : scan (cLive packet357 1) (cTest packet357 1) 8 0 = true :=
  by decide +kernel

private theorem p357seg1 : scan (cLive packet357 1) (cTest packet357 1) 8184 8 = true :=
  by decide +kernel

private theorem p357seg2 : scan (cLive packet357 1) (cTest packet357 1) 8192 0 = true :=
  (@join (cLive packet357 1) (cTest packet357 1) 8 8184 0
    p357seg0
    p357seg1)

private theorem p357seg3 : scan (dLive packet357) (dTest packet357) 2047 1 = true :=
  by decide +kernel

private theorem p357seg4 : scan (dLive packet357) (dTest packet357) 2048 0 = true :=
  (@join (dLive packet357) (dTest packet357) 1 2047 0
    (from_c packet357 0 p357seg2)
    p357seg3)

theorem done357 : Complete packet357 :=
  ⟨by decide +kernel, p357seg4⟩

private theorem p358seg0 : scan (cLive packet358 1) (cTest packet358 1) 1948 0 = true :=
  by decide +kernel

private theorem p358seg1 : scan (cLive packet358 1) (cTest packet358 1) 6244 1948 = true :=
  by decide +kernel

private theorem p358seg2 : scan (cLive packet358 1) (cTest packet358 1) 8192 0 = true :=
  (@join (cLive packet358 1) (cTest packet358 1) 1948 6244 0
    p358seg0
    p358seg1)

private theorem p358seg3 : scan (dLive packet358) (dTest packet358) 2047 1 = true :=
  by decide +kernel

private theorem p358seg4 : scan (dLive packet358) (dTest packet358) 2048 0 = true :=
  (@join (dLive packet358) (dTest packet358) 1 2047 0
    (from_c packet358 0 p358seg2)
    p358seg3)

theorem done358 : Complete packet358 :=
  ⟨by decide +kernel, p358seg4⟩

private theorem p359seg0 : scan (cLive packet359 1) (cTest packet359 1) 5 0 = true :=
  by decide +kernel

private theorem p359seg1 : scan (cLive packet359 1) (cTest packet359 1) 8187 5 = true :=
  by decide +kernel

private theorem p359seg2 : scan (cLive packet359 1) (cTest packet359 1) 8192 0 = true :=
  (@join (cLive packet359 1) (cTest packet359 1) 5 8187 0
    p359seg0
    p359seg1)

private theorem p359seg3 : scan (dLive packet359) (dTest packet359) 2047 1 = true :=
  by decide +kernel

private theorem p359seg4 : scan (dLive packet359) (dTest packet359) 2048 0 = true :=
  (@join (dLive packet359) (dTest packet359) 1 2047 0
    (from_c packet359 0 p359seg2)
    p359seg3)

theorem done359 : Complete packet359 :=
  ⟨by decide +kernel, p359seg4⟩

private theorem p360seg0 : scan (cLive packet360 1) (cTest packet360 1) 3 0 = true :=
  by decide +kernel

private theorem p360seg1 : scan (cLive packet360 1) (cTest packet360 1) 8189 3 = true :=
  by decide +kernel

private theorem p360seg2 : scan (cLive packet360 1) (cTest packet360 1) 8192 0 = true :=
  (@join (cLive packet360 1) (cTest packet360 1) 3 8189 0
    p360seg0
    p360seg1)

private theorem p360seg3 : scan (dLive packet360) (dTest packet360) 2047 1 = true :=
  by decide +kernel

private theorem p360seg4 : scan (dLive packet360) (dTest packet360) 2048 0 = true :=
  (@join (dLive packet360) (dTest packet360) 1 2047 0
    (from_c packet360 0 p360seg2)
    p360seg3)

theorem done360 : Complete packet360 :=
  ⟨by decide +kernel, p360seg4⟩

private theorem p361seg0 : scan (dLive packet361) (dTest packet361) 6 0 = true :=
  by decide +kernel

private theorem p361seg1 : scan (xLive packet361 62748517) (xTest packet361 62748517) 8900 0 = true :=
  by decide +kernel

private theorem p361seg2 : scan (xLive packet361 62748517) (xTest packet361 62748517) 7278 8900 = true :=
  by decide +kernel

private theorem p361seg3 : scan (xLive packet361 62748517) (xTest packet361 62748517) 2080974 16178 = true :=
  by decide +kernel

private theorem p361seg4 : scan (xLive packet361 62748517) (xTest packet361 62748517) 2097152 0 = true :=
  (@join (xLive packet361 62748517) (xTest packet361 62748517) 8900 2088252 0
    p361seg1
    (@join (xLive packet361 62748517) (xTest packet361 62748517) 7278 2080974 8900
    p361seg2
    p361seg3))

private theorem p361seg5 : scan (bLive packet361 13 1) (bTest packet361 13 1) 8191 1 = true :=
  by decide +kernel

private theorem p361seg6 : scan (bLive packet361 13 1) (bTest packet361 13 1) 8192 0 = true :=
  (@join (bLive packet361 13 1) (bTest packet361 13 1) 1 8191 0
    (from_x packet361 13 1 0 p361seg4)
    p361seg5)

private theorem p361seg7 : scan (cLive packet361 13) (cTest packet361 13) 8191 1 = true :=
  by decide +kernel

private theorem p361seg8 : scan (cLive packet361 13) (cTest packet361 13) 8192 0 = true :=
  (@join (cLive packet361 13) (cTest packet361 13) 1 8191 0
    (from_b packet361 13 0 p361seg6)
    p361seg7)

private theorem p361seg9 : scan (dLive packet361) (dTest packet361) 2041 7 = true :=
  by decide +kernel

private theorem p361seg10 : scan (dLive packet361) (dTest packet361) 2048 0 = true :=
  (@join (dLive packet361) (dTest packet361) 6 2042 0
    p361seg0
    (@join (dLive packet361) (dTest packet361) 1 2041 6
    (from_c packet361 6 p361seg8)
    p361seg9))

theorem done361 : Complete packet361 :=
  ⟨by decide +kernel, p361seg10⟩

private theorem p362seg0 : scan (cLive packet362 1) (cTest packet362 1) 21 0 = true :=
  by decide +kernel

private theorem p362seg1 : scan (cLive packet362 1) (cTest packet362 1) 8171 21 = true :=
  by decide +kernel

private theorem p362seg2 : scan (cLive packet362 1) (cTest packet362 1) 8192 0 = true :=
  (@join (cLive packet362 1) (cTest packet362 1) 21 8171 0
    p362seg0
    p362seg1)

private theorem p362seg3 : scan (dLive packet362) (dTest packet362) 2047 1 = true :=
  by decide +kernel

private theorem p362seg4 : scan (dLive packet362) (dTest packet362) 2048 0 = true :=
  (@join (dLive packet362) (dTest packet362) 1 2047 0
    (from_c packet362 0 p362seg2)
    p362seg3)

theorem done362 : Complete packet362 :=
  ⟨by decide +kernel, p362seg4⟩

private theorem p363seg0 : scan (cLive packet363 1) (cTest packet363 1) 3 0 = true :=
  by decide +kernel

private theorem p363seg1 : scan (cLive packet363 1) (cTest packet363 1) 8189 3 = true :=
  by decide +kernel

private theorem p363seg2 : scan (cLive packet363 1) (cTest packet363 1) 8192 0 = true :=
  (@join (cLive packet363 1) (cTest packet363 1) 3 8189 0
    p363seg0
    p363seg1)

private theorem p363seg3 : scan (dLive packet363) (dTest packet363) 2047 1 = true :=
  by decide +kernel

private theorem p363seg4 : scan (dLive packet363) (dTest packet363) 2048 0 = true :=
  (@join (dLive packet363) (dTest packet363) 1 2047 0
    (from_c packet363 0 p363seg2)
    p363seg3)

theorem done363 : Complete packet363 :=
  ⟨by decide +kernel, p363seg4⟩

private theorem p364seg0 : scan (bLive packet364 1 1) (bTest packet364 1 1) 1765 0 = true :=
  by decide +kernel

private theorem p364seg1 : scan (bLive packet364 1 1) (bTest packet364 1 1) 6427 1765 = true :=
  by decide +kernel

private theorem p364seg2 : scan (bLive packet364 1 1) (bTest packet364 1 1) 8192 0 = true :=
  (@join (bLive packet364 1 1) (bTest packet364 1 1) 1765 6427 0
    p364seg0
    p364seg1)

private theorem p364seg3 : scan (cLive packet364 1) (cTest packet364 1) 561 1 = true :=
  by decide +kernel

private theorem p364seg4 : scan (cLive packet364 1) (cTest packet364 1) 7630 562 = true :=
  by decide +kernel

private theorem p364seg5 : scan (cLive packet364 1) (cTest packet364 1) 8192 0 = true :=
  (@join (cLive packet364 1) (cTest packet364 1) 1 8191 0
    (from_b packet364 1 0 p364seg2)
    (@join (cLive packet364 1) (cTest packet364 1) 561 7630 1
    p364seg3
    p364seg4))

private theorem p364seg6 : scan (dLive packet364) (dTest packet364) 1 1 = true :=
  by decide +kernel

private theorem p364seg7 : scan (dLive packet364) (dTest packet364) 80 2 = true :=
  by decide +kernel

private theorem p364seg8 : scan (dLive packet364) (dTest packet364) 1966 82 = true :=
  by decide +kernel

private theorem p364seg9 : scan (dLive packet364) (dTest packet364) 2048 0 = true :=
  (@join (dLive packet364) (dTest packet364) 2 2046 0
    (@join (dLive packet364) (dTest packet364) 1 1 0
    (from_c packet364 0 p364seg5)
    p364seg6)
    (@join (dLive packet364) (dTest packet364) 80 1966 2
    p364seg7
    p364seg8))

theorem done364 : Complete packet364 :=
  ⟨by decide +kernel, p364seg9⟩


theorem done365 : Complete packet365 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p366seg0 : scan (cLive packet366 1) (cTest packet366 1) 3 0 = true :=
  by decide +kernel

private theorem p366seg1 : scan (cLive packet366 1) (cTest packet366 1) 8189 3 = true :=
  by decide +kernel

private theorem p366seg2 : scan (cLive packet366 1) (cTest packet366 1) 8192 0 = true :=
  (@join (cLive packet366 1) (cTest packet366 1) 3 8189 0
    p366seg0
    p366seg1)

private theorem p366seg3 : scan (dLive packet366) (dTest packet366) 2047 1 = true :=
  by decide +kernel

private theorem p366seg4 : scan (dLive packet366) (dTest packet366) 2048 0 = true :=
  (@join (dLive packet366) (dTest packet366) 1 2047 0
    (from_c packet366 0 p366seg2)
    p366seg3)

theorem done366 : Complete packet366 :=
  ⟨by decide +kernel, p366seg4⟩

end Proof.Upper
