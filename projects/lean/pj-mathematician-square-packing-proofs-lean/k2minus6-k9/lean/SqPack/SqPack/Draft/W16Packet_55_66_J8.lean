import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J7

import SqPack.Draft.W16Packet_55_66_L19

import SqPack.Draft.W16Packet_55_66_L20

import SqPack.Draft.W16Packet_55_66_L21

import SqPack.Draft.W16Packet_55_66_L22

import SqPack.Draft.W16Packet_55_66_L23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p1597 : PanelGood 2048 6 7 v1031 := good_cutX (p := v1031) p1587 p1596

theorem p1598 : PanelGood 2048 6 7 v1028 := good_cutY (p := v1028) p1586 p1597

theorem p1599 : PanelGood 2048 6 7 v1019 := good_cutX (p := v1019) p1585 p1598

theorem p1600 : PanelGood 2048 6 7 v377 := good_cutY (p := v377) p1582 p1599

theorem p1601 : PanelGood 2048 6 7 v371 := good_cutX (p := v371) p1581 p1600

theorem p1608 : PanelGood 2048 6 7 v1143 := good_cutY (p := v1143) p1606 p1607

theorem p1609 : PanelGood 2048 6 7 v1137 := good_cutX (p := v1137) p1605 p1608

theorem p1611 : PanelGood 2048 6 7 v1136 := good_cutY (p := v1136) p1609 p1610

theorem p1612 : PanelGood 2048 6 7 v1132 := good_cutX (p := v1132) p1604 p1611

theorem p1613 : PanelGood 2048 6 7 v1103 := good_cutY (p := v1103) p1603 p1612

theorem p1614 : PanelGood 2048 6 7 v1099 := good_cutX (p := v1099) p1602 p1613

theorem p1615 : PanelGood 2048 6 7 v370 := good_cutY (p := v370) p1601 p1614

theorem p1616 : PanelGood 2048 6 7 v356 := good_cutX (p := v356) p1580 p1615

theorem p1622 : PanelGood 2048 6 7 v1233 := good_cutX (p := v1233) p1620 p1621

theorem p1623 : PanelGood 2048 6 7 v1199 := good_cutY (p := v1199) p1619 p1622

theorem p1624 : PanelGood 2048 6 7 v1193 := good_cutX (p := v1193) p1618 p1623

theorem p1627 : PanelGood 2048 6 7 v1240 := good_cutX (p := v1240) p1625 p1626

theorem p1628 : PanelGood 2048 6 7 v1192 := good_cutY (p := v1192) p1624 p1627

theorem p1629 : PanelGood 2048 6 7 v1187 := good_cutX (p := v1187) p1617 p1628

theorem p1636 : PanelGood 2048 6 7 v1488 := good_cutY (p := v1488) p1634 p1635

theorem p1637 : PanelGood 2048 6 7 v1483 := good_cutX (p := v1483) p1633 p1636

theorem p1638 : PanelGood 2048 6 7 v1479 := good_cutY (p := v1479) p1632 p1637

theorem p1639 : PanelGood 2048 6 7 v1473 := good_cutX (p := v1473) p1631 p1638

theorem p1644 : PanelGood 2048 6 7 v1521 := good_cutY (p := v1521) p1642 p1643

theorem p1645 : PanelGood 2048 6 7 v1516 := good_cutX (p := v1516) p1641 p1644

theorem p1647 : PanelGood 2048 6 7 v1515 := good_cutY (p := v1515) p1645 p1646

theorem p1648 : PanelGood 2048 6 7 v1512 := good_cutX (p := v1512) p1640 p1647

theorem p1649 : PanelGood 2048 6 7 v1472 := good_cutY (p := v1472) p1639 p1648

theorem p1650 : PanelGood 2048 6 7 v1467 := good_cutX (p := v1467) p1630 p1649

theorem p1651 : RootsGood 2048 6 7 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1524⟩, ⟨by decide +kernel, p1525⟩, ⟨by decide +kernel, p1526⟩, ⟨by decide +kernel, p1561⟩, ⟨by decide +kernel, p1562⟩, ⟨by decide +kernel, p1577⟩, ⟨by decide +kernel, p1616⟩, ⟨by decide +kernel, p1629⟩, ⟨by decide +kernel, p1650⟩, True.intro⟩

theorem p1659 : PanelGood 2048 7 8 v39 := good_cutY (p := v39) p1657 p1658

theorem p1661 : PanelGood 2048 7 8 v38 := good_cutX (p := v38) p1659 p1660

theorem p1663 : PanelGood 2048 7 8 v37 := good_cutY (p := v37) p1661 p1662

theorem p1665 : PanelGood 2048 7 8 v36 := good_cutX (p := v36) p1663 p1664

theorem p1666 : PanelGood 2048 7 8 v29 := good_cutY (p := v29) p1656 p1665

theorem p1668 : PanelGood 2048 7 8 v28 := good_cutX (p := v28) p1666 p1667

theorem p1669 : PanelGood 2048 7 8 v19 := good_cutY (p := v19) p1655 p1668

theorem p1671 : PanelGood 2048 7 8 v18 := good_cutX (p := v18) p1669 p1670

theorem p1675 : PanelGood 2048 7 8 v155 := good_cutY (p := v155) p1673 p1674

theorem p1677 : PanelGood 2048 7 8 v154 := good_cutX (p := v154) p1675 p1676

theorem p1679 : PanelGood 2048 7 8 v153 := good_cutY (p := v153) p1677 p1678

theorem p1681 : PanelGood 2048 7 8 v152 := good_cutX (p := v152) p1679 p1680

theorem p1682 : PanelGood 2048 7 8 v119 := good_cutY (p := v119) p1672 p1681

theorem p1684 : PanelGood 2048 7 8 v118 := good_cutX (p := v118) p1682 p1683

theorem p1685 : PanelGood 2048 7 8 v17 := good_cutY (p := v17) p1671 p1684

theorem p1688 : PanelGood 2048 7 8 v218 := good_cutY (p := v218) p1686 p1687

theorem p1689 : PanelGood 2048 7 8 v16 := good_cutX (p := v16) p1685 p1688

theorem p1693 : PanelGood 2048 7 8 v229 := good_cutX (p := v229) p1691 p1692

theorem p1696 : PanelGood 2048 7 8 v277 := good_cutX (p := v277) p1694 p1695

theorem p1698 : PanelGood 2048 7 8 v276 := good_cutY (p := v276) p1696 p1697

theorem p1700 : PanelGood 2048 7 8 v275 := good_cutX (p := v275) p1698 p1699

theorem p1701 : PanelGood 2048 7 8 v228 := good_cutY (p := v228) p1693 p1700

theorem p1703 : PanelGood 2048 7 8 v227 := good_cutX (p := v227) p1701 p1702

theorem p1706 : PanelGood 2048 7 8 v357 := good_cutY (p := v357) p1704 p1705

theorem p1711 : PanelGood 2048 7 8 v1020 := good_cutY (p := v1020) p1709 p1710

theorem p1716 : PanelGood 2048 7 8 v1038 := good_cutY (p := v1038) p1714 p1715

theorem p1719 : PanelGood 2048 7 8 v1048 := good_cutY (p := v1048) p1717 p1718

theorem p1720 : PanelGood 2048 7 8 v1037 := good_cutX (p := v1037) p1716 p1719

theorem p1722 : PanelGood 2048 7 8 v1036 := good_cutY (p := v1036) p1720 p1721

theorem p1723 : PanelGood 2048 7 8 v1031 := good_cutX (p := v1031) p1713 p1722

theorem p1724 : PanelGood 2048 7 8 v1028 := good_cutY (p := v1028) p1712 p1723

theorem p1725 : PanelGood 2048 7 8 v1019 := good_cutX (p := v1019) p1711 p1724

theorem p1726 : PanelGood 2048 7 8 v377 := good_cutY (p := v377) p1708 p1725

theorem p1727 : PanelGood 2048 7 8 v371 := good_cutX (p := v371) p1707 p1726

theorem p1734 : PanelGood 2048 7 8 v1143 := good_cutY (p := v1143) p1732 p1733

theorem p1735 : PanelGood 2048 7 8 v1137 := good_cutX (p := v1137) p1731 p1734

theorem p1737 : PanelGood 2048 7 8 v1136 := good_cutY (p := v1136) p1735 p1736

theorem p1738 : PanelGood 2048 7 8 v1132 := good_cutX (p := v1132) p1730 p1737

theorem p1739 : PanelGood 2048 7 8 v1103 := good_cutY (p := v1103) p1729 p1738

theorem p1740 : PanelGood 2048 7 8 v1099 := good_cutX (p := v1099) p1728 p1739

theorem p1741 : PanelGood 2048 7 8 v370 := good_cutY (p := v370) p1727 p1740

theorem p1742 : PanelGood 2048 7 8 v356 := good_cutX (p := v356) p1706 p1741

theorem p1747 : PanelGood 2048 7 8 v1240 := good_cutX (p := v1240) p1745 p1746

theorem p1748 : PanelGood 2048 7 8 v1192 := good_cutY (p := v1192) p1744 p1747

theorem p1749 : PanelGood 2048 7 8 v1187 := good_cutX (p := v1187) p1743 p1748

theorem p1756 : PanelGood 2048 7 8 v1521 := good_cutY (p := v1521) p1754 p1755

theorem p1757 : PanelGood 2048 7 8 v1516 := good_cutX (p := v1516) p1753 p1756

theorem p1759 : PanelGood 2048 7 8 v1515 := good_cutY (p := v1515) p1757 p1758

theorem p1760 : PanelGood 2048 7 8 v1512 := good_cutX (p := v1512) p1752 p1759

theorem p1761 : PanelGood 2048 7 8 v1472 := good_cutY (p := v1472) p1751 p1760

theorem p1762 : PanelGood 2048 7 8 v1467 := good_cutX (p := v1467) p1750 p1761

theorem p1763 : RootsGood 2048 7 8 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1652⟩, ⟨by decide +kernel, p1653⟩, ⟨by decide +kernel, p1654⟩, ⟨by decide +kernel, p1689⟩, ⟨by decide +kernel, p1690⟩, ⟨by decide +kernel, p1703⟩, ⟨by decide +kernel, p1742⟩, ⟨by decide +kernel, p1749⟩, ⟨by decide +kernel, p1762⟩, True.intro⟩

theorem p1771 : PanelGood 2048 8 9 v39 := good_cutY (p := v39) p1769 p1770

theorem p1773 : PanelGood 2048 8 9 v38 := good_cutX (p := v38) p1771 p1772

theorem p1775 : PanelGood 2048 8 9 v37 := good_cutY (p := v37) p1773 p1774

theorem p1777 : PanelGood 2048 8 9 v36 := good_cutX (p := v36) p1775 p1776

theorem p1778 : PanelGood 2048 8 9 v29 := good_cutY (p := v29) p1768 p1777

theorem p1780 : PanelGood 2048 8 9 v28 := good_cutX (p := v28) p1778 p1779

theorem p1781 : PanelGood 2048 8 9 v19 := good_cutY (p := v19) p1767 p1780

theorem p1783 : PanelGood 2048 8 9 v18 := good_cutX (p := v18) p1781 p1782

theorem p1787 : PanelGood 2048 8 9 v155 := good_cutY (p := v155) p1785 p1786

theorem p1789 : PanelGood 2048 8 9 v154 := good_cutX (p := v154) p1787 p1788

theorem p1791 : PanelGood 2048 8 9 v153 := good_cutY (p := v153) p1789 p1790

theorem p1793 : PanelGood 2048 8 9 v152 := good_cutX (p := v152) p1791 p1792

theorem p1794 : PanelGood 2048 8 9 v119 := good_cutY (p := v119) p1784 p1793

theorem p1796 : PanelGood 2048 8 9 v118 := good_cutX (p := v118) p1794 p1795

end SqPack.Funded.W16.Sliding.Move.Packet55_66
