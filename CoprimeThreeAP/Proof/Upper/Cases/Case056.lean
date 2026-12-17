import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p854seg0 : scan (bLive packet854 1 1) (bTest packet854 1 1) 908 0 = true :=
  by decide +kernel

private theorem p854seg1 : scan (bLive packet854 1 1) (bTest packet854 1 1) 4222 908 = true :=
  by decide +kernel

private theorem p854seg2 : scan (bLive packet854 1 1) (bTest packet854 1 1) 3062 5130 = true :=
  by decide +kernel

private theorem p854seg3 : scan (bLive packet854 1 1) (bTest packet854 1 1) 8192 0 = true :=
  (@join (bLive packet854 1 1) (bTest packet854 1 1) 908 7284 0
    p854seg0
    (@join (bLive packet854 1 1) (bTest packet854 1 1) 4222 3062 908
    p854seg1
    p854seg2))

private theorem p854seg4 : scan (cLive packet854 1) (cTest packet854 1) 4 1 = true :=
  by decide +kernel

private theorem p854seg5 : scan (cLive packet854 1) (cTest packet854 1) 46 5 = true :=
  by decide +kernel

private theorem p854seg6 : scan (cLive packet854 1) (cTest packet854 1) 8141 51 = true :=
  by decide +kernel

private theorem p854seg7 : scan (cLive packet854 1) (cTest packet854 1) 8192 0 = true :=
  (@join (cLive packet854 1) (cTest packet854 1) 5 8187 0
    (@join (cLive packet854 1) (cTest packet854 1) 1 4 0
    (from_b packet854 1 0 p854seg3)
    p854seg4)
    (@join (cLive packet854 1) (cTest packet854 1) 46 8141 5
    p854seg5
    p854seg6))

private theorem p854seg8 : scan (cLive packet854 3) (cTest packet854 3) 38 0 = true :=
  by decide +kernel

private theorem p854seg9 : scan (cLive packet854 3) (cTest packet854 3) 8154 38 = true :=
  by decide +kernel

private theorem p854seg10 : scan (cLive packet854 3) (cTest packet854 3) 8192 0 = true :=
  (@join (cLive packet854 3) (cTest packet854 3) 38 8154 0
    p854seg8
    p854seg9)

private theorem p854seg11 : scan (dLive packet854) (dTest packet854) 6 2 = true :=
  by decide +kernel

private theorem p854seg12 : scan (dLive packet854) (dTest packet854) 2040 8 = true :=
  by decide +kernel

private theorem p854seg13 : scan (dLive packet854) (dTest packet854) 2048 0 = true :=
  (@join (dLive packet854) (dTest packet854) 2 2046 0
    (@join (dLive packet854) (dTest packet854) 1 1 0
    (from_c packet854 0 p854seg7)
    (from_c packet854 1 p854seg10))
    (@join (dLive packet854) (dTest packet854) 6 2040 2
    p854seg11
    p854seg12))

theorem done854 : Complete packet854 :=
  ⟨by decide +kernel, p854seg13⟩


theorem done855 : Complete packet855 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done856 : Complete packet856 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p857seg0 : scan (bLive packet857 1 1) (bTest packet857 1 1) 6105 0 = true :=
  by decide +kernel

private theorem p857seg1 : scan (bLive packet857 1 1) (bTest packet857 1 1) 2087 6105 = true :=
  by decide +kernel

private theorem p857seg2 : scan (bLive packet857 1 1) (bTest packet857 1 1) 8192 0 = true :=
  (@join (bLive packet857 1 1) (bTest packet857 1 1) 6105 2087 0
    p857seg0
    p857seg1)

private theorem p857seg3 : scan (cLive packet857 1) (cTest packet857 1) 8191 1 = true :=
  by decide +kernel

private theorem p857seg4 : scan (cLive packet857 1) (cTest packet857 1) 8192 0 = true :=
  (@join (cLive packet857 1) (cTest packet857 1) 1 8191 0
    (from_b packet857 1 0 p857seg2)
    p857seg3)

private theorem p857seg5 : scan (dLive packet857) (dTest packet857) 2047 1 = true :=
  by decide +kernel

private theorem p857seg6 : scan (dLive packet857) (dTest packet857) 2048 0 = true :=
  (@join (dLive packet857) (dTest packet857) 1 2047 0
    (from_c packet857 0 p857seg4)
    p857seg5)

theorem done857 : Complete packet857 :=
  ⟨by decide +kernel, p857seg6⟩

private theorem p858seg0 : scan (cLive packet858 1) (cTest packet858 1) 83 0 = true :=
  by decide +kernel

private theorem p858seg1 : scan (cLive packet858 1) (cTest packet858 1) 8109 83 = true :=
  by decide +kernel

private theorem p858seg2 : scan (cLive packet858 1) (cTest packet858 1) 8192 0 = true :=
  (@join (cLive packet858 1) (cTest packet858 1) 83 8109 0
    p858seg0
    p858seg1)

private theorem p858seg3 : scan (dLive packet858) (dTest packet858) 8 1 = true :=
  by decide +kernel

private theorem p858seg4 : scan (xLive packet858 893871739) (xTest packet858 893871739) 7486 0 = true :=
  by decide +kernel

private theorem p858seg5 : scan (xLive packet858 893871739) (xTest packet858 893871739) 2089666 7486 = true :=
  by decide +kernel

private theorem p858seg6 : scan (xLive packet858 893871739) (xTest packet858 893871739) 2097152 0 = true :=
  (@join (xLive packet858 893871739) (xTest packet858 893871739) 7486 2089666 0
    p858seg4
    p858seg5)

private theorem p858seg7 : scan (bLive packet858 19 1) (bTest packet858 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p858seg8 : scan (bLive packet858 19 1) (bTest packet858 19 1) 8192 0 = true :=
  (@join (bLive packet858 19 1) (bTest packet858 19 1) 1 8191 0
    (from_x packet858 19 1 0 p858seg6)
    p858seg7)

private theorem p858seg9 : scan (cLive packet858 19) (cTest packet858 19) 8191 1 = true :=
  by decide +kernel

private theorem p858seg10 : scan (cLive packet858 19) (cTest packet858 19) 8192 0 = true :=
  (@join (cLive packet858 19) (cTest packet858 19) 1 8191 0
    (from_b packet858 19 0 p858seg8)
    p858seg9)

private theorem p858seg11 : scan (dLive packet858) (dTest packet858) 2038 10 = true :=
  by decide +kernel

private theorem p858seg12 : scan (dLive packet858) (dTest packet858) 2048 0 = true :=
  (@join (dLive packet858) (dTest packet858) 9 2039 0
    (@join (dLive packet858) (dTest packet858) 1 8 0
    (from_c packet858 0 p858seg2)
    p858seg3)
    (@join (dLive packet858) (dTest packet858) 1 2038 9
    (from_c packet858 9 p858seg10)
    p858seg11))

theorem done858 : Complete packet858 :=
  ⟨by decide +kernel, p858seg12⟩


theorem done859 : Complete packet859 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done860 : Complete packet860 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p861seg0 : scan (bLive packet861 1 1) (bTest packet861 1 1) 6870 0 = true :=
  by decide +kernel

private theorem p861seg1 : scan (bLive packet861 1 1) (bTest packet861 1 1) 1322 6870 = true :=
  by decide +kernel

private theorem p861seg2 : scan (bLive packet861 1 1) (bTest packet861 1 1) 8192 0 = true :=
  (@join (bLive packet861 1 1) (bTest packet861 1 1) 6870 1322 0
    p861seg0
    p861seg1)

private theorem p861seg3 : scan (cLive packet861 1) (cTest packet861 1) 8191 1 = true :=
  by decide +kernel

private theorem p861seg4 : scan (cLive packet861 1) (cTest packet861 1) 8192 0 = true :=
  (@join (cLive packet861 1) (cTest packet861 1) 1 8191 0
    (from_b packet861 1 0 p861seg2)
    p861seg3)

private theorem p861seg5 : scan (dLive packet861) (dTest packet861) 13 1 = true :=
  by decide +kernel

private theorem p861seg6 : scan (dLive packet861) (dTest packet861) 2034 14 = true :=
  by decide +kernel

private theorem p861seg7 : scan (dLive packet861) (dTest packet861) 2048 0 = true :=
  (@join (dLive packet861) (dTest packet861) 1 2047 0
    (from_c packet861 0 p861seg4)
    (@join (dLive packet861) (dTest packet861) 13 2034 1
    p861seg5
    p861seg6))

theorem done861 : Complete packet861 :=
  ⟨by decide +kernel, p861seg7⟩


theorem done862 : Complete packet862 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p863seg0 : scan (bLive packet863 1 1) (bTest packet863 1 1) 5688 0 = true :=
  by decide +kernel

private theorem p863seg1 : scan (bLive packet863 1 1) (bTest packet863 1 1) 2504 5688 = true :=
  by decide +kernel

private theorem p863seg2 : scan (bLive packet863 1 1) (bTest packet863 1 1) 8192 0 = true :=
  (@join (bLive packet863 1 1) (bTest packet863 1 1) 5688 2504 0
    p863seg0
    p863seg1)

private theorem p863seg3 : scan (cLive packet863 1) (cTest packet863 1) 43 1 = true :=
  by decide +kernel

private theorem p863seg4 : scan (cLive packet863 1) (cTest packet863 1) 39 44 = true :=
  by decide +kernel

private theorem p863seg5 : scan (cLive packet863 1) (cTest packet863 1) 808 83 = true :=
  by decide +kernel

private theorem p863seg6 : scan (cLive packet863 1) (cTest packet863 1) 7301 891 = true :=
  by decide +kernel

private theorem p863seg7 : scan (cLive packet863 1) (cTest packet863 1) 8192 0 = true :=
  (@join (cLive packet863 1) (cTest packet863 1) 44 8148 0
    (@join (cLive packet863 1) (cTest packet863 1) 1 43 0
    (from_b packet863 1 0 p863seg2)
    p863seg3)
    (@join (cLive packet863 1) (cTest packet863 1) 39 8109 44
    p863seg4
    (@join (cLive packet863 1) (cTest packet863 1) 808 7301 83
    p863seg5
    p863seg6)))

private theorem p863seg8 : scan (dLive packet863) (dTest packet863) 2047 1 = true :=
  by decide +kernel

private theorem p863seg9 : scan (dLive packet863) (dTest packet863) 2048 0 = true :=
  (@join (dLive packet863) (dTest packet863) 1 2047 0
    (from_c packet863 0 p863seg7)
    p863seg8)

theorem done863 : Complete packet863 :=
  ⟨by decide +kernel, p863seg9⟩


theorem done864 : Complete packet864 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done865 : Complete packet865 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p866seg0 : scan (bLive packet866 1 1) (bTest packet866 1 1) 641 0 = true :=
  by decide +kernel

private theorem p866seg1 : scan (bLive packet866 1 1) (bTest packet866 1 1) 2610 641 = true :=
  by decide +kernel

private theorem p866seg2 : scan (bLive packet866 1 1) (bTest packet866 1 1) 4941 3251 = true :=
  by decide +kernel

private theorem p866seg3 : scan (bLive packet866 1 1) (bTest packet866 1 1) 8192 0 = true :=
  (@join (bLive packet866 1 1) (bTest packet866 1 1) 641 7551 0
    p866seg0
    (@join (bLive packet866 1 1) (bTest packet866 1 1) 2610 4941 641
    p866seg1
    p866seg2))

private theorem p866seg4 : scan (cLive packet866 1) (cTest packet866 1) 1 1 = true :=
  by decide +kernel

private theorem p866seg5 : scan (cLive packet866 1) (cTest packet866 1) 8 2 = true :=
  by decide +kernel

private theorem p866seg6 : scan (cLive packet866 1) (cTest packet866 1) 80 10 = true :=
  by decide +kernel

private theorem p866seg7 : scan (cLive packet866 1) (cTest packet866 1) 8102 90 = true :=
  by decide +kernel

private theorem p866seg8 : scan (cLive packet866 1) (cTest packet866 1) 8192 0 = true :=
  (@join (cLive packet866 1) (cTest packet866 1) 2 8190 0
    (@join (cLive packet866 1) (cTest packet866 1) 1 1 0
    (from_b packet866 1 0 p866seg3)
    p866seg4)
    (@join (cLive packet866 1) (cTest packet866 1) 8 8182 2
    p866seg5
    (@join (cLive packet866 1) (cTest packet866 1) 80 8102 10
    p866seg6
    p866seg7)))

private theorem p866seg9 : scan (cLive packet866 3) (cTest packet866 3) 8 0 = true :=
  by decide +kernel

private theorem p866seg10 : scan (cLive packet866 3) (cTest packet866 3) 135 8 = true :=
  by decide +kernel

private theorem p866seg11 : scan (cLive packet866 3) (cTest packet866 3) 8049 143 = true :=
  by decide +kernel

private theorem p866seg12 : scan (cLive packet866 3) (cTest packet866 3) 8192 0 = true :=
  (@join (cLive packet866 3) (cTest packet866 3) 8 8184 0
    p866seg9
    (@join (cLive packet866 3) (cTest packet866 3) 135 8049 8
    p866seg10
    p866seg11))

private theorem p866seg13 : scan (dLive packet866) (dTest packet866) 15 2 = true :=
  by decide +kernel

private theorem p866seg14 : scan (dLive packet866) (dTest packet866) 16 17 = true :=
  by decide +kernel

private theorem p866seg15 : scan (dLive packet866) (dTest packet866) 2015 33 = true :=
  by decide +kernel

private theorem p866seg16 : scan (dLive packet866) (dTest packet866) 2048 0 = true :=
  (@join (dLive packet866) (dTest packet866) 2 2046 0
    (@join (dLive packet866) (dTest packet866) 1 1 0
    (from_c packet866 0 p866seg8)
    (from_c packet866 1 p866seg12))
    (@join (dLive packet866) (dTest packet866) 15 2031 2
    p866seg13
    (@join (dLive packet866) (dTest packet866) 16 2015 17
    p866seg14
    p866seg15)))

theorem done866 : Complete packet866 :=
  ⟨by decide +kernel, p866seg16⟩


theorem done867 : Complete packet867 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p868seg0 : scan (cLive packet868 1) (cTest packet868 1) 2 0 = true :=
  by decide +kernel

private theorem p868seg1 : scan (cLive packet868 1) (cTest packet868 1) 8190 2 = true :=
  by decide +kernel

private theorem p868seg2 : scan (cLive packet868 1) (cTest packet868 1) 8192 0 = true :=
  (@join (cLive packet868 1) (cTest packet868 1) 2 8190 0
    p868seg0
    p868seg1)

private theorem p868seg3 : scan (dLive packet868) (dTest packet868) 2047 1 = true :=
  by decide +kernel

private theorem p868seg4 : scan (dLive packet868) (dTest packet868) 2048 0 = true :=
  (@join (dLive packet868) (dTest packet868) 1 2047 0
    (from_c packet868 0 p868seg2)
    p868seg3)

theorem done868 : Complete packet868 :=
  ⟨by decide +kernel, p868seg4⟩

private theorem p869seg0 : scan (dLive packet869) (dTest packet869) 1 0 = true :=
  by decide +kernel

private theorem p869seg1 : scan (dLive packet869) (dTest packet869) 2047 1 = true :=
  by decide +kernel

private theorem p869seg2 : scan (dLive packet869) (dTest packet869) 2048 0 = true :=
  (@join (dLive packet869) (dTest packet869) 1 2047 0
    p869seg0
    p869seg1)

theorem done869 : Complete packet869 :=
  ⟨by decide +kernel, p869seg2⟩

private theorem p870seg0 : scan (bLive packet870 1 1) (bTest packet870 1 1) 6378 0 = true :=
  by decide +kernel

private theorem p870seg1 : scan (bLive packet870 1 1) (bTest packet870 1 1) 1814 6378 = true :=
  by decide +kernel

private theorem p870seg2 : scan (bLive packet870 1 1) (bTest packet870 1 1) 8192 0 = true :=
  (@join (bLive packet870 1 1) (bTest packet870 1 1) 6378 1814 0
    p870seg0
    p870seg1)

private theorem p870seg3 : scan (cLive packet870 1) (cTest packet870 1) 8191 1 = true :=
  by decide +kernel

private theorem p870seg4 : scan (cLive packet870 1) (cTest packet870 1) 8192 0 = true :=
  (@join (cLive packet870 1) (cTest packet870 1) 1 8191 0
    (from_b packet870 1 0 p870seg2)
    p870seg3)

private theorem p870seg5 : scan (dLive packet870) (dTest packet870) 2047 1 = true :=
  by decide +kernel

private theorem p870seg6 : scan (dLive packet870) (dTest packet870) 2048 0 = true :=
  (@join (dLive packet870) (dTest packet870) 1 2047 0
    (from_c packet870 0 p870seg4)
    p870seg5)

theorem done870 : Complete packet870 :=
  ⟨by decide +kernel, p870seg6⟩


theorem done871 : Complete packet871 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p872seg0 : scan (bLive packet872 1 1) (bTest packet872 1 1) 1039 0 = true :=
  by decide +kernel

private theorem p872seg1 : scan (bLive packet872 1 1) (bTest packet872 1 1) 4505 1039 = true :=
  by decide +kernel

private theorem p872seg2 : scan (bLive packet872 1 1) (bTest packet872 1 1) 2648 5544 = true :=
  by decide +kernel

private theorem p872seg3 : scan (bLive packet872 1 1) (bTest packet872 1 1) 8192 0 = true :=
  (@join (bLive packet872 1 1) (bTest packet872 1 1) 1039 7153 0
    p872seg0
    (@join (bLive packet872 1 1) (bTest packet872 1 1) 4505 2648 1039
    p872seg1
    p872seg2))

private theorem p872seg4 : scan (cLive packet872 1) (cTest packet872 1) 9 1 = true :=
  by decide +kernel

private theorem p872seg5 : scan (cLive packet872 1) (cTest packet872 1) 8182 10 = true :=
  by decide +kernel

private theorem p872seg6 : scan (cLive packet872 1) (cTest packet872 1) 8192 0 = true :=
  (@join (cLive packet872 1) (cTest packet872 1) 1 8191 0
    (from_b packet872 1 0 p872seg3)
    (@join (cLive packet872 1) (cTest packet872 1) 9 8182 1
    p872seg4
    p872seg5))

private theorem p872seg7 : scan (dLive packet872) (dTest packet872) 2 1 = true :=
  by decide +kernel

private theorem p872seg8 : scan (dLive packet872) (dTest packet872) 12 3 = true :=
  by decide +kernel

private theorem p872seg9 : scan (dLive packet872) (dTest packet872) 8 15 = true :=
  by decide +kernel

private theorem p872seg10 : scan (dLive packet872) (dTest packet872) 2025 23 = true :=
  by decide +kernel

private theorem p872seg11 : scan (dLive packet872) (dTest packet872) 2048 0 = true :=
  (@join (dLive packet872) (dTest packet872) 3 2045 0
    (@join (dLive packet872) (dTest packet872) 1 2 0
    (from_c packet872 0 p872seg6)
    p872seg7)
    (@join (dLive packet872) (dTest packet872) 12 2033 3
    p872seg8
    (@join (dLive packet872) (dTest packet872) 8 2025 15
    p872seg9
    p872seg10)))

theorem done872 : Complete packet872 :=
  ⟨by decide +kernel, p872seg11⟩

private theorem p873seg0 : scan (dLive packet873) (dTest packet873) 26 0 = true :=
  by decide +kernel

private theorem p873seg1 : scan (dLive packet873) (dTest packet873) 2022 26 = true :=
  by decide +kernel

private theorem p873seg2 : scan (dLive packet873) (dTest packet873) 2048 0 = true :=
  (@join (dLive packet873) (dTest packet873) 26 2022 0
    p873seg0
    p873seg1)

theorem done873 : Complete packet873 :=
  ⟨by decide +kernel, p873seg2⟩


theorem done874 : Complete packet874 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p875seg0 : scan (bLive packet875 1 1) (bTest packet875 1 1) 2547 0 = true :=
  by decide +kernel

private theorem p875seg1 : scan (bLive packet875 1 1) (bTest packet875 1 1) 5645 2547 = true :=
  by decide +kernel

private theorem p875seg2 : scan (bLive packet875 1 1) (bTest packet875 1 1) 8192 0 = true :=
  (@join (bLive packet875 1 1) (bTest packet875 1 1) 2547 5645 0
    p875seg0
    p875seg1)

private theorem p875seg3 : scan (cLive packet875 1) (cTest packet875 1) 8191 1 = true :=
  by decide +kernel

private theorem p875seg4 : scan (cLive packet875 1) (cTest packet875 1) 8192 0 = true :=
  (@join (cLive packet875 1) (cTest packet875 1) 1 8191 0
    (from_b packet875 1 0 p875seg2)
    p875seg3)

private theorem p875seg5 : scan (dLive packet875) (dTest packet875) 82 1 = true :=
  by decide +kernel

private theorem p875seg6 : scan (dLive packet875) (dTest packet875) 1965 83 = true :=
  by decide +kernel

private theorem p875seg7 : scan (dLive packet875) (dTest packet875) 2048 0 = true :=
  (@join (dLive packet875) (dTest packet875) 1 2047 0
    (from_c packet875 0 p875seg4)
    (@join (dLive packet875) (dTest packet875) 82 1965 1
    p875seg5
    p875seg6))

theorem done875 : Complete packet875 :=
  ⟨by decide +kernel, p875seg7⟩

private theorem p876seg0 : scan (cLive packet876 1) (cTest packet876 1) 228 0 = true :=
  by decide +kernel

private theorem p876seg1 : scan (cLive packet876 1) (cTest packet876 1) 7964 228 = true :=
  by decide +kernel

private theorem p876seg2 : scan (cLive packet876 1) (cTest packet876 1) 8192 0 = true :=
  (@join (cLive packet876 1) (cTest packet876 1) 228 7964 0
    p876seg0
    p876seg1)

private theorem p876seg3 : scan (dLive packet876) (dTest packet876) 2047 1 = true :=
  by decide +kernel

private theorem p876seg4 : scan (dLive packet876) (dTest packet876) 2048 0 = true :=
  (@join (dLive packet876) (dTest packet876) 1 2047 0
    (from_c packet876 0 p876seg2)
    p876seg3)

theorem done876 : Complete packet876 :=
  ⟨by decide +kernel, p876seg4⟩

private theorem p877seg0 : scan (cLive packet877 1) (cTest packet877 1) 83 0 = true :=
  by decide +kernel

private theorem p877seg1 : scan (cLive packet877 1) (cTest packet877 1) 8109 83 = true :=
  by decide +kernel

private theorem p877seg2 : scan (cLive packet877 1) (cTest packet877 1) 8192 0 = true :=
  (@join (cLive packet877 1) (cTest packet877 1) 83 8109 0
    p877seg0
    p877seg1)

private theorem p877seg3 : scan (dLive packet877) (dTest packet877) 2047 1 = true :=
  by decide +kernel

private theorem p877seg4 : scan (dLive packet877) (dTest packet877) 2048 0 = true :=
  (@join (dLive packet877) (dTest packet877) 1 2047 0
    (from_c packet877 0 p877seg2)
    p877seg3)

theorem done877 : Complete packet877 :=
  ⟨by decide +kernel, p877seg4⟩


theorem done878 : Complete packet878 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
