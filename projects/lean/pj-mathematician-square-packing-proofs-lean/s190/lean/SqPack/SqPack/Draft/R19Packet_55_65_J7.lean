import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_J5

import SqPack.Draft.R19Packet_55_65_J6

import SqPack.Draft.R19Packet_55_65_L14

import SqPack.Draft.R19Packet_55_65_L15

import SqPack.Draft.R19Packet_55_65_L17

import SqPack.Draft.R19Packet_55_65_L18

import SqPack.Draft.R19Packet_55_65_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem p1401 : RootsGood 1024 3 4 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1180⟩, ⟨by decide +kernel, p1181⟩, ⟨by decide +kernel, p1188⟩, ⟨by decide +kernel, p1225⟩, ⟨by decide +kernel, p1226⟩, ⟨by decide +kernel, p1285⟩, ⟨by decide +kernel, p1322⟩, ⟨by decide +kernel, p1325⟩, ⟨by decide +kernel, p1400⟩, True.intro⟩

theorem p1406 : PanelGood 1024 4 5 v13 := good_cutY (p := v13) p1404 p1405

theorem p1409 : PanelGood 1024 4 5 v24 := good_cutY (p := v24) p1407 p1408

theorem p1410 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p1406 p1409

theorem p1414 : PanelGood 1024 4 5 v44 := good_cutY (p := v44) p1412 p1413

theorem p1416 : PanelGood 1024 4 5 v43 := good_cutX (p := v43) p1414 p1415

theorem p1417 : PanelGood 1024 4 5 v34 := good_cutY (p := v34) p1411 p1416

theorem p1419 : PanelGood 1024 4 5 v33 := good_cutX (p := v33) p1417 p1418

theorem p1422 : PanelGood 1024 4 5 v88 := good_cutY (p := v88) p1420 p1421

theorem p1424 : PanelGood 1024 4 5 v87 := good_cutX (p := v87) p1422 p1423

theorem p1426 : PanelGood 1024 4 5 v86 := good_cutY (p := v86) p1424 p1425

theorem p1428 : PanelGood 1024 4 5 v85 := good_cutX (p := v85) p1426 p1427

theorem p1429 : PanelGood 1024 4 5 v32 := good_cutY (p := v32) p1419 p1428

theorem p1431 : PanelGood 1024 4 5 v31 := good_cutX (p := v31) p1429 p1430

theorem p1437 : PanelGood 1024 4 5 v151 := good_cutY (p := v151) p1435 p1436

theorem p1440 : PanelGood 1024 4 5 v198 := good_cutY (p := v198) p1438 p1439

theorem p1441 : PanelGood 1024 4 5 v150 := good_cutX (p := v150) p1437 p1440

theorem p1442 : PanelGood 1024 4 5 v144 := good_cutY (p := v144) p1434 p1441

theorem p1444 : PanelGood 1024 4 5 v143 := good_cutX (p := v143) p1442 p1443

theorem p1445 : PanelGood 1024 4 5 v136 := good_cutY (p := v136) p1433 p1444

theorem p1447 : PanelGood 1024 4 5 v135 := good_cutX (p := v135) p1445 p1446

theorem p1451 : PanelGood 1024 4 5 v225 := good_cutY (p := v225) p1449 p1450

theorem p1453 : PanelGood 1024 4 5 v224 := good_cutX (p := v224) p1451 p1452

theorem p1455 : PanelGood 1024 4 5 v223 := good_cutY (p := v223) p1453 p1454

theorem p1457 : PanelGood 1024 4 5 v222 := good_cutX (p := v222) p1455 p1456

theorem p1458 : PanelGood 1024 4 5 v217 := good_cutY (p := v217) p1448 p1457

theorem p1460 : PanelGood 1024 4 5 v216 := good_cutX (p := v216) p1458 p1459

theorem p1461 : PanelGood 1024 4 5 v134 := good_cutY (p := v134) p1447 p1460

theorem p1464 : PanelGood 1024 4 5 v273 := good_cutY (p := v273) p1462 p1463

theorem p1465 : PanelGood 1024 4 5 v133 := good_cutX (p := v133) p1461 p1464

theorem p1468 : PanelGood 1024 4 5 v284 := good_cutY (p := v284) p1466 p1467

theorem p1470 : PanelGood 1024 4 5 v283 := good_cutX (p := v283) p1468 p1469

theorem p1473 : PanelGood 1024 4 5 v318 := good_cutY (p := v318) p1471 p1472

theorem p1475 : PanelGood 1024 4 5 v317 := good_cutX (p := v317) p1473 p1474

theorem p1477 : PanelGood 1024 4 5 v316 := good_cutY (p := v316) p1475 p1476

theorem p1479 : PanelGood 1024 4 5 v315 := good_cutX (p := v315) p1477 p1478

theorem p1480 : PanelGood 1024 4 5 v282 := good_cutY (p := v282) p1470 p1479

theorem p1482 : PanelGood 1024 4 5 v281 := good_cutX (p := v281) p1480 p1481

theorem p1483 : PanelGood 1024 4 5 v132 := good_cutY (p := v132) p1465 p1482

theorem p1486 : PanelGood 1024 4 5 v340 := good_cutY (p := v340) p1484 p1485

theorem p1487 : PanelGood 1024 4 5 v131 := good_cutX (p := v131) p1483 p1486

theorem p1494 : PanelGood 1024 4 5 v372 := good_cutY (p := v372) p1492 p1493

theorem p1495 : PanelGood 1024 4 5 v366 := good_cutX (p := v366) p1491 p1494

theorem p1496 : PanelGood 1024 4 5 v362 := good_cutY (p := v362) p1490 p1495

theorem p1497 : PanelGood 1024 4 5 v355 := good_cutX (p := v355) p1489 p1496

theorem p1502 : PanelGood 1024 4 5 v408 := good_cutY (p := v408) p1500 p1501

theorem p1503 : PanelGood 1024 4 5 v403 := good_cutX (p := v403) p1499 p1502

theorem p1505 : PanelGood 1024 4 5 v402 := good_cutY (p := v402) p1503 p1504

theorem p1506 : PanelGood 1024 4 5 v398 := good_cutX (p := v398) p1498 p1505

theorem p1507 : PanelGood 1024 4 5 v354 := good_cutY (p := v354) p1497 p1506

theorem p1508 : PanelGood 1024 4 5 v345 := good_cutX (p := v345) p1488 p1507

theorem p1511 : PanelGood 1024 4 5 v433 := good_cutX (p := v433) p1509 p1510

theorem p1515 : PanelGood 1024 4 5 v451 := good_cutY (p := v451) p1513 p1514

theorem p1516 : PanelGood 1024 4 5 v438 := good_cutX (p := v438) p1512 p1515

theorem p1518 : PanelGood 1024 4 5 v437 := good_cutY (p := v437) p1516 p1517

theorem p1521 : PanelGood 1024 4 5 v464 := good_cutY (p := v464) p1519 p1520

theorem p1526 : PanelGood 1024 4 5 v498 := good_cutY (p := v498) p1524 p1525

theorem p1531 : PanelGood 1024 4 5 v530 := good_cutY (p := v530) p1529 p1530

theorem p1532 : PanelGood 1024 4 5 v509 := good_cutX (p := v509) p1528 p1531

theorem p1533 : PanelGood 1024 4 5 v506 := good_cutY (p := v506) p1527 p1532

theorem p1534 : PanelGood 1024 4 5 v497 := good_cutX (p := v497) p1526 p1533

theorem p1535 : PanelGood 1024 4 5 v494 := good_cutY (p := v494) p1523 p1534

theorem p1536 : PanelGood 1024 4 5 v473 := good_cutX (p := v473) p1522 p1535

theorem p1539 : PanelGood 1024 4 5 v569 := good_cutY (p := v569) p1537 p1538

theorem p1545 : PanelGood 1024 4 5 v597 := good_cutY (p := v597) p1543 p1544

theorem p1546 : PanelGood 1024 4 5 v586 := good_cutX (p := v586) p1542 p1545

theorem p1548 : PanelGood 1024 4 5 v585 := good_cutY (p := v585) p1546 p1547

theorem p1549 : PanelGood 1024 4 5 v580 := good_cutX (p := v580) p1541 p1548

theorem p1550 : PanelGood 1024 4 5 v577 := good_cutY (p := v577) p1540 p1549

theorem p1551 : PanelGood 1024 4 5 v568 := good_cutX (p := v568) p1539 p1550

theorem p1552 : PanelGood 1024 4 5 v472 := good_cutY (p := v472) p1536 p1551

theorem p1553 : PanelGood 1024 4 5 v463 := good_cutX (p := v463) p1521 p1552

theorem p1558 : PanelGood 1024 4 5 v632 := good_cutY (p := v632) p1556 p1557

theorem p1559 : PanelGood 1024 4 5 v627 := good_cutX (p := v627) p1555 p1558

theorem p1564 : PanelGood 1024 4 5 v666 := good_cutY (p := v666) p1562 p1563

theorem p1565 : PanelGood 1024 4 5 v660 := good_cutX (p := v660) p1561 p1564

theorem p1567 : PanelGood 1024 4 5 v659 := good_cutY (p := v659) p1565 p1566

theorem p1568 : PanelGood 1024 4 5 v655 := good_cutX (p := v655) p1560 p1567

theorem p1569 : PanelGood 1024 4 5 v626 := good_cutY (p := v626) p1559 p1568

theorem p1570 : PanelGood 1024 4 5 v622 := good_cutX (p := v622) p1554 p1569

theorem p1571 : PanelGood 1024 4 5 v462 := good_cutY (p := v462) p1553 p1570

theorem p1572 : PanelGood 1024 4 5 v436 := good_cutX (p := v436) p1518 p1571

theorem p1573 : RootsGood 1024 4 5 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1402⟩, ⟨by decide +kernel, p1403⟩, ⟨by decide +kernel, p1410⟩, ⟨by decide +kernel, p1431⟩, ⟨by decide +kernel, p1432⟩, ⟨by decide +kernel, p1487⟩, ⟨by decide +kernel, p1508⟩, ⟨by decide +kernel, p1511⟩, ⟨by decide +kernel, p1572⟩, True.intro⟩

theorem p1578 : PanelGood 1024 5 6 v13 := good_cutY (p := v13) p1576 p1577

theorem p1580 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p1578 p1579

theorem p1584 : PanelGood 1024 5 6 v44 := good_cutY (p := v44) p1582 p1583

theorem p1586 : PanelGood 1024 5 6 v43 := good_cutX (p := v43) p1584 p1585

theorem p1587 : PanelGood 1024 5 6 v34 := good_cutY (p := v34) p1581 p1586

theorem p1589 : PanelGood 1024 5 6 v33 := good_cutX (p := v33) p1587 p1588

theorem p1592 : PanelGood 1024 5 6 v86 := good_cutY (p := v86) p1590 p1591

theorem p1594 : PanelGood 1024 5 6 v85 := good_cutX (p := v85) p1592 p1593

theorem p1595 : PanelGood 1024 5 6 v32 := good_cutY (p := v32) p1589 p1594

theorem p1597 : PanelGood 1024 5 6 v31 := good_cutX (p := v31) p1595 p1596

theorem p1603 : PanelGood 1024 5 6 v150 := good_cutX (p := v150) p1601 p1602

theorem p1604 : PanelGood 1024 5 6 v144 := good_cutY (p := v144) p1600 p1603

theorem p1606 : PanelGood 1024 5 6 v143 := good_cutX (p := v143) p1604 p1605

end SqPack.Funded.Sliding.Move.Packet55_65
