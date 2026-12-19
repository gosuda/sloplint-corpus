import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J7

import SqPack.Draft.W16Packet_55_64_L19

import SqPack.Draft.W16Packet_55_64_L20

import SqPack.Draft.W16Packet_55_64_L21

import SqPack.Draft.W16Packet_55_64_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p1583 : PanelGood 2048 3 4 v55 := good_cutX (p := v55) p1581 p1582

theorem p1585 : PanelGood 2048 3 4 v54 := good_cutY (p := v54) p1583 p1584

theorem p1588 : PanelGood 2048 3 4 v87 := good_cutY (p := v87) p1586 p1587

theorem p1589 : PanelGood 2048 3 4 v53 := good_cutX (p := v53) p1585 p1588

theorem p1591 : PanelGood 2048 3 4 v52 := good_cutY (p := v52) p1589 p1590

theorem p1594 : PanelGood 2048 3 4 v102 := good_cutY (p := v102) p1592 p1593

theorem p1596 : PanelGood 2048 3 4 v101 := good_cutX (p := v101) p1594 p1595

theorem p1598 : PanelGood 2048 3 4 v100 := good_cutY (p := v100) p1596 p1597

theorem p1599 : PanelGood 2048 3 4 v51 := good_cutX (p := v51) p1591 p1598

theorem p1600 : PanelGood 2048 3 4 v44 := good_cutY (p := v44) p1570 p1599

theorem p1604 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p1602 p1603

theorem p1607 : PanelGood 2048 3 4 v131 := good_cutY (p := v131) p1605 p1606

theorem p1608 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p1604 p1607

theorem p1609 : PanelGood 2048 3 4 v117 := good_cutY (p := v117) p1601 p1608

theorem p1610 : PanelGood 2048 3 4 v43 := good_cutX (p := v43) p1600 p1609

theorem p1611 : PanelGood 2048 3 4 v34 := good_cutY (p := v34) p1569 p1610

theorem p1613 : PanelGood 2048 3 4 v33 := good_cutX (p := v33) p1611 p1612

theorem p1618 : PanelGood 2048 3 4 v1668 := good_cutY (p := v1668) p1616 p1617

theorem p1620 : PanelGood 2048 3 4 v160 := good_cutX (p := v160) p1618 p1619

theorem p1621 : PanelGood 2048 3 4 v154 := good_cutY (p := v154) p1615 p1620

theorem p1623 : PanelGood 2048 3 4 v153 := good_cutX (p := v153) p1621 p1622

theorem p1624 : PanelGood 2048 3 4 v148 := good_cutY (p := v148) p1614 p1623

theorem p1626 : PanelGood 2048 3 4 v147 := good_cutX (p := v147) p1624 p1625

theorem p1628 : PanelGood 2048 3 4 v146 := good_cutY (p := v146) p1626 p1627

theorem p1631 : PanelGood 2048 3 4 v174 := good_cutY (p := v174) p1629 p1630

theorem p1632 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p1628 p1631

theorem p1635 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p1633 p1634

theorem p1637 : PanelGood 2048 3 4 v183 := good_cutX (p := v183) p1635 p1636

theorem p1639 : PanelGood 2048 3 4 v182 := good_cutY (p := v182) p1637 p1638

theorem p1641 : PanelGood 2048 3 4 v181 := good_cutX (p := v181) p1639 p1640

theorem p1642 : PanelGood 2048 3 4 v144 := good_cutY (p := v144) p1632 p1641

theorem p1645 : PanelGood 2048 3 4 v204 := good_cutY (p := v204) p1643 p1644

theorem p1646 : PanelGood 2048 3 4 v143 := good_cutX (p := v143) p1642 p1645

theorem p1647 : PanelGood 2048 3 4 v32 := good_cutY (p := v32) p1613 p1646

theorem p1650 : PanelGood 2048 3 4 v211 := good_cutY (p := v211) p1648 p1649

theorem p1651 : PanelGood 2048 3 4 v31 := good_cutX (p := v31) p1647 p1650

theorem p1656 : PanelGood 2048 3 4 v236 := good_cutY (p := v236) p1654 p1655

theorem p1658 : PanelGood 2048 3 4 v235 := good_cutX (p := v235) p1656 p1657

theorem p1659 : PanelGood 2048 3 4 v228 := good_cutY (p := v228) p1653 p1658

theorem p1661 : PanelGood 2048 3 4 v227 := good_cutX (p := v227) p1659 p1660

theorem p1664 : PanelGood 2048 3 4 v256 := good_cutY (p := v256) p1662 p1663

theorem p1666 : PanelGood 2048 3 4 v255 := good_cutX (p := v255) p1664 p1665

theorem p1669 : PanelGood 2048 3 4 v271 := good_cutY (p := v271) p1667 p1668

theorem p1671 : PanelGood 2048 3 4 v270 := good_cutX (p := v270) p1669 p1670

theorem p1673 : PanelGood 2048 3 4 v269 := good_cutY (p := v269) p1671 p1672

theorem p1675 : PanelGood 2048 3 4 v268 := good_cutX (p := v268) p1673 p1674

theorem p1676 : PanelGood 2048 3 4 v254 := good_cutY (p := v254) p1666 p1675

theorem p1678 : PanelGood 2048 3 4 v253 := good_cutX (p := v253) p1676 p1677

theorem p1679 : PanelGood 2048 3 4 v226 := good_cutY (p := v226) p1661 p1678

theorem p1681 : PanelGood 2048 3 4 v225 := good_cutX (p := v225) p1679 p1680

theorem p1687 : PanelGood 2048 3 4 v319 := good_cutY (p := v319) p1685 p1686

theorem p1688 : PanelGood 2048 3 4 v313 := good_cutX (p := v313) p1684 p1687

theorem p1689 : PanelGood 2048 3 4 v306 := good_cutY (p := v306) p1683 p1688

theorem p1690 : PanelGood 2048 3 4 v297 := good_cutX (p := v297) p1682 p1689

theorem p1692 : PanelGood 2048 3 4 v296 := good_cutY (p := v296) p1690 p1691

theorem p1696 : PanelGood 2048 3 4 v340 := good_cutY (p := v340) p1694 p1695

theorem p1699 : PanelGood 2048 3 4 v349 := good_cutY (p := v349) p1697 p1698

theorem p1700 : PanelGood 2048 3 4 v339 := good_cutX (p := v339) p1696 p1699

theorem p1701 : PanelGood 2048 3 4 v333 := good_cutY (p := v333) p1693 p1700

theorem p1709 : PanelGood 2048 3 4 v1841 := good_cutX (p := v1841) p1707 p1708

theorem p1712 : PanelGood 2048 3 4 v1851 := good_cutX (p := v1851) p1710 p1711

theorem p1713 : PanelGood 2048 3 4 v1840 := good_cutY (p := v1840) p1709 p1712

theorem p1714 : PanelGood 2048 3 4 v1833 := good_cutX (p := v1833) p1706 p1713

theorem p1718 : PanelGood 2048 3 4 v1863 := good_cutX (p := v1863) p1716 p1717

theorem p1721 : PanelGood 2048 3 4 v1871 := good_cutX (p := v1871) p1719 p1720

theorem p1722 : PanelGood 2048 3 4 v1862 := good_cutY (p := v1862) p1718 p1721

theorem p1723 : PanelGood 2048 3 4 v1858 := good_cutX (p := v1858) p1715 p1722

theorem p1724 : PanelGood 2048 3 4 v1832 := good_cutY (p := v1832) p1714 p1723

theorem p1725 : PanelGood 2048 3 4 v1825 := good_cutX (p := v1825) p1705 p1724

theorem p1730 : PanelGood 2048 3 4 v1889 := good_cutX (p := v1889) p1728 p1729

theorem p1733 : PanelGood 2048 3 4 v1897 := good_cutX (p := v1897) p1731 p1732

theorem p1734 : PanelGood 2048 3 4 v1888 := good_cutY (p := v1888) p1730 p1733

theorem p1735 : PanelGood 2048 3 4 v1883 := good_cutX (p := v1883) p1727 p1734

theorem p1739 : PanelGood 2048 3 4 v1909 := good_cutX (p := v1909) p1737 p1738

theorem p1742 : PanelGood 2048 3 4 v1917 := good_cutX (p := v1917) p1740 p1741

theorem p1743 : PanelGood 2048 3 4 v1908 := good_cutY (p := v1908) p1739 p1742

theorem p1744 : PanelGood 2048 3 4 v1904 := good_cutX (p := v1904) p1736 p1743

theorem p1745 : PanelGood 2048 3 4 v1882 := good_cutY (p := v1882) p1735 p1744

theorem p1746 : PanelGood 2048 3 4 v1878 := good_cutX (p := v1878) p1726 p1745

theorem p1747 : PanelGood 2048 3 4 v1824 := good_cutY (p := v1824) p1725 p1746

theorem p1748 : PanelGood 2048 3 4 v1817 := good_cutX (p := v1817) p1704 p1747

theorem p1754 : PanelGood 2048 3 4 v1941 := good_cutX (p := v1941) p1752 p1753

theorem p1757 : PanelGood 2048 3 4 v1949 := good_cutX (p := v1949) p1755 p1756

theorem p1758 : PanelGood 2048 3 4 v1940 := good_cutY (p := v1940) p1754 p1757

theorem p1759 : PanelGood 2048 3 4 v1935 := good_cutX (p := v1935) p1751 p1758

theorem p1763 : PanelGood 2048 3 4 v1961 := good_cutX (p := v1961) p1761 p1762

theorem p1766 : PanelGood 2048 3 4 v1969 := good_cutX (p := v1969) p1764 p1765

theorem p1767 : PanelGood 2048 3 4 v1960 := good_cutY (p := v1960) p1763 p1766

theorem p1768 : PanelGood 2048 3 4 v1956 := good_cutX (p := v1956) p1760 p1767

theorem p1769 : PanelGood 2048 3 4 v1934 := good_cutY (p := v1934) p1759 p1768

theorem p1770 : PanelGood 2048 3 4 v1929 := good_cutX (p := v1929) p1750 p1769

theorem p1775 : PanelGood 2048 3 4 v1987 := good_cutX (p := v1987) p1773 p1774

theorem p1778 : PanelGood 2048 3 4 v1995 := good_cutX (p := v1995) p1776 p1777

theorem p1779 : PanelGood 2048 3 4 v1986 := good_cutY (p := v1986) p1775 p1778

theorem p1780 : PanelGood 2048 3 4 v1981 := good_cutX (p := v1981) p1772 p1779

theorem p1784 : PanelGood 2048 3 4 v2007 := good_cutX (p := v2007) p1782 p1783

end SqPack.Funded.W16.Sliding.Move.Packet55_64
