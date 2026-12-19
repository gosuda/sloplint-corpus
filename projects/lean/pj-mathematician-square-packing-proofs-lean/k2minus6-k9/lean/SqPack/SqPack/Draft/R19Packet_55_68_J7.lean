import SqPack.Draft.R19Packet_55_68_Data

import SqPack.Draft.R19Packet_55_68_J6

import SqPack.Draft.R19Packet_55_68_L16

import SqPack.Draft.R19Packet_55_68_L17

import SqPack.Draft.R19Packet_55_68_L18

import SqPack.Draft.R19Packet_55_68_L19

import SqPack.Draft.R19Packet_55_68_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_68

theorem p1420 : PanelGood 2048 8 9 v423 := good_cutY (p := v423) p1418 p1419

theorem p1421 : PanelGood 2048 8 9 v418 := good_cutX (p := v418) p1417 p1420

theorem p1424 : PanelGood 2048 8 9 v448 := good_cutY (p := v448) p1422 p1423

theorem p1429 : PanelGood 2048 8 9 v474 := good_cutY (p := v474) p1427 p1428

theorem p1432 : PanelGood 2048 8 9 v484 := good_cutY (p := v484) p1430 p1431

theorem p1433 : PanelGood 2048 8 9 v473 := good_cutX (p := v473) p1429 p1432

theorem p1435 : PanelGood 2048 8 9 v472 := good_cutY (p := v472) p1433 p1434

theorem p1436 : PanelGood 2048 8 9 v468 := good_cutX (p := v468) p1426 p1435

theorem p1437 : PanelGood 2048 8 9 v456 := good_cutY (p := v456) p1425 p1436

theorem p1438 : PanelGood 2048 8 9 v447 := good_cutX (p := v447) p1424 p1437

theorem p1439 : PanelGood 2048 8 9 v417 := good_cutY (p := v417) p1421 p1438

theorem p1440 : PanelGood 2048 8 9 v406 := good_cutX (p := v406) p1416 p1439

theorem p1441 : RootsGood 2048 8 9 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1324⟩, ⟨by decide +kernel, p1325⟩, ⟨by decide +kernel, p1326⟩, ⟨by decide +kernel, p1357⟩, ⟨by decide +kernel, p1358⟩, ⟨by decide +kernel, p1381⟩, ⟨by decide +kernel, p1412⟩, ⟨by decide +kernel, p1413⟩, ⟨by decide +kernel, p1440⟩, True.intro⟩

theorem p1449 : PanelGood 2048 9 10 v39 := good_cutY (p := v39) p1447 p1448

theorem p1451 : PanelGood 2048 9 10 v38 := good_cutX (p := v38) p1449 p1450

theorem p1453 : PanelGood 2048 9 10 v37 := good_cutY (p := v37) p1451 p1452

theorem p1455 : PanelGood 2048 9 10 v36 := good_cutX (p := v36) p1453 p1454

theorem p1456 : PanelGood 2048 9 10 v29 := good_cutY (p := v29) p1446 p1455

theorem p1458 : PanelGood 2048 9 10 v28 := good_cutX (p := v28) p1456 p1457

theorem p1459 : PanelGood 2048 9 10 v19 := good_cutY (p := v19) p1445 p1458

theorem p1461 : PanelGood 2048 9 10 v18 := good_cutX (p := v18) p1459 p1460

theorem p1464 : PanelGood 2048 9 10 v95 := good_cutY (p := v95) p1462 p1463

theorem p1466 : PanelGood 2048 9 10 v94 := good_cutX (p := v94) p1464 p1465

theorem p1468 : PanelGood 2048 9 10 v93 := good_cutY (p := v93) p1466 p1467

theorem p1470 : PanelGood 2048 9 10 v92 := good_cutX (p := v92) p1468 p1469

theorem p1471 : PanelGood 2048 9 10 v17 := good_cutY (p := v17) p1461 p1470

theorem p1474 : PanelGood 2048 9 10 v152 := good_cutY (p := v152) p1472 p1473

theorem p1475 : PanelGood 2048 9 10 v16 := good_cutX (p := v16) p1471 p1474

theorem p1479 : PanelGood 2048 9 10 v164 := good_cutY (p := v164) p1477 p1478

theorem p1481 : PanelGood 2048 9 10 v163 := good_cutX (p := v163) p1479 p1480

theorem p1485 : PanelGood 2048 9 10 v218 := good_cutY (p := v218) p1483 p1484

theorem p1487 : PanelGood 2048 9 10 v217 := good_cutX (p := v217) p1485 p1486

theorem p1489 : PanelGood 2048 9 10 v216 := good_cutY (p := v216) p1487 p1488

theorem p1491 : PanelGood 2048 9 10 v215 := good_cutX (p := v215) p1489 p1490

theorem p1492 : PanelGood 2048 9 10 v200 := good_cutY (p := v200) p1482 p1491

theorem p1494 : PanelGood 2048 9 10 v199 := good_cutX (p := v199) p1492 p1493

theorem p1495 : PanelGood 2048 9 10 v162 := good_cutY (p := v162) p1481 p1494

theorem p1497 : PanelGood 2048 9 10 v161 := good_cutX (p := v161) p1495 p1496

theorem p1500 : PanelGood 2048 9 10 v267 := good_cutY (p := v267) p1498 p1499

theorem p1509 : PanelGood 2048 9 10 v324 := good_cutY (p := v324) p1507 p1508

theorem p1510 : PanelGood 2048 9 10 v312 := good_cutX (p := v312) p1506 p1509

theorem p1512 : PanelGood 2048 9 10 v311 := good_cutY (p := v311) p1510 p1511

theorem p1513 : PanelGood 2048 9 10 v305 := good_cutX (p := v305) p1505 p1512

theorem p1514 : PanelGood 2048 9 10 v302 := good_cutY (p := v302) p1504 p1513

theorem p1515 : PanelGood 2048 9 10 v291 := good_cutX (p := v291) p1503 p1514

theorem p1516 : PanelGood 2048 9 10 v287 := good_cutY (p := v287) p1502 p1515

theorem p1517 : PanelGood 2048 9 10 v281 := good_cutX (p := v281) p1501 p1516

theorem p1522 : PanelGood 2048 9 10 v361 := good_cutY (p := v361) p1520 p1521

theorem p1523 : PanelGood 2048 9 10 v356 := good_cutX (p := v356) p1519 p1522

theorem p1525 : PanelGood 2048 9 10 v355 := good_cutY (p := v355) p1523 p1524

theorem p1526 : PanelGood 2048 9 10 v351 := good_cutX (p := v351) p1518 p1525

theorem p1527 : PanelGood 2048 9 10 v280 := good_cutY (p := v280) p1517 p1526

theorem p1528 : PanelGood 2048 9 10 v266 := good_cutX (p := v266) p1500 p1527

theorem p1532 : PanelGood 2048 9 10 v407 := good_cutY (p := v407) p1530 p1531

theorem p1536 : PanelGood 2048 9 10 v423 := good_cutY (p := v423) p1534 p1535

theorem p1537 : PanelGood 2048 9 10 v418 := good_cutX (p := v418) p1533 p1536

theorem p1540 : PanelGood 2048 9 10 v448 := good_cutY (p := v448) p1538 p1539

theorem p1545 : PanelGood 2048 9 10 v474 := good_cutY (p := v474) p1543 p1544

theorem p1548 : PanelGood 2048 9 10 v484 := good_cutY (p := v484) p1546 p1547

theorem p1549 : PanelGood 2048 9 10 v473 := good_cutX (p := v473) p1545 p1548

theorem p1551 : PanelGood 2048 9 10 v472 := good_cutY (p := v472) p1549 p1550

theorem p1552 : PanelGood 2048 9 10 v468 := good_cutX (p := v468) p1542 p1551

theorem p1553 : PanelGood 2048 9 10 v456 := good_cutY (p := v456) p1541 p1552

theorem p1554 : PanelGood 2048 9 10 v447 := good_cutX (p := v447) p1540 p1553

theorem p1555 : PanelGood 2048 9 10 v417 := good_cutY (p := v417) p1537 p1554

theorem p1556 : PanelGood 2048 9 10 v406 := good_cutX (p := v406) p1532 p1555

theorem p1557 : RootsGood 2048 9 10 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1442⟩, ⟨by decide +kernel, p1443⟩, ⟨by decide +kernel, p1444⟩, ⟨by decide +kernel, p1475⟩, ⟨by decide +kernel, p1476⟩, ⟨by decide +kernel, p1497⟩, ⟨by decide +kernel, p1528⟩, ⟨by decide +kernel, p1529⟩, ⟨by decide +kernel, p1556⟩, True.intro⟩

theorem p1565 : PanelGood 2048 10 11 v37 := good_cutY (p := v37) p1563 p1564

theorem p1567 : PanelGood 2048 10 11 v36 := good_cutX (p := v36) p1565 p1566

theorem p1568 : PanelGood 2048 10 11 v29 := good_cutY (p := v29) p1562 p1567

theorem p1570 : PanelGood 2048 10 11 v28 := good_cutX (p := v28) p1568 p1569

theorem p1571 : PanelGood 2048 10 11 v19 := good_cutY (p := v19) p1561 p1570

theorem p1573 : PanelGood 2048 10 11 v18 := good_cutX (p := v18) p1571 p1572

theorem p1576 : PanelGood 2048 10 11 v95 := good_cutY (p := v95) p1574 p1575

theorem p1578 : PanelGood 2048 10 11 v94 := good_cutX (p := v94) p1576 p1577

theorem p1580 : PanelGood 2048 10 11 v93 := good_cutY (p := v93) p1578 p1579

theorem p1582 : PanelGood 2048 10 11 v92 := good_cutX (p := v92) p1580 p1581

theorem p1583 : PanelGood 2048 10 11 v17 := good_cutY (p := v17) p1573 p1582

theorem p1586 : PanelGood 2048 10 11 v152 := good_cutY (p := v152) p1584 p1585

theorem p1587 : PanelGood 2048 10 11 v16 := good_cutX (p := v16) p1583 p1586

theorem p1591 : PanelGood 2048 10 11 v164 := good_cutY (p := v164) p1589 p1590

theorem p1593 : PanelGood 2048 10 11 v163 := good_cutX (p := v163) p1591 p1592

theorem p1597 : PanelGood 2048 10 11 v218 := good_cutY (p := v218) p1595 p1596

theorem p1599 : PanelGood 2048 10 11 v217 := good_cutX (p := v217) p1597 p1598

theorem p1601 : PanelGood 2048 10 11 v216 := good_cutY (p := v216) p1599 p1600

theorem p1603 : PanelGood 2048 10 11 v215 := good_cutX (p := v215) p1601 p1602

theorem p1604 : PanelGood 2048 10 11 v200 := good_cutY (p := v200) p1594 p1603

theorem p1606 : PanelGood 2048 10 11 v199 := good_cutX (p := v199) p1604 p1605

theorem p1607 : PanelGood 2048 10 11 v162 := good_cutY (p := v162) p1593 p1606

theorem p1609 : PanelGood 2048 10 11 v161 := good_cutX (p := v161) p1607 p1608

theorem p1612 : PanelGood 2048 10 11 v267 := good_cutY (p := v267) p1610 p1611

theorem p1621 : PanelGood 2048 10 11 v324 := good_cutY (p := v324) p1619 p1620

theorem p1622 : PanelGood 2048 10 11 v312 := good_cutX (p := v312) p1618 p1621

theorem p1624 : PanelGood 2048 10 11 v311 := good_cutY (p := v311) p1622 p1623

theorem p1625 : PanelGood 2048 10 11 v305 := good_cutX (p := v305) p1617 p1624

theorem p1626 : PanelGood 2048 10 11 v302 := good_cutY (p := v302) p1616 p1625

end SqPack.Funded.Sliding.Move.Packet55_68
