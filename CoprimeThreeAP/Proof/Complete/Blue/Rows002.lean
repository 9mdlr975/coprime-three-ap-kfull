import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run184 : run table 1 29 38221 = true := by decide +kernel

private theorem run185 : run table 1 30 38250 = true := by decide +kernel

private theorem run186 : run table 1 32 38280 = true := by decide +kernel

private theorem run187 : run table 1 29 38312 = true := by decide +kernel

private theorem run188 : run table 1 30 38341 = true := by decide +kernel

private theorem run189 : run table 1 30 38371 = true := by decide +kernel

private theorem run190 : run table 1 29 38401 = true := by decide +kernel

private theorem run191 : run table 1 31 38430 = true := by decide +kernel

private theorem run192 : run table 1 31 38461 = true := by decide +kernel

private theorem run193 : run table 1 28 38492 = true := by decide +kernel

private theorem run194 : run table 1 29 38520 = true := by decide +kernel

private theorem run195 : run table 1 28 38549 = true := by decide +kernel

private theorem run196 : run table 1 28 38577 = true := by decide +kernel

private theorem run197 : run table 1 30 38605 = true := by decide +kernel

private theorem run198 : run table 1 31 38635 = true := by decide +kernel

private theorem run199 : run table 1 29 38666 = true := by decide +kernel

private theorem run200 : run table 1 29 38695 = true := by decide +kernel

private theorem run201 : run table 1 29 38724 = true := by decide +kernel

private theorem run202 : run table 1 29 38753 = true := by decide +kernel

private theorem run203 : run table 1 30 38782 = true := by decide +kernel

private theorem run204 : run table 1 30 38812 = true := by decide +kernel

private theorem run205 : run table 1 28 38842 = true := by decide +kernel

private theorem run206 : run table 1 30 38870 = true := by decide +kernel

private theorem run207 : run table 1 29 38900 = true := by decide +kernel

private theorem run208 : run table 1 31 38929 = true := by decide +kernel

private theorem run209 : run table 1 30 38960 = true := by decide +kernel

private theorem run210 : run table 1 29 38990 = true := by decide +kernel

private theorem run211 : run table 1 29 39019 = true := by decide +kernel

private theorem run212 : run table 1 29 39048 = true := by decide +kernel

private theorem run213 : run table 1 29 39077 = true := by decide +kernel

private theorem run214 : run table 1 33 39106 = true := by decide +kernel

private theorem run215 : run table 1 31 39139 = true := by decide +kernel

private theorem run216 : run table 1 29 39170 = true := by decide +kernel

private theorem run217 : run table 1 30 39199 = true := by decide +kernel

private theorem run218 : run table 1 28 39229 = true := by decide +kernel

private theorem run219 : run table 1 29 39257 = true := by decide +kernel

private theorem run220 : run table 1 30 39286 = true := by decide +kernel

private theorem run221 : run table 1 30 39316 = true := by decide +kernel

private theorem run222 : run table 1 29 39346 = true := by decide +kernel

private theorem run223 : run table 1 29 39375 = true := by decide +kernel

private theorem run224 : run table 1 31 39404 = true := by decide +kernel

private theorem run225 : run table 1 31 39435 = true := by decide +kernel

private theorem run226 : run table 1 28 39466 = true := by decide +kernel

private theorem run227 : run table 1 32 39494 = true := by decide +kernel

private theorem run228 : run table 1 29 39526 = true := by decide +kernel

private theorem run229 : run table 1 29 39555 = true := by decide +kernel

private theorem run230 : run table 1 28 39584 = true := by decide +kernel

private theorem run231 : run table 1 33 39612 = true := by decide +kernel

private theorem run232 : run table 1 29 39645 = true := by decide +kernel

private theorem run233 : run table 1 28 39674 = true := by decide +kernel

private theorem run234 : run table 1 28 39702 = true := by decide +kernel

private theorem run235 : run table 1 30 39730 = true := by decide +kernel

private theorem run236 : run table 1 30 39760 = true := by decide +kernel

private theorem run237 : run table 1 29 39790 = true := by decide +kernel

private theorem run238 : run table 1 28 39819 = true := by decide +kernel

private theorem run239 : run table 1 32 39847 = true := by decide +kernel

private theorem run240 : run table 1 30 39879 = true := by decide +kernel

private theorem run241 : run table 1 28 39909 = true := by decide +kernel

private theorem run242 : run table 1 34 39937 = true := by decide +kernel

private theorem run243 : run table 1 29 39971 = true := by decide +kernel

private theorem run244 : run table 1 31 40000 = true := by decide +kernel

private theorem run245 : run table 1 31 40031 = true := by decide +kernel

private theorem run246 : run table 1 31 40062 = true := by decide +kernel

private theorem run247 : run table 1 30 40093 = true := by decide +kernel

private theorem run248 : run table 1 28 40123 = true := by decide +kernel

private theorem run249 : run table 1 28 40151 = true := by decide +kernel

private theorem run250 : run table 1 30 40179 = true := by decide +kernel

private theorem run251 : run table 1 30 40209 = true := by decide +kernel

private theorem run252 : run table 1 30 40239 = true := by decide +kernel

private theorem run253 : run table 1 28 40269 = true := by decide +kernel

private theorem run254 : run table 1 31 40297 = true := by decide +kernel

private theorem run255 : run table 1 29 40328 = true := by decide +kernel

private theorem run256 : run table 1 28 40357 = true := by decide +kernel

private theorem run257 : run table 1 31 40385 = true := by decide +kernel

private theorem run258 : run table 1 28 40416 = true := by decide +kernel

private theorem run259 : run table 1 29 40444 = true := by decide +kernel

private theorem run260 : run table 1 31 40473 = true := by decide +kernel

private theorem run261 : run table 1 29 40504 = true := by decide +kernel

private theorem run262 : run table 1 29 40533 = true := by decide +kernel

private theorem run263 : run table 1 30 40562 = true := by decide +kernel

private theorem run264 : run table 1 31 40592 = true := by decide +kernel

private theorem run265 : run table 1 30 40623 = true := by decide +kernel

private theorem run266 : run table 1 28 40653 = true := by decide +kernel

private theorem run267 : run table 1 29 40681 = true := by decide +kernel

private theorem run268 : run table 1 32 40710 = true := by decide +kernel

private theorem run269 : run table 1 29 40742 = true := by decide +kernel

private theorem run270 : run table 1 29 40771 = true := by decide +kernel

private theorem run271 : run table 1 30 40800 = true := by decide +kernel

private theorem run272 : run table 1 29 40830 = true := by decide +kernel

private theorem run273 : run table 1 30 40859 = true := by decide +kernel

private theorem run274 : run table 1 31 40889 = true := by decide +kernel

private theorem run275 : run table 1 29 40920 = true := by decide +kernel

theorem piece0at38221 : run table 1 2728 38221 = true :=
  (@append table 1 1363 1365 38221
    (@append table 1 679 684 38221
    (@append table 1 328 351 38221
    (@append table 1 150 178 38221
    (@append table 1 59 91 38221
    (@append table 1 29 30 38221
    run184
    run185)
    (@append table 1 32 59 38280
    run186
    (@append table 1 29 30 38312
    run187
    run188)))
    (@append table 1 90 88 38371
    (@append table 1 30 60 38371
    run189
    (@append table 1 29 31 38401
    run190
    run191))
    (@append table 1 31 57 38461
    run192
    (@append table 1 28 29 38492
    run193
    run194))))
    (@append table 1 175 176 38549
    (@append table 1 86 89 38549
    (@append table 1 28 58 38549
    run195
    (@append table 1 28 30 38577
    run196
    run197))
    (@append table 1 31 58 38635
    run198
    (@append table 1 29 29 38666
    run199
    run200)))
    (@append table 1 88 88 38724
    (@append table 1 29 59 38724
    run201
    (@append table 1 29 30 38753
    run202
    run203))
    (@append table 1 30 58 38812
    run204
    (@append table 1 28 30 38842
    run205
    run206)))))
    (@append table 1 329 355 38900
    (@append table 1 148 181 38900
    (@append table 1 60 88 38900
    (@append table 1 29 31 38900
    run207
    run208)
    (@append table 1 30 58 38960
    run209
    (@append table 1 29 29 38990
    run210
    run211)))
    (@append table 1 91 90 39048
    (@append table 1 29 62 39048
    run212
    (@append table 1 29 33 39077
    run213
    run214))
    (@append table 1 31 59 39139
    run215
    (@append table 1 29 30 39170
    run216
    run217))))
    (@append table 1 175 180 39229
    (@append table 1 87 88 39229
    (@append table 1 28 59 39229
    run218
    (@append table 1 29 30 39257
    run219
    run220))
    (@append table 1 30 58 39316
    run221
    (@append table 1 29 29 39346
    run222
    run223)))
    (@append table 1 90 90 39404
    (@append table 1 31 59 39404
    run224
    (@append table 1 31 28 39435
    run225
    run226))
    (@append table 1 32 58 39494
    run227
    (@append table 1 29 29 39526
    run228
    run229))))))
    (@append table 1 685 680 39584
    (@append table 1 325 360 39584
    (@append table 1 146 179 39584
    (@append table 1 61 85 39584
    (@append table 1 28 33 39584
    run230
    run231)
    (@append table 1 29 56 39645
    run232
    (@append table 1 28 28 39674
    run233
    run234)))
    (@append table 1 89 90 39730
    (@append table 1 30 59 39730
    run235
    (@append table 1 30 29 39760
    run236
    run237))
    (@append table 1 28 62 39819
    run238
    (@append table 1 32 30 39847
    run239
    run240))))
    (@append table 1 184 176 39909
    (@append table 1 91 93 39909
    (@append table 1 28 63 39909
    run241
    (@append table 1 34 29 39937
    run242
    run243))
    (@append table 1 31 62 40000
    run244
    (@append table 1 31 31 40031
    run245
    run246)))
    (@append table 1 86 90 40093
    (@append table 1 30 56 40093
    run247
    (@append table 1 28 28 40123
    run248
    run249))
    (@append table 1 30 60 40179
    run250
    (@append table 1 30 30 40209
    run251
    run252)))))
    (@append table 1 323 357 40269
    (@append table 1 147 176 40269
    (@append table 1 59 88 40269
    (@append table 1 28 31 40269
    run253
    run254)
    (@append table 1 29 59 40328
    run255
    (@append table 1 28 31 40357
    run256
    run257)))
    (@append table 1 88 88 40416
    (@append table 1 28 60 40416
    run258
    (@append table 1 29 31 40444
    run259
    run260))
    (@append table 1 29 59 40504
    run261
    (@append table 1 29 30 40533
    run262
    run263))))
    (@append table 1 179 178 40592
    (@append table 1 89 90 40592
    (@append table 1 31 58 40592
    run264
    (@append table 1 30 28 40623
    run265
    run266))
    (@append table 1 29 61 40681
    run267
    (@append table 1 32 29 40710
    run268
    run269)))
    (@append table 1 88 90 40771
    (@append table 1 29 59 40771
    run270
    (@append table 1 30 29 40800
    run271
    run272))
    (@append table 1 30 60 40859
    run273
    (@append table 1 31 29 40889
    run274
    run275)))))))

end Proof.Complete.Blue
