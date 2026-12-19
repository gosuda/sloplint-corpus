import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J6

import SqPack.Draft.W16Packet_65_55_L15

import SqPack.Draft.W16Packet_65_55_L16

import SqPack.Draft.W16Packet_65_55_L17

import SqPack.Draft.W16Packet_65_55_L18

import SqPack.Draft.W16Packet_65_55_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p1406 : PanelGood 2048 4 5 v425 := good_cutX (p := v425) p1398 p1405

theorem p1407 : PanelGood 2048 4 5 v421 := good_cutY (p := v421) p1397 p1406

theorem p1409 : PanelGood 2048 4 5 v420 := good_cutX (p := v420) p1407 p1408

theorem p1410 : PanelGood 2048 4 5 v412 := good_cutY (p := v412) p1396 p1409

theorem p1412 : PanelGood 2048 4 5 v411 := good_cutX (p := v411) p1410 p1411

theorem p1413 : PanelGood 2048 4 5 v392 := good_cutY (p := v392) p1393 p1412

theorem p1414 : PanelGood 2048 4 5 v311 := good_cutX (p := v311) p1386 p1413

theorem p1415 : RootsGood 2048 4 5 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1258⟩, ⟨by decide +kernel, p1277⟩, ⟨by decide +kernel, p1304⟩, ⟨by decide +kernel, p1305⟩, ⟨by decide +kernel, p1306⟩, ⟨by decide +kernel, p1313⟩, ⟨by decide +kernel, p1316⟩, ⟨by decide +kernel, p1361⟩, ⟨by decide +kernel, p1414⟩, True.intro⟩

theorem p1420 : PanelGood 2048 5 6 v42 := good_cutX (p := v42) p1418 p1419

theorem p1422 : PanelGood 2048 5 6 v41 := good_cutY (p := v41) p1420 p1421

theorem p1423 : PanelGood 2048 5 6 v10 := good_cutX (p := v10) p1417 p1422

theorem p1425 : PanelGood 2048 5 6 v9 := good_cutY (p := v9) p1423 p1424

theorem p1428 : PanelGood 2048 5 6 v58 := good_cutX (p := v58) p1426 p1427

theorem p1430 : PanelGood 2048 5 6 v57 := good_cutY (p := v57) p1428 p1429

theorem p1431 : PanelGood 2048 5 6 v8 := good_cutX (p := v8) p1425 p1430

theorem p1435 : PanelGood 2048 5 6 v89 := good_cutY (p := v89) p1433 p1434

theorem p1439 : PanelGood 2048 5 6 v116 := good_cutX (p := v116) p1437 p1438

theorem p1440 : PanelGood 2048 5 6 v112 := good_cutY (p := v112) p1436 p1439

theorem p1441 : PanelGood 2048 5 6 v88 := good_cutX (p := v88) p1435 p1440

theorem p1442 : PanelGood 2048 5 6 v79 := good_cutY (p := v79) p1432 p1441

theorem p1447 : PanelGood 2048 5 6 v133 := good_cutX (p := v133) p1445 p1446

theorem p1448 : PanelGood 2048 5 6 v128 := good_cutY (p := v128) p1444 p1447

theorem p1450 : PanelGood 2048 5 6 v127 := good_cutX (p := v127) p1448 p1449

theorem p1451 : PanelGood 2048 5 6 v122 := good_cutY (p := v122) p1443 p1450

theorem p1452 : PanelGood 2048 5 6 v78 := good_cutX (p := v78) p1442 p1451

theorem p1457 : PanelGood 2048 5 6 v149 := good_cutY (p := v149) p1455 p1456

theorem p1460 : PanelGood 2048 5 6 v159 := good_cutY (p := v159) p1458 p1459

theorem p1461 : PanelGood 2048 5 6 v148 := good_cutX (p := v148) p1457 p1460

theorem p1464 : PanelGood 2048 5 6 v164 := good_cutX (p := v164) p1462 p1463

theorem p1468 : PanelGood 2048 5 6 v185 := good_cutX (p := v185) p1466 p1467

theorem p1470 : PanelGood 2048 5 6 v184 := good_cutY (p := v184) p1468 p1469

theorem p1471 : PanelGood 2048 5 6 v177 := good_cutX (p := v177) p1465 p1470

theorem p1473 : PanelGood 2048 5 6 v176 := good_cutY (p := v176) p1471 p1472

theorem p1477 : PanelGood 2048 5 6 v211 := good_cutX (p := v211) p1475 p1476

theorem p1479 : PanelGood 2048 5 6 v210 := good_cutY (p := v210) p1477 p1478

theorem p1481 : PanelGood 2048 5 6 v209 := good_cutX (p := v209) p1479 p1480

theorem p1483 : PanelGood 2048 5 6 v208 := good_cutY (p := v208) p1481 p1482

theorem p1484 : PanelGood 2048 5 6 v203 := good_cutX (p := v203) p1474 p1483

theorem p1486 : PanelGood 2048 5 6 v202 := good_cutY (p := v202) p1484 p1485

theorem p1487 : PanelGood 2048 5 6 v175 := good_cutX (p := v175) p1473 p1486

theorem p1489 : PanelGood 2048 5 6 v174 := good_cutY (p := v174) p1487 p1488

theorem p1493 : PanelGood 2048 5 6 v253 := good_cutX (p := v253) p1491 p1492

theorem p1495 : PanelGood 2048 5 6 v252 := good_cutY (p := v252) p1493 p1494

theorem p1496 : PanelGood 2048 5 6 v247 := good_cutX (p := v247) p1490 p1495

theorem p1499 : PanelGood 2048 5 6 v292 := good_cutX (p := v292) p1497 p1498

theorem p1500 : PanelGood 2048 5 6 v246 := good_cutY (p := v246) p1496 p1499

theorem p1502 : PanelGood 2048 5 6 v245 := good_cutX (p := v245) p1500 p1501

theorem p1504 : PanelGood 2048 5 6 v244 := good_cutY (p := v244) p1502 p1503

theorem p1506 : PanelGood 2048 5 6 v243 := good_cutX (p := v243) p1504 p1505

theorem p1508 : PanelGood 2048 5 6 v242 := good_cutY (p := v242) p1506 p1507

theorem p1509 : PanelGood 2048 5 6 v173 := good_cutX (p := v173) p1489 p1508

theorem p1516 : PanelGood 2048 5 6 v335 := good_cutX (p := v335) p1514 p1515

theorem p1517 : PanelGood 2048 5 6 v330 := good_cutY (p := v330) p1513 p1516

theorem p1518 : PanelGood 2048 5 6 v326 := good_cutX (p := v326) p1512 p1517

theorem p1519 : PanelGood 2048 5 6 v320 := good_cutY (p := v320) p1511 p1518

theorem p1526 : PanelGood 2048 5 6 v362 := good_cutX (p := v362) p1524 p1525

theorem p1527 : PanelGood 2048 5 6 v355 := good_cutY (p := v355) p1523 p1526

theorem p1529 : PanelGood 2048 5 6 v354 := good_cutX (p := v354) p1527 p1528

theorem p1530 : PanelGood 2048 5 6 v349 := good_cutY (p := v349) p1522 p1529

theorem p1531 : PanelGood 2048 5 6 v345 := good_cutX (p := v345) p1521 p1530

theorem p1532 : PanelGood 2048 5 6 v341 := good_cutY (p := v341) p1520 p1531

theorem p1533 : PanelGood 2048 5 6 v319 := good_cutX (p := v319) p1519 p1532

theorem p1534 : PanelGood 2048 5 6 v312 := good_cutY (p := v312) p1510 p1533

theorem p1538 : PanelGood 2048 5 6 v401 := good_cutX (p := v401) p1536 p1537

theorem p1539 : PanelGood 2048 5 6 v394 := good_cutY (p := v394) p1535 p1538

theorem p1541 : PanelGood 2048 5 6 v393 := good_cutX (p := v393) p1539 p1540

theorem p1544 : PanelGood 2048 5 6 v413 := good_cutX (p := v413) p1542 p1543

theorem p1549 : PanelGood 2048 5 6 v430 := good_cutX (p := v430) p1547 p1548

theorem p1552 : PanelGood 2048 5 6 v439 := good_cutX (p := v439) p1550 p1551

theorem p1553 : PanelGood 2048 5 6 v429 := good_cutY (p := v429) p1549 p1552

theorem p1554 : PanelGood 2048 5 6 v425 := good_cutX (p := v425) p1546 p1553

theorem p1555 : PanelGood 2048 5 6 v421 := good_cutY (p := v421) p1545 p1554

theorem p1557 : PanelGood 2048 5 6 v420 := good_cutX (p := v420) p1555 p1556

theorem p1558 : PanelGood 2048 5 6 v412 := good_cutY (p := v412) p1544 p1557

theorem p1560 : PanelGood 2048 5 6 v411 := good_cutX (p := v411) p1558 p1559

theorem p1561 : PanelGood 2048 5 6 v392 := good_cutY (p := v392) p1541 p1560

theorem p1562 : PanelGood 2048 5 6 v311 := good_cutX (p := v311) p1534 p1561

theorem p1563 : RootsGood 2048 5 6 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1416⟩, ⟨by decide +kernel, p1431⟩, ⟨by decide +kernel, p1452⟩, ⟨by decide +kernel, p1453⟩, ⟨by decide +kernel, p1454⟩, ⟨by decide +kernel, p1461⟩, ⟨by decide +kernel, p1464⟩, ⟨by decide +kernel, p1509⟩, ⟨by decide +kernel, p1562⟩, True.intro⟩

theorem p1568 : PanelGood 2048 6 7 v42 := good_cutX (p := v42) p1566 p1567

theorem p1570 : PanelGood 2048 6 7 v41 := good_cutY (p := v41) p1568 p1569

theorem p1571 : PanelGood 2048 6 7 v10 := good_cutX (p := v10) p1565 p1570

theorem p1573 : PanelGood 2048 6 7 v9 := good_cutY (p := v9) p1571 p1572

theorem p1576 : PanelGood 2048 6 7 v58 := good_cutX (p := v58) p1574 p1575

theorem p1578 : PanelGood 2048 6 7 v57 := good_cutY (p := v57) p1576 p1577

theorem p1579 : PanelGood 2048 6 7 v8 := good_cutX (p := v8) p1573 p1578

theorem p1585 : PanelGood 2048 6 7 v116 := good_cutX (p := v116) p1583 p1584

theorem p1586 : PanelGood 2048 6 7 v112 := good_cutY (p := v112) p1582 p1585

theorem p1587 : PanelGood 2048 6 7 v88 := good_cutX (p := v88) p1581 p1586

theorem p1588 : PanelGood 2048 6 7 v79 := good_cutY (p := v79) p1580 p1587

theorem p1592 : PanelGood 2048 6 7 v128 := good_cutY (p := v128) p1590 p1591

theorem p1594 : PanelGood 2048 6 7 v127 := good_cutX (p := v127) p1592 p1593

theorem p1595 : PanelGood 2048 6 7 v122 := good_cutY (p := v122) p1589 p1594

theorem p1596 : PanelGood 2048 6 7 v78 := good_cutX (p := v78) p1588 p1595

theorem p1601 : PanelGood 2048 6 7 v149 := good_cutY (p := v149) p1599 p1600

theorem p1604 : PanelGood 2048 6 7 v159 := good_cutY (p := v159) p1602 p1603

theorem p1605 : PanelGood 2048 6 7 v148 := good_cutX (p := v148) p1601 p1604

end SqPack.Funded.W16.Sliding.Move.Packet65_55
