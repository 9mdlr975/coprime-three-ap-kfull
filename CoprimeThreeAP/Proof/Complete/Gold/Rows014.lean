import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1288 : run table 1 29 70904 = true := by decide +kernel

private theorem run1289 : run table 1 32 70933 = true := by decide +kernel

private theorem run1290 : run table 1 29 70965 = true := by decide +kernel

private theorem run1291 : run table 1 28 70994 = true := by decide +kernel

private theorem run1292 : run table 1 30 71022 = true := by decide +kernel

private theorem run1293 : run table 1 30 71052 = true := by decide +kernel

private theorem run1294 : run table 1 28 71082 = true := by decide +kernel

private theorem run1295 : run table 1 30 71110 = true := by decide +kernel

private theorem run1296 : run table 1 30 71140 = true := by decide +kernel

private theorem run1297 : run table 1 30 71170 = true := by decide +kernel

private theorem run1298 : run table 1 28 71200 = true := by decide +kernel

private theorem run1299 : run table 1 31 71228 = true := by decide +kernel

private theorem run1300 : run table 1 30 71259 = true := by decide +kernel

private theorem run1301 : run table 1 29 71289 = true := by decide +kernel

private theorem run1302 : run table 1 29 71318 = true := by decide +kernel

private theorem run1303 : run table 1 31 71347 = true := by decide +kernel

private theorem run1304 : run table 1 29 71378 = true := by decide +kernel

private theorem run1305 : run table 1 29 71407 = true := by decide +kernel

private theorem run1306 : run table 1 32 71436 = true := by decide +kernel

private theorem run1307 : run table 1 28 71468 = true := by decide +kernel

private theorem run1308 : run table 1 29 71496 = true := by decide +kernel

private theorem run1309 : run table 1 28 71525 = true := by decide +kernel

private theorem run1310 : run table 1 31 71553 = true := by decide +kernel

private theorem run1311 : run table 1 31 71584 = true := by decide +kernel

private theorem run1312 : run table 1 29 71615 = true := by decide +kernel

private theorem run1313 : run table 1 29 71644 = true := by decide +kernel

private theorem run1314 : run table 1 30 71673 = true := by decide +kernel

private theorem run1315 : run table 1 29 71703 = true := by decide +kernel

private theorem run1316 : run table 1 32 71732 = true := by decide +kernel

private theorem run1317 : run table 1 30 71764 = true := by decide +kernel

private theorem run1318 : run table 1 33 71794 = true := by decide +kernel

private theorem run1319 : run table 1 28 71827 = true := by decide +kernel

private theorem run1320 : run table 1 30 71855 = true := by decide +kernel

private theorem run1321 : run table 1 31 71885 = true := by decide +kernel

private theorem run1322 : run table 1 29 71916 = true := by decide +kernel

private theorem run1323 : run table 1 29 71945 = true := by decide +kernel

private theorem run1324 : run table 1 28 71974 = true := by decide +kernel

private theorem run1325 : run table 1 31 72002 = true := by decide +kernel

private theorem run1326 : run table 1 31 72033 = true := by decide +kernel

private theorem run1327 : run table 1 29 72064 = true := by decide +kernel

private theorem run1328 : run table 1 28 72093 = true := by decide +kernel

private theorem run1329 : run table 1 29 72121 = true := by decide +kernel

private theorem run1330 : run table 1 30 72150 = true := by decide +kernel

private theorem run1331 : run table 1 30 72180 = true := by decide +kernel

private theorem run1332 : run table 1 30 72210 = true := by decide +kernel

private theorem run1333 : run table 1 29 72240 = true := by decide +kernel

private theorem run1334 : run table 1 28 72269 = true := by decide +kernel

private theorem run1335 : run table 1 30 72297 = true := by decide +kernel

private theorem run1336 : run table 1 30 72327 = true := by decide +kernel

private theorem run1337 : run table 1 29 72357 = true := by decide +kernel

private theorem run1338 : run table 1 32 72386 = true := by decide +kernel

private theorem run1339 : run table 1 30 72418 = true := by decide +kernel

private theorem run1340 : run table 1 28 72448 = true := by decide +kernel

private theorem run1341 : run table 1 29 72476 = true := by decide +kernel

private theorem run1342 : run table 1 28 72505 = true := by decide +kernel

private theorem run1343 : run table 1 32 72533 = true := by decide +kernel

private theorem run1344 : run table 1 30 72565 = true := by decide +kernel

private theorem run1345 : run table 1 28 72595 = true := by decide +kernel

private theorem run1346 : run table 1 29 72623 = true := by decide +kernel

private theorem run1347 : run table 1 30 72652 = true := by decide +kernel

private theorem run1348 : run table 1 30 72682 = true := by decide +kernel

private theorem run1349 : run table 1 32 72712 = true := by decide +kernel

private theorem run1350 : run table 1 30 72744 = true := by decide +kernel

private theorem run1351 : run table 1 29 72774 = true := by decide +kernel

private theorem run1352 : run table 1 28 72803 = true := by decide +kernel

private theorem run1353 : run table 1 30 72831 = true := by decide +kernel

private theorem run1354 : run table 1 29 72861 = true := by decide +kernel

private theorem run1355 : run table 1 29 72890 = true := by decide +kernel

private theorem run1356 : run table 1 30 72919 = true := by decide +kernel

private theorem run1357 : run table 1 30 72949 = true := by decide +kernel

private theorem run1358 : run table 1 28 72979 = true := by decide +kernel

private theorem run1359 : run table 1 30 73007 = true := by decide +kernel

private theorem run1360 : run table 1 29 73037 = true := by decide +kernel

private theorem run1361 : run table 1 32 73066 = true := by decide +kernel

private theorem run1362 : run table 1 29 73098 = true := by decide +kernel

private theorem run1363 : run table 1 31 73127 = true := by decide +kernel

private theorem run1364 : run table 1 29 73158 = true := by decide +kernel

private theorem run1365 : run table 1 29 73187 = true := by decide +kernel

private theorem run1366 : run table 1 29 73216 = true := by decide +kernel

private theorem run1367 : run table 1 32 73245 = true := by decide +kernel

private theorem run1368 : run table 1 29 73277 = true := by decide +kernel

private theorem run1369 : run table 1 29 73306 = true := by decide +kernel

private theorem run1370 : run table 1 31 73335 = true := by decide +kernel

private theorem run1371 : run table 1 30 73366 = true := by decide +kernel

private theorem run1372 : run table 1 28 73396 = true := by decide +kernel

private theorem run1373 : run table 1 29 73424 = true := by decide +kernel

private theorem run1374 : run table 1 30 73453 = true := by decide +kernel

private theorem run1375 : run table 1 28 73483 = true := by decide +kernel

private theorem run1376 : run table 1 30 73511 = true := by decide +kernel

private theorem run1377 : run table 1 29 73541 = true := by decide +kernel

private theorem run1378 : run table 1 31 73570 = true := by decide +kernel

private theorem run1379 : run table 1 30 73601 = true := by decide +kernel

theorem piece0at70904 : run table 1 2727 70904 = true :=
  (@append table 1 1365 1362 70904
    (@append table 1 680 685 70904
    (@append table 1 324 356 70904
    (@append table 1 148 176 70904
    (@append table 1 61 87 70904
    (@append table 1 29 32 70904
    run1288
    run1289)
    (@append table 1 29 58 70965
    run1290
    (@append table 1 28 30 70994
    run1291
    run1292)))
    (@append table 1 88 88 71052
    (@append table 1 30 58 71052
    run1293
    (@append table 1 28 30 71082
    run1294
    run1295))
    (@append table 1 30 58 71140
    run1296
    (@append table 1 30 28 71170
    run1297
    run1298))))
    (@append table 1 179 177 71228
    (@append table 1 90 89 71228
    (@append table 1 31 59 71228
    run1299
    (@append table 1 30 29 71259
    run1300
    run1301))
    (@append table 1 29 60 71318
    run1302
    (@append table 1 31 29 71347
    run1303
    run1304)))
    (@append table 1 89 88 71407
    (@append table 1 29 60 71407
    run1305
    (@append table 1 32 28 71436
    run1306
    run1307))
    (@append table 1 29 59 71496
    run1308
    (@append table 1 28 31 71525
    run1309
    run1310)))))
    (@append table 1 332 353 71584
    (@append table 1 148 184 71584
    (@append table 1 60 88 71584
    (@append table 1 31 29 71584
    run1311
    run1312)
    (@append table 1 29 59 71644
    run1313
    (@append table 1 30 29 71673
    run1314
    run1315)))
    (@append table 1 95 89 71732
    (@append table 1 32 63 71732
    run1316
    (@append table 1 30 33 71764
    run1317
    run1318))
    (@append table 1 28 61 71827
    run1319
    (@append table 1 30 31 71855
    run1320
    run1321))))
    (@append table 1 177 176 71916
    (@append table 1 86 91 71916
    (@append table 1 29 57 71916
    run1322
    (@append table 1 29 28 71945
    run1323
    run1324))
    (@append table 1 31 60 72002
    run1325
    (@append table 1 31 29 72033
    run1326
    run1327)))
    (@append table 1 87 89 72093
    (@append table 1 28 59 72093
    run1328
    (@append table 1 29 30 72121
    run1329
    run1330))
    (@append table 1 30 59 72180
    run1331
    (@append table 1 30 29 72210
    run1332
    run1333))))))
    (@append table 1 680 682 72269
    (@append table 1 326 354 72269
    (@append table 1 149 177 72269
    (@append table 1 58 91 72269
    (@append table 1 28 30 72269
    run1334
    run1335)
    (@append table 1 30 61 72327
    run1336
    (@append table 1 29 32 72357
    run1337
    run1338)))
    (@append table 1 87 90 72418
    (@append table 1 30 57 72418
    run1339
    (@append table 1 28 29 72448
    run1340
    run1341))
    (@append table 1 28 62 72505
    run1342
    (@append table 1 32 30 72533
    run1343
    run1344))))
    (@append table 1 179 175 72595
    (@append table 1 87 92 72595
    (@append table 1 28 59 72595
    run1345
    (@append table 1 29 30 72623
    run1346
    run1347))
    (@append table 1 30 62 72682
    run1348
    (@append table 1 32 30 72712
    run1349
    run1350)))
    (@append table 1 87 88 72774
    (@append table 1 29 58 72774
    run1351
    (@append table 1 28 30 72803
    run1352
    run1353))
    (@append table 1 29 59 72861
    run1354
    (@append table 1 29 30 72890
    run1355
    run1356)))))
    (@append table 1 328 354 72949
    (@append table 1 149 179 72949
    (@append table 1 58 91 72949
    (@append table 1 30 28 72949
    run1357
    run1358)
    (@append table 1 30 61 73007
    run1359
    (@append table 1 29 32 73037
    run1360
    run1361)))
    (@append table 1 89 90 73098
    (@append table 1 29 60 73098
    run1362
    (@append table 1 31 29 73127
    run1363
    run1364))
    (@append table 1 29 61 73187
    run1365
    (@append table 1 29 32 73216
    run1366
    run1367))))
    (@append table 1 176 178 73277
    (@append table 1 89 87 73277
    (@append table 1 29 60 73277
    run1368
    (@append table 1 29 31 73306
    run1369
    run1370))
    (@append table 1 30 57 73366
    run1371
    (@append table 1 28 29 73396
    run1372
    run1373)))
    (@append table 1 88 90 73453
    (@append table 1 30 58 73453
    run1374
    (@append table 1 28 30 73483
    run1375
    run1376))
    (@append table 1 29 61 73541
    run1377
    (@append table 1 31 30 73570
    run1378
    run1379)))))))

end Proof.Complete.Gold
