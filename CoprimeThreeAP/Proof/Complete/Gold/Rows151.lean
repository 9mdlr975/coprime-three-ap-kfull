import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run13063 : run table 390625 33 1311 = true := by decide +kernel

private theorem run13064 : run table 390625 33 1344 = true := by decide +kernel

private theorem run13065 : run table 390625 39 1377 = true := by decide +kernel

private theorem run13066 : run table 390625 39 1416 = true := by decide +kernel

private theorem run13067 : run table 390625 32 1455 = true := by decide +kernel

private theorem run13068 : run table 390625 35 1487 = true := by decide +kernel

private theorem run13069 : run table 390625 34 1522 = true := by decide +kernel

private theorem run13070 : run table 390625 36 1556 = true := by decide +kernel

private theorem run13071 : run table 390625 35 1592 = true := by decide +kernel

private theorem run13072 : run table 390625 35 1627 = true := by decide +kernel

private theorem run13073 : run table 390625 34 1662 = true := by decide +kernel

private theorem run13074 : run table 390625 35 1696 = true := by decide +kernel

private theorem run13075 : run table 390625 39 1731 = true := by decide +kernel

private theorem run13076 : run table 390625 36 1770 = true := by decide +kernel

private theorem run13077 : run table 390625 33 1806 = true := by decide +kernel

private theorem run13078 : run table 390625 36 1839 = true := by decide +kernel

private theorem run13079 : run table 390625 39 1875 = true := by decide +kernel

private theorem run13080 : run table 390625 37 1914 = true := by decide +kernel

private theorem run13081 : run table 390625 33 1951 = true := by decide +kernel

private theorem run13082 : run table 390625 36 1984 = true := by decide +kernel

private theorem run13083 : run table 390625 36 2020 = true := by decide +kernel

private theorem run13084 : run table 390625 35 2056 = true := by decide +kernel

private theorem run13085 : run table 390625 34 2091 = true := by decide +kernel

private theorem run13086 : run table 390625 35 2125 = true := by decide +kernel

private theorem run13087 : run table 390625 35 2160 = true := by decide +kernel

private theorem run13088 : run table 390625 34 2195 = true := by decide +kernel

private theorem run13089 : run table 390625 38 2229 = true := by decide +kernel

private theorem run13090 : run table 390625 35 2267 = true := by decide +kernel

private theorem run13091 : run table 390625 33 2302 = true := by decide +kernel

private theorem run13092 : run table 390625 36 2335 = true := by decide +kernel

private theorem run13093 : run table 390625 1 2371 = true := by decide +kernel

theorem piece290at1311 : run table 390625 1061 1311 = true :=
  (@append table 390625 528 533 1311
    (@append table 390625 245 283 1311
    (@append table 390625 105 140 1311
    (@append table 390625 33 72 1311
    run13063
    (@append table 390625 33 39 1344
    run13064
    run13065))
    (@append table 390625 71 69 1416
    (@append table 390625 39 32 1416
    run13066
    run13067)
    (@append table 390625 35 34 1487
    run13068
    run13069)))
    (@append table 390625 140 143 1556
    (@append table 390625 71 69 1556
    (@append table 390625 36 35 1556
    run13070
    run13071)
    (@append table 390625 35 34 1627
    run13072
    run13073))
    (@append table 390625 74 69 1696
    (@append table 390625 35 39 1696
    run13074
    run13075)
    (@append table 390625 36 33 1770
    run13076
    run13077))))
    (@append table 390625 286 247 1839
    (@append table 390625 145 141 1839
    (@append table 390625 75 70 1839
    (@append table 390625 36 39 1839
    run13078
    run13079)
    (@append table 390625 37 33 1914
    run13080
    run13081))
    (@append table 390625 72 69 1984
    (@append table 390625 36 36 1984
    run13082
    run13083)
    (@append table 390625 35 34 2056
    run13084
    run13085)))
    (@append table 390625 142 105 2125
    (@append table 390625 70 72 2125
    (@append table 390625 35 35 2125
    run13086
    run13087)
    (@append table 390625 34 38 2195
    run13088
    run13089))
    (@append table 390625 68 37 2267
    (@append table 390625 35 33 2267
    run13090
    run13091)
    (@append table 390625 36 1 2335
    run13092
    run13093)))))

private theorem run13094 : run table 1953125 35 877 = true := by decide +kernel

private theorem run13095 : run table 1953125 37 912 = true := by decide +kernel

private theorem run13096 : run table 1953125 35 949 = true := by decide +kernel

private theorem run13097 : run table 1953125 36 984 = true := by decide +kernel

private theorem run13098 : run table 1953125 37 1020 = true := by decide +kernel

private theorem run13099 : run table 1953125 34 1057 = true := by decide +kernel

private theorem run13100 : run table 1953125 7 1091 = true := by decide +kernel

theorem piece291at877 : run table 1953125 221 877 = true :=
  (@append table 1953125 107 114 877
    (@append table 1953125 35 72 877
    run13094
    (@append table 1953125 37 35 912
    run13095
    run13096))
    (@append table 1953125 73 41 984
    (@append table 1953125 36 37 984
    run13097
    run13098)
    (@append table 1953125 34 7 1057
    run13099
    run13100)))

end Proof.Complete.Gold
