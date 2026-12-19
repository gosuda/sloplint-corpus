import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_J6

import SqPack.Draft.W16Packet_55_60_L18

import SqPack.Draft.W16Packet_55_60_L19

import SqPack.Draft.W16Packet_55_60_L20

import SqPack.Draft.W16Packet_55_60_L21

import SqPack.Draft.W16Packet_55_60_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p1460 : PanelGood 2048 13 14 v262 := good_cutY (p := v262) p1458 p1459

theorem p1461 : PanelGood 2048 13 14 v255 := good_cutX (p := v255) p1445 p1460

theorem p1467 : PanelGood 2048 13 14 v2963 := good_cutY (p := v2963) p1465 p1466

theorem p1468 : PanelGood 2048 13 14 v2956 := good_cutX (p := v2956) p1464 p1467

theorem p1469 : PanelGood 2048 13 14 v2949 := good_cutY (p := v2949) p1463 p1468

theorem p1470 : PanelGood 2048 13 14 v288 := good_cutX (p := v288) p1462 p1469

theorem p1471 : PanelGood 2048 13 14 v254 := good_cutY (p := v254) p1461 p1470

theorem p1472 : PanelGood 2048 13 14 v247 := good_cutX (p := v247) p1444 p1471

theorem p1473 : RootsGood 2048 13 14 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1348⟩, ⟨by decide +kernel, p1349⟩, ⟨by decide +kernel, p1350⟩, ⟨by decide +kernel, p1377⟩, ⟨by decide +kernel, p1378⟩, ⟨by decide +kernel, p1409⟩, ⟨by decide +kernel, p1442⟩, ⟨by decide +kernel, p1443⟩, ⟨by decide +kernel, p1472⟩, True.intro⟩

theorem p1481 : PanelGood 2048 14 15 v47 := good_cutY (p := v47) p1479 p1480

theorem p1483 : PanelGood 2048 14 15 v46 := good_cutX (p := v46) p1481 p1482

theorem p1485 : PanelGood 2048 14 15 v45 := good_cutY (p := v45) p1483 p1484

theorem p1487 : PanelGood 2048 14 15 v44 := good_cutX (p := v44) p1485 p1486

theorem p1488 : PanelGood 2048 14 15 v35 := good_cutY (p := v35) p1478 p1487

theorem p1490 : PanelGood 2048 14 15 v34 := good_cutX (p := v34) p1488 p1489

theorem p1491 : PanelGood 2048 14 15 v23 := good_cutY (p := v23) p1477 p1490

theorem p1493 : PanelGood 2048 14 15 v22 := good_cutX (p := v22) p1491 p1492

theorem p1496 : PanelGood 2048 14 15 v85 := good_cutY (p := v85) p1494 p1495

theorem p1498 : PanelGood 2048 14 15 v84 := good_cutX (p := v84) p1496 p1497

theorem p1499 : PanelGood 2048 14 15 v21 := good_cutY (p := v21) p1493 p1498

theorem p1502 : PanelGood 2048 14 15 v106 := good_cutY (p := v106) p1500 p1501

theorem p1503 : PanelGood 2048 14 15 v20 := good_cutX (p := v20) p1499 p1502

theorem p1509 : PanelGood 2048 14 15 v2296 := good_cutY (p := v2296) p1507 p1508

theorem p1511 : PanelGood 2048 14 15 v138 := good_cutX (p := v138) p1509 p1510

theorem p1512 : PanelGood 2048 14 15 v131 := good_cutY (p := v131) p1506 p1511

theorem p1514 : PanelGood 2048 14 15 v130 := good_cutX (p := v130) p1512 p1513

theorem p1515 : PanelGood 2048 14 15 v122 := good_cutY (p := v122) p1505 p1514

theorem p1517 : PanelGood 2048 14 15 v121 := good_cutX (p := v121) p1515 p1516

theorem p1519 : PanelGood 2048 14 15 v120 := good_cutY (p := v120) p1517 p1518

theorem p1521 : PanelGood 2048 14 15 v119 := good_cutX (p := v119) p1519 p1520

theorem p1525 : PanelGood 2048 14 15 v3387 := good_cutY (p := v3387) p1523 p1524

theorem p1528 : PanelGood 2048 14 15 v3400 := good_cutY (p := v3400) p1526 p1527

theorem p1529 : PanelGood 2048 14 15 v3386 := good_cutX (p := v3386) p1525 p1528

theorem p1530 : PanelGood 2048 14 15 v3379 := good_cutY (p := v3379) p1522 p1529

theorem p1532 : PanelGood 2048 14 15 v159 := good_cutX (p := v159) p1530 p1531

theorem p1533 : PanelGood 2048 14 15 v118 := good_cutY (p := v118) p1521 p1532

theorem p1535 : PanelGood 2048 14 15 v117 := good_cutX (p := v117) p1533 p1534

theorem p1538 : PanelGood 2048 14 15 v165 := good_cutY (p := v165) p1536 p1537

theorem p1547 : PanelGood 2048 14 15 v217 := good_cutY (p := v217) p1545 p1546

theorem p1548 : PanelGood 2048 14 15 v209 := good_cutX (p := v209) p1544 p1547

theorem p1550 : PanelGood 2048 14 15 v208 := good_cutY (p := v208) p1548 p1549

theorem p1551 : PanelGood 2048 14 15 v201 := good_cutX (p := v201) p1543 p1550

theorem p1552 : PanelGood 2048 14 15 v196 := good_cutY (p := v196) p1542 p1551

theorem p1553 : PanelGood 2048 14 15 v189 := good_cutX (p := v189) p1541 p1552

theorem p1554 : PanelGood 2048 14 15 v184 := good_cutY (p := v184) p1540 p1553

theorem p1555 : PanelGood 2048 14 15 v176 := good_cutX (p := v176) p1539 p1554

theorem p1559 : PanelGood 2048 14 15 v231 := good_cutY (p := v231) p1557 p1558

theorem p1562 : PanelGood 2048 14 15 v235 := good_cutY (p := v235) p1560 p1561

theorem p1563 : PanelGood 2048 14 15 v230 := good_cutX (p := v230) p1559 p1562

theorem p1565 : PanelGood 2048 14 15 v229 := good_cutY (p := v229) p1563 p1564

theorem p1566 : PanelGood 2048 14 15 v225 := good_cutX (p := v225) p1556 p1565

theorem p1567 : PanelGood 2048 14 15 v175 := good_cutY (p := v175) p1555 p1566

theorem p1568 : PanelGood 2048 14 15 v164 := good_cutX (p := v164) p1538 p1567

theorem p1578 : PanelGood 2048 14 15 v1917 := good_cutY (p := v1917) p1576 p1577

theorem p1581 : PanelGood 2048 14 15 v1923 := good_cutY (p := v1923) p1579 p1580

theorem p1582 : PanelGood 2048 14 15 v284 := good_cutX (p := v284) p1578 p1581

theorem p1583 : PanelGood 2048 14 15 v280 := good_cutY (p := v280) p1575 p1582

theorem p1584 : PanelGood 2048 14 15 v274 := good_cutX (p := v274) p1574 p1583

theorem p1585 : PanelGood 2048 14 15 v270 := good_cutY (p := v270) p1573 p1584

theorem p1586 : PanelGood 2048 14 15 v263 := good_cutX (p := v263) p1572 p1585

theorem p1588 : PanelGood 2048 14 15 v262 := good_cutY (p := v262) p1586 p1587

theorem p1589 : PanelGood 2048 14 15 v255 := good_cutX (p := v255) p1571 p1588

theorem p1595 : PanelGood 2048 14 15 v2963 := good_cutY (p := v2963) p1593 p1594

theorem p1596 : PanelGood 2048 14 15 v2956 := good_cutX (p := v2956) p1592 p1595

theorem p1597 : PanelGood 2048 14 15 v2949 := good_cutY (p := v2949) p1591 p1596

theorem p1598 : PanelGood 2048 14 15 v288 := good_cutX (p := v288) p1590 p1597

theorem p1599 : PanelGood 2048 14 15 v254 := good_cutY (p := v254) p1589 p1598

theorem p1600 : PanelGood 2048 14 15 v247 := good_cutX (p := v247) p1570 p1599

theorem p1601 : RootsGood 2048 14 15 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1474⟩, ⟨by decide +kernel, p1475⟩, ⟨by decide +kernel, p1476⟩, ⟨by decide +kernel, p1503⟩, ⟨by decide +kernel, p1504⟩, ⟨by decide +kernel, p1535⟩, ⟨by decide +kernel, p1568⟩, ⟨by decide +kernel, p1569⟩, ⟨by decide +kernel, p1600⟩, True.intro⟩

theorem p1609 : PanelGood 2048 15 16 v47 := good_cutY (p := v47) p1607 p1608

theorem p1611 : PanelGood 2048 15 16 v46 := good_cutX (p := v46) p1609 p1610

theorem p1613 : PanelGood 2048 15 16 v45 := good_cutY (p := v45) p1611 p1612

theorem p1615 : PanelGood 2048 15 16 v44 := good_cutX (p := v44) p1613 p1614

theorem p1616 : PanelGood 2048 15 16 v35 := good_cutY (p := v35) p1606 p1615

theorem p1618 : PanelGood 2048 15 16 v34 := good_cutX (p := v34) p1616 p1617

theorem p1619 : PanelGood 2048 15 16 v23 := good_cutY (p := v23) p1605 p1618

theorem p1621 : PanelGood 2048 15 16 v22 := good_cutX (p := v22) p1619 p1620

theorem p1624 : PanelGood 2048 15 16 v85 := good_cutY (p := v85) p1622 p1623

theorem p1626 : PanelGood 2048 15 16 v84 := good_cutX (p := v84) p1624 p1625

theorem p1627 : PanelGood 2048 15 16 v21 := good_cutY (p := v21) p1621 p1626

theorem p1630 : PanelGood 2048 15 16 v106 := good_cutY (p := v106) p1628 p1629

theorem p1631 : PanelGood 2048 15 16 v20 := good_cutX (p := v20) p1627 p1630

theorem p1637 : PanelGood 2048 15 16 v2296 := good_cutY (p := v2296) p1635 p1636

theorem p1639 : PanelGood 2048 15 16 v138 := good_cutX (p := v138) p1637 p1638

theorem p1640 : PanelGood 2048 15 16 v131 := good_cutY (p := v131) p1634 p1639

theorem p1642 : PanelGood 2048 15 16 v130 := good_cutX (p := v130) p1640 p1641

theorem p1643 : PanelGood 2048 15 16 v122 := good_cutY (p := v122) p1633 p1642

theorem p1645 : PanelGood 2048 15 16 v121 := good_cutX (p := v121) p1643 p1644

theorem p1647 : PanelGood 2048 15 16 v120 := good_cutY (p := v120) p1645 p1646

theorem p1649 : PanelGood 2048 15 16 v119 := good_cutX (p := v119) p1647 p1648

theorem p1653 : PanelGood 2048 15 16 v3387 := good_cutY (p := v3387) p1651 p1652

theorem p1656 : PanelGood 2048 15 16 v3400 := good_cutY (p := v3400) p1654 p1655

theorem p1657 : PanelGood 2048 15 16 v3386 := good_cutX (p := v3386) p1653 p1656

theorem p1658 : PanelGood 2048 15 16 v3379 := good_cutY (p := v3379) p1650 p1657

theorem p1660 : PanelGood 2048 15 16 v159 := good_cutX (p := v159) p1658 p1659

theorem p1661 : PanelGood 2048 15 16 v118 := good_cutY (p := v118) p1649 p1660

end SqPack.Funded.W16.Sliding.Move.Packet55_60
