import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run2024 : run table 1 29 92692 = true := by decide +kernel

private theorem run2025 : run table 1 32 92721 = true := by decide +kernel

private theorem run2026 : run table 1 28 92753 = true := by decide +kernel

private theorem run2027 : run table 1 29 92781 = true := by decide +kernel

private theorem run2028 : run table 1 27 92810 = true := by decide +kernel

private theorem run2029 : run table 1 32 92837 = true := by decide +kernel

private theorem run2030 : run table 1 30 92869 = true := by decide +kernel

private theorem run2031 : run table 1 29 92899 = true := by decide +kernel

private theorem run2032 : run table 1 32 92928 = true := by decide +kernel

private theorem run2033 : run table 1 31 92960 = true := by decide +kernel

private theorem run2034 : run table 1 30 92991 = true := by decide +kernel

private theorem run2035 : run table 1 29 93021 = true := by decide +kernel

private theorem run2036 : run table 1 29 93050 = true := by decide +kernel

private theorem run2037 : run table 1 28 93079 = true := by decide +kernel

private theorem run2038 : run table 1 32 93107 = true := by decide +kernel

private theorem run2039 : run table 1 28 93139 = true := by decide +kernel

private theorem run2040 : run table 1 29 93167 = true := by decide +kernel

private theorem run2041 : run table 1 32 93196 = true := by decide +kernel

private theorem run2042 : run table 1 29 93228 = true := by decide +kernel

private theorem run2043 : run table 1 29 93257 = true := by decide +kernel

private theorem run2044 : run table 1 30 93286 = true := by decide +kernel

private theorem run2045 : run table 1 31 93316 = true := by decide +kernel

private theorem run2046 : run table 1 34 93347 = true := by decide +kernel

private theorem run2047 : run table 1 28 93381 = true := by decide +kernel

private theorem run2048 : run table 1 30 93409 = true := by decide +kernel

private theorem run2049 : run table 1 28 93439 = true := by decide +kernel

private theorem run2050 : run table 1 31 93467 = true := by decide +kernel

private theorem run2051 : run table 1 29 93498 = true := by decide +kernel

private theorem run2052 : run table 1 28 93527 = true := by decide +kernel

private theorem run2053 : run table 1 29 93555 = true := by decide +kernel

private theorem run2054 : run table 1 32 93584 = true := by decide +kernel

private theorem run2055 : run table 1 28 93616 = true := by decide +kernel

private theorem run2056 : run table 1 29 93644 = true := by decide +kernel

private theorem run2057 : run table 1 30 93673 = true := by decide +kernel

private theorem run2058 : run table 1 30 93703 = true := by decide +kernel

private theorem run2059 : run table 1 31 93733 = true := by decide +kernel

private theorem run2060 : run table 1 32 93764 = true := by decide +kernel

private theorem run2061 : run table 1 29 93796 = true := by decide +kernel

private theorem run2062 : run table 1 29 93825 = true := by decide +kernel

private theorem run2063 : run table 1 32 93854 = true := by decide +kernel

private theorem run2064 : run table 1 31 93886 = true := by decide +kernel

private theorem run2065 : run table 1 27 93917 = true := by decide +kernel

private theorem run2066 : run table 1 31 93944 = true := by decide +kernel

private theorem run2067 : run table 1 28 93975 = true := by decide +kernel

private theorem run2068 : run table 1 29 94003 = true := by decide +kernel

private theorem run2069 : run table 1 33 94032 = true := by decide +kernel

private theorem run2070 : run table 1 30 94065 = true := by decide +kernel

private theorem run2071 : run table 1 30 94095 = true := by decide +kernel

private theorem run2072 : run table 1 28 94125 = true := by decide +kernel

private theorem run2073 : run table 1 27 94153 = true := by decide +kernel

private theorem run2074 : run table 1 30 94180 = true := by decide +kernel

private theorem run2075 : run table 1 30 94210 = true := by decide +kernel

private theorem run2076 : run table 1 29 94240 = true := by decide +kernel

private theorem run2077 : run table 1 28 94269 = true := by decide +kernel

private theorem run2078 : run table 1 31 94297 = true := by decide +kernel

private theorem run2079 : run table 1 29 94328 = true := by decide +kernel

private theorem run2080 : run table 1 32 94357 = true := by decide +kernel

private theorem run2081 : run table 1 30 94389 = true := by decide +kernel

private theorem run2082 : run table 1 31 94419 = true := by decide +kernel

private theorem run2083 : run table 1 29 94450 = true := by decide +kernel

private theorem run2084 : run table 1 30 94479 = true := by decide +kernel

private theorem run2085 : run table 1 28 94509 = true := by decide +kernel

private theorem run2086 : run table 1 33 94537 = true := by decide +kernel

private theorem run2087 : run table 1 28 94570 = true := by decide +kernel

private theorem run2088 : run table 1 27 94598 = true := by decide +kernel

private theorem run2089 : run table 1 30 94625 = true := by decide +kernel

private theorem run2090 : run table 1 31 94655 = true := by decide +kernel

private theorem run2091 : run table 1 30 94686 = true := by decide +kernel

private theorem run2092 : run table 1 30 94716 = true := by decide +kernel

private theorem run2093 : run table 1 28 94746 = true := by decide +kernel

private theorem run2094 : run table 1 31 94774 = true := by decide +kernel

private theorem run2095 : run table 1 28 94805 = true := by decide +kernel

private theorem run2096 : run table 1 28 94833 = true := by decide +kernel

private theorem run2097 : run table 1 32 94861 = true := by decide +kernel

private theorem run2098 : run table 1 29 94893 = true := by decide +kernel

private theorem run2099 : run table 1 29 94922 = true := by decide +kernel

private theorem run2100 : run table 1 30 94951 = true := by decide +kernel

private theorem run2101 : run table 1 30 94981 = true := by decide +kernel

private theorem run2102 : run table 1 29 95011 = true := by decide +kernel

private theorem run2103 : run table 1 28 95040 = true := by decide +kernel

private theorem run2104 : run table 1 29 95068 = true := by decide +kernel

private theorem run2105 : run table 1 30 95097 = true := by decide +kernel

private theorem run2106 : run table 1 30 95127 = true := by decide +kernel

private theorem run2107 : run table 1 30 95157 = true := by decide +kernel

private theorem run2108 : run table 1 30 95187 = true := by decide +kernel

private theorem run2109 : run table 1 31 95217 = true := by decide +kernel

private theorem run2110 : run table 1 28 95248 = true := by decide +kernel

private theorem run2111 : run table 1 28 95276 = true := by decide +kernel

private theorem run2112 : run table 1 30 95304 = true := by decide +kernel

private theorem run2113 : run table 1 28 95334 = true := by decide +kernel

private theorem run2114 : run table 1 30 95362 = true := by decide +kernel

private theorem run2115 : run table 1 30 95392 = true := by decide +kernel

theorem piece0at92692 : run table 1 2730 92692 = true :=
  (@append table 1 1373 1357 92692
    (@append table 1 689 684 92692
    (@append table 1 329 360 92692
    (@append table 1 145 184 92692
    (@append table 1 61 84 92692
    (@append table 1 29 32 92692
    run2024
    run2025)
    (@append table 1 28 56 92753
    run2026
    (@append table 1 29 27 92781
    run2027
    run2028)))
    (@append table 1 91 93 92837
    (@append table 1 32 59 92837
    run2029
    (@append table 1 30 29 92869
    run2030
    run2031))
    (@append table 1 32 61 92928
    run2032
    (@append table 1 31 30 92960
    run2033
    run2034))))
    (@append table 1 175 185 93021
    (@append table 1 86 89 93021
    (@append table 1 29 57 93021
    run2035
    (@append table 1 29 28 93050
    run2036
    run2037))
    (@append table 1 32 57 93107
    run2038
    (@append table 1 28 29 93139
    run2039
    run2040)))
    (@append table 1 90 95 93196
    (@append table 1 32 58 93196
    run2041
    (@append table 1 29 29 93228
    run2042
    run2043))
    (@append table 1 30 65 93286
    run2044
    (@append table 1 31 34 93316
    run2045
    run2046)))))
    (@append table 1 322 362 93381
    (@append table 1 146 176 93381
    (@append table 1 58 88 93381
    (@append table 1 28 30 93381
    run2047
    run2048)
    (@append table 1 28 60 93439
    run2049
    (@append table 1 31 29 93467
    run2050
    run2051)))
    (@append table 1 89 87 93527
    (@append table 1 28 61 93527
    run2052
    (@append table 1 29 32 93555
    run2053
    run2054))
    (@append table 1 28 59 93616
    run2055
    (@append table 1 29 30 93644
    run2056
    run2057))))
    (@append table 1 183 179 93703
    (@append table 1 93 90 93703
    (@append table 1 30 63 93703
    run2058
    (@append table 1 31 32 93733
    run2059
    run2060))
    (@append table 1 29 61 93796
    run2061
    (@append table 1 29 32 93825
    run2062
    run2063)))
    (@append table 1 89 90 93886
    (@append table 1 31 58 93886
    run2064
    (@append table 1 27 31 93917
    run2065
    run2066))
    (@append table 1 28 62 93975
    run2067
    (@append table 1 29 33 94003
    run2068
    run2069))))))
    (@append table 1 681 676 94065
    (@append table 1 324 357 94065
    (@append table 1 145 179 94065
    (@append table 1 60 85 94065
    (@append table 1 30 30 94065
    run2070
    run2071)
    (@append table 1 28 57 94125
    run2072
    (@append table 1 27 30 94153
    run2073
    run2074)))
    (@append table 1 87 92 94210
    (@append table 1 30 57 94210
    run2075
    (@append table 1 29 28 94240
    run2076
    run2077))
    (@append table 1 31 61 94297
    run2078
    (@append table 1 29 32 94328
    run2079
    run2080))))
    (@append table 1 181 176 94389
    (@append table 1 90 91 94389
    (@append table 1 30 60 94389
    run2081
    (@append table 1 31 29 94419
    run2082
    run2083))
    (@append table 1 30 61 94479
    run2084
    (@append table 1 28 33 94509
    run2085
    run2086)))
    (@append table 1 85 91 94570
    (@append table 1 28 57 94570
    run2087
    (@append table 1 27 30 94598
    run2088
    run2089))
    (@append table 1 31 60 94655
    run2090
    (@append table 1 30 30 94686
    run2091
    run2092)))))
    (@append table 1 322 354 94746
    (@append table 1 147 175 94746
    (@append table 1 59 88 94746
    (@append table 1 28 31 94746
    run2093
    run2094)
    (@append table 1 28 60 94805
    run2095
    (@append table 1 28 32 94833
    run2096
    run2097)))
    (@append table 1 88 87 94893
    (@append table 1 29 59 94893
    run2098
    (@append table 1 29 30 94922
    run2099
    run2100))
    (@append table 1 30 57 94981
    run2101
    (@append table 1 29 28 95011
    run2102
    run2103))))
    (@append table 1 180 174 95068
    (@append table 1 89 91 95068
    (@append table 1 29 60 95068
    run2104
    (@append table 1 30 30 95097
    run2105
    run2106))
    (@append table 1 30 61 95157
    run2107
    (@append table 1 30 31 95187
    run2108
    run2109)))
    (@append table 1 86 88 95248
    (@append table 1 28 58 95248
    run2110
    (@append table 1 28 30 95276
    run2111
    run2112))
    (@append table 1 28 60 95334
    run2113
    (@append table 1 30 30 95362
    run2114
    run2115)))))))

end Proof.Complete.Gold
