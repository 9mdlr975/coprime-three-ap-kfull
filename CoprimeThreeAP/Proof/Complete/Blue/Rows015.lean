import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run1380 : run table 1 28 73631 = true := by decide +kernel

private theorem run1381 : run table 1 30 73659 = true := by decide +kernel

private theorem run1382 : run table 1 28 73689 = true := by decide +kernel

private theorem run1383 : run table 1 29 73717 = true := by decide +kernel

private theorem run1384 : run table 1 30 73746 = true := by decide +kernel

private theorem run1385 : run table 1 28 73776 = true := by decide +kernel

private theorem run1386 : run table 1 31 73804 = true := by decide +kernel

private theorem run1387 : run table 1 30 73835 = true := by decide +kernel

private theorem run1388 : run table 1 29 73865 = true := by decide +kernel

private theorem run1389 : run table 1 29 73894 = true := by decide +kernel

private theorem run1390 : run table 1 28 73923 = true := by decide +kernel

private theorem run1391 : run table 1 29 73951 = true := by decide +kernel

private theorem run1392 : run table 1 30 73980 = true := by decide +kernel

private theorem run1393 : run table 1 31 74010 = true := by decide +kernel

private theorem run1394 : run table 1 30 74041 = true := by decide +kernel

private theorem run1395 : run table 1 28 74071 = true := by decide +kernel

private theorem run1396 : run table 1 29 74099 = true := by decide +kernel

private theorem run1397 : run table 1 27 74128 = true := by decide +kernel

private theorem run1398 : run table 1 30 74155 = true := by decide +kernel

private theorem run1399 : run table 1 31 74185 = true := by decide +kernel

private theorem run1400 : run table 1 29 74216 = true := by decide +kernel

private theorem run1401 : run table 1 30 74245 = true := by decide +kernel

private theorem run1402 : run table 1 29 74275 = true := by decide +kernel

private theorem run1403 : run table 1 29 74304 = true := by decide +kernel

private theorem run1404 : run table 1 31 74333 = true := by decide +kernel

private theorem run1405 : run table 1 28 74364 = true := by decide +kernel

private theorem run1406 : run table 1 31 74392 = true := by decide +kernel

private theorem run1407 : run table 1 32 74423 = true := by decide +kernel

private theorem run1408 : run table 1 31 74455 = true := by decide +kernel

private theorem run1409 : run table 1 31 74486 = true := by decide +kernel

private theorem run1410 : run table 1 28 74517 = true := by decide +kernel

private theorem run1411 : run table 1 30 74545 = true := by decide +kernel

private theorem run1412 : run table 1 29 74575 = true := by decide +kernel

private theorem run1413 : run table 1 31 74604 = true := by decide +kernel

private theorem run1414 : run table 1 30 74635 = true := by decide +kernel

private theorem run1415 : run table 1 28 74665 = true := by decide +kernel

private theorem run1416 : run table 1 32 74693 = true := by decide +kernel

private theorem run1417 : run table 1 28 74725 = true := by decide +kernel

private theorem run1418 : run table 1 28 74753 = true := by decide +kernel

private theorem run1419 : run table 1 31 74781 = true := by decide +kernel

private theorem run1420 : run table 1 32 74812 = true := by decide +kernel

private theorem run1421 : run table 1 30 74844 = true := by decide +kernel

private theorem run1422 : run table 1 30 74874 = true := by decide +kernel

private theorem run1423 : run table 1 29 74904 = true := by decide +kernel

private theorem run1424 : run table 1 32 74933 = true := by decide +kernel

private theorem run1425 : run table 1 29 74965 = true := by decide +kernel

private theorem run1426 : run table 1 30 74994 = true := by decide +kernel

private theorem run1427 : run table 1 28 75024 = true := by decide +kernel

private theorem run1428 : run table 1 28 75052 = true := by decide +kernel

private theorem run1429 : run table 1 31 75080 = true := by decide +kernel

private theorem run1430 : run table 1 30 75111 = true := by decide +kernel

private theorem run1431 : run table 1 29 75141 = true := by decide +kernel

private theorem run1432 : run table 1 28 75170 = true := by decide +kernel

private theorem run1433 : run table 1 30 75198 = true := by decide +kernel

private theorem run1434 : run table 1 30 75228 = true := by decide +kernel

private theorem run1435 : run table 1 33 75258 = true := by decide +kernel

private theorem run1436 : run table 1 28 75291 = true := by decide +kernel

private theorem run1437 : run table 1 29 75319 = true := by decide +kernel

private theorem run1438 : run table 1 28 75348 = true := by decide +kernel

private theorem run1439 : run table 1 30 75376 = true := by decide +kernel

private theorem run1440 : run table 1 29 75406 = true := by decide +kernel

private theorem run1441 : run table 1 33 75435 = true := by decide +kernel

private theorem run1442 : run table 1 28 75468 = true := by decide +kernel

private theorem run1443 : run table 1 29 75496 = true := by decide +kernel

private theorem run1444 : run table 1 29 75525 = true := by decide +kernel

private theorem run1445 : run table 1 31 75554 = true := by decide +kernel

private theorem run1446 : run table 1 30 75585 = true := by decide +kernel

private theorem run1447 : run table 1 30 75615 = true := by decide +kernel

private theorem run1448 : run table 1 29 75645 = true := by decide +kernel

private theorem run1449 : run table 1 29 75674 = true := by decide +kernel

private theorem run1450 : run table 1 29 75703 = true := by decide +kernel

private theorem run1451 : run table 1 28 75732 = true := by decide +kernel

private theorem run1452 : run table 1 30 75760 = true := by decide +kernel

private theorem run1453 : run table 1 30 75790 = true := by decide +kernel

private theorem run1454 : run table 1 30 75820 = true := by decide +kernel

private theorem run1455 : run table 1 29 75850 = true := by decide +kernel

private theorem run1456 : run table 1 28 75879 = true := by decide +kernel

private theorem run1457 : run table 1 32 75907 = true := by decide +kernel

private theorem run1458 : run table 1 29 75939 = true := by decide +kernel

private theorem run1459 : run table 1 31 75968 = true := by decide +kernel

private theorem run1460 : run table 1 30 75999 = true := by decide +kernel

private theorem run1461 : run table 1 29 76029 = true := by decide +kernel

private theorem run1462 : run table 1 28 76058 = true := by decide +kernel

private theorem run1463 : run table 1 30 76086 = true := by decide +kernel

private theorem run1464 : run table 1 31 76116 = true := by decide +kernel

private theorem run1465 : run table 1 30 76147 = true := by decide +kernel

private theorem run1466 : run table 1 28 76177 = true := by decide +kernel

private theorem run1467 : run table 1 31 76205 = true := by decide +kernel

private theorem run1468 : run table 1 29 76236 = true := by decide +kernel

private theorem run1469 : run table 1 31 76265 = true := by decide +kernel

private theorem run1470 : run table 1 31 76296 = true := by decide +kernel

private theorem run1471 : run table 1 28 76327 = true := by decide +kernel

theorem piece0at73631 : run table 1 2724 73631 = true :=
  (@append table 1 1363 1361 73631
    (@append table 1 673 690 73631
    (@append table 1 320 353 73631
    (@append table 1 145 175 73631
    (@append table 1 58 87 73631
    (@append table 1 28 30 73631
    run1380
    run1381)
    (@append table 1 28 59 73689
    run1382
    (@append table 1 29 30 73717
    run1383
    run1384)))
    (@append table 1 89 86 73776
    (@append table 1 28 61 73776
    run1385
    (@append table 1 31 30 73804
    run1386
    run1387))
    (@append table 1 29 57 73865
    run1388
    (@append table 1 29 28 73894
    run1389
    run1390))))
    (@append table 1 177 176 73951
    (@append table 1 90 87 73951
    (@append table 1 29 61 73951
    run1391
    (@append table 1 30 31 73980
    run1392
    run1393))
    (@append table 1 30 57 74041
    run1394
    (@append table 1 28 29 74071
    run1395
    run1396)))
    (@append table 1 88 88 74128
    (@append table 1 27 61 74128
    run1397
    (@append table 1 30 31 74155
    run1398
    run1399))
    (@append table 1 29 59 74216
    run1400
    (@append table 1 30 29 74245
    run1401
    run1402)))))
    (@append table 1 331 359 74304
    (@append table 1 151 180 74304
    (@append table 1 60 91 74304
    (@append table 1 29 31 74304
    run1403
    run1404)
    (@append table 1 28 63 74364
    run1405
    (@append table 1 31 32 74392
    run1406
    run1407)))
    (@append table 1 90 90 74455
    (@append table 1 31 59 74455
    run1408
    (@append table 1 31 28 74486
    run1409
    run1410))
    (@append table 1 30 60 74545
    run1411
    (@append table 1 29 31 74575
    run1412
    run1413))))
    (@append table 1 177 182 74635
    (@append table 1 90 87 74635
    (@append table 1 30 60 74635
    run1414
    (@append table 1 28 32 74665
    run1415
    run1416))
    (@append table 1 28 59 74725
    run1417
    (@append table 1 28 31 74753
    run1418
    run1419)))
    (@append table 1 92 90 74812
    (@append table 1 32 60 74812
    run1420
    (@append table 1 30 30 74844
    run1421
    run1422))
    (@append table 1 29 61 74904
    run1423
    (@append table 1 32 29 74933
    run1424
    run1425))))))
    (@append table 1 680 681 74994
    (@append table 1 325 355 74994
    (@append table 1 147 178 74994
    (@append table 1 58 89 74994
    (@append table 1 30 28 74994
    run1426
    run1427)
    (@append table 1 28 61 75052
    run1428
    (@append table 1 31 30 75080
    run1429
    run1430)))
    (@append table 1 87 91 75141
    (@append table 1 29 58 75141
    run1431
    (@append table 1 28 30 75170
    run1432
    run1433))
    (@append table 1 30 61 75228
    run1434
    (@append table 1 33 28 75258
    run1435
    run1436))))
    (@append table 1 177 178 75319
    (@append table 1 87 90 75319
    (@append table 1 29 58 75319
    run1437
    (@append table 1 28 30 75348
    run1438
    run1439))
    (@append table 1 29 61 75406
    run1440
    (@append table 1 33 28 75435
    run1441
    run1442)))
    (@append table 1 89 89 75496
    (@append table 1 29 60 75496
    run1443
    (@append table 1 29 31 75525
    run1444
    run1445))
    (@append table 1 30 59 75585
    run1446
    (@append table 1 30 29 75615
    run1447
    run1448)))))
    (@append table 1 325 356 75674
    (@append table 1 146 179 75674
    (@append table 1 58 88 75674
    (@append table 1 29 29 75674
    run1449
    run1450)
    (@append table 1 28 60 75732
    run1451
    (@append table 1 30 30 75760
    run1452
    run1453)))
    (@append table 1 87 92 75820
    (@append table 1 30 57 75820
    run1454
    (@append table 1 29 28 75850
    run1455
    run1456))
    (@append table 1 32 60 75907
    run1457
    (@append table 1 29 31 75939
    run1458
    run1459))))
    (@append table 1 178 178 75999
    (@append table 1 87 91 75999
    (@append table 1 30 57 75999
    run1460
    (@append table 1 29 28 76029
    run1461
    run1462))
    (@append table 1 30 61 76086
    run1463
    (@append table 1 31 30 76116
    run1464
    run1465)))
    (@append table 1 88 90 76177
    (@append table 1 28 60 76177
    run1466
    (@append table 1 31 29 76205
    run1467
    run1468))
    (@append table 1 31 59 76265
    run1469
    (@append table 1 31 28 76296
    run1470
    run1471)))))))

end Proof.Complete.Blue
