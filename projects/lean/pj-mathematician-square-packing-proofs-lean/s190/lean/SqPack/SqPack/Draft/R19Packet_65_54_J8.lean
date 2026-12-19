import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_J7

import SqPack.Draft.R19Packet_65_54_L19

import SqPack.Draft.R19Packet_65_54_L20

import SqPack.Draft.R19Packet_65_54_L21

import SqPack.Draft.R19Packet_65_54_L22

import SqPack.Draft.R19Packet_65_54_L23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem p1594 : PanelGood 1024 4 5 v248 := good_cutY (p := v248) p1592 p1593

theorem p1598 : PanelGood 1024 4 5 v292 := good_cutX (p := v292) p1596 p1597

theorem p1600 : PanelGood 1024 4 5 v291 := good_cutY (p := v291) p1598 p1599

theorem p1601 : PanelGood 1024 4 5 v285 := good_cutX (p := v285) p1595 p1600

theorem p1603 : PanelGood 1024 4 5 v284 := good_cutY (p := v284) p1601 p1602

theorem p1605 : PanelGood 1024 4 5 v283 := good_cutX (p := v283) p1603 p1604

theorem p1607 : PanelGood 1024 4 5 v282 := good_cutY (p := v282) p1605 p1606

theorem p1609 : PanelGood 1024 4 5 v281 := good_cutX (p := v281) p1607 p1608

theorem p1611 : PanelGood 1024 4 5 v280 := good_cutY (p := v280) p1609 p1610

theorem p1612 : PanelGood 1024 4 5 v247 := good_cutX (p := v247) p1594 p1611

theorem p1614 : PanelGood 1024 4 5 v246 := good_cutY (p := v246) p1612 p1613

theorem p1615 : PanelGood 1024 4 5 v160 := good_cutX (p := v160) p1581 p1614

theorem p1622 : PanelGood 1024 4 5 v352 := good_cutX (p := v352) p1620 p1621

theorem p1623 : PanelGood 1024 4 5 v347 := good_cutY (p := v347) p1619 p1622

theorem p1624 : PanelGood 1024 4 5 v343 := good_cutX (p := v343) p1618 p1623

theorem p1625 : PanelGood 1024 4 5 v337 := good_cutY (p := v337) p1617 p1624

theorem p1629 : PanelGood 1024 4 5 v382 := good_cutX (p := v382) p1627 p1628

theorem p1630 : PanelGood 1024 4 5 v378 := good_cutY (p := v378) p1626 p1629

theorem p1631 : PanelGood 1024 4 5 v336 := good_cutX (p := v336) p1625 p1630

theorem p1632 : PanelGood 1024 4 5 v329 := good_cutY (p := v329) p1616 p1631

theorem p1635 : PanelGood 1024 4 5 v407 := good_cutX (p := v407) p1633 p1634

theorem p1642 : PanelGood 1024 4 5 v435 := good_cutX (p := v435) p1640 p1641

theorem p1643 : PanelGood 1024 4 5 v430 := good_cutY (p := v430) p1639 p1642

theorem p1644 : PanelGood 1024 4 5 v426 := good_cutX (p := v426) p1638 p1643

theorem p1645 : PanelGood 1024 4 5 v421 := good_cutY (p := v421) p1637 p1644

theorem p1647 : PanelGood 1024 4 5 v420 := good_cutX (p := v420) p1645 p1646

theorem p1648 : PanelGood 1024 4 5 v416 := good_cutY (p := v416) p1636 p1647

theorem p1658 : PanelGood 1024 4 5 v1806 := good_cutY (p := v1806) p1656 p1657

theorem p1659 : PanelGood 1024 4 5 v1801 := good_cutX (p := v1801) p1655 p1658

theorem p1660 : PanelGood 1024 4 5 v492 := good_cutY (p := v492) p1654 p1659

theorem p1662 : PanelGood 1024 4 5 v491 := good_cutX (p := v491) p1660 p1661

theorem p1663 : PanelGood 1024 4 5 v486 := good_cutY (p := v486) p1653 p1662

theorem p1664 : PanelGood 1024 4 5 v482 := good_cutX (p := v482) p1652 p1663

theorem p1665 : PanelGood 1024 4 5 v476 := good_cutY (p := v476) p1651 p1664

theorem p1667 : PanelGood 1024 4 5 v475 := good_cutX (p := v475) p1665 p1666

theorem p1668 : PanelGood 1024 4 5 v469 := good_cutY (p := v469) p1650 p1667

theorem p1670 : PanelGood 1024 4 5 v468 := good_cutX (p := v468) p1668 p1669

theorem p1671 : PanelGood 1024 4 5 v464 := good_cutY (p := v464) p1649 p1670

theorem p1672 : PanelGood 1024 4 5 v415 := good_cutX (p := v415) p1648 p1671

theorem p1673 : PanelGood 1024 4 5 v406 := good_cutY (p := v406) p1635 p1672

theorem p1674 : PanelGood 1024 4 5 v328 := good_cutX (p := v328) p1632 p1673

theorem p1675 : RootsGood 1024 4 5 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1532⟩, ⟨by decide +kernel, p1547⟩, ⟨by decide +kernel, p1558⟩, ⟨by decide +kernel, p1559⟩, ⟨by decide +kernel, p1560⟩, ⟨by decide +kernel, p1561⟩, ⟨by decide +kernel, p1564⟩, ⟨by decide +kernel, p1615⟩, ⟨by decide +kernel, p1674⟩, True.intro⟩

theorem p1679 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1677 p1678

theorem p1681 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1679 p1680

theorem p1684 : PanelGood 1024 5 6 v58 := good_cutX (p := v58) p1682 p1683

theorem p1686 : PanelGood 1024 5 6 v57 := good_cutY (p := v57) p1684 p1685

theorem p1687 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1681 p1686

theorem p1691 : PanelGood 1024 5 6 v88 := good_cutX (p := v88) p1689 p1690

theorem p1692 : PanelGood 1024 5 6 v79 := good_cutY (p := v79) p1688 p1691

theorem p1696 : PanelGood 1024 5 6 v127 := good_cutX (p := v127) p1694 p1695

theorem p1697 : PanelGood 1024 5 6 v122 := good_cutY (p := v122) p1693 p1696

theorem p1698 : PanelGood 1024 5 6 v78 := good_cutX (p := v78) p1692 p1697

theorem p1704 : PanelGood 1024 5 6 v151 := good_cutX (p := v151) p1702 p1703

theorem p1708 : PanelGood 1024 5 6 v172 := good_cutX (p := v172) p1706 p1707

theorem p1710 : PanelGood 1024 5 6 v171 := good_cutY (p := v171) p1708 p1709

theorem p1711 : PanelGood 1024 5 6 v164 := good_cutX (p := v164) p1705 p1710

theorem p1713 : PanelGood 1024 5 6 v163 := good_cutY (p := v163) p1711 p1712

theorem p1716 : PanelGood 1024 5 6 v212 := good_cutX (p := v212) p1714 p1715

theorem p1718 : PanelGood 1024 5 6 v211 := good_cutY (p := v211) p1716 p1717

theorem p1719 : PanelGood 1024 5 6 v162 := good_cutX (p := v162) p1713 p1718

theorem p1721 : PanelGood 1024 5 6 v161 := good_cutY (p := v161) p1719 p1720

theorem p1724 : PanelGood 1024 5 6 v251 := good_cutX (p := v251) p1722 p1723

theorem p1726 : PanelGood 1024 5 6 v250 := good_cutY (p := v250) p1724 p1725

theorem p1728 : PanelGood 1024 5 6 v249 := good_cutX (p := v249) p1726 p1727

theorem p1730 : PanelGood 1024 5 6 v248 := good_cutY (p := v248) p1728 p1729

theorem p1733 : PanelGood 1024 5 6 v285 := good_cutX (p := v285) p1731 p1732

theorem p1735 : PanelGood 1024 5 6 v284 := good_cutY (p := v284) p1733 p1734

theorem p1737 : PanelGood 1024 5 6 v283 := good_cutX (p := v283) p1735 p1736

theorem p1739 : PanelGood 1024 5 6 v282 := good_cutY (p := v282) p1737 p1738

theorem p1741 : PanelGood 1024 5 6 v281 := good_cutX (p := v281) p1739 p1740

theorem p1743 : PanelGood 1024 5 6 v280 := good_cutY (p := v280) p1741 p1742

theorem p1744 : PanelGood 1024 5 6 v247 := good_cutX (p := v247) p1730 p1743

theorem p1746 : PanelGood 1024 5 6 v246 := good_cutY (p := v246) p1744 p1745

theorem p1747 : PanelGood 1024 5 6 v160 := good_cutX (p := v160) p1721 p1746

theorem p1754 : PanelGood 1024 5 6 v352 := good_cutX (p := v352) p1752 p1753

theorem p1755 : PanelGood 1024 5 6 v347 := good_cutY (p := v347) p1751 p1754

theorem p1756 : PanelGood 1024 5 6 v343 := good_cutX (p := v343) p1750 p1755

theorem p1757 : PanelGood 1024 5 6 v337 := good_cutY (p := v337) p1749 p1756

theorem p1761 : PanelGood 1024 5 6 v382 := good_cutX (p := v382) p1759 p1760

theorem p1762 : PanelGood 1024 5 6 v378 := good_cutY (p := v378) p1758 p1761

theorem p1763 : PanelGood 1024 5 6 v336 := good_cutX (p := v336) p1757 p1762

theorem p1764 : PanelGood 1024 5 6 v329 := good_cutY (p := v329) p1748 p1763

theorem p1767 : PanelGood 1024 5 6 v407 := good_cutX (p := v407) p1765 p1766

theorem p1774 : PanelGood 1024 5 6 v435 := good_cutX (p := v435) p1772 p1773

theorem p1775 : PanelGood 1024 5 6 v430 := good_cutY (p := v430) p1771 p1774

theorem p1776 : PanelGood 1024 5 6 v426 := good_cutX (p := v426) p1770 p1775

theorem p1777 : PanelGood 1024 5 6 v421 := good_cutY (p := v421) p1769 p1776

theorem p1779 : PanelGood 1024 5 6 v420 := good_cutX (p := v420) p1777 p1778

theorem p1780 : PanelGood 1024 5 6 v416 := good_cutY (p := v416) p1768 p1779

theorem p1788 : PanelGood 1024 5 6 v491 := good_cutX (p := v491) p1786 p1787

theorem p1789 : PanelGood 1024 5 6 v486 := good_cutY (p := v486) p1785 p1788

theorem p1790 : PanelGood 1024 5 6 v482 := good_cutX (p := v482) p1784 p1789

theorem p1791 : PanelGood 1024 5 6 v476 := good_cutY (p := v476) p1783 p1790

theorem p1793 : PanelGood 1024 5 6 v475 := good_cutX (p := v475) p1791 p1792

theorem p1794 : PanelGood 1024 5 6 v469 := good_cutY (p := v469) p1782 p1793

theorem p1796 : PanelGood 1024 5 6 v468 := good_cutX (p := v468) p1794 p1795

end SqPack.Funded.Sliding.Move.Packet65_54
