import SqPack.Draft.R19Packet_55_68_Data

import SqPack.Draft.R19Packet_55_68_J7

import SqPack.Draft.R19Packet_55_68_L19

import SqPack.Draft.R19Packet_55_68_L20

import SqPack.Draft.R19Packet_55_68_L21

import SqPack.Draft.R19Packet_55_68_L22

import SqPack.Draft.R19Packet_55_68_L23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_68

theorem p1627 : PanelGood 2048 10 11 v291 := good_cutX (p := v291) p1615 p1626

theorem p1628 : PanelGood 2048 10 11 v287 := good_cutY (p := v287) p1614 p1627

theorem p1629 : PanelGood 2048 10 11 v281 := good_cutX (p := v281) p1613 p1628

theorem p1634 : PanelGood 2048 10 11 v361 := good_cutY (p := v361) p1632 p1633

theorem p1635 : PanelGood 2048 10 11 v356 := good_cutX (p := v356) p1631 p1634

theorem p1637 : PanelGood 2048 10 11 v355 := good_cutY (p := v355) p1635 p1636

theorem p1638 : PanelGood 2048 10 11 v351 := good_cutX (p := v351) p1630 p1637

theorem p1639 : PanelGood 2048 10 11 v280 := good_cutY (p := v280) p1629 p1638

theorem p1640 : PanelGood 2048 10 11 v266 := good_cutX (p := v266) p1612 p1639

theorem p1644 : PanelGood 2048 10 11 v407 := good_cutY (p := v407) p1642 p1643

theorem p1648 : PanelGood 2048 10 11 v423 := good_cutY (p := v423) p1646 p1647

theorem p1649 : PanelGood 2048 10 11 v418 := good_cutX (p := v418) p1645 p1648

theorem p1652 : PanelGood 2048 10 11 v448 := good_cutY (p := v448) p1650 p1651

theorem p1657 : PanelGood 2048 10 11 v474 := good_cutY (p := v474) p1655 p1656

theorem p1660 : PanelGood 2048 10 11 v484 := good_cutY (p := v484) p1658 p1659

theorem p1661 : PanelGood 2048 10 11 v473 := good_cutX (p := v473) p1657 p1660

theorem p1663 : PanelGood 2048 10 11 v472 := good_cutY (p := v472) p1661 p1662

theorem p1664 : PanelGood 2048 10 11 v468 := good_cutX (p := v468) p1654 p1663

theorem p1665 : PanelGood 2048 10 11 v456 := good_cutY (p := v456) p1653 p1664

theorem p1666 : PanelGood 2048 10 11 v447 := good_cutX (p := v447) p1652 p1665

theorem p1667 : PanelGood 2048 10 11 v417 := good_cutY (p := v417) p1649 p1666

theorem p1668 : PanelGood 2048 10 11 v406 := good_cutX (p := v406) p1644 p1667

theorem p1669 : RootsGood 2048 10 11 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1558⟩, ⟨by decide +kernel, p1559⟩, ⟨by decide +kernel, p1560⟩, ⟨by decide +kernel, p1587⟩, ⟨by decide +kernel, p1588⟩, ⟨by decide +kernel, p1609⟩, ⟨by decide +kernel, p1640⟩, ⟨by decide +kernel, p1641⟩, ⟨by decide +kernel, p1668⟩, True.intro⟩

theorem p1677 : PanelGood 2048 11 12 v37 := good_cutY (p := v37) p1675 p1676

theorem p1679 : PanelGood 2048 11 12 v36 := good_cutX (p := v36) p1677 p1678

theorem p1680 : PanelGood 2048 11 12 v29 := good_cutY (p := v29) p1674 p1679

theorem p1682 : PanelGood 2048 11 12 v28 := good_cutX (p := v28) p1680 p1681

theorem p1683 : PanelGood 2048 11 12 v19 := good_cutY (p := v19) p1673 p1682

theorem p1685 : PanelGood 2048 11 12 v18 := good_cutX (p := v18) p1683 p1684

theorem p1688 : PanelGood 2048 11 12 v95 := good_cutY (p := v95) p1686 p1687

theorem p1690 : PanelGood 2048 11 12 v94 := good_cutX (p := v94) p1688 p1689

theorem p1692 : PanelGood 2048 11 12 v93 := good_cutY (p := v93) p1690 p1691

theorem p1694 : PanelGood 2048 11 12 v92 := good_cutX (p := v92) p1692 p1693

theorem p1695 : PanelGood 2048 11 12 v17 := good_cutY (p := v17) p1685 p1694

theorem p1698 : PanelGood 2048 11 12 v152 := good_cutY (p := v152) p1696 p1697

theorem p1699 : PanelGood 2048 11 12 v16 := good_cutX (p := v16) p1695 p1698

theorem p1703 : PanelGood 2048 11 12 v164 := good_cutY (p := v164) p1701 p1702

theorem p1705 : PanelGood 2048 11 12 v163 := good_cutX (p := v163) p1703 p1704

theorem p1709 : PanelGood 2048 11 12 v218 := good_cutY (p := v218) p1707 p1708

theorem p1711 : PanelGood 2048 11 12 v217 := good_cutX (p := v217) p1709 p1710

theorem p1713 : PanelGood 2048 11 12 v216 := good_cutY (p := v216) p1711 p1712

theorem p1715 : PanelGood 2048 11 12 v215 := good_cutX (p := v215) p1713 p1714

theorem p1716 : PanelGood 2048 11 12 v200 := good_cutY (p := v200) p1706 p1715

theorem p1718 : PanelGood 2048 11 12 v199 := good_cutX (p := v199) p1716 p1717

theorem p1719 : PanelGood 2048 11 12 v162 := good_cutY (p := v162) p1705 p1718

theorem p1721 : PanelGood 2048 11 12 v161 := good_cutX (p := v161) p1719 p1720

theorem p1724 : PanelGood 2048 11 12 v267 := good_cutY (p := v267) p1722 p1723

theorem p1733 : PanelGood 2048 11 12 v324 := good_cutY (p := v324) p1731 p1732

theorem p1734 : PanelGood 2048 11 12 v312 := good_cutX (p := v312) p1730 p1733

theorem p1736 : PanelGood 2048 11 12 v311 := good_cutY (p := v311) p1734 p1735

theorem p1737 : PanelGood 2048 11 12 v305 := good_cutX (p := v305) p1729 p1736

theorem p1738 : PanelGood 2048 11 12 v302 := good_cutY (p := v302) p1728 p1737

theorem p1739 : PanelGood 2048 11 12 v291 := good_cutX (p := v291) p1727 p1738

theorem p1740 : PanelGood 2048 11 12 v287 := good_cutY (p := v287) p1726 p1739

theorem p1741 : PanelGood 2048 11 12 v281 := good_cutX (p := v281) p1725 p1740

theorem p1746 : PanelGood 2048 11 12 v361 := good_cutY (p := v361) p1744 p1745

theorem p1747 : PanelGood 2048 11 12 v356 := good_cutX (p := v356) p1743 p1746

theorem p1749 : PanelGood 2048 11 12 v355 := good_cutY (p := v355) p1747 p1748

theorem p1750 : PanelGood 2048 11 12 v351 := good_cutX (p := v351) p1742 p1749

theorem p1751 : PanelGood 2048 11 12 v280 := good_cutY (p := v280) p1741 p1750

theorem p1752 : PanelGood 2048 11 12 v266 := good_cutX (p := v266) p1724 p1751

theorem p1756 : PanelGood 2048 11 12 v407 := good_cutY (p := v407) p1754 p1755

theorem p1760 : PanelGood 2048 11 12 v423 := good_cutY (p := v423) p1758 p1759

theorem p1761 : PanelGood 2048 11 12 v418 := good_cutX (p := v418) p1757 p1760

theorem p1764 : PanelGood 2048 11 12 v448 := good_cutY (p := v448) p1762 p1763

theorem p1769 : PanelGood 2048 11 12 v474 := good_cutY (p := v474) p1767 p1768

theorem p1772 : PanelGood 2048 11 12 v484 := good_cutY (p := v484) p1770 p1771

theorem p1773 : PanelGood 2048 11 12 v473 := good_cutX (p := v473) p1769 p1772

theorem p1775 : PanelGood 2048 11 12 v472 := good_cutY (p := v472) p1773 p1774

theorem p1776 : PanelGood 2048 11 12 v468 := good_cutX (p := v468) p1766 p1775

theorem p1777 : PanelGood 2048 11 12 v456 := good_cutY (p := v456) p1765 p1776

theorem p1778 : PanelGood 2048 11 12 v447 := good_cutX (p := v447) p1764 p1777

theorem p1779 : PanelGood 2048 11 12 v417 := good_cutY (p := v417) p1761 p1778

theorem p1780 : PanelGood 2048 11 12 v406 := good_cutX (p := v406) p1756 p1779

theorem p1781 : RootsGood 2048 11 12 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1670⟩, ⟨by decide +kernel, p1671⟩, ⟨by decide +kernel, p1672⟩, ⟨by decide +kernel, p1699⟩, ⟨by decide +kernel, p1700⟩, ⟨by decide +kernel, p1721⟩, ⟨by decide +kernel, p1752⟩, ⟨by decide +kernel, p1753⟩, ⟨by decide +kernel, p1780⟩, True.intro⟩

theorem p1789 : PanelGood 1024 6 7 v39 := good_cutY (p := v39) p1787 p1788

theorem p1791 : PanelGood 1024 6 7 v38 := good_cutX (p := v38) p1789 p1790

theorem p1793 : PanelGood 1024 6 7 v37 := good_cutY (p := v37) p1791 p1792

theorem p1795 : PanelGood 1024 6 7 v36 := good_cutX (p := v36) p1793 p1794

theorem p1796 : PanelGood 1024 6 7 v29 := good_cutY (p := v29) p1786 p1795

theorem p1798 : PanelGood 1024 6 7 v28 := good_cutX (p := v28) p1796 p1797

theorem p1799 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1785 p1798

theorem p1801 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1799 p1800

theorem p1804 : PanelGood 1024 6 7 v95 := good_cutY (p := v95) p1802 p1803

theorem p1806 : PanelGood 1024 6 7 v94 := good_cutX (p := v94) p1804 p1805

theorem p1808 : PanelGood 1024 6 7 v93 := good_cutY (p := v93) p1806 p1807

theorem p1810 : PanelGood 1024 6 7 v92 := good_cutX (p := v92) p1808 p1809

theorem p1811 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1801 p1810

theorem p1814 : PanelGood 1024 6 7 v152 := good_cutY (p := v152) p1812 p1813

theorem p1815 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1811 p1814

theorem p1821 : PanelGood 1024 6 7 v2895 := good_cutY (p := v2895) p1819 p1820

theorem p1823 : PanelGood 1024 6 7 v180 := good_cutX (p := v180) p1821 p1822

theorem p1824 : PanelGood 1024 6 7 v174 := good_cutY (p := v174) p1818 p1823

theorem p1826 : PanelGood 1024 6 7 v173 := good_cutX (p := v173) p1824 p1825

theorem p1827 : PanelGood 1024 6 7 v166 := good_cutY (p := v166) p1817 p1826

theorem p1829 : PanelGood 1024 6 7 v165 := good_cutX (p := v165) p1827 p1828

end SqPack.Funded.Sliding.Move.Packet55_68
