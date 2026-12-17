import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run5980 : run table 1 30 209842 = true := by decide +kernel

private theorem run5981 : run table 1 30 209872 = true := by decide +kernel

private theorem run5982 : run table 1 31 209902 = true := by decide +kernel

private theorem run5983 : run table 1 31 209933 = true := by decide +kernel

private theorem run5984 : run table 1 33 209964 = true := by decide +kernel

private theorem run5985 : run table 1 28 209997 = true := by decide +kernel

private theorem run5986 : run table 1 28 210025 = true := by decide +kernel

private theorem run5987 : run table 1 28 210053 = true := by decide +kernel

private theorem run5988 : run table 1 28 210081 = true := by decide +kernel

private theorem run5989 : run table 1 32 210109 = true := by decide +kernel

private theorem run5990 : run table 1 30 210141 = true := by decide +kernel

private theorem run5991 : run table 1 30 210171 = true := by decide +kernel

private theorem run5992 : run table 1 28 210201 = true := by decide +kernel

private theorem run5993 : run table 1 31 210229 = true := by decide +kernel

private theorem run5994 : run table 1 32 210260 = true := by decide +kernel

private theorem run5995 : run table 1 28 210292 = true := by decide +kernel

private theorem run5996 : run table 1 30 210320 = true := by decide +kernel

private theorem run5997 : run table 1 29 210350 = true := by decide +kernel

private theorem run5998 : run table 1 30 210379 = true := by decide +kernel

private theorem run5999 : run table 1 30 210409 = true := by decide +kernel

private theorem run6000 : run table 1 28 210439 = true := by decide +kernel

private theorem run6001 : run table 1 31 210467 = true := by decide +kernel

private theorem run6002 : run table 1 28 210498 = true := by decide +kernel

private theorem run6003 : run table 1 30 210526 = true := by decide +kernel

private theorem run6004 : run table 1 28 210556 = true := by decide +kernel

private theorem run6005 : run table 1 31 210584 = true := by decide +kernel

private theorem run6006 : run table 1 30 210615 = true := by decide +kernel

private theorem run6007 : run table 1 29 210645 = true := by decide +kernel

private theorem run6008 : run table 1 31 210674 = true := by decide +kernel

private theorem run6009 : run table 1 28 210705 = true := by decide +kernel

private theorem run6010 : run table 1 28 210733 = true := by decide +kernel

private theorem run6011 : run table 1 30 210761 = true := by decide +kernel

private theorem run6012 : run table 1 29 210791 = true := by decide +kernel

private theorem run6013 : run table 1 33 210820 = true := by decide +kernel

private theorem run6014 : run table 1 29 210853 = true := by decide +kernel

private theorem run6015 : run table 1 30 210882 = true := by decide +kernel

private theorem run6016 : run table 1 30 210912 = true := by decide +kernel

private theorem run6017 : run table 1 33 210942 = true := by decide +kernel

private theorem run6018 : run table 1 29 210975 = true := by decide +kernel

private theorem run6019 : run table 1 29 211004 = true := by decide +kernel

private theorem run6020 : run table 1 28 211033 = true := by decide +kernel

private theorem run6021 : run table 1 32 211061 = true := by decide +kernel

private theorem run6022 : run table 1 30 211093 = true := by decide +kernel

private theorem run6023 : run table 1 28 211123 = true := by decide +kernel

private theorem run6024 : run table 1 28 211151 = true := by decide +kernel

private theorem run6025 : run table 1 30 211179 = true := by decide +kernel

private theorem run6026 : run table 1 30 211209 = true := by decide +kernel

private theorem run6027 : run table 1 29 211239 = true := by decide +kernel

private theorem run6028 : run table 1 28 211268 = true := by decide +kernel

private theorem run6029 : run table 1 28 211296 = true := by decide +kernel

private theorem run6030 : run table 1 32 211324 = true := by decide +kernel

private theorem run6031 : run table 1 30 211356 = true := by decide +kernel

private theorem run6032 : run table 1 31 211386 = true := by decide +kernel

private theorem run6033 : run table 1 28 211417 = true := by decide +kernel

private theorem run6034 : run table 1 29 211445 = true := by decide +kernel

private theorem run6035 : run table 1 28 211474 = true := by decide +kernel

private theorem run6036 : run table 1 33 211502 = true := by decide +kernel

private theorem run6037 : run table 1 30 211535 = true := by decide +kernel

private theorem run6038 : run table 1 29 211565 = true := by decide +kernel

private theorem run6039 : run table 1 29 211594 = true := by decide +kernel

private theorem run6040 : run table 1 28 211623 = true := by decide +kernel

private theorem run6041 : run table 1 30 211651 = true := by decide +kernel

private theorem run6042 : run table 1 34 211681 = true := by decide +kernel

private theorem run6043 : run table 1 29 211715 = true := by decide +kernel

private theorem run6044 : run table 1 29 211744 = true := by decide +kernel

private theorem run6045 : run table 1 28 211773 = true := by decide +kernel

private theorem run6046 : run table 1 31 211801 = true := by decide +kernel

private theorem run6047 : run table 1 29 211832 = true := by decide +kernel

private theorem run6048 : run table 1 29 211861 = true := by decide +kernel

private theorem run6049 : run table 1 28 211890 = true := by decide +kernel

private theorem run6050 : run table 1 30 211918 = true := by decide +kernel

private theorem run6051 : run table 1 29 211948 = true := by decide +kernel

private theorem run6052 : run table 1 29 211977 = true := by decide +kernel

private theorem run6053 : run table 1 29 212006 = true := by decide +kernel

private theorem run6054 : run table 1 31 212035 = true := by decide +kernel

private theorem run6055 : run table 1 29 212066 = true := by decide +kernel

private theorem run6056 : run table 1 29 212095 = true := by decide +kernel

private theorem run6057 : run table 1 30 212124 = true := by decide +kernel

private theorem run6058 : run table 1 29 212154 = true := by decide +kernel

private theorem run6059 : run table 1 29 212183 = true := by decide +kernel

private theorem run6060 : run table 1 29 212212 = true := by decide +kernel

private theorem run6061 : run table 1 31 212241 = true := by decide +kernel

private theorem run6062 : run table 1 29 212272 = true := by decide +kernel

private theorem run6063 : run table 1 28 212301 = true := by decide +kernel

private theorem run6064 : run table 1 30 212329 = true := by decide +kernel

private theorem run6065 : run table 1 30 212359 = true := by decide +kernel

private theorem run6066 : run table 1 31 212389 = true := by decide +kernel

private theorem run6067 : run table 1 31 212420 = true := by decide +kernel

private theorem run6068 : run table 1 28 212451 = true := by decide +kernel

private theorem run6069 : run table 1 29 212479 = true := by decide +kernel

private theorem run6070 : run table 1 28 212508 = true := by decide +kernel

private theorem run6071 : run table 1 32 212536 = true := by decide +kernel

theorem piece0at209842 : run table 1 2726 209842 = true :=
  (@append table 1 1367 1359 209842
    (@append table 1 684 683 209842
    (@append table 1 329 355 209842
    (@append table 1 155 174 209842
    (@append table 1 60 95 209842
    (@append table 1 30 30 209842
    run5980
    run5981)
    (@append table 1 31 64 209902
    run5982
    (@append table 1 31 33 209933
    run5983
    run5984)))
    (@append table 1 84 90 209997
    (@append table 1 28 56 209997
    run5985
    (@append table 1 28 28 210025
    run5986
    run5987))
    (@append table 1 28 62 210081
    run5988
    (@append table 1 32 30 210109
    run5989
    run5990))))
    (@append table 1 179 176 210171
    (@append table 1 89 90 210171
    (@append table 1 30 59 210171
    run5991
    (@append table 1 28 31 210201
    run5992
    run5993))
    (@append table 1 32 58 210260
    run5994
    (@append table 1 28 30 210292
    run5995
    run5996)))
    (@append table 1 89 87 210350
    (@append table 1 29 60 210350
    run5997
    (@append table 1 30 30 210379
    run5998
    run5999))
    (@append table 1 28 59 210439
    run6000
    (@append table 1 31 28 210467
    run6001
    run6002)))))
    (@append table 1 327 356 210526
    (@append table 1 148 179 210526
    (@append table 1 58 90 210526
    (@append table 1 30 28 210526
    run6003
    run6004)
    (@append table 1 31 59 210584
    run6005
    (@append table 1 30 29 210615
    run6006
    run6007)))
    (@append table 1 87 92 210674
    (@append table 1 31 56 210674
    run6008
    (@append table 1 28 28 210705
    run6009
    run6010))
    (@append table 1 30 62 210761
    run6011
    (@append table 1 29 33 210791
    run6012
    run6013))))
    (@append table 1 180 176 210853
    (@append table 1 89 91 210853
    (@append table 1 29 60 210853
    run6014
    (@append table 1 30 30 210882
    run6015
    run6016))
    (@append table 1 33 58 210942
    run6017
    (@append table 1 29 29 210975
    run6018
    run6019)))
    (@append table 1 90 86 211033
    (@append table 1 28 62 211033
    run6020
    (@append table 1 32 30 211061
    run6021
    run6022))
    (@append table 1 28 58 211123
    run6023
    (@append table 1 28 30 211151
    run6024
    run6025))))))
    (@append table 1 681 678 211209
    (@append table 1 326 355 211209
    (@append table 1 147 179 211209
    (@append table 1 59 88 211209
    (@append table 1 30 29 211209
    run6026
    run6027)
    (@append table 1 28 60 211268
    run6028
    (@append table 1 28 32 211296
    run6029
    run6030)))
    (@append table 1 89 90 211356
    (@append table 1 30 59 211356
    run6031
    (@append table 1 31 28 211386
    run6032
    run6033))
    (@append table 1 29 61 211445
    run6034
    (@append table 1 28 33 211474
    run6035
    run6036))))
    (@append table 1 180 175 211535
    (@append table 1 88 92 211535
    (@append table 1 30 58 211535
    run6037
    (@append table 1 29 29 211565
    run6038
    run6039))
    (@append table 1 28 64 211623
    run6040
    (@append table 1 30 34 211651
    run6041
    run6042)))
    (@append table 1 86 89 211715
    (@append table 1 29 57 211715
    run6043
    (@append table 1 29 28 211744
    run6044
    run6045))
    (@append table 1 31 58 211801
    run6046
    (@append table 1 29 29 211832
    run6047
    run6048)))))
    (@append table 1 322 356 211890
    (@append table 1 145 177 211890
    (@append table 1 58 87 211890
    (@append table 1 28 30 211890
    run6049
    run6050)
    (@append table 1 29 58 211948
    run6051
    (@append table 1 29 29 211977
    run6052
    run6053)))
    (@append table 1 89 88 212035
    (@append table 1 31 58 212035
    run6054
    (@append table 1 29 29 212066
    run6055
    run6056))
    (@append table 1 30 58 212124
    run6057
    (@append table 1 29 29 212154
    run6058
    run6059))))
    (@append table 1 177 179 212212
    (@append table 1 89 88 212212
    (@append table 1 29 60 212212
    run6060
    (@append table 1 31 29 212241
    run6061
    run6062))
    (@append table 1 28 60 212301
    run6063
    (@append table 1 30 30 212329
    run6064
    run6065)))
    (@append table 1 90 89 212389
    (@append table 1 31 59 212389
    run6066
    (@append table 1 31 28 212420
    run6067
    run6068))
    (@append table 1 29 60 212479
    run6069
    (@append table 1 28 32 212508
    run6070
    run6071)))))))

end Proof.Complete.Gold
