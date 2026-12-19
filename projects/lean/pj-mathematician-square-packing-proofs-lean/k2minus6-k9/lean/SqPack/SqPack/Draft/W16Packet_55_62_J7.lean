import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J6

import SqPack.Draft.W16Packet_55_62_L18

import SqPack.Draft.W16Packet_55_62_L19

import SqPack.Draft.W16Packet_55_62_L20

import SqPack.Draft.W16Packet_55_62_L21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p1472 : PanelGood 1024 6 7 v111 := good_cutX (p := v111) p1470 p1471

theorem p1473 : PanelGood 1024 6 7 v81 := good_cutY (p := v81) p1455 p1472

theorem p1475 : PanelGood 1024 6 7 v80 := good_cutX (p := v80) p1473 p1474

theorem p1478 : PanelGood 1024 6 7 v150 := good_cutY (p := v150) p1476 p1477

theorem p1483 : PanelGood 1024 6 7 v179 := good_cutY (p := v179) p1481 p1482

theorem p1486 : PanelGood 1024 6 7 v192 := good_cutY (p := v192) p1484 p1485

theorem p1487 : PanelGood 1024 6 7 v178 := good_cutX (p := v178) p1483 p1486

theorem p1488 : PanelGood 1024 6 7 v173 := good_cutY (p := v173) p1480 p1487

theorem p1489 : PanelGood 1024 6 7 v166 := good_cutX (p := v166) p1479 p1488

theorem p1492 : PanelGood 1024 6 7 v197 := good_cutX (p := v197) p1490 p1491

theorem p1493 : PanelGood 1024 6 7 v165 := good_cutY (p := v165) p1489 p1492

theorem p1494 : PanelGood 1024 6 7 v149 := good_cutX (p := v149) p1478 p1493

theorem p1505 : PanelGood 1024 6 7 v3504 := good_cutY (p := v3504) p1503 p1504

theorem p1506 : PanelGood 1024 6 7 v3495 := good_cutX (p := v3495) p1502 p1505

theorem p1508 : PanelGood 1024 6 7 v3494 := good_cutY (p := v3494) p1506 p1507

theorem p1509 : PanelGood 1024 6 7 v236 := good_cutX (p := v236) p1501 p1508

theorem p1510 : PanelGood 1024 6 7 v232 := good_cutY (p := v232) p1500 p1509

theorem p1511 : PanelGood 1024 6 7 v226 := good_cutX (p := v226) p1499 p1510

theorem p1512 : PanelGood 1024 6 7 v222 := good_cutY (p := v222) p1498 p1511

theorem p1513 : PanelGood 1024 6 7 v215 := good_cutX (p := v215) p1497 p1512

theorem p1518 : PanelGood 1024 6 7 v1581 := good_cutY (p := v1581) p1516 p1517

theorem p1519 : PanelGood 1024 6 7 v243 := good_cutX (p := v243) p1515 p1518

theorem p1523 : PanelGood 1024 6 7 v253 := good_cutY (p := v253) p1521 p1522

theorem p1530 : PanelGood 1024 6 7 v1626 := good_cutX (p := v1626) p1528 p1529

theorem p1531 : PanelGood 1024 6 7 v1621 := good_cutY (p := v1621) p1527 p1530

theorem p1532 : PanelGood 1024 6 7 v1614 := good_cutX (p := v1614) p1526 p1531

theorem p1533 : PanelGood 1024 6 7 v1609 := good_cutY (p := v1609) p1525 p1532

theorem p1534 : PanelGood 1024 6 7 v265 := good_cutX (p := v265) p1524 p1533

theorem p1536 : PanelGood 1024 6 7 v264 := good_cutY (p := v264) p1534 p1535

theorem p1537 : PanelGood 1024 6 7 v252 := good_cutX (p := v252) p1523 p1536

theorem p1539 : PanelGood 1024 6 7 v251 := good_cutY (p := v251) p1537 p1538

theorem p1540 : PanelGood 1024 6 7 v246 := good_cutX (p := v246) p1520 p1539

theorem p1541 : PanelGood 1024 6 7 v242 := good_cutY (p := v242) p1519 p1540

theorem p1542 : PanelGood 1024 6 7 v238 := good_cutX (p := v238) p1514 p1541

theorem p1543 : PanelGood 1024 6 7 v214 := good_cutY (p := v214) p1513 p1542

theorem p1544 : PanelGood 1024 6 7 v207 := good_cutX (p := v207) p1496 p1543

theorem p1545 : RootsGood 1024 6 7 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1426⟩, ⟨by decide +kernel, p1427⟩, ⟨by decide +kernel, p1428⟩, ⟨by decide +kernel, p1445⟩, ⟨by decide +kernel, p1446⟩, ⟨by decide +kernel, p1475⟩, ⟨by decide +kernel, p1494⟩, ⟨by decide +kernel, p1495⟩, ⟨by decide +kernel, p1544⟩, True.intro⟩

theorem p1552 : PanelGood 1024 7 8 v35 := good_cutY (p := v35) p1550 p1551

theorem p1554 : PanelGood 1024 7 8 v34 := good_cutX (p := v34) p1552 p1553

theorem p1555 : PanelGood 1024 7 8 v23 := good_cutY (p := v23) p1549 p1554

theorem p1558 : PanelGood 1024 7 8 v54 := good_cutY (p := v54) p1556 p1557

theorem p1559 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p1555 p1558

theorem p1561 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p1559 p1560

theorem p1564 : PanelGood 1024 7 8 v69 := good_cutY (p := v69) p1562 p1563

theorem p1565 : PanelGood 1024 7 8 v20 := good_cutX (p := v20) p1561 p1564

theorem p1570 : PanelGood 1024 7 8 v92 := good_cutY (p := v92) p1568 p1569

theorem p1572 : PanelGood 1024 7 8 v91 := good_cutX (p := v91) p1570 p1571

theorem p1573 : PanelGood 1024 7 8 v83 := good_cutY (p := v83) p1567 p1572

theorem p1575 : PanelGood 1024 7 8 v82 := good_cutX (p := v82) p1573 p1574

theorem p1578 : PanelGood 1024 7 8 v113 := good_cutX (p := v113) p1576 p1577

theorem p1581 : PanelGood 1024 7 8 v124 := good_cutY (p := v124) p1579 p1580

theorem p1583 : PanelGood 1024 7 8 v123 := good_cutX (p := v123) p1581 p1582

theorem p1585 : PanelGood 1024 7 8 v122 := good_cutY (p := v122) p1583 p1584

theorem p1587 : PanelGood 1024 7 8 v121 := good_cutX (p := v121) p1585 p1586

theorem p1588 : PanelGood 1024 7 8 v112 := good_cutY (p := v112) p1578 p1587

theorem p1590 : PanelGood 1024 7 8 v111 := good_cutX (p := v111) p1588 p1589

theorem p1591 : PanelGood 1024 7 8 v81 := good_cutY (p := v81) p1575 p1590

theorem p1593 : PanelGood 1024 7 8 v80 := good_cutX (p := v80) p1591 p1592

theorem p1596 : PanelGood 1024 7 8 v150 := good_cutY (p := v150) p1594 p1595

theorem p1602 : PanelGood 1024 7 8 v192 := good_cutY (p := v192) p1600 p1601

theorem p1603 : PanelGood 1024 7 8 v178 := good_cutX (p := v178) p1599 p1602

theorem p1604 : PanelGood 1024 7 8 v173 := good_cutY (p := v173) p1598 p1603

theorem p1605 : PanelGood 1024 7 8 v166 := good_cutX (p := v166) p1597 p1604

theorem p1608 : PanelGood 1024 7 8 v197 := good_cutX (p := v197) p1606 p1607

theorem p1609 : PanelGood 1024 7 8 v165 := good_cutY (p := v165) p1605 p1608

theorem p1610 : PanelGood 1024 7 8 v149 := good_cutX (p := v149) p1596 p1609

theorem p1618 : PanelGood 1024 7 8 v232 := good_cutY (p := v232) p1616 p1617

theorem p1619 : PanelGood 1024 7 8 v226 := good_cutX (p := v226) p1615 p1618

theorem p1620 : PanelGood 1024 7 8 v222 := good_cutY (p := v222) p1614 p1619

theorem p1621 : PanelGood 1024 7 8 v215 := good_cutX (p := v215) p1613 p1620

theorem p1626 : PanelGood 1024 7 8 v1581 := good_cutY (p := v1581) p1624 p1625

theorem p1627 : PanelGood 1024 7 8 v243 := good_cutX (p := v243) p1623 p1626

theorem p1631 : PanelGood 1024 7 8 v253 := good_cutY (p := v253) p1629 p1630

theorem p1634 : PanelGood 1024 7 8 v264 := good_cutY (p := v264) p1632 p1633

theorem p1635 : PanelGood 1024 7 8 v252 := good_cutX (p := v252) p1631 p1634

theorem p1637 : PanelGood 1024 7 8 v251 := good_cutY (p := v251) p1635 p1636

theorem p1638 : PanelGood 1024 7 8 v246 := good_cutX (p := v246) p1628 p1637

theorem p1639 : PanelGood 1024 7 8 v242 := good_cutY (p := v242) p1627 p1638

theorem p1640 : PanelGood 1024 7 8 v238 := good_cutX (p := v238) p1622 p1639

theorem p1641 : PanelGood 1024 7 8 v214 := good_cutY (p := v214) p1621 p1640

theorem p1642 : PanelGood 1024 7 8 v207 := good_cutX (p := v207) p1612 p1641

theorem p1643 : RootsGood 1024 7 8 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1546⟩, ⟨by decide +kernel, p1547⟩, ⟨by decide +kernel, p1548⟩, ⟨by decide +kernel, p1565⟩, ⟨by decide +kernel, p1566⟩, ⟨by decide +kernel, p1593⟩, ⟨by decide +kernel, p1610⟩, ⟨by decide +kernel, p1611⟩, ⟨by decide +kernel, p1642⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_62
