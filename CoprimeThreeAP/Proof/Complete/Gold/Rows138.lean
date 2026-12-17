import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11970 : run table 2187 39 22951 = true := by decide +kernel

private theorem run11971 : run table 2187 38 22990 = true := by decide +kernel

private theorem run11972 : run table 2187 39 23028 = true := by decide +kernel

private theorem run11973 : run table 2187 39 23067 = true := by decide +kernel

private theorem run11974 : run table 2187 39 23106 = true := by decide +kernel

private theorem run11975 : run table 2187 39 23145 = true := by decide +kernel

private theorem run11976 : run table 2187 39 23184 = true := by decide +kernel

private theorem run11977 : run table 2187 39 23223 = true := by decide +kernel

private theorem run11978 : run table 2187 40 23262 = true := by decide +kernel

private theorem run11979 : run table 2187 39 23302 = true := by decide +kernel

private theorem run11980 : run table 2187 38 23341 = true := by decide +kernel

private theorem run11981 : run table 2187 42 23379 = true := by decide +kernel

private theorem run11982 : run table 2187 36 23421 = true := by decide +kernel

private theorem run11983 : run table 2187 40 23457 = true := by decide +kernel

private theorem run11984 : run table 2187 39 23497 = true := by decide +kernel

private theorem run11985 : run table 2187 44 23536 = true := by decide +kernel

private theorem run11986 : run table 2187 37 23580 = true := by decide +kernel

private theorem run11987 : run table 2187 42 23617 = true := by decide +kernel

private theorem run11988 : run table 2187 39 23659 = true := by decide +kernel

private theorem run11989 : run table 2187 38 23698 = true := by decide +kernel

private theorem run11990 : run table 2187 39 23736 = true := by decide +kernel

private theorem run11991 : run table 2187 39 23775 = true := by decide +kernel

private theorem run11992 : run table 2187 39 23814 = true := by decide +kernel

private theorem run11993 : run table 2187 39 23853 = true := by decide +kernel

private theorem run11994 : run table 2187 40 23892 = true := by decide +kernel

private theorem run11995 : run table 2187 41 23932 = true := by decide +kernel

private theorem run11996 : run table 2187 42 23973 = true := by decide +kernel

private theorem run11997 : run table 2187 37 24015 = true := by decide +kernel

private theorem run11998 : run table 2187 42 24052 = true := by decide +kernel

private theorem run11999 : run table 2187 41 24094 = true := by decide +kernel

private theorem run12000 : run table 2187 39 24135 = true := by decide +kernel

private theorem run12001 : run table 2187 37 24174 = true := by decide +kernel

private theorem run12002 : run table 2187 42 24211 = true := by decide +kernel

private theorem run12003 : run table 2187 41 24253 = true := by decide +kernel

private theorem run12004 : run table 2187 37 24294 = true := by decide +kernel

private theorem run12005 : run table 2187 38 24331 = true := by decide +kernel

private theorem run12006 : run table 2187 42 24369 = true := by decide +kernel

private theorem run12007 : run table 2187 40 24411 = true := by decide +kernel

private theorem run12008 : run table 2187 38 24451 = true := by decide +kernel

private theorem run12009 : run table 2187 39 24489 = true := by decide +kernel

private theorem run12010 : run table 2187 37 24528 = true := by decide +kernel

private theorem run12011 : run table 2187 39 24565 = true := by decide +kernel

private theorem run12012 : run table 2187 39 24604 = true := by decide +kernel

private theorem run12013 : run table 2187 39 24643 = true := by decide +kernel

private theorem run12014 : run table 2187 41 24682 = true := by decide +kernel

private theorem run12015 : run table 2187 43 24723 = true := by decide +kernel

private theorem run12016 : run table 2187 36 24766 = true := by decide +kernel

private theorem run12017 : run table 2187 42 24802 = true := by decide +kernel

private theorem run12018 : run table 2187 39 24844 = true := by decide +kernel

private theorem run12019 : run table 2187 39 24883 = true := by decide +kernel

private theorem run12020 : run table 2187 38 24922 = true := by decide +kernel

private theorem run12021 : run table 2187 43 24960 = true := by decide +kernel

private theorem run12022 : run table 2187 39 25003 = true := by decide +kernel

private theorem run12023 : run table 2187 38 25042 = true := by decide +kernel

private theorem run12024 : run table 2187 40 25080 = true := by decide +kernel

private theorem run12025 : run table 2187 39 25120 = true := by decide +kernel

private theorem run12026 : run table 2187 39 25159 = true := by decide +kernel

private theorem run12027 : run table 2187 38 25198 = true := by decide +kernel

private theorem run12028 : run table 2187 40 25236 = true := by decide +kernel

private theorem run12029 : run table 2187 39 25276 = true := by decide +kernel

private theorem run12030 : run table 2187 41 25315 = true := by decide +kernel

private theorem run12031 : run table 2187 37 25356 = true := by decide +kernel

private theorem run12032 : run table 2187 41 25393 = true := by decide +kernel

private theorem run12033 : run table 2187 43 25434 = true := by decide +kernel

private theorem run12034 : run table 2187 41 25477 = true := by decide +kernel

private theorem run12035 : run table 2187 37 25518 = true := by decide +kernel

private theorem run12036 : run table 2187 39 25555 = true := by decide +kernel

private theorem run12037 : run table 2187 38 25594 = true := by decide +kernel

private theorem run12038 : run table 2187 42 25632 = true := by decide +kernel

private theorem run12039 : run table 2187 37 25674 = true := by decide +kernel

private theorem run12040 : run table 2187 41 25711 = true := by decide +kernel

private theorem run12041 : run table 2187 40 25752 = true := by decide +kernel

private theorem run12042 : run table 2187 39 25792 = true := by decide +kernel

private theorem run12043 : run table 2187 42 25831 = true := by decide +kernel

private theorem run12044 : run table 2187 39 25873 = true := by decide +kernel

private theorem run12045 : run table 2187 39 25912 = true := by decide +kernel

private theorem run12046 : run table 2187 38 25951 = true := by decide +kernel

private theorem run12047 : run table 2187 39 25989 = true := by decide +kernel

private theorem run12048 : run table 2187 40 26028 = true := by decide +kernel

private theorem run12049 : run table 2187 39 26068 = true := by decide +kernel

private theorem run12050 : run table 2187 39 26107 = true := by decide +kernel

private theorem run12051 : run table 2187 41 26146 = true := by decide +kernel

private theorem run12052 : run table 2187 42 26187 = true := by decide +kernel

private theorem run12053 : run table 2187 39 26229 = true := by decide +kernel

private theorem run12054 : run table 2187 39 26268 = true := by decide +kernel

private theorem run12055 : run table 2187 39 26307 = true := by decide +kernel

private theorem run12056 : run table 2187 36 26346 = true := by decide +kernel

private theorem run12057 : run table 2187 39 26382 = true := by decide +kernel

private theorem run12058 : run table 2187 43 26421 = true := by decide +kernel

private theorem run12059 : run table 2187 39 26464 = true := by decide +kernel

private theorem run12060 : run table 2187 39 26503 = true := by decide +kernel

private theorem run12061 : run table 2187 39 26542 = true := by decide +kernel

theorem piece259at22951 : run table 2187 3630 22951 = true :=
  (@append table 2187 1815 1815 22951
    (@append table 2187 902 913 22951
    (@append table 2187 428 474 22951
    (@append table 2187 194 234 22951
    (@append table 2187 77 117 22951
    (@append table 2187 39 38 22951
    run11970
    run11971)
    (@append table 2187 39 78 23028
    run11972
    (@append table 2187 39 39 23067
    run11973
    run11974)))
    (@append table 2187 117 117 23145
    (@append table 2187 39 78 23145
    run11975
    (@append table 2187 39 39 23184
    run11976
    run11977))
    (@append table 2187 40 77 23262
    run11978
    (@append table 2187 39 38 23302
    run11979
    run11980))))
    (@append table 2187 238 236 23379
    (@append table 2187 118 120 23379
    (@append table 2187 42 76 23379
    run11981
    (@append table 2187 36 40 23421
    run11982
    run11983))
    (@append table 2187 39 81 23497
    run11984
    (@append table 2187 44 37 23536
    run11985
    run11986)))
    (@append table 2187 119 117 23617
    (@append table 2187 42 77 23617
    run11987
    (@append table 2187 39 38 23659
    run11988
    run11989))
    (@append table 2187 39 78 23736
    run11990
    (@append table 2187 39 39 23775
    run11991
    run11992)))))
    (@append table 2187 441 472 23853
    (@append table 2187 199 242 23853
    (@append table 2187 79 120 23853
    (@append table 2187 39 40 23853
    run11993
    run11994)
    (@append table 2187 41 79 23932
    run11995
    (@append table 2187 42 37 23973
    run11996
    run11997)))
    (@append table 2187 122 120 24052
    (@append table 2187 42 80 24052
    run11998
    (@append table 2187 41 39 24094
    run11999
    run12000))
    (@append table 2187 37 83 24174
    run12001
    (@append table 2187 42 41 24211
    run12002
    run12003))))
    (@append table 2187 234 238 24294
    (@append table 2187 117 117 24294
    (@append table 2187 37 80 24294
    run12004
    (@append table 2187 38 42 24331
    run12005
    run12006))
    (@append table 2187 40 77 24411
    run12007
    (@append table 2187 38 39 24451
    run12008
    run12009)))
    (@append table 2187 115 123 24528
    (@append table 2187 37 78 24528
    run12010
    (@append table 2187 39 39 24565
    run12011
    run12012))
    (@append table 2187 39 84 24643
    run12013
    (@append table 2187 41 43 24682
    run12014
    run12015))))))
    (@append table 2187 908 907 24766
    (@append table 2187 432 476 24766
    (@append table 2187 194 238 24766
    (@append table 2187 78 116 24766
    (@append table 2187 36 42 24766
    run12016
    run12017)
    (@append table 2187 39 77 24844
    run12018
    (@append table 2187 39 38 24883
    run12019
    run12020)))
    (@append table 2187 120 118 24960
    (@append table 2187 43 77 24960
    run12021
    (@append table 2187 39 38 25003
    run12022
    run12023))
    (@append table 2187 40 78 25080
    run12024
    (@append table 2187 39 39 25120
    run12025
    run12026))))
    (@append table 2187 236 240 25198
    (@append table 2187 117 119 25198
    (@append table 2187 38 79 25198
    run12027
    (@append table 2187 40 39 25236
    run12028
    run12029))
    (@append table 2187 41 78 25315
    run12030
    (@append table 2187 37 41 25356
    run12031
    run12032)))
    (@append table 2187 121 119 25434
    (@append table 2187 43 78 25434
    run12033
    (@append table 2187 41 37 25477
    run12034
    run12035))
    (@append table 2187 39 80 25555
    run12036
    (@append table 2187 38 42 25594
    run12037
    run12038)))))
    (@append table 2187 433 474 25674
    (@append table 2187 199 234 25674
    (@append table 2187 78 121 25674
    (@append table 2187 37 41 25674
    run12039
    run12040)
    (@append table 2187 40 81 25752
    run12041
    (@append table 2187 39 42 25792
    run12042
    run12043)))
    (@append table 2187 116 118 25873
    (@append table 2187 39 77 25873
    run12044
    (@append table 2187 39 38 25912
    run12045
    run12046))
    (@append table 2187 39 79 25989
    run12047
    (@append table 2187 40 39 26028
    run12048
    run12049))))
    (@append table 2187 239 235 26107
    (@append table 2187 122 117 26107
    (@append table 2187 39 83 26107
    run12050
    (@append table 2187 41 42 26146
    run12051
    run12052))
    (@append table 2187 39 78 26229
    run12053
    (@append table 2187 39 39 26268
    run12054
    run12055)))
    (@append table 2187 118 117 26346
    (@append table 2187 36 82 26346
    run12056
    (@append table 2187 39 43 26382
    run12057
    run12058))
    (@append table 2187 39 78 26464
    run12059
    (@append table 2187 39 39 26503
    run12060
    run12061)))))))

end Proof.Complete.Gold
