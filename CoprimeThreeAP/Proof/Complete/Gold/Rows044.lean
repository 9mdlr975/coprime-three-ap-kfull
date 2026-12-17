import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run4048 : run table 1 31 152625 = true := by decide +kernel

private theorem run4049 : run table 1 28 152656 = true := by decide +kernel

private theorem run4050 : run table 1 31 152684 = true := by decide +kernel

private theorem run4051 : run table 1 30 152715 = true := by decide +kernel

private theorem run4052 : run table 1 29 152745 = true := by decide +kernel

private theorem run4053 : run table 1 28 152774 = true := by decide +kernel

private theorem run4054 : run table 1 28 152802 = true := by decide +kernel

private theorem run4055 : run table 1 29 152830 = true := by decide +kernel

private theorem run4056 : run table 1 30 152859 = true := by decide +kernel

private theorem run4057 : run table 1 29 152889 = true := by decide +kernel

private theorem run4058 : run table 1 28 152918 = true := by decide +kernel

private theorem run4059 : run table 1 29 152946 = true := by decide +kernel

private theorem run4060 : run table 1 29 152975 = true := by decide +kernel

private theorem run4061 : run table 1 31 153004 = true := by decide +kernel

private theorem run4062 : run table 1 30 153035 = true := by decide +kernel

private theorem run4063 : run table 1 29 153065 = true := by decide +kernel

private theorem run4064 : run table 1 29 153094 = true := by decide +kernel

private theorem run4065 : run table 1 31 153123 = true := by decide +kernel

private theorem run4066 : run table 1 28 153154 = true := by decide +kernel

private theorem run4067 : run table 1 29 153182 = true := by decide +kernel

private theorem run4068 : run table 1 31 153211 = true := by decide +kernel

private theorem run4069 : run table 1 30 153242 = true := by decide +kernel

private theorem run4070 : run table 1 31 153272 = true := by decide +kernel

private theorem run4071 : run table 1 29 153303 = true := by decide +kernel

private theorem run4072 : run table 1 28 153332 = true := by decide +kernel

private theorem run4073 : run table 1 31 153360 = true := by decide +kernel

private theorem run4074 : run table 1 30 153391 = true := by decide +kernel

private theorem run4075 : run table 1 29 153421 = true := by decide +kernel

private theorem run4076 : run table 1 28 153450 = true := by decide +kernel

private theorem run4077 : run table 1 32 153478 = true := by decide +kernel

private theorem run4078 : run table 1 31 153510 = true := by decide +kernel

private theorem run4079 : run table 1 28 153541 = true := by decide +kernel

private theorem run4080 : run table 1 29 153569 = true := by decide +kernel

private theorem run4081 : run table 1 32 153598 = true := by decide +kernel

private theorem run4082 : run table 1 29 153630 = true := by decide +kernel

private theorem run4083 : run table 1 31 153659 = true := by decide +kernel

private theorem run4084 : run table 1 29 153690 = true := by decide +kernel

private theorem run4085 : run table 1 29 153719 = true := by decide +kernel

private theorem run4086 : run table 1 29 153748 = true := by decide +kernel

private theorem run4087 : run table 1 28 153777 = true := by decide +kernel

private theorem run4088 : run table 1 32 153805 = true := by decide +kernel

private theorem run4089 : run table 1 30 153837 = true := by decide +kernel

private theorem run4090 : run table 1 32 153867 = true := by decide +kernel

private theorem run4091 : run table 1 28 153899 = true := by decide +kernel

private theorem run4092 : run table 1 29 153927 = true := by decide +kernel

private theorem run4093 : run table 1 33 153956 = true := by decide +kernel

private theorem run4094 : run table 1 27 153989 = true := by decide +kernel

private theorem run4095 : run table 1 30 154016 = true := by decide +kernel

private theorem run4096 : run table 1 28 154046 = true := by decide +kernel

private theorem run4097 : run table 1 30 154074 = true := by decide +kernel

private theorem run4098 : run table 1 28 154104 = true := by decide +kernel

private theorem run4099 : run table 1 28 154132 = true := by decide +kernel

private theorem run4100 : run table 1 31 154160 = true := by decide +kernel

private theorem run4101 : run table 1 31 154191 = true := by decide +kernel

private theorem run4102 : run table 1 29 154222 = true := by decide +kernel

private theorem run4103 : run table 1 29 154251 = true := by decide +kernel

private theorem run4104 : run table 1 28 154280 = true := by decide +kernel

private theorem run4105 : run table 1 33 154308 = true := by decide +kernel

private theorem run4106 : run table 1 28 154341 = true := by decide +kernel

private theorem run4107 : run table 1 30 154369 = true := by decide +kernel

private theorem run4108 : run table 1 31 154399 = true := by decide +kernel

private theorem run4109 : run table 1 29 154430 = true := by decide +kernel

private theorem run4110 : run table 1 32 154459 = true := by decide +kernel

private theorem run4111 : run table 1 28 154491 = true := by decide +kernel

private theorem run4112 : run table 1 29 154519 = true := by decide +kernel

private theorem run4113 : run table 1 29 154548 = true := by decide +kernel

private theorem run4114 : run table 1 29 154577 = true := by decide +kernel

private theorem run4115 : run table 1 30 154606 = true := by decide +kernel

private theorem run4116 : run table 1 29 154636 = true := by decide +kernel

private theorem run4117 : run table 1 29 154665 = true := by decide +kernel

private theorem run4118 : run table 1 32 154694 = true := by decide +kernel

private theorem run4119 : run table 1 28 154726 = true := by decide +kernel

private theorem run4120 : run table 1 29 154754 = true := by decide +kernel

private theorem run4121 : run table 1 28 154783 = true := by decide +kernel

private theorem run4122 : run table 1 32 154811 = true := by decide +kernel

private theorem run4123 : run table 1 30 154843 = true := by decide +kernel

private theorem run4124 : run table 1 29 154873 = true := by decide +kernel

private theorem run4125 : run table 1 30 154902 = true := by decide +kernel

private theorem run4126 : run table 1 29 154932 = true := by decide +kernel

private theorem run4127 : run table 1 29 154961 = true := by decide +kernel

private theorem run4128 : run table 1 28 154990 = true := by decide +kernel

private theorem run4129 : run table 1 28 155018 = true := by decide +kernel

private theorem run4130 : run table 1 34 155046 = true := by decide +kernel

private theorem run4131 : run table 1 28 155080 = true := by decide +kernel

private theorem run4132 : run table 1 31 155108 = true := by decide +kernel

private theorem run4133 : run table 1 29 155139 = true := by decide +kernel

private theorem run4134 : run table 1 28 155168 = true := by decide +kernel

private theorem run4135 : run table 1 30 155196 = true := by decide +kernel

private theorem run4136 : run table 1 32 155226 = true := by decide +kernel

private theorem run4137 : run table 1 29 155258 = true := by decide +kernel

private theorem run4138 : run table 1 32 155287 = true := by decide +kernel

private theorem run4139 : run table 1 28 155319 = true := by decide +kernel

theorem piece0at152625 : run table 1 2722 152625 = true :=
  (@append table 1 1364 1358 152625
    (@append table 1 678 686 152625
    (@append table 1 321 357 152625
    (@append table 1 149 172 152625
    (@append table 1 59 90 152625
    (@append table 1 31 28 152625
    run4048
    run4049)
    (@append table 1 31 59 152684
    run4050
    (@append table 1 30 29 152715
    run4051
    run4052)))
    (@append table 1 85 87 152774
    (@append table 1 28 57 152774
    run4053
    (@append table 1 28 29 152802
    run4054
    run4055))
    (@append table 1 30 57 152859
    run4056
    (@append table 1 29 28 152889
    run4057
    run4058))))
    (@append table 1 177 180 152946
    (@append table 1 89 88 152946
    (@append table 1 29 60 152946
    run4059
    (@append table 1 29 31 152975
    run4060
    run4061))
    (@append table 1 30 58 153035
    run4062
    (@append table 1 29 29 153065
    run4063
    run4064)))
    (@append table 1 88 92 153123
    (@append table 1 31 57 153123
    run4065
    (@append table 1 28 29 153154
    run4066
    run4067))
    (@append table 1 31 61 153211
    run4068
    (@append table 1 30 31 153242
    run4069
    run4070)))))
    (@append table 1 327 359 153303
    (@append table 1 147 180 153303
    (@append table 1 57 90 153303
    (@append table 1 29 28 153303
    run4071
    run4072)
    (@append table 1 31 59 153360
    run4073
    (@append table 1 30 29 153391
    run4074
    run4075)))
    (@append table 1 91 89 153450
    (@append table 1 28 63 153450
    run4076
    (@append table 1 32 31 153478
    run4077
    run4078))
    (@append table 1 28 61 153541
    run4079
    (@append table 1 29 32 153569
    run4080
    run4081))))
    (@append table 1 175 184 153630
    (@append table 1 89 86 153630
    (@append table 1 29 60 153630
    run4082
    (@append table 1 31 29 153659
    run4083
    run4084))
    (@append table 1 29 57 153719
    run4085
    (@append table 1 29 28 153748
    run4086
    run4087)))
    (@append table 1 94 90 153805
    (@append table 1 32 62 153805
    run4088
    (@append table 1 30 32 153837
    run4089
    run4090))
    (@append table 1 28 62 153899
    run4091
    (@append table 1 29 33 153927
    run4092
    run4093))))))
    (@append table 1 676 682 153989
    (@append table 1 319 357 153989
    (@append table 1 143 176 153989
    (@append table 1 57 86 153989
    (@append table 1 27 30 153989
    run4094
    run4095)
    (@append table 1 28 58 154046
    run4096
    (@append table 1 30 28 154074
    run4097
    run4098)))
    (@append table 1 90 86 154132
    (@append table 1 28 62 154132
    run4099
    (@append table 1 31 31 154160
    run4100
    run4101))
    (@append table 1 29 57 154222
    run4102
    (@append table 1 29 28 154251
    run4103
    run4104))))
    (@append table 1 183 174 154308
    (@append table 1 91 92 154308
    (@append table 1 33 58 154308
    run4105
    (@append table 1 28 30 154341
    run4106
    run4107))
    (@append table 1 31 61 154399
    run4108
    (@append table 1 29 32 154430
    run4109
    run4110)))
    (@append table 1 86 88 154491
    (@append table 1 28 58 154491
    run4111
    (@append table 1 29 29 154519
    run4112
    run4113))
    (@append table 1 29 59 154577
    run4114
    (@append table 1 30 29 154606
    run4115
    run4116)))))
    (@append table 1 325 357 154665
    (@append table 1 146 179 154665
    (@append table 1 61 85 154665
    (@append table 1 29 32 154665
    run4117
    run4118)
    (@append table 1 28 57 154726
    run4119
    (@append table 1 29 28 154754
    run4120
    run4121)))
    (@append table 1 91 88 154811
    (@append table 1 32 59 154811
    run4122
    (@append table 1 30 29 154843
    run4123
    run4124))
    (@append table 1 30 58 154902
    run4125
    (@append table 1 29 29 154932
    run4126
    run4127))))
    (@append table 1 178 179 154990
    (@append table 1 90 88 154990
    (@append table 1 28 62 154990
    run4128
    (@append table 1 28 34 155018
    run4129
    run4130))
    (@append table 1 28 60 155080
    run4131
    (@append table 1 31 29 155108
    run4132
    run4133)))
    (@append table 1 90 89 155168
    (@append table 1 28 62 155168
    run4134
    (@append table 1 30 32 155196
    run4135
    run4136))
    (@append table 1 29 60 155258
    run4137
    (@append table 1 32 28 155287
    run4138
    run4139)))))))

end Proof.Complete.Gold
