import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11175 : run table 117649 31 1769 = true := by decide +kernel

private theorem run11176 : run table 117649 34 1800 = true := by decide +kernel

private theorem run11177 : run table 117649 33 1834 = true := by decide +kernel

private theorem run11178 : run table 117649 36 1867 = true := by decide +kernel

private theorem run11179 : run table 117649 31 1903 = true := by decide +kernel

private theorem run11180 : run table 117649 36 1934 = true := by decide +kernel

private theorem run11181 : run table 117649 35 1970 = true := by decide +kernel

private theorem run11182 : run table 117649 32 2005 = true := by decide +kernel

private theorem run11183 : run table 117649 35 2037 = true := by decide +kernel

private theorem run11184 : run table 117649 35 2072 = true := by decide +kernel

private theorem run11185 : run table 117649 33 2107 = true := by decide +kernel

private theorem run11186 : run table 117649 33 2140 = true := by decide +kernel

private theorem run11187 : run table 117649 32 2173 = true := by decide +kernel

private theorem run11188 : run table 117649 35 2205 = true := by decide +kernel

private theorem run11189 : run table 117649 35 2240 = true := by decide +kernel

private theorem run11190 : run table 117649 31 2275 = true := by decide +kernel

private theorem run11191 : run table 117649 35 2306 = true := by decide +kernel

private theorem run11192 : run table 117649 34 2341 = true := by decide +kernel

private theorem run11193 : run table 117649 35 2375 = true := by decide +kernel

private theorem run11194 : run table 117649 33 2410 = true := by decide +kernel

private theorem run11195 : run table 117649 36 2443 = true := by decide +kernel

private theorem run11196 : run table 117649 35 2479 = true := by decide +kernel

private theorem run11197 : run table 117649 35 2514 = true := by decide +kernel

private theorem run11198 : run table 117649 33 2549 = true := by decide +kernel

private theorem run11199 : run table 117649 34 2582 = true := by decide +kernel

private theorem run11200 : run table 117649 33 2616 = true := by decide +kernel

private theorem run11201 : run table 117649 34 2649 = true := by decide +kernel

private theorem run11202 : run table 117649 35 2683 = true := by decide +kernel

private theorem run11203 : run table 117649 34 2718 = true := by decide +kernel

private theorem run11204 : run table 117649 35 2752 = true := by decide +kernel

private theorem run11205 : run table 117649 33 2787 = true := by decide +kernel

private theorem run11206 : run table 117649 35 2820 = true := by decide +kernel

private theorem run11207 : run table 117649 32 2855 = true := by decide +kernel

private theorem run11208 : run table 117649 35 2887 = true := by decide +kernel

private theorem run11209 : run table 117649 32 2922 = true := by decide +kernel

private theorem run11210 : run table 117649 35 2954 = true := by decide +kernel

private theorem run11211 : run table 117649 33 2989 = true := by decide +kernel

private theorem run11212 : run table 117649 31 3022 = true := by decide +kernel

private theorem run11213 : run table 117649 34 3053 = true := by decide +kernel

private theorem run11214 : run table 117649 35 3087 = true := by decide +kernel

private theorem run11215 : run table 117649 35 3122 = true := by decide +kernel

private theorem run11216 : run table 117649 33 3157 = true := by decide +kernel

private theorem run11217 : run table 117649 35 3190 = true := by decide +kernel

private theorem run11218 : run table 117649 31 3225 = true := by decide +kernel

private theorem run11219 : run table 117649 33 3256 = true := by decide +kernel

private theorem run11220 : run table 117649 36 3289 = true := by decide +kernel

private theorem run11221 : run table 117649 35 3325 = true := by decide +kernel

private theorem run11222 : run table 117649 34 3360 = true := by decide +kernel

private theorem run11223 : run table 117649 34 3394 = true := by decide +kernel

private theorem run11224 : run table 117649 39 3428 = true := by decide +kernel

private theorem run11225 : run table 117649 32 3467 = true := by decide +kernel

private theorem run11226 : run table 117649 32 3499 = true := by decide +kernel

private theorem run11227 : run table 117649 34 3531 = true := by decide +kernel

private theorem run11228 : run table 117649 34 3565 = true := by decide +kernel

private theorem run11229 : run table 117649 32 3599 = true := by decide +kernel

private theorem run11230 : run table 117649 36 3631 = true := by decide +kernel

private theorem run11231 : run table 117649 34 3667 = true := by decide +kernel

private theorem run11232 : run table 117649 32 3701 = true := by decide +kernel

private theorem run11233 : run table 117649 32 3733 = true := by decide +kernel

private theorem run11234 : run table 117649 34 3765 = true := by decide +kernel

private theorem run11235 : run table 117649 32 3799 = true := by decide +kernel

private theorem run11236 : run table 117649 34 3831 = true := by decide +kernel

private theorem run11237 : run table 117649 33 3865 = true := by decide +kernel

private theorem run11238 : run table 117649 34 3898 = true := by decide +kernel

private theorem run11239 : run table 117649 35 3932 = true := by decide +kernel

private theorem run11240 : run table 117649 35 3967 = true := by decide +kernel

private theorem run11241 : run table 117649 32 4002 = true := by decide +kernel

private theorem run11242 : run table 117649 35 4034 = true := by decide +kernel

private theorem run11243 : run table 117649 34 4069 = true := by decide +kernel

private theorem run11244 : run table 117649 30 4103 = true := by decide +kernel

private theorem run11245 : run table 117649 35 4133 = true := by decide +kernel

private theorem run11246 : run table 117649 37 4168 = true := by decide +kernel

private theorem run11247 : run table 117649 36 4205 = true := by decide +kernel

private theorem run11248 : run table 117649 32 4241 = true := by decide +kernel

private theorem run11249 : run table 117649 33 4273 = true := by decide +kernel

private theorem run11250 : run table 117649 35 4306 = true := by decide +kernel

private theorem run11251 : run table 117649 34 4341 = true := by decide +kernel

private theorem run11252 : run table 117649 30 4375 = true := by decide +kernel

private theorem run11253 : run table 117649 36 4405 = true := by decide +kernel

private theorem run11254 : run table 117649 32 4441 = true := by decide +kernel

private theorem run11255 : run table 117649 36 4473 = true := by decide +kernel

private theorem run11256 : run table 117649 35 4509 = true := by decide +kernel

private theorem run11257 : run table 117649 32 4544 = true := by decide +kernel

private theorem run11258 : run table 117649 33 4576 = true := by decide +kernel

private theorem run11259 : run table 117649 34 4609 = true := by decide +kernel

private theorem run11260 : run table 117649 35 4643 = true := by decide +kernel

private theorem run11261 : run table 117649 33 4678 = true := by decide +kernel

private theorem run11262 : run table 117649 35 4711 = true := by decide +kernel

private theorem run11263 : run table 117649 35 4746 = true := by decide +kernel

private theorem run11264 : run table 117649 34 4781 = true := by decide +kernel

private theorem run11265 : run table 117649 31 4815 = true := by decide +kernel

private theorem run11266 : run table 117649 34 4846 = true := by decide +kernel

theorem piece239at1769 : run table 117649 3111 1769 = true :=
  (@append table 117649 1556 1555 1769
    (@append table 117649 780 776 1769
    (@append table 117649 371 409 1769
    (@append table 117649 165 206 1769
    (@append table 117649 65 100 1769
    (@append table 117649 31 34 1769
    run11175
    run11176)
    (@append table 117649 33 67 1834
    run11177
    (@append table 117649 36 31 1867
    run11178
    run11179)))
    (@append table 117649 103 103 1934
    (@append table 117649 36 67 1934
    run11180
    (@append table 117649 35 32 1970
    run11181
    run11182))
    (@append table 117649 35 68 2037
    run11183
    (@append table 117649 35 33 2072
    run11184
    run11185))))
    (@append table 117649 201 208 2140
    (@append table 117649 100 101 2140
    (@append table 117649 33 67 2140
    run11186
    (@append table 117649 32 35 2173
    run11187
    run11188))
    (@append table 117649 35 66 2240
    run11189
    (@append table 117649 31 35 2275
    run11190
    run11191)))
    (@append table 117649 102 106 2341
    (@append table 117649 34 68 2341
    run11192
    (@append table 117649 35 33 2375
    run11193
    run11194))
    (@append table 117649 36 70 2443
    run11195
    (@append table 117649 35 35 2479
    run11196
    run11197)))))
    (@append table 117649 373 403 2549
    (@append table 117649 169 204 2549
    (@append table 117649 67 102 2549
    (@append table 117649 33 34 2549
    run11198
    run11199)
    (@append table 117649 33 69 2616
    run11200
    (@append table 117649 34 35 2649
    run11201
    run11202)))
    (@append table 117649 102 102 2718
    (@append table 117649 34 68 2718
    run11203
    (@append table 117649 35 33 2752
    run11204
    run11205))
    (@append table 117649 35 67 2820
    run11206
    (@append table 117649 32 35 2855
    run11207
    run11208))))
    (@append table 117649 200 203 2922
    (@append table 117649 100 100 2922
    (@append table 117649 32 68 2922
    run11209
    (@append table 117649 35 33 2954
    run11210
    run11211))
    (@append table 117649 31 69 3022
    run11212
    (@append table 117649 34 35 3053
    run11213
    run11214)))
    (@append table 117649 103 100 3122
    (@append table 117649 35 68 3122
    run11215
    (@append table 117649 33 35 3157
    run11216
    run11217))
    (@append table 117649 31 69 3225
    run11218
    (@append table 117649 33 36 3256
    run11219
    run11220))))))
    (@append table 117649 778 777 3325
    (@append table 117649 376 402 3325
    (@append table 117649 174 202 3325
    (@append table 117649 69 105 3325
    (@append table 117649 35 34 3325
    run11221
    run11222)
    (@append table 117649 34 71 3394
    run11223
    (@append table 117649 39 32 3428
    run11224
    run11225)))
    (@append table 117649 100 102 3499
    (@append table 117649 32 68 3499
    run11226
    (@append table 117649 34 34 3531
    run11227
    run11228))
    (@append table 117649 32 70 3599
    run11229
    (@append table 117649 36 34 3631
    run11230
    run11231))))
    (@append table 117649 197 205 3701
    (@append table 117649 98 99 3701
    (@append table 117649 32 66 3701
    run11232
    (@append table 117649 32 34 3733
    run11233
    run11234))
    (@append table 117649 32 67 3799
    run11235
    (@append table 117649 34 33 3831
    run11236
    run11237)))
    (@append table 117649 104 101 3898
    (@append table 117649 34 70 3898
    run11238
    (@append table 117649 35 35 3932
    run11239
    run11240))
    (@append table 117649 32 69 4002
    run11241
    (@append table 117649 35 34 4034
    run11242
    run11243)))))
    (@append table 117649 370 407 4103
    (@append table 117649 170 200 4103
    (@append table 117649 65 105 4103
    (@append table 117649 30 35 4103
    run11244
    run11245)
    (@append table 117649 37 68 4168
    run11246
    (@append table 117649 36 32 4205
    run11247
    run11248)))
    (@append table 117649 102 98 4273
    (@append table 117649 33 69 4273
    run11249
    (@append table 117649 35 34 4306
    run11250
    run11251))
    (@append table 117649 30 68 4375
    run11252
    (@append table 117649 36 32 4405
    run11253
    run11254))))
    (@append table 117649 205 202 4473
    (@append table 117649 103 102 4473
    (@append table 117649 36 67 4473
    run11255
    (@append table 117649 35 32 4509
    run11256
    run11257))
    (@append table 117649 33 69 4576
    run11258
    (@append table 117649 34 35 4609
    run11259
    run11260)))
    (@append table 117649 103 99 4678
    (@append table 117649 33 70 4678
    run11261
    (@append table 117649 35 35 4711
    run11262
    run11263))
    (@append table 117649 34 65 4781
    run11264
    (@append table 117649 31 34 4815
    run11265
    run11266)))))))

end Proof.Complete.Gold
