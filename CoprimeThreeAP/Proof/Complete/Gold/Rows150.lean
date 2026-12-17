import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12983 : run table 184528125 0 281 = true := by decide +kernel

theorem piece285at281 : run table 184528125 0 281 = true :=
  run12983

private theorem run12984 : run table 177147 38 1597 = true := by decide +kernel

private theorem run12985 : run table 177147 40 1635 = true := by decide +kernel

private theorem run12986 : run table 177147 36 1675 = true := by decide +kernel

private theorem run12987 : run table 177147 42 1711 = true := by decide +kernel

private theorem run12988 : run table 177147 41 1753 = true := by decide +kernel

private theorem run12989 : run table 177147 37 1794 = true := by decide +kernel

private theorem run12990 : run table 177147 41 1831 = true := by decide +kernel

private theorem run12991 : run table 177147 42 1872 = true := by decide +kernel

private theorem run12992 : run table 177147 40 1914 = true := by decide +kernel

private theorem run12993 : run table 177147 39 1954 = true := by decide +kernel

private theorem run12994 : run table 177147 38 1993 = true := by decide +kernel

private theorem run12995 : run table 177147 39 2031 = true := by decide +kernel

private theorem run12996 : run table 177147 40 2070 = true := by decide +kernel

private theorem run12997 : run table 177147 39 2110 = true := by decide +kernel

private theorem run12998 : run table 177147 41 2149 = true := by decide +kernel

private theorem run12999 : run table 177147 36 2190 = true := by decide +kernel

private theorem run13000 : run table 177147 43 2226 = true := by decide +kernel

private theorem run13001 : run table 177147 36 2269 = true := by decide +kernel

private theorem run13002 : run table 177147 41 2305 = true := by decide +kernel

private theorem run13003 : run table 177147 39 2346 = true := by decide +kernel

private theorem run13004 : run table 177147 40 2385 = true := by decide +kernel

private theorem run13005 : run table 177147 41 2425 = true := by decide +kernel

private theorem run13006 : run table 177147 40 2466 = true := by decide +kernel

private theorem run13007 : run table 177147 41 2506 = true := by decide +kernel

private theorem run13008 : run table 177147 37 2547 = true := by decide +kernel

private theorem run13009 : run table 177147 42 2584 = true := by decide +kernel

private theorem run13010 : run table 177147 38 2626 = true := by decide +kernel

private theorem run13011 : run table 177147 40 2664 = true := by decide +kernel

private theorem run13012 : run table 177147 38 2704 = true := by decide +kernel

private theorem run13013 : run table 177147 40 2742 = true := by decide +kernel

private theorem run13014 : run table 177147 39 2782 = true := by decide +kernel

private theorem run13015 : run table 177147 39 2821 = true := by decide +kernel

private theorem run13016 : run table 177147 38 2860 = true := by decide +kernel

private theorem run13017 : run table 177147 42 2898 = true := by decide +kernel

private theorem run13018 : run table 177147 40 2940 = true := by decide +kernel

private theorem run13019 : run table 177147 39 2980 = true := by decide +kernel

private theorem run13020 : run table 177147 36 3019 = true := by decide +kernel

private theorem run13021 : run table 177147 41 3055 = true := by decide +kernel

private theorem run13022 : run table 177147 40 3096 = true := by decide +kernel

private theorem run13023 : run table 177147 39 3136 = true := by decide +kernel

private theorem run13024 : run table 177147 41 3175 = true := by decide +kernel

private theorem run13025 : run table 177147 37 3216 = true := by decide +kernel

private theorem run13026 : run table 177147 39 3253 = true := by decide +kernel

private theorem run13027 : run table 177147 41 3292 = true := by decide +kernel

private theorem run13028 : run table 177147 40 3333 = true := by decide +kernel

private theorem run13029 : run table 177147 39 3373 = true := by decide +kernel

private theorem run13030 : run table 177147 44 3412 = true := by decide +kernel

private theorem run13031 : run table 177147 6 3456 = true := by decide +kernel

theorem piece286at1597 : run table 177147 1865 1597 = true :=
  (@append table 177147 950 915 1597
    (@append table 177147 473 477 1597
    (@append table 177147 234 239 1597
    (@append table 177147 114 120 1597
    (@append table 177147 38 76 1597
    run12984
    (@append table 177147 40 36 1635
    run12985
    run12986))
    (@append table 177147 42 78 1711
    run12987
    (@append table 177147 41 37 1753
    run12988
    run12989)))
    (@append table 177147 123 116 1831
    (@append table 177147 41 82 1831
    run12990
    (@append table 177147 42 40 1872
    run12991
    run12992))
    (@append table 177147 39 77 1954
    run12993
    (@append table 177147 38 39 1993
    run12994
    run12995))))
    (@append table 177147 235 242 2070
    (@append table 177147 120 115 2070
    (@append table 177147 40 80 2070
    run12996
    (@append table 177147 39 41 2110
    run12997
    run12998))
    (@append table 177147 36 79 2190
    run12999
    (@append table 177147 43 36 2226
    run13000
    run13001)))
    (@append table 177147 120 122 2305
    (@append table 177147 41 79 2305
    run13002
    (@append table 177147 39 40 2346
    run13003
    run13004))
    (@append table 177147 41 81 2425
    run13005
    (@append table 177147 40 41 2466
    run13006
    run13007)))))
    (@append table 177147 472 443 2547
    (@append table 177147 235 237 2547
    (@append table 177147 117 118 2547
    (@append table 177147 37 80 2547
    run13008
    (@append table 177147 42 38 2584
    run13009
    run13010))
    (@append table 177147 40 78 2664
    run13011
    (@append table 177147 38 40 2704
    run13012
    run13013)))
    (@append table 177147 116 121 2782
    (@append table 177147 39 77 2782
    run13014
    (@append table 177147 39 38 2821
    run13015
    run13016))
    (@append table 177147 42 79 2898
    run13017
    (@append table 177147 40 39 2940
    run13018
    run13019))))
    (@append table 177147 234 209 3019
    (@append table 177147 117 117 3019
    (@append table 177147 36 81 3019
    run13020
    (@append table 177147 41 40 3055
    run13021
    run13022))
    (@append table 177147 39 78 3136
    run13023
    (@append table 177147 41 37 3175
    run13024
    run13025)))
    (@append table 177147 120 89 3253
    (@append table 177147 39 81 3253
    run13026
    (@append table 177147 41 40 3292
    run13027
    run13028))
    (@append table 177147 39 50 3373
    run13029
    (@append table 177147 44 6 3412
    run13030
    run13031))))))

private theorem run13032 : run table 531441 35 1214 = true := by decide +kernel

private theorem run13033 : run table 531441 41 1249 = true := by decide +kernel

private theorem run13034 : run table 531441 39 1290 = true := by decide +kernel

private theorem run13035 : run table 531441 40 1329 = true := by decide +kernel

private theorem run13036 : run table 531441 39 1369 = true := by decide +kernel

private theorem run13037 : run table 531441 42 1408 = true := by decide +kernel

private theorem run13038 : run table 531441 36 1450 = true := by decide +kernel

private theorem run13039 : run table 531441 41 1486 = true := by decide +kernel

private theorem run13040 : run table 531441 37 1527 = true := by decide +kernel

private theorem run13041 : run table 531441 41 1564 = true := by decide +kernel

private theorem run13042 : run table 531441 40 1605 = true := by decide +kernel

private theorem run13043 : run table 531441 38 1645 = true := by decide +kernel

private theorem run13044 : run table 531441 37 1683 = true := by decide +kernel

private theorem run13045 : run table 531441 42 1720 = true := by decide +kernel

private theorem run13046 : run table 531441 39 1762 = true := by decide +kernel

private theorem run13047 : run table 531441 38 1801 = true := by decide +kernel

private theorem run13048 : run table 531441 43 1839 = true := by decide +kernel

private theorem run13049 : run table 531441 39 1882 = true := by decide +kernel

private theorem run13050 : run table 531441 41 1921 = true := by decide +kernel

private theorem run13051 : run table 531441 39 1962 = true := by decide +kernel

private theorem run13052 : run table 531441 40 2001 = true := by decide +kernel

private theorem run13053 : run table 531441 6 2041 = true := by decide +kernel

theorem piece287at1214 : run table 531441 833 1214 = true :=
  (@append table 531441 431 402 1214
    (@append table 531441 194 237 1214
    (@append table 531441 76 118 1214
    (@append table 531441 35 41 1214
    run13032
    run13033)
    (@append table 531441 39 79 1290
    run13034
    (@append table 531441 40 39 1329
    run13035
    run13036)))
    (@append table 531441 119 118 1408
    (@append table 531441 42 77 1408
    run13037
    (@append table 531441 36 41 1450
    run13038
    run13039))
    (@append table 531441 37 81 1527
    run13040
    (@append table 531441 41 40 1564
    run13041
    run13042))))
    (@append table 531441 194 208 1645
    (@append table 531441 75 119 1645
    (@append table 531441 38 37 1645
    run13043
    run13044)
    (@append table 531441 42 77 1720
    run13045
    (@append table 531441 39 38 1762
    run13046
    run13047)))
    (@append table 531441 123 85 1839
    (@append table 531441 43 80 1839
    run13048
    (@append table 531441 39 41 1882
    run13049
    run13050))
    (@append table 531441 39 46 1962
    run13051
    (@append table 531441 40 6 2001
    run13052
    run13053)))))

private theorem run13054 : run table 1594323 39 922 = true := by decide +kernel

private theorem run13055 : run table 1594323 39 961 = true := by decide +kernel

private theorem run13056 : run table 1594323 42 1000 = true := by decide +kernel

private theorem run13057 : run table 1594323 39 1042 = true := by decide +kernel

private theorem run13058 : run table 1594323 41 1081 = true := by decide +kernel

private theorem run13059 : run table 1594323 40 1122 = true := by decide +kernel

private theorem run13060 : run table 1594323 38 1162 = true := by decide +kernel

private theorem run13061 : run table 1594323 10 1200 = true := by decide +kernel

theorem piece288at922 : run table 1594323 288 922 = true :=
  (@append table 1594323 159 129 922
    (@append table 1594323 78 81 922
    (@append table 1594323 39 39 922
    run13054
    run13055)
    (@append table 1594323 42 39 1000
    run13056
    run13057))
    (@append table 1594323 81 48 1081
    (@append table 1594323 41 40 1081
    run13058
    run13059)
    (@append table 1594323 38 10 1162
    run13060
    run13061)))

private theorem run13062 : run table 4782969 14 701 = true := by decide +kernel

theorem piece289at701 : run table 4782969 14 701 = true :=
  run13062

end Proof.Complete.Gold
