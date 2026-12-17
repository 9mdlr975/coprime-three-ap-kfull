import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p879seg0 : scan (dLive packet879) (dTest packet879) 3 0 = true :=
  by decide +kernel

private theorem p879seg1 : scan (dLive packet879) (dTest packet879) 2045 3 = true :=
  by decide +kernel

private theorem p879seg2 : scan (dLive packet879) (dTest packet879) 2048 0 = true :=
  (@join (dLive packet879) (dTest packet879) 3 2045 0
    p879seg0
    p879seg1)

theorem done879 : Complete packet879 :=
  ⟨by decide +kernel, p879seg2⟩

private theorem p880seg0 : scan (bLive packet880 1 1) (bTest packet880 1 1) 4011 0 = true :=
  by decide +kernel

private theorem p880seg1 : scan (bLive packet880 1 1) (bTest packet880 1 1) 4181 4011 = true :=
  by decide +kernel

private theorem p880seg2 : scan (bLive packet880 1 1) (bTest packet880 1 1) 8192 0 = true :=
  (@join (bLive packet880 1 1) (bTest packet880 1 1) 4011 4181 0
    p880seg0
    p880seg1)

private theorem p880seg3 : scan (cLive packet880 1) (cTest packet880 1) 45 1 = true :=
  by decide +kernel

private theorem p880seg4 : scan (cLive packet880 1) (cTest packet880 1) 8146 46 = true :=
  by decide +kernel

private theorem p880seg5 : scan (cLive packet880 1) (cTest packet880 1) 8192 0 = true :=
  (@join (cLive packet880 1) (cTest packet880 1) 1 8191 0
    (from_b packet880 1 0 p880seg2)
    (@join (cLive packet880 1) (cTest packet880 1) 45 8146 1
    p880seg3
    p880seg4))

private theorem p880seg6 : scan (dLive packet880) (dTest packet880) 29 1 = true :=
  by decide +kernel

private theorem p880seg7 : scan (dLive packet880) (dTest packet880) 2018 30 = true :=
  by decide +kernel

private theorem p880seg8 : scan (dLive packet880) (dTest packet880) 2048 0 = true :=
  (@join (dLive packet880) (dTest packet880) 1 2047 0
    (from_c packet880 0 p880seg5)
    (@join (dLive packet880) (dTest packet880) 29 2018 1
    p880seg6
    p880seg7))

theorem done880 : Complete packet880 :=
  ⟨by decide +kernel, p880seg8⟩


theorem done881 : Complete packet881 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p882seg0 : scan (dLive packet882) (dTest packet882) 5 0 = true :=
  by decide +kernel

private theorem p882seg1 : scan (dLive packet882) (dTest packet882) 2043 5 = true :=
  by decide +kernel

private theorem p882seg2 : scan (dLive packet882) (dTest packet882) 2048 0 = true :=
  (@join (dLive packet882) (dTest packet882) 5 2043 0
    p882seg0
    p882seg1)

theorem done882 : Complete packet882 :=
  ⟨by decide +kernel, p882seg2⟩

private theorem p883seg0 : scan (dLive packet883) (dTest packet883) 8 0 = true :=
  by decide +kernel

private theorem p883seg1 : scan (dLive packet883) (dTest packet883) 2040 8 = true :=
  by decide +kernel

private theorem p883seg2 : scan (dLive packet883) (dTest packet883) 2048 0 = true :=
  (@join (dLive packet883) (dTest packet883) 8 2040 0
    p883seg0
    p883seg1)

theorem done883 : Complete packet883 :=
  ⟨by decide +kernel, p883seg2⟩

private theorem p884seg0 : scan (dLive packet884) (dTest packet884) 1 0 = true :=
  by decide +kernel

private theorem p884seg1 : scan (dLive packet884) (dTest packet884) 2047 1 = true :=
  by decide +kernel

private theorem p884seg2 : scan (dLive packet884) (dTest packet884) 2048 0 = true :=
  (@join (dLive packet884) (dTest packet884) 1 2047 0
    p884seg0
    p884seg1)

theorem done884 : Complete packet884 :=
  ⟨by decide +kernel, p884seg2⟩


theorem done885 : Complete packet885 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done886 : Complete packet886 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p887seg0 : scan (cLive packet887 1) (cTest packet887 1) 35 0 = true :=
  by decide +kernel

private theorem p887seg1 : scan (cLive packet887 1) (cTest packet887 1) 184 35 = true :=
  by decide +kernel

private theorem p887seg2 : scan (cLive packet887 1) (cTest packet887 1) 7973 219 = true :=
  by decide +kernel

private theorem p887seg3 : scan (cLive packet887 1) (cTest packet887 1) 8192 0 = true :=
  (@join (cLive packet887 1) (cTest packet887 1) 35 8157 0
    p887seg0
    (@join (cLive packet887 1) (cTest packet887 1) 184 7973 35
    p887seg1
    p887seg2))

private theorem p887seg4 : scan (dLive packet887) (dTest packet887) 2047 1 = true :=
  by decide +kernel

private theorem p887seg5 : scan (dLive packet887) (dTest packet887) 2048 0 = true :=
  (@join (dLive packet887) (dTest packet887) 1 2047 0
    (from_c packet887 0 p887seg3)
    p887seg4)

theorem done887 : Complete packet887 :=
  ⟨by decide +kernel, p887seg5⟩


theorem done888 : Complete packet888 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done889 : Complete packet889 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done890 : Complete packet890 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done891 : Complete packet891 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p892seg0 : scan (dLive packet892) (dTest packet892) 1 0 = true :=
  by decide +kernel

private theorem p892seg1 : scan (dLive packet892) (dTest packet892) 2047 1 = true :=
  by decide +kernel

private theorem p892seg2 : scan (dLive packet892) (dTest packet892) 2048 0 = true :=
  (@join (dLive packet892) (dTest packet892) 1 2047 0
    p892seg0
    p892seg1)

theorem done892 : Complete packet892 :=
  ⟨by decide +kernel, p892seg2⟩

private theorem p893seg0 : scan (bLive packet893 1 1) (bTest packet893 1 1) 6148 0 = true :=
  by decide +kernel

private theorem p893seg1 : scan (bLive packet893 1 1) (bTest packet893 1 1) 2044 6148 = true :=
  by decide +kernel

private theorem p893seg2 : scan (bLive packet893 1 1) (bTest packet893 1 1) 8192 0 = true :=
  (@join (bLive packet893 1 1) (bTest packet893 1 1) 6148 2044 0
    p893seg0
    p893seg1)

private theorem p893seg3 : scan (cLive packet893 1) (cTest packet893 1) 49 1 = true :=
  by decide +kernel

private theorem p893seg4 : scan (cLive packet893 1) (cTest packet893 1) 63 50 = true :=
  by decide +kernel

private theorem p893seg5 : scan (cLive packet893 1) (cTest packet893 1) 705 113 = true :=
  by decide +kernel

private theorem p893seg6 : scan (cLive packet893 1) (cTest packet893 1) 7374 818 = true :=
  by decide +kernel

private theorem p893seg7 : scan (cLive packet893 1) (cTest packet893 1) 8192 0 = true :=
  (@join (cLive packet893 1) (cTest packet893 1) 50 8142 0
    (@join (cLive packet893 1) (cTest packet893 1) 1 49 0
    (from_b packet893 1 0 p893seg2)
    p893seg3)
    (@join (cLive packet893 1) (cTest packet893 1) 63 8079 50
    p893seg4
    (@join (cLive packet893 1) (cTest packet893 1) 705 7374 113
    p893seg5
    p893seg6)))

private theorem p893seg8 : scan (dLive packet893) (dTest packet893) 2047 1 = true :=
  by decide +kernel

private theorem p893seg9 : scan (dLive packet893) (dTest packet893) 2048 0 = true :=
  (@join (dLive packet893) (dTest packet893) 1 2047 0
    (from_c packet893 0 p893seg7)
    p893seg8)

theorem done893 : Complete packet893 :=
  ⟨by decide +kernel, p893seg9⟩

private theorem p894seg0 : scan (dLive packet894) (dTest packet894) 11 0 = true :=
  by decide +kernel

private theorem p894seg1 : scan (dLive packet894) (dTest packet894) 2037 11 = true :=
  by decide +kernel

private theorem p894seg2 : scan (dLive packet894) (dTest packet894) 2048 0 = true :=
  (@join (dLive packet894) (dTest packet894) 11 2037 0
    p894seg0
    p894seg1)

theorem done894 : Complete packet894 :=
  ⟨by decide +kernel, p894seg2⟩

private theorem p895seg0 : scan (bLive packet895 1 1) (bTest packet895 1 1) 3906 0 = true :=
  by decide +kernel

private theorem p895seg1 : scan (bLive packet895 1 1) (bTest packet895 1 1) 4286 3906 = true :=
  by decide +kernel

private theorem p895seg2 : scan (bLive packet895 1 1) (bTest packet895 1 1) 8192 0 = true :=
  (@join (bLive packet895 1 1) (bTest packet895 1 1) 3906 4286 0
    p895seg0
    p895seg1)

private theorem p895seg3 : scan (cLive packet895 1) (cTest packet895 1) 8191 1 = true :=
  by decide +kernel

private theorem p895seg4 : scan (cLive packet895 1) (cTest packet895 1) 8192 0 = true :=
  (@join (cLive packet895 1) (cTest packet895 1) 1 8191 0
    (from_b packet895 1 0 p895seg2)
    p895seg3)

private theorem p895seg5 : scan (dLive packet895) (dTest packet895) 2047 1 = true :=
  by decide +kernel

private theorem p895seg6 : scan (dLive packet895) (dTest packet895) 2048 0 = true :=
  (@join (dLive packet895) (dTest packet895) 1 2047 0
    (from_c packet895 0 p895seg4)
    p895seg5)

theorem done895 : Complete packet895 :=
  ⟨by decide +kernel, p895seg6⟩

private theorem p896seg0 : scan (bLive packet896 1 1) (bTest packet896 1 1) 3878 0 = true :=
  by decide +kernel

private theorem p896seg1 : scan (bLive packet896 1 1) (bTest packet896 1 1) 4314 3878 = true :=
  by decide +kernel

private theorem p896seg2 : scan (bLive packet896 1 1) (bTest packet896 1 1) 8192 0 = true :=
  (@join (bLive packet896 1 1) (bTest packet896 1 1) 3878 4314 0
    p896seg0
    p896seg1)

private theorem p896seg3 : scan (cLive packet896 1) (cTest packet896 1) 8191 1 = true :=
  by decide +kernel

private theorem p896seg4 : scan (cLive packet896 1) (cTest packet896 1) 8192 0 = true :=
  (@join (cLive packet896 1) (cTest packet896 1) 1 8191 0
    (from_b packet896 1 0 p896seg2)
    p896seg3)

private theorem p896seg5 : scan (dLive packet896) (dTest packet896) 2047 1 = true :=
  by decide +kernel

private theorem p896seg6 : scan (dLive packet896) (dTest packet896) 2048 0 = true :=
  (@join (dLive packet896) (dTest packet896) 1 2047 0
    (from_c packet896 0 p896seg4)
    p896seg5)

theorem done896 : Complete packet896 :=
  ⟨by decide +kernel, p896seg6⟩

private theorem p897seg0 : scan (bLive packet897 1 1) (bTest packet897 1 1) 544 0 = true :=
  by decide +kernel

private theorem p897seg1 : scan (bLive packet897 1 1) (bTest packet897 1 1) 1624 544 = true :=
  by decide +kernel

private theorem p897seg2 : scan (bLive packet897 1 1) (bTest packet897 1 1) 6024 2168 = true :=
  by decide +kernel

private theorem p897seg3 : scan (bLive packet897 1 1) (bTest packet897 1 1) 8192 0 = true :=
  (@join (bLive packet897 1 1) (bTest packet897 1 1) 544 7648 0
    p897seg0
    (@join (bLive packet897 1 1) (bTest packet897 1 1) 1624 6024 544
    p897seg1
    p897seg2))

private theorem p897seg4 : scan (cLive packet897 1) (cTest packet897 1) 1 1 = true :=
  by decide +kernel

private theorem p897seg5 : scan (cLive packet897 1) (cTest packet897 1) 3 2 = true :=
  by decide +kernel

private theorem p897seg6 : scan (cLive packet897 1) (cTest packet897 1) 16 5 = true :=
  by decide +kernel

private theorem p897seg7 : scan (cLive packet897 1) (cTest packet897 1) 8171 21 = true :=
  by decide +kernel

private theorem p897seg8 : scan (cLive packet897 1) (cTest packet897 1) 8192 0 = true :=
  (@join (cLive packet897 1) (cTest packet897 1) 2 8190 0
    (@join (cLive packet897 1) (cTest packet897 1) 1 1 0
    (from_b packet897 1 0 p897seg3)
    p897seg4)
    (@join (cLive packet897 1) (cTest packet897 1) 3 8187 2
    p897seg5
    (@join (cLive packet897 1) (cTest packet897 1) 16 8171 5
    p897seg6
    p897seg7)))

private theorem p897seg9 : scan (cLive packet897 3) (cTest packet897 3) 21 0 = true :=
  by decide +kernel

private theorem p897seg10 : scan (cLive packet897 3) (cTest packet897 3) 8171 21 = true :=
  by decide +kernel

private theorem p897seg11 : scan (cLive packet897 3) (cTest packet897 3) 8192 0 = true :=
  (@join (cLive packet897 3) (cTest packet897 3) 21 8171 0
    p897seg9
    p897seg10)

private theorem p897seg12 : scan (dLive packet897) (dTest packet897) 1 2 = true :=
  by decide +kernel

private theorem p897seg13 : scan (cLive packet897 7) (cTest packet897 7) 2 0 = true :=
  by decide +kernel

private theorem p897seg14 : scan (cLive packet897 7) (cTest packet897 7) 3 2 = true :=
  by decide +kernel

private theorem p897seg15 : scan (cLive packet897 7) (cTest packet897 7) 8187 5 = true :=
  by decide +kernel

private theorem p897seg16 : scan (cLive packet897 7) (cTest packet897 7) 8192 0 = true :=
  (@join (cLive packet897 7) (cTest packet897 7) 2 8190 0
    p897seg13
    (@join (cLive packet897 7) (cTest packet897 7) 3 8187 2
    p897seg14
    p897seg15))

private theorem p897seg17 : scan (dLive packet897) (dTest packet897) 5 4 = true :=
  by decide +kernel

private theorem p897seg18 : scan (dLive packet897) (dTest packet897) 2039 9 = true :=
  by decide +kernel

private theorem p897seg19 : scan (dLive packet897) (dTest packet897) 2048 0 = true :=
  (@join (dLive packet897) (dTest packet897) 3 2045 0
    (@join (dLive packet897) (dTest packet897) 1 2 0
    (from_c packet897 0 p897seg8)
    (@join (dLive packet897) (dTest packet897) 1 1 1
    (from_c packet897 1 p897seg11)
    p897seg12))
    (@join (dLive packet897) (dTest packet897) 1 2044 3
    (from_c packet897 3 p897seg16)
    (@join (dLive packet897) (dTest packet897) 5 2039 4
    p897seg17
    p897seg18)))

theorem done897 : Complete packet897 :=
  ⟨by decide +kernel, p897seg19⟩

private theorem p898seg0 : scan (cLive packet898 1) (cTest packet898 1) 1046 0 = true :=
  by decide +kernel

private theorem p898seg1 : scan (cLive packet898 1) (cTest packet898 1) 7146 1046 = true :=
  by decide +kernel

private theorem p898seg2 : scan (cLive packet898 1) (cTest packet898 1) 8192 0 = true :=
  (@join (cLive packet898 1) (cTest packet898 1) 1046 7146 0
    p898seg0
    p898seg1)

private theorem p898seg3 : scan (dLive packet898) (dTest packet898) 2047 1 = true :=
  by decide +kernel

private theorem p898seg4 : scan (dLive packet898) (dTest packet898) 2048 0 = true :=
  (@join (dLive packet898) (dTest packet898) 1 2047 0
    (from_c packet898 0 p898seg2)
    p898seg3)

theorem done898 : Complete packet898 :=
  ⟨by decide +kernel, p898seg4⟩


theorem done899 : Complete packet899 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p900seg0 : scan (cLive packet900 1) (cTest packet900 1) 1 0 = true :=
  by decide +kernel

private theorem p900seg1 : scan (cLive packet900 1) (cTest packet900 1) 69 1 = true :=
  by decide +kernel

private theorem p900seg2 : scan (cLive packet900 1) (cTest packet900 1) 691 70 = true :=
  by decide +kernel

private theorem p900seg3 : scan (cLive packet900 1) (cTest packet900 1) 7431 761 = true :=
  by decide +kernel

private theorem p900seg4 : scan (cLive packet900 1) (cTest packet900 1) 8192 0 = true :=
  (@join (cLive packet900 1) (cTest packet900 1) 70 8122 0
    (@join (cLive packet900 1) (cTest packet900 1) 1 69 0
    p900seg0
    p900seg1)
    (@join (cLive packet900 1) (cTest packet900 1) 691 7431 70
    p900seg2
    p900seg3))

private theorem p900seg5 : scan (dLive packet900) (dTest packet900) 2047 1 = true :=
  by decide +kernel

private theorem p900seg6 : scan (dLive packet900) (dTest packet900) 2048 0 = true :=
  (@join (dLive packet900) (dTest packet900) 1 2047 0
    (from_c packet900 0 p900seg4)
    p900seg5)

theorem done900 : Complete packet900 :=
  ⟨by decide +kernel, p900seg6⟩


theorem done901 : Complete packet901 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p902seg0 : scan (cLive packet902 1) (cTest packet902 1) 5 0 = true :=
  by decide +kernel

private theorem p902seg1 : scan (cLive packet902 1) (cTest packet902 1) 8187 5 = true :=
  by decide +kernel

private theorem p902seg2 : scan (cLive packet902 1) (cTest packet902 1) 8192 0 = true :=
  (@join (cLive packet902 1) (cTest packet902 1) 5 8187 0
    p902seg0
    p902seg1)

private theorem p902seg3 : scan (cLive packet902 3) (cTest packet902 3) 21 0 = true :=
  by decide +kernel

private theorem p902seg4 : scan (cLive packet902 3) (cTest packet902 3) 8171 21 = true :=
  by decide +kernel

private theorem p902seg5 : scan (cLive packet902 3) (cTest packet902 3) 8192 0 = true :=
  (@join (cLive packet902 3) (cTest packet902 3) 21 8171 0
    p902seg3
    p902seg4)

private theorem p902seg6 : scan (dLive packet902) (dTest packet902) 2046 2 = true :=
  by decide +kernel

private theorem p902seg7 : scan (dLive packet902) (dTest packet902) 2048 0 = true :=
  (@join (dLive packet902) (dTest packet902) 1 2047 0
    (from_c packet902 0 p902seg2)
    (@join (dLive packet902) (dTest packet902) 1 2046 1
    (from_c packet902 1 p902seg5)
    p902seg6))

theorem done902 : Complete packet902 :=
  ⟨by decide +kernel, p902seg7⟩

private theorem p903seg0 : scan (cLive packet903 1) (cTest packet903 1) 21 0 = true :=
  by decide +kernel

private theorem p903seg1 : scan (cLive packet903 1) (cTest packet903 1) 8171 21 = true :=
  by decide +kernel

private theorem p903seg2 : scan (cLive packet903 1) (cTest packet903 1) 8192 0 = true :=
  (@join (cLive packet903 1) (cTest packet903 1) 21 8171 0
    p903seg0
    p903seg1)

private theorem p903seg3 : scan (dLive packet903) (dTest packet903) 2047 1 = true :=
  by decide +kernel

private theorem p903seg4 : scan (dLive packet903) (dTest packet903) 2048 0 = true :=
  (@join (dLive packet903) (dTest packet903) 1 2047 0
    (from_c packet903 0 p903seg2)
    p903seg3)

theorem done903 : Complete packet903 :=
  ⟨by decide +kernel, p903seg4⟩

private theorem p904seg0 : scan (dLive packet904) (dTest packet904) 1 0 = true :=
  by decide +kernel

private theorem p904seg1 : scan (dLive packet904) (dTest packet904) 2047 1 = true :=
  by decide +kernel

private theorem p904seg2 : scan (dLive packet904) (dTest packet904) 2048 0 = true :=
  (@join (dLive packet904) (dTest packet904) 1 2047 0
    p904seg0
    p904seg1)

theorem done904 : Complete packet904 :=
  ⟨by decide +kernel, p904seg2⟩


theorem done905 : Complete packet905 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done906 : Complete packet906 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done907 : Complete packet907 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p908seg0 : scan (cLive packet908 1) (cTest packet908 1) 390 0 = true :=
  by decide +kernel

private theorem p908seg1 : scan (cLive packet908 1) (cTest packet908 1) 7802 390 = true :=
  by decide +kernel

private theorem p908seg2 : scan (cLive packet908 1) (cTest packet908 1) 8192 0 = true :=
  (@join (cLive packet908 1) (cTest packet908 1) 390 7802 0
    p908seg0
    p908seg1)

private theorem p908seg3 : scan (dLive packet908) (dTest packet908) 2047 1 = true :=
  by decide +kernel

private theorem p908seg4 : scan (dLive packet908) (dTest packet908) 2048 0 = true :=
  (@join (dLive packet908) (dTest packet908) 1 2047 0
    (from_c packet908 0 p908seg2)
    p908seg3)

theorem done908 : Complete packet908 :=
  ⟨by decide +kernel, p908seg4⟩

end Proof.Upper
