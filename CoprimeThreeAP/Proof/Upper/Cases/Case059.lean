import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p944seg0 : scan (bLive packet944 1 1) (bTest packet944 1 1) 2406 0 = true :=
  by decide +kernel

private theorem p944seg1 : scan (bLive packet944 1 1) (bTest packet944 1 1) 5786 2406 = true :=
  by decide +kernel

private theorem p944seg2 : scan (bLive packet944 1 1) (bTest packet944 1 1) 8192 0 = true :=
  (@join (bLive packet944 1 1) (bTest packet944 1 1) 2406 5786 0
    p944seg0
    p944seg1)

private theorem p944seg3 : scan (cLive packet944 1) (cTest packet944 1) 6 1 = true :=
  by decide +kernel

private theorem p944seg4 : scan (cLive packet944 1) (cTest packet944 1) 8185 7 = true :=
  by decide +kernel

private theorem p944seg5 : scan (cLive packet944 1) (cTest packet944 1) 8192 0 = true :=
  (@join (cLive packet944 1) (cTest packet944 1) 1 8191 0
    (from_b packet944 1 0 p944seg2)
    (@join (cLive packet944 1) (cTest packet944 1) 6 8185 1
    p944seg3
    p944seg4))

private theorem p944seg6 : scan (dLive packet944) (dTest packet944) 6 1 = true :=
  by decide +kernel

private theorem p944seg7 : scan (dLive packet944) (dTest packet944) 11 7 = true :=
  by decide +kernel

private theorem p944seg8 : scan (dLive packet944) (dTest packet944) 2030 18 = true :=
  by decide +kernel

private theorem p944seg9 : scan (dLive packet944) (dTest packet944) 2048 0 = true :=
  (@join (dLive packet944) (dTest packet944) 7 2041 0
    (@join (dLive packet944) (dTest packet944) 1 6 0
    (from_c packet944 0 p944seg5)
    p944seg6)
    (@join (dLive packet944) (dTest packet944) 11 2030 7
    p944seg7
    p944seg8))

theorem done944 : Complete packet944 :=
  ⟨by decide +kernel, p944seg9⟩

private theorem p945seg0 : scan (cLive packet945 1) (cTest packet945 1) 11 0 = true :=
  by decide +kernel

private theorem p945seg1 : scan (cLive packet945 1) (cTest packet945 1) 8181 11 = true :=
  by decide +kernel

private theorem p945seg2 : scan (cLive packet945 1) (cTest packet945 1) 8192 0 = true :=
  (@join (cLive packet945 1) (cTest packet945 1) 11 8181 0
    p945seg0
    p945seg1)

private theorem p945seg3 : scan (dLive packet945) (dTest packet945) 2047 1 = true :=
  by decide +kernel

private theorem p945seg4 : scan (dLive packet945) (dTest packet945) 2048 0 = true :=
  (@join (dLive packet945) (dTest packet945) 1 2047 0
    (from_c packet945 0 p945seg2)
    p945seg3)

theorem done945 : Complete packet945 :=
  ⟨by decide +kernel, p945seg4⟩


theorem done946 : Complete packet946 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p947seg0 : scan (bLive packet947 1 1) (bTest packet947 1 1) 4330 0 = true :=
  by decide +kernel

private theorem p947seg1 : scan (bLive packet947 1 1) (bTest packet947 1 1) 3862 4330 = true :=
  by decide +kernel

private theorem p947seg2 : scan (bLive packet947 1 1) (bTest packet947 1 1) 8192 0 = true :=
  (@join (bLive packet947 1 1) (bTest packet947 1 1) 4330 3862 0
    p947seg0
    p947seg1)

private theorem p947seg3 : scan (cLive packet947 1) (cTest packet947 1) 8191 1 = true :=
  by decide +kernel

private theorem p947seg4 : scan (cLive packet947 1) (cTest packet947 1) 8192 0 = true :=
  (@join (cLive packet947 1) (cTest packet947 1) 1 8191 0
    (from_b packet947 1 0 p947seg2)
    p947seg3)

private theorem p947seg5 : scan (dLive packet947) (dTest packet947) 2047 1 = true :=
  by decide +kernel

private theorem p947seg6 : scan (dLive packet947) (dTest packet947) 2048 0 = true :=
  (@join (dLive packet947) (dTest packet947) 1 2047 0
    (from_c packet947 0 p947seg4)
    p947seg5)

theorem done947 : Complete packet947 :=
  ⟨by decide +kernel, p947seg6⟩

private theorem p948seg0 : scan (cLive packet948 1) (cTest packet948 1) 2 0 = true :=
  by decide +kernel

private theorem p948seg1 : scan (cLive packet948 1) (cTest packet948 1) 8190 2 = true :=
  by decide +kernel

private theorem p948seg2 : scan (cLive packet948 1) (cTest packet948 1) 8192 0 = true :=
  (@join (cLive packet948 1) (cTest packet948 1) 2 8190 0
    p948seg0
    p948seg1)

private theorem p948seg3 : scan (dLive packet948) (dTest packet948) 2047 1 = true :=
  by decide +kernel

private theorem p948seg4 : scan (dLive packet948) (dTest packet948) 2048 0 = true :=
  (@join (dLive packet948) (dTest packet948) 1 2047 0
    (from_c packet948 0 p948seg2)
    p948seg3)

theorem done948 : Complete packet948 :=
  ⟨by decide +kernel, p948seg4⟩


theorem done949 : Complete packet949 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p950seg0 : scan (cLive packet950 1) (cTest packet950 1) 3 0 = true :=
  by decide +kernel

private theorem p950seg1 : scan (cLive packet950 1) (cTest packet950 1) 8189 3 = true :=
  by decide +kernel

private theorem p950seg2 : scan (cLive packet950 1) (cTest packet950 1) 8192 0 = true :=
  (@join (cLive packet950 1) (cTest packet950 1) 3 8189 0
    p950seg0
    p950seg1)

private theorem p950seg3 : scan (dLive packet950) (dTest packet950) 2047 1 = true :=
  by decide +kernel

private theorem p950seg4 : scan (dLive packet950) (dTest packet950) 2048 0 = true :=
  (@join (dLive packet950) (dTest packet950) 1 2047 0
    (from_c packet950 0 p950seg2)
    p950seg3)

theorem done950 : Complete packet950 :=
  ⟨by decide +kernel, p950seg4⟩

private theorem p951seg0 : scan (dLive packet951) (dTest packet951) 1 0 = true :=
  by decide +kernel

private theorem p951seg1 : scan (dLive packet951) (dTest packet951) 2047 1 = true :=
  by decide +kernel

private theorem p951seg2 : scan (dLive packet951) (dTest packet951) 2048 0 = true :=
  (@join (dLive packet951) (dTest packet951) 1 2047 0
    p951seg0
    p951seg1)

theorem done951 : Complete packet951 :=
  ⟨by decide +kernel, p951seg2⟩


theorem done952 : Complete packet952 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done953 : Complete packet953 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done954 : Complete packet954 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done955 : Complete packet955 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p956seg0 : scan (cLive packet956 1) (cTest packet956 1) 2 0 = true :=
  by decide +kernel

private theorem p956seg1 : scan (cLive packet956 1) (cTest packet956 1) 49 2 = true :=
  by decide +kernel

private theorem p956seg2 : scan (cLive packet956 1) (cTest packet956 1) 8141 51 = true :=
  by decide +kernel

private theorem p956seg3 : scan (cLive packet956 1) (cTest packet956 1) 8192 0 = true :=
  (@join (cLive packet956 1) (cTest packet956 1) 2 8190 0
    p956seg0
    (@join (cLive packet956 1) (cTest packet956 1) 49 8141 2
    p956seg1
    p956seg2))

private theorem p956seg4 : scan (dLive packet956) (dTest packet956) 2047 1 = true :=
  by decide +kernel

private theorem p956seg5 : scan (dLive packet956) (dTest packet956) 2048 0 = true :=
  (@join (dLive packet956) (dTest packet956) 1 2047 0
    (from_c packet956 0 p956seg3)
    p956seg4)

theorem done956 : Complete packet956 :=
  ⟨by decide +kernel, p956seg5⟩


theorem done957 : Complete packet957 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p958seg0 : scan (dLive packet958) (dTest packet958) 15 0 = true :=
  by decide +kernel

private theorem p958seg1 : scan (dLive packet958) (dTest packet958) 2033 15 = true :=
  by decide +kernel

private theorem p958seg2 : scan (dLive packet958) (dTest packet958) 2048 0 = true :=
  (@join (dLive packet958) (dTest packet958) 15 2033 0
    p958seg0
    p958seg1)

theorem done958 : Complete packet958 :=
  ⟨by decide +kernel, p958seg2⟩

private theorem p959seg0 : scan (bLive packet959 1 1) (bTest packet959 1 1) 5600 0 = true :=
  by decide +kernel

private theorem p959seg1 : scan (bLive packet959 1 1) (bTest packet959 1 1) 2592 5600 = true :=
  by decide +kernel

private theorem p959seg2 : scan (bLive packet959 1 1) (bTest packet959 1 1) 8192 0 = true :=
  (@join (bLive packet959 1 1) (bTest packet959 1 1) 5600 2592 0
    p959seg0
    p959seg1)

private theorem p959seg3 : scan (cLive packet959 1) (cTest packet959 1) 8191 1 = true :=
  by decide +kernel

private theorem p959seg4 : scan (cLive packet959 1) (cTest packet959 1) 8192 0 = true :=
  (@join (cLive packet959 1) (cTest packet959 1) 1 8191 0
    (from_b packet959 1 0 p959seg2)
    p959seg3)

private theorem p959seg5 : scan (dLive packet959) (dTest packet959) 2047 1 = true :=
  by decide +kernel

private theorem p959seg6 : scan (dLive packet959) (dTest packet959) 2048 0 = true :=
  (@join (dLive packet959) (dTest packet959) 1 2047 0
    (from_c packet959 0 p959seg4)
    p959seg5)

theorem done959 : Complete packet959 :=
  ⟨by decide +kernel, p959seg6⟩


theorem done960 : Complete packet960 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done961 : Complete packet961 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p962seg0 : scan (bLive packet962 1 1) (bTest packet962 1 1) 457 0 = true :=
  by decide +kernel

private theorem p962seg1 : scan (bLive packet962 1 1) (bTest packet962 1 1) 1429 457 = true :=
  by decide +kernel

private theorem p962seg2 : scan (bLive packet962 1 1) (bTest packet962 1 1) 4537 1886 = true :=
  by decide +kernel

private theorem p962seg3 : scan (bLive packet962 1 1) (bTest packet962 1 1) 1769 6423 = true :=
  by decide +kernel

private theorem p962seg4 : scan (bLive packet962 1 1) (bTest packet962 1 1) 8192 0 = true :=
  (@join (bLive packet962 1 1) (bTest packet962 1 1) 1886 6306 0
    (@join (bLive packet962 1 1) (bTest packet962 1 1) 457 1429 0
    p962seg0
    p962seg1)
    (@join (bLive packet962 1 1) (bTest packet962 1 1) 4537 1769 1886
    p962seg2
    p962seg3))

private theorem p962seg5 : scan (cLive packet962 1) (cTest packet962 1) 1 1 = true :=
  by decide +kernel

private theorem p962seg6 : scan (cLive packet962 1) (cTest packet962 1) 4 2 = true :=
  by decide +kernel

private theorem p962seg7 : scan (cLive packet962 1) (cTest packet962 1) 5 6 = true :=
  by decide +kernel

private theorem p962seg8 : scan (cLive packet962 1) (cTest packet962 1) 21 11 = true :=
  by decide +kernel

private theorem p962seg9 : scan (cLive packet962 1) (cTest packet962 1) 8160 32 = true :=
  by decide +kernel

private theorem p962seg10 : scan (cLive packet962 1) (cTest packet962 1) 8192 0 = true :=
  (@join (cLive packet962 1) (cTest packet962 1) 6 8186 0
    (@join (cLive packet962 1) (cTest packet962 1) 1 5 0
    (from_b packet962 1 0 p962seg4)
    (@join (cLive packet962 1) (cTest packet962 1) 1 4 1
    p962seg5
    p962seg6))
    (@join (cLive packet962 1) (cTest packet962 1) 5 8181 6
    p962seg7
    (@join (cLive packet962 1) (cTest packet962 1) 21 8160 11
    p962seg8
    p962seg9)))

private theorem p962seg11 : scan (cLive packet962 3) (cTest packet962 3) 3 0 = true :=
  by decide +kernel

private theorem p962seg12 : scan (cLive packet962 3) (cTest packet962 3) 8189 3 = true :=
  by decide +kernel

private theorem p962seg13 : scan (cLive packet962 3) (cTest packet962 3) 8192 0 = true :=
  (@join (cLive packet962 3) (cTest packet962 3) 3 8189 0
    p962seg11
    p962seg12)

private theorem p962seg14 : scan (dLive packet962) (dTest packet962) 1 2 = true :=
  by decide +kernel

private theorem p962seg15 : scan (dLive packet962) (dTest packet962) 3 3 = true :=
  by decide +kernel

private theorem p962seg16 : scan (dLive packet962) (dTest packet962) 5 6 = true :=
  by decide +kernel

private theorem p962seg17 : scan (xLive packet962 3404825447) (xTest packet962 3404825447) 5129 0 = true :=
  by decide +kernel

private theorem p962seg18 : scan (xLive packet962 3404825447) (xTest packet962 3404825447) 2092023 5129 = true :=
  by decide +kernel

private theorem p962seg19 : scan (xLive packet962 3404825447) (xTest packet962 3404825447) 2097152 0 = true :=
  (@join (xLive packet962 3404825447) (xTest packet962 3404825447) 5129 2092023 0
    p962seg17
    p962seg18)

private theorem p962seg20 : scan (bLive packet962 23 1) (bTest packet962 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p962seg21 : scan (bLive packet962 23 1) (bTest packet962 23 1) 8192 0 = true :=
  (@join (bLive packet962 23 1) (bTest packet962 23 1) 1 8191 0
    (from_x packet962 23 1 0 p962seg19)
    p962seg20)

private theorem p962seg22 : scan (cLive packet962 23) (cTest packet962 23) 8191 1 = true :=
  by decide +kernel

private theorem p962seg23 : scan (cLive packet962 23) (cTest packet962 23) 8192 0 = true :=
  (@join (cLive packet962 23) (cTest packet962 23) 1 8191 0
    (from_b packet962 23 0 p962seg21)
    p962seg22)

private theorem p962seg24 : scan (dLive packet962) (dTest packet962) 23 12 = true :=
  by decide +kernel

private theorem p962seg25 : scan (dLive packet962) (dTest packet962) 2013 35 = true :=
  by decide +kernel

private theorem p962seg26 : scan (dLive packet962) (dTest packet962) 2048 0 = true :=
  (@join (dLive packet962) (dTest packet962) 6 2042 0
    (@join (dLive packet962) (dTest packet962) 2 4 0
    (@join (dLive packet962) (dTest packet962) 1 1 0
    (from_c packet962 0 p962seg10)
    (from_c packet962 1 p962seg13))
    (@join (dLive packet962) (dTest packet962) 1 3 2
    p962seg14
    p962seg15))
    (@join (dLive packet962) (dTest packet962) 6 2036 6
    (@join (dLive packet962) (dTest packet962) 5 1 6
    p962seg16
    (from_c packet962 11 p962seg23))
    (@join (dLive packet962) (dTest packet962) 23 2013 12
    p962seg24
    p962seg25)))

theorem done962 : Complete packet962 :=
  ⟨by decide +kernel, p962seg26⟩

private theorem p963seg0 : scan (cLive packet963 1) (cTest packet963 1) 41 0 = true :=
  by decide +kernel

private theorem p963seg1 : scan (cLive packet963 1) (cTest packet963 1) 8151 41 = true :=
  by decide +kernel

private theorem p963seg2 : scan (cLive packet963 1) (cTest packet963 1) 8192 0 = true :=
  (@join (cLive packet963 1) (cTest packet963 1) 41 8151 0
    p963seg0
    p963seg1)

private theorem p963seg3 : scan (dLive packet963) (dTest packet963) 2047 1 = true :=
  by decide +kernel

private theorem p963seg4 : scan (dLive packet963) (dTest packet963) 2048 0 = true :=
  (@join (dLive packet963) (dTest packet963) 1 2047 0
    (from_c packet963 0 p963seg2)
    p963seg3)

theorem done963 : Complete packet963 :=
  ⟨by decide +kernel, p963seg4⟩


theorem done964 : Complete packet964 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p965seg0 : scan (bLive packet965 1 1) (bTest packet965 1 1) 6085 0 = true :=
  by decide +kernel

private theorem p965seg1 : scan (bLive packet965 1 1) (bTest packet965 1 1) 2107 6085 = true :=
  by decide +kernel

private theorem p965seg2 : scan (bLive packet965 1 1) (bTest packet965 1 1) 8192 0 = true :=
  (@join (bLive packet965 1 1) (bTest packet965 1 1) 6085 2107 0
    p965seg0
    p965seg1)

private theorem p965seg3 : scan (cLive packet965 1) (cTest packet965 1) 8191 1 = true :=
  by decide +kernel

private theorem p965seg4 : scan (cLive packet965 1) (cTest packet965 1) 8192 0 = true :=
  (@join (cLive packet965 1) (cTest packet965 1) 1 8191 0
    (from_b packet965 1 0 p965seg2)
    p965seg3)

private theorem p965seg5 : scan (dLive packet965) (dTest packet965) 2047 1 = true :=
  by decide +kernel

private theorem p965seg6 : scan (dLive packet965) (dTest packet965) 2048 0 = true :=
  (@join (dLive packet965) (dTest packet965) 1 2047 0
    (from_c packet965 0 p965seg4)
    p965seg5)

theorem done965 : Complete packet965 :=
  ⟨by decide +kernel, p965seg6⟩


theorem done966 : Complete packet966 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p967seg0 : scan (cLive packet967 1) (cTest packet967 1) 89 0 = true :=
  by decide +kernel

private theorem p967seg1 : scan (cLive packet967 1) (cTest packet967 1) 8103 89 = true :=
  by decide +kernel

private theorem p967seg2 : scan (cLive packet967 1) (cTest packet967 1) 8192 0 = true :=
  (@join (cLive packet967 1) (cTest packet967 1) 89 8103 0
    p967seg0
    p967seg1)

private theorem p967seg3 : scan (dLive packet967) (dTest packet967) 2047 1 = true :=
  by decide +kernel

private theorem p967seg4 : scan (dLive packet967) (dTest packet967) 2048 0 = true :=
  (@join (dLive packet967) (dTest packet967) 1 2047 0
    (from_c packet967 0 p967seg2)
    p967seg3)

theorem done967 : Complete packet967 :=
  ⟨by decide +kernel, p967seg4⟩

private theorem p968seg0 : scan (cLive packet968 1) (cTest packet968 1) 5 0 = true :=
  by decide +kernel

private theorem p968seg1 : scan (cLive packet968 1) (cTest packet968 1) 8187 5 = true :=
  by decide +kernel

private theorem p968seg2 : scan (cLive packet968 1) (cTest packet968 1) 8192 0 = true :=
  (@join (cLive packet968 1) (cTest packet968 1) 5 8187 0
    p968seg0
    p968seg1)

private theorem p968seg3 : scan (dLive packet968) (dTest packet968) 2047 1 = true :=
  by decide +kernel

private theorem p968seg4 : scan (dLive packet968) (dTest packet968) 2048 0 = true :=
  (@join (dLive packet968) (dTest packet968) 1 2047 0
    (from_c packet968 0 p968seg2)
    p968seg3)

theorem done968 : Complete packet968 :=
  ⟨by decide +kernel, p968seg4⟩

private theorem p969seg0 : scan (cLive packet969 1) (cTest packet969 1) 504 0 = true :=
  by decide +kernel

private theorem p969seg1 : scan (cLive packet969 1) (cTest packet969 1) 7688 504 = true :=
  by decide +kernel

private theorem p969seg2 : scan (cLive packet969 1) (cTest packet969 1) 8192 0 = true :=
  (@join (cLive packet969 1) (cTest packet969 1) 504 7688 0
    p969seg0
    p969seg1)

private theorem p969seg3 : scan (dLive packet969) (dTest packet969) 2047 1 = true :=
  by decide +kernel

private theorem p969seg4 : scan (dLive packet969) (dTest packet969) 2048 0 = true :=
  (@join (dLive packet969) (dTest packet969) 1 2047 0
    (from_c packet969 0 p969seg2)
    p969seg3)

theorem done969 : Complete packet969 :=
  ⟨by decide +kernel, p969seg4⟩


theorem done970 : Complete packet970 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p971seg0 : scan (cLive packet971 1) (cTest packet971 1) 394 0 = true :=
  by decide +kernel

private theorem p971seg1 : scan (cLive packet971 1) (cTest packet971 1) 7798 394 = true :=
  by decide +kernel

private theorem p971seg2 : scan (cLive packet971 1) (cTest packet971 1) 8192 0 = true :=
  (@join (cLive packet971 1) (cTest packet971 1) 394 7798 0
    p971seg0
    p971seg1)

private theorem p971seg3 : scan (dLive packet971) (dTest packet971) 2047 1 = true :=
  by decide +kernel

private theorem p971seg4 : scan (dLive packet971) (dTest packet971) 2048 0 = true :=
  (@join (dLive packet971) (dTest packet971) 1 2047 0
    (from_c packet971 0 p971seg2)
    p971seg3)

theorem done971 : Complete packet971 :=
  ⟨by decide +kernel, p971seg4⟩

private theorem p972seg0 : scan (dLive packet972) (dTest packet972) 11 0 = true :=
  by decide +kernel

private theorem p972seg1 : scan (dLive packet972) (dTest packet972) 2037 11 = true :=
  by decide +kernel

private theorem p972seg2 : scan (dLive packet972) (dTest packet972) 2048 0 = true :=
  (@join (dLive packet972) (dTest packet972) 11 2037 0
    p972seg0
    p972seg1)

theorem done972 : Complete packet972 :=
  ⟨by decide +kernel, p972seg2⟩

private theorem p973seg0 : scan (cLive packet973 1) (cTest packet973 1) 141 0 = true :=
  by decide +kernel

private theorem p973seg1 : scan (cLive packet973 1) (cTest packet973 1) 8051 141 = true :=
  by decide +kernel

private theorem p973seg2 : scan (cLive packet973 1) (cTest packet973 1) 8192 0 = true :=
  (@join (cLive packet973 1) (cTest packet973 1) 141 8051 0
    p973seg0
    p973seg1)

private theorem p973seg3 : scan (dLive packet973) (dTest packet973) 2047 1 = true :=
  by decide +kernel

private theorem p973seg4 : scan (dLive packet973) (dTest packet973) 2048 0 = true :=
  (@join (dLive packet973) (dTest packet973) 1 2047 0
    (from_c packet973 0 p973seg2)
    p973seg3)

theorem done973 : Complete packet973 :=
  ⟨by decide +kernel, p973seg4⟩

end Proof.Upper
