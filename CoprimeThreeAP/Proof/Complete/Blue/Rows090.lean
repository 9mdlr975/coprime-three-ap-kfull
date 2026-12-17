import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8176 : run table 16807 33 15328 = true := by decide +kernel

private theorem run8177 : run table 16807 35 15361 = true := by decide +kernel

private theorem run8178 : run table 16807 31 15396 = true := by decide +kernel

private theorem run8179 : run table 16807 39 15427 = true := by decide +kernel

private theorem run8180 : run table 16807 32 15466 = true := by decide +kernel

private theorem run8181 : run table 16807 33 15498 = true := by decide +kernel

private theorem run8182 : run table 16807 37 15531 = true := by decide +kernel

private theorem run8183 : run table 16807 31 15568 = true := by decide +kernel

private theorem run8184 : run table 16807 38 15599 = true := by decide +kernel

private theorem run8185 : run table 16807 31 15637 = true := by decide +kernel

private theorem run8186 : run table 16807 34 15668 = true := by decide +kernel

private theorem run8187 : run table 16807 34 15702 = true := by decide +kernel

private theorem run8188 : run table 16807 38 15736 = true := by decide +kernel

private theorem run8189 : run table 16807 33 15774 = true := by decide +kernel

private theorem run8190 : run table 16807 34 15807 = true := by decide +kernel

private theorem run8191 : run table 16807 33 15841 = true := by decide +kernel

private theorem run8192 : run table 16807 32 15874 = true := by decide +kernel

private theorem run8193 : run table 16807 36 15906 = true := by decide +kernel

private theorem run8194 : run table 16807 34 15942 = true := by decide +kernel

private theorem run8195 : run table 16807 34 15976 = true := by decide +kernel

private theorem run8196 : run table 16807 36 16010 = true := by decide +kernel

private theorem run8197 : run table 16807 35 16046 = true := by decide +kernel

private theorem run8198 : run table 16807 31 16081 = true := by decide +kernel

private theorem run8199 : run table 16807 37 16112 = true := by decide +kernel

private theorem run8200 : run table 16807 34 16149 = true := by decide +kernel

private theorem run8201 : run table 16807 34 16183 = true := by decide +kernel

private theorem run8202 : run table 16807 31 16217 = true := by decide +kernel

private theorem run8203 : run table 16807 35 16248 = true := by decide +kernel

private theorem run8204 : run table 16807 34 16283 = true := by decide +kernel

private theorem run8205 : run table 16807 34 16317 = true := by decide +kernel

private theorem run8206 : run table 16807 32 16351 = true := by decide +kernel

private theorem run8207 : run table 16807 37 16383 = true := by decide +kernel

private theorem run8208 : run table 16807 33 16420 = true := by decide +kernel

private theorem run8209 : run table 16807 34 16453 = true := by decide +kernel

private theorem run8210 : run table 16807 35 16487 = true := by decide +kernel

private theorem run8211 : run table 16807 31 16522 = true := by decide +kernel

private theorem run8212 : run table 16807 36 16553 = true := by decide +kernel

private theorem run8213 : run table 16807 34 16589 = true := by decide +kernel

private theorem run8214 : run table 16807 35 16623 = true := by decide +kernel

private theorem run8215 : run table 16807 32 16658 = true := by decide +kernel

private theorem run8216 : run table 16807 33 16690 = true := by decide +kernel

private theorem run8217 : run table 16807 33 16723 = true := by decide +kernel

private theorem run8218 : run table 16807 35 16756 = true := by decide +kernel

private theorem run8219 : run table 16807 33 16791 = true := by decide +kernel

private theorem run8220 : run table 16807 33 16824 = true := by decide +kernel

private theorem run8221 : run table 16807 34 16857 = true := by decide +kernel

private theorem run8222 : run table 16807 31 16891 = true := by decide +kernel

private theorem run8223 : run table 16807 34 16922 = true := by decide +kernel

private theorem run8224 : run table 16807 34 16956 = true := by decide +kernel

private theorem run8225 : run table 16807 35 16990 = true := by decide +kernel

private theorem run8226 : run table 16807 32 17025 = true := by decide +kernel

private theorem run8227 : run table 16807 33 17057 = true := by decide +kernel

private theorem run8228 : run table 16807 34 17090 = true := by decide +kernel

private theorem run8229 : run table 16807 34 17124 = true := by decide +kernel

private theorem run8230 : run table 16807 36 17158 = true := by decide +kernel

private theorem run8231 : run table 16807 34 17194 = true := by decide +kernel

private theorem run8232 : run table 16807 34 17228 = true := by decide +kernel

private theorem run8233 : run table 16807 34 17262 = true := by decide +kernel

private theorem run8234 : run table 16807 35 17296 = true := by decide +kernel

private theorem run8235 : run table 16807 31 17331 = true := by decide +kernel

private theorem run8236 : run table 16807 35 17362 = true := by decide +kernel

private theorem run8237 : run table 16807 31 17397 = true := by decide +kernel

private theorem run8238 : run table 16807 32 17428 = true := by decide +kernel

private theorem run8239 : run table 16807 35 17460 = true := by decide +kernel

private theorem run8240 : run table 16807 35 17495 = true := by decide +kernel

private theorem run8241 : run table 16807 32 17530 = true := by decide +kernel

private theorem run8242 : run table 16807 35 17562 = true := by decide +kernel

private theorem run8243 : run table 16807 34 17597 = true := by decide +kernel

private theorem run8244 : run table 16807 35 17631 = true := by decide +kernel

private theorem run8245 : run table 16807 31 17666 = true := by decide +kernel

private theorem run8246 : run table 16807 36 17697 = true := by decide +kernel

private theorem run8247 : run table 16807 33 17733 = true := by decide +kernel

private theorem run8248 : run table 16807 35 17766 = true := by decide +kernel

private theorem run8249 : run table 16807 36 17801 = true := by decide +kernel

private theorem run8250 : run table 16807 35 17837 = true := by decide +kernel

private theorem run8251 : run table 16807 32 17872 = true := by decide +kernel

private theorem run8252 : run table 16807 32 17904 = true := by decide +kernel

private theorem run8253 : run table 16807 34 17936 = true := by decide +kernel

private theorem run8254 : run table 16807 33 17970 = true := by decide +kernel

private theorem run8255 : run table 16807 34 18003 = true := by decide +kernel

private theorem run8256 : run table 16807 33 18037 = true := by decide +kernel

private theorem run8257 : run table 16807 37 18070 = true := by decide +kernel

private theorem run8258 : run table 16807 30 18107 = true := by decide +kernel

private theorem run8259 : run table 16807 36 18137 = true := by decide +kernel

private theorem run8260 : run table 16807 33 18173 = true := by decide +kernel

private theorem run8261 : run table 16807 36 18206 = true := by decide +kernel

private theorem run8262 : run table 16807 36 18242 = true := by decide +kernel

private theorem run8263 : run table 16807 30 18278 = true := by decide +kernel

private theorem run8264 : run table 16807 35 18308 = true := by decide +kernel

private theorem run8265 : run table 16807 34 18343 = true := by decide +kernel

private theorem run8266 : run table 16807 34 18377 = true := by decide +kernel

private theorem run8267 : run table 16807 33 18411 = true := by decide +kernel

theorem piece3at15328 : run table 16807 3116 15328 = true :=
  (@append table 16807 1563 1553 15328
    (@append table 16807 784 779 15328
    (@append table 16807 374 410 15328
    (@append table 16807 170 204 15328
    (@append table 16807 68 102 15328
    (@append table 16807 33 35 15328
    run8176
    run8177)
    (@append table 16807 31 71 15396
    run8178
    (@append table 16807 39 32 15427
    run8179
    run8180)))
    (@append table 16807 101 103 15498
    (@append table 16807 33 68 15498
    run8181
    (@append table 16807 37 31 15531
    run8182
    run8183))
    (@append table 16807 38 65 15599
    run8184
    (@append table 16807 31 34 15637
    run8185
    run8186))))
    (@append table 16807 204 206 15702
    (@append table 16807 105 99 15702
    (@append table 16807 34 71 15702
    run8187
    (@append table 16807 38 33 15736
    run8188
    run8189))
    (@append table 16807 34 65 15807
    run8190
    (@append table 16807 33 32 15841
    run8191
    run8192)))
    (@append table 16807 104 102 15906
    (@append table 16807 36 68 15906
    run8193
    (@append table 16807 34 34 15942
    run8194
    run8195))
    (@append table 16807 36 66 16010
    run8196
    (@append table 16807 35 31 16046
    run8197
    run8198)))))
    (@append table 16807 375 404 16112
    (@append table 16807 171 204 16112
    (@append table 16807 71 100 16112
    (@append table 16807 37 34 16112
    run8199
    run8200)
    (@append table 16807 34 66 16183
    run8201
    (@append table 16807 31 35 16217
    run8202
    run8203)))
    (@append table 16807 100 104 16283
    (@append table 16807 34 66 16283
    run8204
    (@append table 16807 34 32 16317
    run8205
    run8206))
    (@append table 16807 37 67 16383
    run8207
    (@append table 16807 33 34 16420
    run8208
    run8209))))
    (@append table 16807 203 201 16487
    (@append table 16807 102 101 16487
    (@append table 16807 35 67 16487
    run8210
    (@append table 16807 31 36 16522
    run8211
    run8212))
    (@append table 16807 34 67 16589
    run8213
    (@append table 16807 35 32 16623
    run8214
    run8215)))
    (@append table 16807 101 100 16690
    (@append table 16807 33 68 16690
    run8216
    (@append table 16807 33 35 16723
    run8217
    run8218))
    (@append table 16807 33 67 16791
    run8219
    (@append table 16807 33 34 16824
    run8220
    run8221))))))
    (@append table 16807 775 778 16891
    (@append table 16807 371 404 16891
    (@append table 16807 166 205 16891
    (@append table 16807 65 101 16891
    (@append table 16807 31 34 16891
    run8222
    run8223)
    (@append table 16807 34 67 16956
    run8224
    (@append table 16807 35 32 16990
    run8225
    run8226)))
    (@append table 16807 101 104 17057
    (@append table 16807 33 68 17057
    run8227
    (@append table 16807 34 34 17090
    run8228
    run8229))
    (@append table 16807 36 68 17158
    run8230
    (@append table 16807 34 34 17194
    run8231
    run8232))))
    (@append table 16807 198 206 17262
    (@append table 16807 100 98 17262
    (@append table 16807 34 66 17262
    run8233
    (@append table 16807 35 31 17296
    run8234
    run8235))
    (@append table 16807 35 63 17362
    run8236
    (@append table 16807 31 32 17397
    run8237
    run8238)))
    (@append table 16807 102 104 17460
    (@append table 16807 35 67 17460
    run8239
    (@append table 16807 35 32 17495
    run8240
    run8241))
    (@append table 16807 35 69 17562
    run8242
    (@append table 16807 34 35 17597
    run8243
    run8244)))))
    (@append table 16807 371 407 17666
    (@append table 16807 171 200 17666
    (@append table 16807 67 104 17666
    (@append table 16807 31 36 17666
    run8245
    run8246)
    (@append table 16807 33 71 17733
    run8247
    (@append table 16807 35 36 17766
    run8248
    run8249)))
    (@append table 16807 99 101 17837
    (@append table 16807 35 64 17837
    run8250
    (@append table 16807 32 32 17872
    run8251
    run8252))
    (@append table 16807 34 67 17936
    run8253
    (@append table 16807 33 34 17970
    run8254
    run8255))))
    (@append table 16807 205 202 18037
    (@append table 16807 100 105 18037
    (@append table 16807 33 67 18037
    run8256
    (@append table 16807 37 30 18070
    run8257
    run8258))
    (@append table 16807 36 69 18137
    run8259
    (@append table 16807 33 36 18173
    run8260
    run8261)))
    (@append table 16807 101 101 18242
    (@append table 16807 36 65 18242
    run8262
    (@append table 16807 30 35 18278
    run8263
    run8264))
    (@append table 16807 34 67 18343
    run8265
    (@append table 16807 34 33 18377
    run8266
    run8267)))))))

end Proof.Complete.Blue
