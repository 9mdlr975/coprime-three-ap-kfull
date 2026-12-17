import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1196 : run table 1 30 68185 = true := by decide +kernel

private theorem run1197 : run table 1 30 68215 = true := by decide +kernel

private theorem run1198 : run table 1 28 68245 = true := by decide +kernel

private theorem run1199 : run table 1 28 68273 = true := by decide +kernel

private theorem run1200 : run table 1 29 68301 = true := by decide +kernel

private theorem run1201 : run table 1 32 68330 = true := by decide +kernel

private theorem run1202 : run table 1 30 68362 = true := by decide +kernel

private theorem run1203 : run table 1 29 68392 = true := by decide +kernel

private theorem run1204 : run table 1 31 68421 = true := by decide +kernel

private theorem run1205 : run table 1 29 68452 = true := by decide +kernel

private theorem run1206 : run table 1 29 68481 = true := by decide +kernel

private theorem run1207 : run table 1 31 68510 = true := by decide +kernel

private theorem run1208 : run table 1 30 68541 = true := by decide +kernel

private theorem run1209 : run table 1 28 68571 = true := by decide +kernel

private theorem run1210 : run table 1 29 68599 = true := by decide +kernel

private theorem run1211 : run table 1 28 68628 = true := by decide +kernel

private theorem run1212 : run table 1 31 68656 = true := by decide +kernel

private theorem run1213 : run table 1 31 68687 = true := by decide +kernel

private theorem run1214 : run table 1 28 68718 = true := by decide +kernel

private theorem run1215 : run table 1 31 68746 = true := by decide +kernel

private theorem run1216 : run table 1 29 68777 = true := by decide +kernel

private theorem run1217 : run table 1 29 68806 = true := by decide +kernel

private theorem run1218 : run table 1 31 68835 = true := by decide +kernel

private theorem run1219 : run table 1 30 68866 = true := by decide +kernel

private theorem run1220 : run table 1 30 68896 = true := by decide +kernel

private theorem run1221 : run table 1 29 68926 = true := by decide +kernel

private theorem run1222 : run table 1 29 68955 = true := by decide +kernel

private theorem run1223 : run table 1 28 68984 = true := by decide +kernel

private theorem run1224 : run table 1 31 69012 = true := by decide +kernel

private theorem run1225 : run table 1 30 69043 = true := by decide +kernel

private theorem run1226 : run table 1 28 69073 = true := by decide +kernel

private theorem run1227 : run table 1 29 69101 = true := by decide +kernel

private theorem run1228 : run table 1 30 69130 = true := by decide +kernel

private theorem run1229 : run table 1 30 69160 = true := by decide +kernel

private theorem run1230 : run table 1 29 69190 = true := by decide +kernel

private theorem run1231 : run table 1 28 69219 = true := by decide +kernel

private theorem run1232 : run table 1 30 69247 = true := by decide +kernel

private theorem run1233 : run table 1 29 69277 = true := by decide +kernel

private theorem run1234 : run table 1 29 69306 = true := by decide +kernel

private theorem run1235 : run table 1 30 69335 = true := by decide +kernel

private theorem run1236 : run table 1 32 69365 = true := by decide +kernel

private theorem run1237 : run table 1 28 69397 = true := by decide +kernel

private theorem run1238 : run table 1 28 69425 = true := by decide +kernel

private theorem run1239 : run table 1 28 69453 = true := by decide +kernel

private theorem run1240 : run table 1 33 69481 = true := by decide +kernel

private theorem run1241 : run table 1 29 69514 = true := by decide +kernel

private theorem run1242 : run table 1 33 69543 = true := by decide +kernel

private theorem run1243 : run table 1 30 69576 = true := by decide +kernel

private theorem run1244 : run table 1 28 69606 = true := by decide +kernel

private theorem run1245 : run table 1 30 69634 = true := by decide +kernel

private theorem run1246 : run table 1 30 69664 = true := by decide +kernel

private theorem run1247 : run table 1 30 69694 = true := by decide +kernel

private theorem run1248 : run table 1 29 69724 = true := by decide +kernel

private theorem run1249 : run table 1 31 69753 = true := by decide +kernel

private theorem run1250 : run table 1 31 69784 = true := by decide +kernel

private theorem run1251 : run table 1 28 69815 = true := by decide +kernel

private theorem run1252 : run table 1 28 69843 = true := by decide +kernel

private theorem run1253 : run table 1 31 69871 = true := by decide +kernel

private theorem run1254 : run table 1 28 69902 = true := by decide +kernel

private theorem run1255 : run table 1 29 69930 = true := by decide +kernel

private theorem run1256 : run table 1 28 69959 = true := by decide +kernel

private theorem run1257 : run table 1 32 69987 = true := by decide +kernel

private theorem run1258 : run table 1 29 70019 = true := by decide +kernel

private theorem run1259 : run table 1 29 70048 = true := by decide +kernel

private theorem run1260 : run table 1 31 70077 = true := by decide +kernel

private theorem run1261 : run table 1 29 70108 = true := by decide +kernel

private theorem run1262 : run table 1 30 70137 = true := by decide +kernel

private theorem run1263 : run table 1 30 70167 = true := by decide +kernel

private theorem run1264 : run table 1 31 70197 = true := by decide +kernel

private theorem run1265 : run table 1 30 70228 = true := by decide +kernel

private theorem run1266 : run table 1 29 70258 = true := by decide +kernel

private theorem run1267 : run table 1 29 70287 = true := by decide +kernel

private theorem run1268 : run table 1 28 70316 = true := by decide +kernel

private theorem run1269 : run table 1 30 70344 = true := by decide +kernel

private theorem run1270 : run table 1 30 70374 = true := by decide +kernel

private theorem run1271 : run table 1 28 70404 = true := by decide +kernel

private theorem run1272 : run table 1 28 70432 = true := by decide +kernel

private theorem run1273 : run table 1 31 70460 = true := by decide +kernel

private theorem run1274 : run table 1 30 70491 = true := by decide +kernel

private theorem run1275 : run table 1 28 70521 = true := by decide +kernel

private theorem run1276 : run table 1 31 70549 = true := by decide +kernel

private theorem run1277 : run table 1 31 70580 = true := by decide +kernel

private theorem run1278 : run table 1 31 70611 = true := by decide +kernel

private theorem run1279 : run table 1 29 70642 = true := by decide +kernel

private theorem run1280 : run table 1 30 70671 = true := by decide +kernel

private theorem run1281 : run table 1 29 70701 = true := by decide +kernel

private theorem run1282 : run table 1 29 70730 = true := by decide +kernel

private theorem run1283 : run table 1 27 70759 = true := by decide +kernel

private theorem run1284 : run table 1 29 70786 = true := by decide +kernel

private theorem run1285 : run table 1 30 70815 = true := by decide +kernel

private theorem run1286 : run table 1 29 70845 = true := by decide +kernel

private theorem run1287 : run table 1 30 70874 = true := by decide +kernel

theorem piece0at68185 : run table 1 2719 68185 = true :=
  (@append table 1 1358 1361 68185
    (@append table 1 681 677 68185
    (@append table 1 325 356 68185
    (@append table 1 145 180 68185
    (@append table 1 60 85 68185
    (@append table 1 30 30 68185
    run1196
    run1197)
    (@append table 1 28 57 68245
    run1198
    (@append table 1 28 29 68273
    run1199
    run1200)))
    (@append table 1 91 89 68330
    (@append table 1 32 59 68330
    run1201
    (@append table 1 30 29 68362
    run1202
    run1203))
    (@append table 1 31 58 68421
    run1204
    (@append table 1 29 29 68452
    run1205
    run1206))))
    (@append table 1 177 179 68510
    (@append table 1 89 88 68510
    (@append table 1 31 58 68510
    run1207
    (@append table 1 30 28 68541
    run1208
    run1209))
    (@append table 1 29 59 68599
    run1210
    (@append table 1 28 31 68628
    run1211
    run1212)))
    (@append table 1 90 89 68687
    (@append table 1 31 59 68687
    run1213
    (@append table 1 28 31 68718
    run1214
    run1215))
    (@append table 1 29 60 68777
    run1216
    (@append table 1 29 31 68806
    run1217
    run1218)))))
    (@append table 1 324 353 68866
    (@append table 1 146 178 68866
    (@append table 1 60 86 68866
    (@append table 1 30 30 68866
    run1219
    run1220)
    (@append table 1 29 57 68926
    run1221
    (@append table 1 29 28 68955
    run1222
    run1223)))
    (@append table 1 89 89 69012
    (@append table 1 31 58 69012
    run1224
    (@append table 1 30 28 69043
    run1225
    run1226))
    (@append table 1 29 60 69101
    run1227
    (@append table 1 30 30 69130
    run1228
    run1229))))
    (@append table 1 175 178 69190
    (@append table 1 87 88 69190
    (@append table 1 29 58 69190
    run1230
    (@append table 1 28 30 69219
    run1231
    run1232))
    (@append table 1 29 59 69277
    run1233
    (@append table 1 29 30 69306
    run1234
    run1235)))
    (@append table 1 88 90 69365
    (@append table 1 32 56 69365
    run1236
    (@append table 1 28 28 69397
    run1237
    run1238))
    (@append table 1 28 62 69453
    run1239
    (@append table 1 33 29 69481
    run1240
    run1241))))))
    (@append table 1 685 676 69543
    (@append table 1 328 357 69543
    (@append table 1 151 177 69543
    (@append table 1 63 88 69543
    (@append table 1 33 30 69543
    run1242
    run1243)
    (@append table 1 28 60 69606
    run1244
    (@append table 1 30 30 69634
    run1245
    run1246)))
    (@append table 1 90 87 69694
    (@append table 1 30 60 69694
    run1247
    (@append table 1 29 31 69724
    run1248
    run1249))
    (@append table 1 31 56 69784
    run1250
    (@append table 1 28 28 69815
    run1251
    run1252))))
    (@append table 1 177 180 69871
    (@append table 1 88 89 69871
    (@append table 1 31 57 69871
    run1253
    (@append table 1 28 29 69902
    run1254
    run1255))
    (@append table 1 28 61 69959
    run1256
    (@append table 1 32 29 69987
    run1257
    run1258)))
    (@append table 1 89 91 70048
    (@append table 1 29 60 70048
    run1259
    (@append table 1 31 29 70077
    run1260
    run1261))
    (@append table 1 30 61 70137
    run1262
    (@append table 1 30 31 70167
    run1263
    run1264)))))
    (@append table 1 321 355 70228
    (@append table 1 146 175 70228
    (@append table 1 59 87 70228
    (@append table 1 30 29 70228
    run1265
    run1266)
    (@append table 1 29 58 70287
    run1267
    (@append table 1 28 30 70316
    run1268
    run1269)))
    (@append table 1 86 89 70374
    (@append table 1 30 56 70374
    run1270
    (@append table 1 28 28 70404
    run1271
    run1272))
    (@append table 1 31 58 70460
    run1273
    (@append table 1 30 28 70491
    run1274
    run1275))))
    (@append table 1 181 174 70549
    (@append table 1 93 88 70549
    (@append table 1 31 62 70549
    run1276
    (@append table 1 31 31 70580
    run1277
    run1278))
    (@append table 1 29 59 70642
    run1279
    (@append table 1 30 29 70671
    run1280
    run1281)))
    (@append table 1 85 89 70730
    (@append table 1 29 56 70730
    run1282
    (@append table 1 27 29 70759
    run1283
    run1284))
    (@append table 1 30 59 70815
    run1285
    (@append table 1 29 30 70845
    run1286
    run1287)))))))

end Proof.Complete.Gold
