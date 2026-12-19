import SqPack.Draft.R19Packet_55_69_Data

import SqPack.Draft.R19Packet_55_69_J7

import SqPack.Draft.R19Packet_55_69_L19

import SqPack.Draft.R19Packet_55_69_L20

import SqPack.Draft.R19Packet_55_69_L21

import SqPack.Draft.R19Packet_55_69_L22

import SqPack.Draft.R19Packet_55_69_L23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_69

theorem p1614 : PanelGood 2048 8 9 v735 := good_cutX (p := v735) p1604 p1613

theorem p1615 : PanelGood 2048 8 9 v724 := good_cutY (p := v724) p1603 p1614

theorem p1616 : PanelGood 2048 8 9 v716 := good_cutX (p := v716) p1602 p1615

theorem p1617 : PanelGood 2048 8 9 v660 := good_cutY (p := v660) p1599 p1616

theorem p1618 : PanelGood 2048 8 9 v639 := good_cutX (p := v639) p1590 p1617

theorem p1619 : RootsGood 2048 8 9 [v0, v8, v12, v16, v182, v185, v339, v560, v639] (roots 55 69 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1512⟩, ⟨by decide +kernel, p1513⟩, ⟨by decide +kernel, p1514⟩, ⟨by decide +kernel, p1537⟩, ⟨by decide +kernel, p1538⟩, ⟨by decide +kernel, p1559⟩, ⟨by decide +kernel, p1582⟩, ⟨by decide +kernel, p1583⟩, ⟨by decide +kernel, p1618⟩, True.intro⟩

theorem p1626 : PanelGood 2048 9 10 v29 := good_cutY (p := v29) p1624 p1625

theorem p1628 : PanelGood 2048 9 10 v28 := good_cutX (p := v28) p1626 p1627

theorem p1629 : PanelGood 2048 9 10 v19 := good_cutY (p := v19) p1623 p1628

theorem p1631 : PanelGood 2048 9 10 v18 := good_cutX (p := v18) p1629 p1630

theorem p1634 : PanelGood 2048 9 10 v73 := good_cutY (p := v73) p1632 p1633

theorem p1636 : PanelGood 2048 9 10 v72 := good_cutX (p := v72) p1634 p1635

theorem p1638 : PanelGood 2048 9 10 v71 := good_cutY (p := v71) p1636 p1637

theorem p1640 : PanelGood 2048 9 10 v70 := good_cutX (p := v70) p1638 p1639

theorem p1641 : PanelGood 2048 9 10 v17 := good_cutY (p := v17) p1631 p1640

theorem p1644 : PanelGood 2048 9 10 v176 := good_cutY (p := v176) p1642 p1643

theorem p1645 : PanelGood 2048 9 10 v16 := good_cutX (p := v16) p1641 p1644

theorem p1649 : PanelGood 2048 9 10 v188 := good_cutY (p := v188) p1647 p1648

theorem p1651 : PanelGood 2048 9 10 v187 := good_cutX (p := v187) p1649 p1650

theorem p1655 : PanelGood 2048 9 10 v270 := good_cutY (p := v270) p1653 p1654

theorem p1657 : PanelGood 2048 9 10 v269 := good_cutX (p := v269) p1655 p1656

theorem p1659 : PanelGood 2048 9 10 v268 := good_cutY (p := v268) p1657 p1658

theorem p1661 : PanelGood 2048 9 10 v267 := good_cutX (p := v267) p1659 p1660

theorem p1662 : PanelGood 2048 9 10 v253 := good_cutY (p := v253) p1652 p1661

theorem p1664 : PanelGood 2048 9 10 v252 := good_cutX (p := v252) p1662 p1663

theorem p1665 : PanelGood 2048 9 10 v186 := good_cutY (p := v186) p1651 p1664

theorem p1667 : PanelGood 2048 9 10 v185 := good_cutX (p := v185) p1665 p1666

theorem p1670 : PanelGood 2048 9 10 v340 := good_cutY (p := v340) p1668 p1669

theorem p1676 : PanelGood 2048 9 10 v444 := good_cutY (p := v444) p1674 p1675

theorem p1677 : PanelGood 2048 9 10 v440 := good_cutX (p := v440) p1673 p1676

theorem p1678 : PanelGood 2048 9 10 v360 := good_cutY (p := v360) p1672 p1677

theorem p1679 : PanelGood 2048 9 10 v354 := good_cutX (p := v354) p1671 p1678

theorem p1684 : PanelGood 2048 9 10 v483 := good_cutY (p := v483) p1682 p1683

theorem p1685 : PanelGood 2048 9 10 v473 := good_cutX (p := v473) p1681 p1684

theorem p1687 : PanelGood 2048 9 10 v472 := good_cutY (p := v472) p1685 p1686

theorem p1688 : PanelGood 2048 9 10 v468 := good_cutX (p := v468) p1680 p1687

theorem p1689 : PanelGood 2048 9 10 v353 := good_cutY (p := v353) p1679 p1688

theorem p1690 : PanelGood 2048 9 10 v339 := good_cutX (p := v339) p1670 p1689

theorem p1694 : PanelGood 2048 9 10 v640 := good_cutY (p := v640) p1692 p1693

theorem p1698 : PanelGood 2048 9 10 v666 := good_cutY (p := v666) p1696 p1697

theorem p1699 : PanelGood 2048 9 10 v661 := good_cutX (p := v661) p1695 p1698

theorem p1702 : PanelGood 2048 9 10 v717 := good_cutY (p := v717) p1700 p1701

theorem p1707 : PanelGood 2048 9 10 v741 := good_cutY (p := v741) p1705 p1706

theorem p1710 : PanelGood 2048 9 10 v751 := good_cutY (p := v751) p1708 p1709

theorem p1711 : PanelGood 2048 9 10 v740 := good_cutX (p := v740) p1707 p1710

theorem p1713 : PanelGood 2048 9 10 v739 := good_cutY (p := v739) p1711 p1712

theorem p1714 : PanelGood 2048 9 10 v735 := good_cutX (p := v735) p1704 p1713

theorem p1715 : PanelGood 2048 9 10 v724 := good_cutY (p := v724) p1703 p1714

theorem p1716 : PanelGood 2048 9 10 v716 := good_cutX (p := v716) p1702 p1715

theorem p1717 : PanelGood 2048 9 10 v660 := good_cutY (p := v660) p1699 p1716

theorem p1718 : PanelGood 2048 9 10 v639 := good_cutX (p := v639) p1694 p1717

theorem p1719 : RootsGood 2048 9 10 [v0, v8, v12, v16, v182, v185, v339, v560, v639] (roots 55 69 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1620⟩, ⟨by decide +kernel, p1621⟩, ⟨by decide +kernel, p1622⟩, ⟨by decide +kernel, p1645⟩, ⟨by decide +kernel, p1646⟩, ⟨by decide +kernel, p1667⟩, ⟨by decide +kernel, p1690⟩, ⟨by decide +kernel, p1691⟩, ⟨by decide +kernel, p1718⟩, True.intro⟩

theorem p1727 : PanelGood 1024 5 6 v39 := good_cutY (p := v39) p1725 p1726

theorem p1729 : PanelGood 1024 5 6 v38 := good_cutX (p := v38) p1727 p1728

theorem p1731 : PanelGood 1024 5 6 v37 := good_cutY (p := v37) p1729 p1730

theorem p1733 : PanelGood 1024 5 6 v36 := good_cutX (p := v36) p1731 p1732

theorem p1734 : PanelGood 1024 5 6 v29 := good_cutY (p := v29) p1724 p1733

theorem p1736 : PanelGood 1024 5 6 v28 := good_cutX (p := v28) p1734 p1735

theorem p1737 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1723 p1736

theorem p1739 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1737 p1738

theorem p1742 : PanelGood 1024 5 6 v73 := good_cutY (p := v73) p1740 p1741

theorem p1744 : PanelGood 1024 5 6 v72 := good_cutX (p := v72) p1742 p1743

theorem p1747 : PanelGood 1024 5 6 v133 := good_cutY (p := v133) p1745 p1746

theorem p1749 : PanelGood 1024 5 6 v132 := good_cutX (p := v132) p1747 p1748

theorem p1751 : PanelGood 1024 5 6 v131 := good_cutY (p := v131) p1749 p1750

theorem p1753 : PanelGood 1024 5 6 v130 := good_cutX (p := v130) p1751 p1752

theorem p1754 : PanelGood 1024 5 6 v71 := good_cutY (p := v71) p1744 p1753

theorem p1756 : PanelGood 1024 5 6 v70 := good_cutX (p := v70) p1754 p1755

theorem p1757 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1739 p1756

theorem p1760 : PanelGood 1024 5 6 v176 := good_cutY (p := v176) p1758 p1759

theorem p1761 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1757 p1760

theorem p1767 : PanelGood 1024 5 6 v204 := good_cutX (p := v204) p1765 p1766

theorem p1768 : PanelGood 1024 5 6 v198 := good_cutY (p := v198) p1764 p1767

theorem p1770 : PanelGood 1024 5 6 v197 := good_cutX (p := v197) p1768 p1769

theorem p1771 : PanelGood 1024 5 6 v190 := good_cutY (p := v190) p1763 p1770

theorem p1773 : PanelGood 1024 5 6 v189 := good_cutX (p := v189) p1771 p1772

theorem p1777 : PanelGood 1024 5 6 v222 := good_cutY (p := v222) p1775 p1776

theorem p1779 : PanelGood 1024 5 6 v221 := good_cutX (p := v221) p1777 p1778

theorem p1780 : PanelGood 1024 5 6 v216 := good_cutY (p := v216) p1774 p1779

theorem p1782 : PanelGood 1024 5 6 v215 := good_cutX (p := v215) p1780 p1781

theorem p1783 : PanelGood 1024 5 6 v188 := good_cutY (p := v188) p1773 p1782

theorem p1785 : PanelGood 1024 5 6 v187 := good_cutX (p := v187) p1783 p1784

theorem p1788 : PanelGood 1024 5 6 v255 := good_cutY (p := v255) p1786 p1787

theorem p1790 : PanelGood 1024 5 6 v254 := good_cutX (p := v254) p1788 p1789

theorem p1793 : PanelGood 1024 5 6 v270 := good_cutY (p := v270) p1791 p1792

theorem p1796 : PanelGood 1024 5 6 v321 := good_cutY (p := v321) p1794 p1795

theorem p1797 : PanelGood 1024 5 6 v269 := good_cutX (p := v269) p1793 p1796

theorem p1799 : PanelGood 1024 5 6 v268 := good_cutY (p := v268) p1797 p1798

theorem p1801 : PanelGood 1024 5 6 v267 := good_cutX (p := v267) p1799 p1800

theorem p1802 : PanelGood 1024 5 6 v253 := good_cutY (p := v253) p1790 p1801

theorem p1804 : PanelGood 1024 5 6 v252 := good_cutX (p := v252) p1802 p1803

theorem p1805 : PanelGood 1024 5 6 v186 := good_cutY (p := v186) p1785 p1804

theorem p1807 : PanelGood 1024 5 6 v185 := good_cutX (p := v185) p1805 p1806

theorem p1810 : PanelGood 1024 5 6 v340 := good_cutY (p := v340) p1808 p1809

theorem p1817 : PanelGood 1024 5 6 v385 := good_cutX (p := v385) p1815 p1816

theorem p1820 : PanelGood 1024 5 6 v432 := good_cutX (p := v432) p1818 p1819

end SqPack.Funded.Sliding.Move.Packet55_69
