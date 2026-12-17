import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p800seg0 : scan (bLive packet800 1 1) (bTest packet800 1 1) 458 0 = true :=
  by decide +kernel

private theorem p800seg1 : scan (bLive packet800 1 1) (bTest packet800 1 1) 2028 458 = true :=
  by decide +kernel

private theorem p800seg2 : scan (bLive packet800 1 1) (bTest packet800 1 1) 5706 2486 = true :=
  by decide +kernel

private theorem p800seg3 : scan (bLive packet800 1 1) (bTest packet800 1 1) 8192 0 = true :=
  (@join (bLive packet800 1 1) (bTest packet800 1 1) 458 7734 0
    p800seg0
    (@join (bLive packet800 1 1) (bTest packet800 1 1) 2028 5706 458
    p800seg1
    p800seg2))

private theorem p800seg4 : scan (cLive packet800 1) (cTest packet800 1) 1 1 = true :=
  by decide +kernel

private theorem p800seg5 : scan (cLive packet800 1) (cTest packet800 1) 14 2 = true :=
  by decide +kernel

private theorem p800seg6 : scan (cLive packet800 1) (cTest packet800 1) 83 16 = true :=
  by decide +kernel

private theorem p800seg7 : scan (cLive packet800 1) (cTest packet800 1) 8093 99 = true :=
  by decide +kernel

private theorem p800seg8 : scan (cLive packet800 1) (cTest packet800 1) 8192 0 = true :=
  (@join (cLive packet800 1) (cTest packet800 1) 2 8190 0
    (@join (cLive packet800 1) (cTest packet800 1) 1 1 0
    (from_b packet800 1 0 p800seg3)
    p800seg4)
    (@join (cLive packet800 1) (cTest packet800 1) 14 8176 2
    p800seg5
    (@join (cLive packet800 1) (cTest packet800 1) 83 8093 16
    p800seg6
    p800seg7)))

private theorem p800seg9 : scan (cLive packet800 3) (cTest packet800 3) 6 0 = true :=
  by decide +kernel

private theorem p800seg10 : scan (cLive packet800 3) (cTest packet800 3) 24 6 = true :=
  by decide +kernel

private theorem p800seg11 : scan (cLive packet800 3) (cTest packet800 3) 8162 30 = true :=
  by decide +kernel

private theorem p800seg12 : scan (cLive packet800 3) (cTest packet800 3) 8192 0 = true :=
  (@join (cLive packet800 3) (cTest packet800 3) 6 8186 0
    p800seg9
    (@join (cLive packet800 3) (cTest packet800 3) 24 8162 6
    p800seg10
    p800seg11))

private theorem p800seg13 : scan (dLive packet800) (dTest packet800) 5 2 = true :=
  by decide +kernel

private theorem p800seg14 : scan (dLive packet800) (dTest packet800) 62 7 = true :=
  by decide +kernel

private theorem p800seg15 : scan (dLive packet800) (dTest packet800) 1979 69 = true :=
  by decide +kernel

private theorem p800seg16 : scan (dLive packet800) (dTest packet800) 2048 0 = true :=
  (@join (dLive packet800) (dTest packet800) 2 2046 0
    (@join (dLive packet800) (dTest packet800) 1 1 0
    (from_c packet800 0 p800seg8)
    (from_c packet800 1 p800seg12))
    (@join (dLive packet800) (dTest packet800) 5 2041 2
    p800seg13
    (@join (dLive packet800) (dTest packet800) 62 1979 7
    p800seg14
    p800seg15)))

theorem done800 : Complete packet800 :=
  ⟨by decide +kernel, p800seg16⟩


theorem done801 : Complete packet801 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done802 : Complete packet802 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p803seg0 : scan (bLive packet803 1 1) (bTest packet803 1 1) 4555 0 = true :=
  by decide +kernel

private theorem p803seg1 : scan (bLive packet803 1 1) (bTest packet803 1 1) 3637 4555 = true :=
  by decide +kernel

private theorem p803seg2 : scan (bLive packet803 1 1) (bTest packet803 1 1) 8192 0 = true :=
  (@join (bLive packet803 1 1) (bTest packet803 1 1) 4555 3637 0
    p803seg0
    p803seg1)

private theorem p803seg3 : scan (cLive packet803 1) (cTest packet803 1) 8191 1 = true :=
  by decide +kernel

private theorem p803seg4 : scan (cLive packet803 1) (cTest packet803 1) 8192 0 = true :=
  (@join (cLive packet803 1) (cTest packet803 1) 1 8191 0
    (from_b packet803 1 0 p803seg2)
    p803seg3)

private theorem p803seg5 : scan (dLive packet803) (dTest packet803) 2047 1 = true :=
  by decide +kernel

private theorem p803seg6 : scan (dLive packet803) (dTest packet803) 2048 0 = true :=
  (@join (dLive packet803) (dTest packet803) 1 2047 0
    (from_c packet803 0 p803seg4)
    p803seg5)

theorem done803 : Complete packet803 :=
  ⟨by decide +kernel, p803seg6⟩


theorem done804 : Complete packet804 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p805seg0 : scan (cLive packet805 1) (cTest packet805 1) 2 0 = true :=
  by decide +kernel

private theorem p805seg1 : scan (cLive packet805 1) (cTest packet805 1) 8190 2 = true :=
  by decide +kernel

private theorem p805seg2 : scan (cLive packet805 1) (cTest packet805 1) 8192 0 = true :=
  (@join (cLive packet805 1) (cTest packet805 1) 2 8190 0
    p805seg0
    p805seg1)

private theorem p805seg3 : scan (dLive packet805) (dTest packet805) 2047 1 = true :=
  by decide +kernel

private theorem p805seg4 : scan (dLive packet805) (dTest packet805) 2048 0 = true :=
  (@join (dLive packet805) (dTest packet805) 1 2047 0
    (from_c packet805 0 p805seg2)
    p805seg3)

theorem done805 : Complete packet805 :=
  ⟨by decide +kernel, p805seg4⟩

private theorem p806seg0 : scan (bLive packet806 1 1) (bTest packet806 1 1) 2161 0 = true :=
  by decide +kernel

private theorem p806seg1 : scan (bLive packet806 1 1) (bTest packet806 1 1) 6031 2161 = true :=
  by decide +kernel

private theorem p806seg2 : scan (bLive packet806 1 1) (bTest packet806 1 1) 8192 0 = true :=
  (@join (bLive packet806 1 1) (bTest packet806 1 1) 2161 6031 0
    p806seg0
    p806seg1)

private theorem p806seg3 : scan (cLive packet806 1) (cTest packet806 1) 22 1 = true :=
  by decide +kernel

private theorem p806seg4 : scan (cLive packet806 1) (cTest packet806 1) 8169 23 = true :=
  by decide +kernel

private theorem p806seg5 : scan (cLive packet806 1) (cTest packet806 1) 8192 0 = true :=
  (@join (cLive packet806 1) (cTest packet806 1) 1 8191 0
    (from_b packet806 1 0 p806seg2)
    (@join (cLive packet806 1) (cTest packet806 1) 22 8169 1
    p806seg3
    p806seg4))

private theorem p806seg6 : scan (dLive packet806) (dTest packet806) 10 1 = true :=
  by decide +kernel

private theorem p806seg7 : scan (bLive packet806 23 1) (bTest packet806 23 1) 15 0 = true :=
  by decide +kernel

private theorem p806seg8 : scan (bLive packet806 23 1) (bTest packet806 23 1) 8177 15 = true :=
  by decide +kernel

private theorem p806seg9 : scan (bLive packet806 23 1) (bTest packet806 23 1) 8192 0 = true :=
  (@join (bLive packet806 23 1) (bTest packet806 23 1) 15 8177 0
    p806seg7
    p806seg8)

private theorem p806seg10 : scan (cLive packet806 23) (cTest packet806 23) 8191 1 = true :=
  by decide +kernel

private theorem p806seg11 : scan (cLive packet806 23) (cTest packet806 23) 8192 0 = true :=
  (@join (cLive packet806 23) (cTest packet806 23) 1 8191 0
    (from_b packet806 23 0 p806seg9)
    p806seg10)

private theorem p806seg12 : scan (dLive packet806) (dTest packet806) 2036 12 = true :=
  by decide +kernel

private theorem p806seg13 : scan (dLive packet806) (dTest packet806) 2048 0 = true :=
  (@join (dLive packet806) (dTest packet806) 11 2037 0
    (@join (dLive packet806) (dTest packet806) 1 10 0
    (from_c packet806 0 p806seg5)
    p806seg6)
    (@join (dLive packet806) (dTest packet806) 1 2036 11
    (from_c packet806 11 p806seg11)
    p806seg12))

theorem done806 : Complete packet806 :=
  ⟨by decide +kernel, p806seg13⟩


theorem done807 : Complete packet807 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p808seg0 : scan (dLive packet808) (dTest packet808) 1 0 = true :=
  by decide +kernel

private theorem p808seg1 : scan (dLive packet808) (dTest packet808) 2047 1 = true :=
  by decide +kernel

private theorem p808seg2 : scan (dLive packet808) (dTest packet808) 2048 0 = true :=
  (@join (dLive packet808) (dTest packet808) 1 2047 0
    p808seg0
    p808seg1)

theorem done808 : Complete packet808 :=
  ⟨by decide +kernel, p808seg2⟩


theorem done809 : Complete packet809 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p810seg0 : scan (cLive packet810 1) (cTest packet810 1) 223 0 = true :=
  by decide +kernel

private theorem p810seg1 : scan (cLive packet810 1) (cTest packet810 1) 7969 223 = true :=
  by decide +kernel

private theorem p810seg2 : scan (cLive packet810 1) (cTest packet810 1) 8192 0 = true :=
  (@join (cLive packet810 1) (cTest packet810 1) 223 7969 0
    p810seg0
    p810seg1)

private theorem p810seg3 : scan (dLive packet810) (dTest packet810) 2047 1 = true :=
  by decide +kernel

private theorem p810seg4 : scan (dLive packet810) (dTest packet810) 2048 0 = true :=
  (@join (dLive packet810) (dTest packet810) 1 2047 0
    (from_c packet810 0 p810seg2)
    p810seg3)

theorem done810 : Complete packet810 :=
  ⟨by decide +kernel, p810seg4⟩

private theorem p811seg0 : scan (cLive packet811 1) (cTest packet811 1) 5 0 = true :=
  by decide +kernel

private theorem p811seg1 : scan (cLive packet811 1) (cTest packet811 1) 8187 5 = true :=
  by decide +kernel

private theorem p811seg2 : scan (cLive packet811 1) (cTest packet811 1) 8192 0 = true :=
  (@join (cLive packet811 1) (cTest packet811 1) 5 8187 0
    p811seg0
    p811seg1)

private theorem p811seg3 : scan (dLive packet811) (dTest packet811) 2047 1 = true :=
  by decide +kernel

private theorem p811seg4 : scan (dLive packet811) (dTest packet811) 2048 0 = true :=
  (@join (dLive packet811) (dTest packet811) 1 2047 0
    (from_c packet811 0 p811seg2)
    p811seg3)

theorem done811 : Complete packet811 :=
  ⟨by decide +kernel, p811seg4⟩


theorem done812 : Complete packet812 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done813 : Complete packet813 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p814seg0 : scan (bLive packet814 1 1) (bTest packet814 1 1) 2104 0 = true :=
  by decide +kernel

private theorem p814seg1 : scan (bLive packet814 1 1) (bTest packet814 1 1) 6088 2104 = true :=
  by decide +kernel

private theorem p814seg2 : scan (bLive packet814 1 1) (bTest packet814 1 1) 8192 0 = true :=
  (@join (bLive packet814 1 1) (bTest packet814 1 1) 2104 6088 0
    p814seg0
    p814seg1)

private theorem p814seg3 : scan (cLive packet814 1) (cTest packet814 1) 17 1 = true :=
  by decide +kernel

private theorem p814seg4 : scan (cLive packet814 1) (cTest packet814 1) 8174 18 = true :=
  by decide +kernel

private theorem p814seg5 : scan (cLive packet814 1) (cTest packet814 1) 8192 0 = true :=
  (@join (cLive packet814 1) (cTest packet814 1) 1 8191 0
    (from_b packet814 1 0 p814seg2)
    (@join (cLive packet814 1) (cTest packet814 1) 17 8174 1
    p814seg3
    p814seg4))

private theorem p814seg6 : scan (cLive packet814 3) (cTest packet814 3) 11 0 = true :=
  by decide +kernel

private theorem p814seg7 : scan (cLive packet814 3) (cTest packet814 3) 8181 11 = true :=
  by decide +kernel

private theorem p814seg8 : scan (cLive packet814 3) (cTest packet814 3) 8192 0 = true :=
  (@join (cLive packet814 3) (cTest packet814 3) 11 8181 0
    p814seg6
    p814seg7)

private theorem p814seg9 : scan (dLive packet814) (dTest packet814) 7 2 = true :=
  by decide +kernel

private theorem p814seg10 : scan (xLive packet814 893871739) (xTest packet814 893871739) 6708 0 = true :=
  by decide +kernel

private theorem p814seg11 : scan (xLive packet814 893871739) (xTest packet814 893871739) 2090444 6708 = true :=
  by decide +kernel

private theorem p814seg12 : scan (xLive packet814 893871739) (xTest packet814 893871739) 2097152 0 = true :=
  (@join (xLive packet814 893871739) (xTest packet814 893871739) 6708 2090444 0
    p814seg10
    p814seg11)

private theorem p814seg13 : scan (bLive packet814 19 1) (bTest packet814 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p814seg14 : scan (bLive packet814 19 1) (bTest packet814 19 1) 8192 0 = true :=
  (@join (bLive packet814 19 1) (bTest packet814 19 1) 1 8191 0
    (from_x packet814 19 1 0 p814seg12)
    p814seg13)

private theorem p814seg15 : scan (cLive packet814 19) (cTest packet814 19) 8191 1 = true :=
  by decide +kernel

private theorem p814seg16 : scan (cLive packet814 19) (cTest packet814 19) 8192 0 = true :=
  (@join (cLive packet814 19) (cTest packet814 19) 1 8191 0
    (from_b packet814 19 0 p814seg14)
    p814seg15)

private theorem p814seg17 : scan (dLive packet814) (dTest packet814) 2038 10 = true :=
  by decide +kernel

private theorem p814seg18 : scan (dLive packet814) (dTest packet814) 2048 0 = true :=
  (@join (dLive packet814) (dTest packet814) 2 2046 0
    (@join (dLive packet814) (dTest packet814) 1 1 0
    (from_c packet814 0 p814seg5)
    (from_c packet814 1 p814seg8))
    (@join (dLive packet814) (dTest packet814) 7 2039 2
    p814seg9
    (@join (dLive packet814) (dTest packet814) 1 2038 9
    (from_c packet814 9 p814seg16)
    p814seg17)))

theorem done814 : Complete packet814 :=
  ⟨by decide +kernel, p814seg18⟩

private theorem p815seg0 : scan (cLive packet815 1) (cTest packet815 1) 53 0 = true :=
  by decide +kernel

private theorem p815seg1 : scan (cLive packet815 1) (cTest packet815 1) 660 53 = true :=
  by decide +kernel

private theorem p815seg2 : scan (cLive packet815 1) (cTest packet815 1) 7479 713 = true :=
  by decide +kernel

private theorem p815seg3 : scan (cLive packet815 1) (cTest packet815 1) 8192 0 = true :=
  (@join (cLive packet815 1) (cTest packet815 1) 53 8139 0
    p815seg0
    (@join (cLive packet815 1) (cTest packet815 1) 660 7479 53
    p815seg1
    p815seg2))

private theorem p815seg4 : scan (dLive packet815) (dTest packet815) 2047 1 = true :=
  by decide +kernel

private theorem p815seg5 : scan (dLive packet815) (dTest packet815) 2048 0 = true :=
  (@join (dLive packet815) (dTest packet815) 1 2047 0
    (from_c packet815 0 p815seg3)
    p815seg4)

theorem done815 : Complete packet815 :=
  ⟨by decide +kernel, p815seg5⟩


theorem done816 : Complete packet816 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p817seg0 : scan (dLive packet817) (dTest packet817) 1 0 = true :=
  by decide +kernel

private theorem p817seg1 : scan (dLive packet817) (dTest packet817) 2047 1 = true :=
  by decide +kernel

private theorem p817seg2 : scan (dLive packet817) (dTest packet817) 2048 0 = true :=
  (@join (dLive packet817) (dTest packet817) 1 2047 0
    p817seg0
    p817seg1)

theorem done817 : Complete packet817 :=
  ⟨by decide +kernel, p817seg2⟩


theorem done818 : Complete packet818 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p819seg0 : scan (bLive packet819 1 1) (bTest packet819 1 1) 1402 0 = true :=
  by decide +kernel

private theorem p819seg1 : scan (bLive packet819 1 1) (bTest packet819 1 1) 6790 1402 = true :=
  by decide +kernel

private theorem p819seg2 : scan (bLive packet819 1 1) (bTest packet819 1 1) 8192 0 = true :=
  (@join (bLive packet819 1 1) (bTest packet819 1 1) 1402 6790 0
    p819seg0
    p819seg1)

private theorem p819seg3 : scan (cLive packet819 1) (cTest packet819 1) 9 1 = true :=
  by decide +kernel

private theorem p819seg4 : scan (cLive packet819 1) (cTest packet819 1) 8182 10 = true :=
  by decide +kernel

private theorem p819seg5 : scan (cLive packet819 1) (cTest packet819 1) 8192 0 = true :=
  (@join (cLive packet819 1) (cTest packet819 1) 1 8191 0
    (from_b packet819 1 0 p819seg2)
    (@join (cLive packet819 1) (cTest packet819 1) 9 8182 1
    p819seg3
    p819seg4))

private theorem p819seg6 : scan (dLive packet819) (dTest packet819) 5 1 = true :=
  by decide +kernel

private theorem p819seg7 : scan (dLive packet819) (dTest packet819) 9 6 = true :=
  by decide +kernel

private theorem p819seg8 : scan (dLive packet819) (dTest packet819) 2033 15 = true :=
  by decide +kernel

private theorem p819seg9 : scan (dLive packet819) (dTest packet819) 2048 0 = true :=
  (@join (dLive packet819) (dTest packet819) 6 2042 0
    (@join (dLive packet819) (dTest packet819) 1 5 0
    (from_c packet819 0 p819seg5)
    p819seg6)
    (@join (dLive packet819) (dTest packet819) 9 2033 6
    p819seg7
    p819seg8))

theorem done819 : Complete packet819 :=
  ⟨by decide +kernel, p819seg9⟩

private theorem p820seg0 : scan (cLive packet820 1) (cTest packet820 1) 9 0 = true :=
  by decide +kernel

private theorem p820seg1 : scan (cLive packet820 1) (cTest packet820 1) 8183 9 = true :=
  by decide +kernel

private theorem p820seg2 : scan (cLive packet820 1) (cTest packet820 1) 8192 0 = true :=
  (@join (cLive packet820 1) (cTest packet820 1) 9 8183 0
    p820seg0
    p820seg1)

private theorem p820seg3 : scan (dLive packet820) (dTest packet820) 2047 1 = true :=
  by decide +kernel

private theorem p820seg4 : scan (dLive packet820) (dTest packet820) 2048 0 = true :=
  (@join (dLive packet820) (dTest packet820) 1 2047 0
    (from_c packet820 0 p820seg2)
    p820seg3)

theorem done820 : Complete packet820 :=
  ⟨by decide +kernel, p820seg4⟩

private theorem p821seg0 : scan (cLive packet821 1) (cTest packet821 1) 15 0 = true :=
  by decide +kernel

private theorem p821seg1 : scan (cLive packet821 1) (cTest packet821 1) 8177 15 = true :=
  by decide +kernel

private theorem p821seg2 : scan (cLive packet821 1) (cTest packet821 1) 8192 0 = true :=
  (@join (cLive packet821 1) (cTest packet821 1) 15 8177 0
    p821seg0
    p821seg1)

private theorem p821seg3 : scan (dLive packet821) (dTest packet821) 2047 1 = true :=
  by decide +kernel

private theorem p821seg4 : scan (dLive packet821) (dTest packet821) 2048 0 = true :=
  (@join (dLive packet821) (dTest packet821) 1 2047 0
    (from_c packet821 0 p821seg2)
    p821seg3)

theorem done821 : Complete packet821 :=
  ⟨by decide +kernel, p821seg4⟩

private theorem p822seg0 : scan (cLive packet822 1) (cTest packet822 1) 1 0 = true :=
  by decide +kernel

private theorem p822seg1 : scan (cLive packet822 1) (cTest packet822 1) 8191 1 = true :=
  by decide +kernel

private theorem p822seg2 : scan (cLive packet822 1) (cTest packet822 1) 8192 0 = true :=
  (@join (cLive packet822 1) (cTest packet822 1) 1 8191 0
    p822seg0
    p822seg1)

private theorem p822seg3 : scan (dLive packet822) (dTest packet822) 2047 1 = true :=
  by decide +kernel

private theorem p822seg4 : scan (dLive packet822) (dTest packet822) 2048 0 = true :=
  (@join (dLive packet822) (dTest packet822) 1 2047 0
    (from_c packet822 0 p822seg2)
    p822seg3)

theorem done822 : Complete packet822 :=
  ⟨by decide +kernel, p822seg4⟩

private theorem p823seg0 : scan (cLive packet823 1) (cTest packet823 1) 593 0 = true :=
  by decide +kernel

private theorem p823seg1 : scan (cLive packet823 1) (cTest packet823 1) 7599 593 = true :=
  by decide +kernel

private theorem p823seg2 : scan (cLive packet823 1) (cTest packet823 1) 8192 0 = true :=
  (@join (cLive packet823 1) (cTest packet823 1) 593 7599 0
    p823seg0
    p823seg1)

private theorem p823seg3 : scan (dLive packet823) (dTest packet823) 2047 1 = true :=
  by decide +kernel

private theorem p823seg4 : scan (dLive packet823) (dTest packet823) 2048 0 = true :=
  (@join (dLive packet823) (dTest packet823) 1 2047 0
    (from_c packet823 0 p823seg2)
    p823seg3)

theorem done823 : Complete packet823 :=
  ⟨by decide +kernel, p823seg4⟩

private theorem p824seg0 : scan (bLive packet824 1 1) (bTest packet824 1 1) 6282 0 = true :=
  by decide +kernel

private theorem p824seg1 : scan (bLive packet824 1 1) (bTest packet824 1 1) 1910 6282 = true :=
  by decide +kernel

private theorem p824seg2 : scan (bLive packet824 1 1) (bTest packet824 1 1) 8192 0 = true :=
  (@join (bLive packet824 1 1) (bTest packet824 1 1) 6282 1910 0
    p824seg0
    p824seg1)

private theorem p824seg3 : scan (cLive packet824 1) (cTest packet824 1) 8191 1 = true :=
  by decide +kernel

private theorem p824seg4 : scan (cLive packet824 1) (cTest packet824 1) 8192 0 = true :=
  (@join (cLive packet824 1) (cTest packet824 1) 1 8191 0
    (from_b packet824 1 0 p824seg2)
    p824seg3)

private theorem p824seg5 : scan (dLive packet824) (dTest packet824) 2047 1 = true :=
  by decide +kernel

private theorem p824seg6 : scan (dLive packet824) (dTest packet824) 2048 0 = true :=
  (@join (dLive packet824) (dTest packet824) 1 2047 0
    (from_c packet824 0 p824seg4)
    p824seg5)

theorem done824 : Complete packet824 :=
  ⟨by decide +kernel, p824seg6⟩

end Proof.Upper
