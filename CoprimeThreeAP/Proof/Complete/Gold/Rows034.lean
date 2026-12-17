import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run3128 : run table 1 31 125396 = true := by decide +kernel

private theorem run3129 : run table 1 28 125427 = true := by decide +kernel

private theorem run3130 : run table 1 29 125455 = true := by decide +kernel

private theorem run3131 : run table 1 28 125484 = true := by decide +kernel

private theorem run3132 : run table 1 30 125512 = true := by decide +kernel

private theorem run3133 : run table 1 28 125542 = true := by decide +kernel

private theorem run3134 : run table 1 31 125570 = true := by decide +kernel

private theorem run3135 : run table 1 29 125601 = true := by decide +kernel

private theorem run3136 : run table 1 30 125630 = true := by decide +kernel

private theorem run3137 : run table 1 29 125660 = true := by decide +kernel

private theorem run3138 : run table 1 30 125689 = true := by decide +kernel

private theorem run3139 : run table 1 29 125719 = true := by decide +kernel

private theorem run3140 : run table 1 29 125748 = true := by decide +kernel

private theorem run3141 : run table 1 28 125777 = true := by decide +kernel

private theorem run3142 : run table 1 32 125805 = true := by decide +kernel

private theorem run3143 : run table 1 31 125837 = true := by decide +kernel

private theorem run3144 : run table 1 27 125868 = true := by decide +kernel

private theorem run3145 : run table 1 30 125895 = true := by decide +kernel

private theorem run3146 : run table 1 28 125925 = true := by decide +kernel

private theorem run3147 : run table 1 29 125953 = true := by decide +kernel

private theorem run3148 : run table 1 30 125982 = true := by decide +kernel

private theorem run3149 : run table 1 31 126012 = true := by decide +kernel

private theorem run3150 : run table 1 29 126043 = true := by decide +kernel

private theorem run3151 : run table 1 28 126072 = true := by decide +kernel

private theorem run3152 : run table 1 28 126100 = true := by decide +kernel

private theorem run3153 : run table 1 32 126128 = true := by decide +kernel

private theorem run3154 : run table 1 30 126160 = true := by decide +kernel

private theorem run3155 : run table 1 29 126190 = true := by decide +kernel

private theorem run3156 : run table 1 28 126219 = true := by decide +kernel

private theorem run3157 : run table 1 31 126247 = true := by decide +kernel

private theorem run3158 : run table 1 29 126278 = true := by decide +kernel

private theorem run3159 : run table 1 29 126307 = true := by decide +kernel

private theorem run3160 : run table 1 28 126336 = true := by decide +kernel

private theorem run3161 : run table 1 31 126364 = true := by decide +kernel

private theorem run3162 : run table 1 29 126395 = true := by decide +kernel

private theorem run3163 : run table 1 29 126424 = true := by decide +kernel

private theorem run3164 : run table 1 28 126453 = true := by decide +kernel

private theorem run3165 : run table 1 34 126481 = true := by decide +kernel

private theorem run3166 : run table 1 31 126515 = true := by decide +kernel

private theorem run3167 : run table 1 28 126546 = true := by decide +kernel

private theorem run3168 : run table 1 29 126574 = true := by decide +kernel

private theorem run3169 : run table 1 29 126603 = true := by decide +kernel

private theorem run3170 : run table 1 33 126632 = true := by decide +kernel

private theorem run3171 : run table 1 30 126665 = true := by decide +kernel

private theorem run3172 : run table 1 29 126695 = true := by decide +kernel

private theorem run3173 : run table 1 32 126724 = true := by decide +kernel

private theorem run3174 : run table 1 28 126756 = true := by decide +kernel

private theorem run3175 : run table 1 27 126784 = true := by decide +kernel

private theorem run3176 : run table 1 32 126811 = true := by decide +kernel

private theorem run3177 : run table 1 28 126843 = true := by decide +kernel

private theorem run3178 : run table 1 30 126871 = true := by decide +kernel

private theorem run3179 : run table 1 29 126901 = true := by decide +kernel

private theorem run3180 : run table 1 30 126930 = true := by decide +kernel

private theorem run3181 : run table 1 31 126960 = true := by decide +kernel

private theorem run3182 : run table 1 29 126991 = true := by decide +kernel

private theorem run3183 : run table 1 30 127020 = true := by decide +kernel

private theorem run3184 : run table 1 29 127050 = true := by decide +kernel

private theorem run3185 : run table 1 29 127079 = true := by decide +kernel

private theorem run3186 : run table 1 32 127108 = true := by decide +kernel

private theorem run3187 : run table 1 28 127140 = true := by decide +kernel

private theorem run3188 : run table 1 30 127168 = true := by decide +kernel

private theorem run3189 : run table 1 29 127198 = true := by decide +kernel

private theorem run3190 : run table 1 30 127227 = true := by decide +kernel

private theorem run3191 : run table 1 29 127257 = true := by decide +kernel

private theorem run3192 : run table 1 30 127286 = true := by decide +kernel

private theorem run3193 : run table 1 32 127316 = true := by decide +kernel

private theorem run3194 : run table 1 30 127348 = true := by decide +kernel

private theorem run3195 : run table 1 28 127378 = true := by decide +kernel

private theorem run3196 : run table 1 31 127406 = true := by decide +kernel

private theorem run3197 : run table 1 29 127437 = true := by decide +kernel

private theorem run3198 : run table 1 29 127466 = true := by decide +kernel

private theorem run3199 : run table 1 30 127495 = true := by decide +kernel

private theorem run3200 : run table 1 29 127525 = true := by decide +kernel

private theorem run3201 : run table 1 29 127554 = true := by decide +kernel

private theorem run3202 : run table 1 32 127583 = true := by decide +kernel

private theorem run3203 : run table 1 30 127615 = true := by decide +kernel

private theorem run3204 : run table 1 28 127645 = true := by decide +kernel

private theorem run3205 : run table 1 29 127673 = true := by decide +kernel

private theorem run3206 : run table 1 30 127702 = true := by decide +kernel

private theorem run3207 : run table 1 30 127732 = true := by decide +kernel

private theorem run3208 : run table 1 30 127762 = true := by decide +kernel

private theorem run3209 : run table 1 30 127792 = true := by decide +kernel

private theorem run3210 : run table 1 31 127822 = true := by decide +kernel

private theorem run3211 : run table 1 29 127853 = true := by decide +kernel

private theorem run3212 : run table 1 29 127882 = true := by decide +kernel

private theorem run3213 : run table 1 32 127911 = true := by decide +kernel

private theorem run3214 : run table 1 29 127943 = true := by decide +kernel

private theorem run3215 : run table 1 29 127972 = true := by decide +kernel

private theorem run3216 : run table 1 31 128001 = true := by decide +kernel

private theorem run3217 : run table 1 28 128032 = true := by decide +kernel

private theorem run3218 : run table 1 31 128060 = true := by decide +kernel

private theorem run3219 : run table 1 28 128091 = true := by decide +kernel

theorem piece0at125396 : run table 1 2723 125396 = true :=
  (@append table 1 1360 1363 125396
    (@append table 1 676 684 125396
    (@append table 1 323 353 125396
    (@append table 1 146 177 125396
    (@append table 1 59 87 125396
    (@append table 1 31 28 125396
    run3128
    run3129)
    (@append table 1 29 58 125455
    run3130
    (@append table 1 28 30 125484
    run3131
    run3132)))
    (@append table 1 88 89 125542
    (@append table 1 28 60 125542
    run3133
    (@append table 1 31 29 125570
    run3134
    run3135))
    (@append table 1 30 59 125630
    run3136
    (@append table 1 29 30 125660
    run3137
    run3138))))
    (@append table 1 176 177 125719
    (@append table 1 86 90 125719
    (@append table 1 29 57 125719
    run3139
    (@append table 1 29 28 125748
    run3140
    run3141))
    (@append table 1 32 58 125805
    run3142
    (@append table 1 31 27 125837
    run3143
    run3144)))
    (@append table 1 87 90 125895
    (@append table 1 30 57 125895
    run3145
    (@append table 1 28 29 125925
    run3146
    run3147))
    (@append table 1 30 60 125982
    run3148
    (@append table 1 31 29 126012
    run3149
    run3150)))))
    (@append table 1 323 361 126072
    (@append table 1 147 176 126072
    (@append table 1 56 91 126072
    (@append table 1 28 28 126072
    run3151
    run3152)
    (@append table 1 32 59 126128
    run3153
    (@append table 1 30 29 126160
    run3154
    run3155)))
    (@append table 1 88 88 126219
    (@append table 1 28 60 126219
    run3156
    (@append table 1 31 29 126247
    run3157
    run3158))
    (@append table 1 29 59 126307
    run3159
    (@append table 1 28 31 126336
    run3160
    run3161))))
    (@append table 1 179 182 126395
    (@append table 1 86 93 126395
    (@append table 1 29 57 126395
    run3162
    (@append table 1 29 28 126424
    run3163
    run3164))
    (@append table 1 34 59 126481
    run3165
    (@append table 1 31 28 126515
    run3166
    run3167)))
    (@append table 1 91 91 126574
    (@append table 1 29 62 126574
    run3168
    (@append table 1 29 33 126603
    run3169
    run3170))
    (@append table 1 30 61 126665
    run3171
    (@append table 1 29 32 126695
    run3172
    run3173))))))
    (@append table 1 681 682 126756
    (@append table 1 323 358 126756
    (@append table 1 145 178 126756
    (@append table 1 55 90 126756
    (@append table 1 28 27 126756
    run3174
    run3175)
    (@append table 1 32 58 126811
    run3176
    (@append table 1 28 30 126843
    run3177
    run3178)))
    (@append table 1 90 88 126901
    (@append table 1 29 61 126901
    run3179
    (@append table 1 30 31 126930
    run3180
    run3181))
    (@append table 1 29 59 126991
    run3182
    (@append table 1 30 29 127020
    run3183
    run3184))))
    (@append table 1 178 180 127079
    (@append table 1 89 89 127079
    (@append table 1 29 60 127079
    run3185
    (@append table 1 32 28 127108
    run3186
    run3187))
    (@append table 1 30 59 127168
    run3188
    (@append table 1 29 30 127198
    run3189
    run3190)))
    (@append table 1 91 89 127257
    (@append table 1 29 62 127257
    run3191
    (@append table 1 30 32 127286
    run3192
    run3193))
    (@append table 1 30 59 127348
    run3194
    (@append table 1 28 31 127378
    run3195
    run3196)))))
    (@append table 1 325 357 127437
    (@append table 1 146 179 127437
    (@append table 1 58 88 127437
    (@append table 1 29 29 127437
    run3197
    run3198)
    (@append table 1 30 58 127495
    run3199
    (@append table 1 29 29 127525
    run3200
    run3201)))
    (@append table 1 90 89 127583
    (@append table 1 32 58 127583
    run3202
    (@append table 1 30 28 127615
    run3203
    run3204))
    (@append table 1 29 60 127673
    run3205
    (@append table 1 30 30 127702
    run3206
    run3207))))
    (@append table 1 181 176 127762
    (@append table 1 91 90 127762
    (@append table 1 30 61 127762
    run3208
    (@append table 1 30 31 127792
    run3209
    run3210))
    (@append table 1 29 61 127853
    run3211
    (@append table 1 29 32 127882
    run3212
    run3213)))
    (@append table 1 89 87 127943
    (@append table 1 29 60 127943
    run3214
    (@append table 1 29 31 127972
    run3215
    run3216))
    (@append table 1 28 59 128032
    run3217
    (@append table 1 31 28 128060
    run3218
    run3219)))))))

end Proof.Complete.Gold
