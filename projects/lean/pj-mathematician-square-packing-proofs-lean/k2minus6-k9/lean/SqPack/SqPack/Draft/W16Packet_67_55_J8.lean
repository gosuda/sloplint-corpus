import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J7

import SqPack.Draft.W16Packet_67_55_L18

import SqPack.Draft.W16Packet_67_55_L19

import SqPack.Draft.W16Packet_67_55_L20

import SqPack.Draft.W16Packet_67_55_L21

import SqPack.Draft.W16Packet_67_55_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p1619 : PanelGood 1024 4 5 v355 := good_cutX (p := v355) p1615 p1618

theorem p1620 : PanelGood 1024 4 5 v348 := good_cutY (p := v348) p1606 p1619

theorem p1628 : PanelGood 1024 4 5 v408 := good_cutX (p := v408) p1626 p1627

theorem p1629 : PanelGood 1024 4 5 v403 := good_cutY (p := v403) p1625 p1628

theorem p1630 : PanelGood 1024 4 5 v399 := good_cutX (p := v399) p1624 p1629

theorem p1631 : PanelGood 1024 4 5 v393 := good_cutY (p := v393) p1623 p1630

theorem p1633 : PanelGood 1024 4 5 v392 := good_cutX (p := v392) p1631 p1632

theorem p1634 : PanelGood 1024 4 5 v387 := good_cutY (p := v387) p1622 p1633

theorem p1637 : PanelGood 1024 4 5 v416 := good_cutY (p := v416) p1635 p1636

theorem p1638 : PanelGood 1024 4 5 v386 := good_cutX (p := v386) p1634 p1637

theorem p1639 : PanelGood 1024 4 5 v383 := good_cutY (p := v383) p1621 p1638

theorem p1640 : PanelGood 1024 4 5 v347 := good_cutX (p := v347) p1620 p1639

theorem p1641 : RootsGood 1024 4 5 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1490⟩, ⟨by decide +kernel, p1523⟩, ⟨by decide +kernel, p1556⟩, ⟨by decide +kernel, p1557⟩, ⟨by decide +kernel, p1558⟩, ⟨by decide +kernel, p1573⟩, ⟨by decide +kernel, p1574⟩, ⟨by decide +kernel, p1605⟩, ⟨by decide +kernel, p1640⟩, True.intro⟩

theorem p1646 : PanelGood 1024 5 6 v22 := good_cutX (p := v22) p1644 p1645

theorem p1648 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1646 p1647

theorem p1649 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p1643 p1648

theorem p1651 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p1649 p1650

theorem p1654 : PanelGood 1024 5 6 v64 := good_cutX (p := v64) p1652 p1653

theorem p1656 : PanelGood 1024 5 6 v63 := good_cutY (p := v63) p1654 p1655

theorem p1657 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1651 p1656

theorem p1659 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1657 p1658

theorem p1662 : PanelGood 1024 5 6 v80 := good_cutX (p := v80) p1660 p1661

theorem p1664 : PanelGood 1024 5 6 v79 := good_cutY (p := v79) p1662 p1663

theorem p1665 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1659 p1664

theorem p1672 : PanelGood 1024 5 6 v139 := good_cutX (p := v139) p1670 p1671

theorem p1673 : PanelGood 1024 5 6 v133 := good_cutY (p := v133) p1669 p1672

theorem p1674 : PanelGood 1024 5 6 v129 := good_cutX (p := v129) p1668 p1673

theorem p1675 : PanelGood 1024 5 6 v122 := good_cutY (p := v122) p1667 p1674

theorem p1678 : PanelGood 1024 5 6 v165 := good_cutY (p := v165) p1676 p1677

theorem p1679 : PanelGood 1024 5 6 v121 := good_cutX (p := v121) p1675 p1678

theorem p1680 : PanelGood 1024 5 6 v112 := good_cutY (p := v112) p1666 p1679

theorem p1684 : PanelGood 1024 5 6 v181 := good_cutY (p := v181) p1682 p1683

theorem p1687 : PanelGood 1024 5 6 v188 := good_cutY (p := v188) p1685 p1686

theorem p1688 : PanelGood 1024 5 6 v180 := good_cutX (p := v180) p1684 p1687

theorem p1689 : PanelGood 1024 5 6 v175 := good_cutY (p := v175) p1681 p1688

theorem p1690 : PanelGood 1024 5 6 v111 := good_cutX (p := v111) p1680 p1689

theorem p1696 : PanelGood 1024 5 6 v223 := good_cutY (p := v223) p1694 p1695

theorem p1698 : PanelGood 1024 5 6 v222 := good_cutX (p := v222) p1696 p1697

theorem p1699 : PanelGood 1024 5 6 v215 := good_cutY (p := v215) p1693 p1698

theorem p1701 : PanelGood 1024 5 6 v214 := good_cutX (p := v214) p1699 p1700

theorem p1705 : PanelGood 1024 5 6 v272 := good_cutX (p := v272) p1703 p1704

theorem p1707 : PanelGood 1024 5 6 v271 := good_cutY (p := v271) p1705 p1706

theorem p1711 : PanelGood 1024 5 6 v318 := good_cutX (p := v318) p1709 p1710

theorem p1713 : PanelGood 1024 5 6 v317 := good_cutY (p := v317) p1711 p1712

theorem p1714 : PanelGood 1024 5 6 v311 := good_cutX (p := v311) p1708 p1713

theorem p1716 : PanelGood 1024 5 6 v310 := good_cutY (p := v310) p1714 p1715

theorem p1718 : PanelGood 1024 5 6 v309 := good_cutX (p := v309) p1716 p1717

theorem p1720 : PanelGood 1024 5 6 v308 := good_cutY (p := v308) p1718 p1719

theorem p1722 : PanelGood 1024 5 6 v307 := good_cutX (p := v307) p1720 p1721

theorem p1724 : PanelGood 1024 5 6 v306 := good_cutY (p := v306) p1722 p1723

theorem p1725 : PanelGood 1024 5 6 v270 := good_cutX (p := v270) p1707 p1724

theorem p1732 : PanelGood 1024 5 6 v371 := good_cutX (p := v371) p1730 p1731

theorem p1733 : PanelGood 1024 5 6 v366 := good_cutY (p := v366) p1729 p1732

theorem p1734 : PanelGood 1024 5 6 v362 := good_cutX (p := v362) p1728 p1733

theorem p1735 : PanelGood 1024 5 6 v356 := good_cutY (p := v356) p1727 p1734

theorem p1738 : PanelGood 1024 5 6 v377 := good_cutY (p := v377) p1736 p1737

theorem p1739 : PanelGood 1024 5 6 v355 := good_cutX (p := v355) p1735 p1738

theorem p1740 : PanelGood 1024 5 6 v348 := good_cutY (p := v348) p1726 p1739

theorem p1748 : PanelGood 1024 5 6 v408 := good_cutX (p := v408) p1746 p1747

theorem p1749 : PanelGood 1024 5 6 v403 := good_cutY (p := v403) p1745 p1748

theorem p1750 : PanelGood 1024 5 6 v399 := good_cutX (p := v399) p1744 p1749

theorem p1751 : PanelGood 1024 5 6 v393 := good_cutY (p := v393) p1743 p1750

theorem p1753 : PanelGood 1024 5 6 v392 := good_cutX (p := v392) p1751 p1752

theorem p1754 : PanelGood 1024 5 6 v387 := good_cutY (p := v387) p1742 p1753

theorem p1757 : PanelGood 1024 5 6 v416 := good_cutY (p := v416) p1755 p1756

theorem p1758 : PanelGood 1024 5 6 v386 := good_cutX (p := v386) p1754 p1757

theorem p1759 : PanelGood 1024 5 6 v383 := good_cutY (p := v383) p1741 p1758

theorem p1760 : PanelGood 1024 5 6 v347 := good_cutX (p := v347) p1740 p1759

theorem p1761 : RootsGood 1024 5 6 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1642⟩, ⟨by decide +kernel, p1665⟩, ⟨by decide +kernel, p1690⟩, ⟨by decide +kernel, p1691⟩, ⟨by decide +kernel, p1692⟩, ⟨by decide +kernel, p1701⟩, ⟨by decide +kernel, p1702⟩, ⟨by decide +kernel, p1725⟩, ⟨by decide +kernel, p1760⟩, True.intro⟩

theorem p1766 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p1764 p1765

theorem p1768 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1766 p1767

theorem p1769 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p1763 p1768

theorem p1771 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p1769 p1770

theorem p1773 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p1771 p1772

theorem p1775 : PanelGood 1024 6 7 v9 := good_cutY (p := v9) p1773 p1774

theorem p1778 : PanelGood 1024 6 7 v80 := good_cutX (p := v80) p1776 p1777

theorem p1780 : PanelGood 1024 6 7 v79 := good_cutY (p := v79) p1778 p1779

theorem p1781 : PanelGood 1024 6 7 v8 := good_cutX (p := v8) p1775 p1780

theorem p1788 : PanelGood 1024 6 7 v139 := good_cutX (p := v139) p1786 p1787

theorem p1789 : PanelGood 1024 6 7 v133 := good_cutY (p := v133) p1785 p1788

theorem p1790 : PanelGood 1024 6 7 v129 := good_cutX (p := v129) p1784 p1789

theorem p1791 : PanelGood 1024 6 7 v122 := good_cutY (p := v122) p1783 p1790

theorem p1794 : PanelGood 1024 6 7 v165 := good_cutY (p := v165) p1792 p1793

theorem p1795 : PanelGood 1024 6 7 v121 := good_cutX (p := v121) p1791 p1794

theorem p1796 : PanelGood 1024 6 7 v112 := good_cutY (p := v112) p1782 p1795

theorem p1801 : PanelGood 1024 6 7 v188 := good_cutY (p := v188) p1799 p1800

theorem p1802 : PanelGood 1024 6 7 v180 := good_cutX (p := v180) p1798 p1801

theorem p1803 : PanelGood 1024 6 7 v175 := good_cutY (p := v175) p1797 p1802

theorem p1804 : PanelGood 1024 6 7 v111 := good_cutX (p := v111) p1796 p1803

theorem p1810 : PanelGood 1024 6 7 v223 := good_cutY (p := v223) p1808 p1809

theorem p1812 : PanelGood 1024 6 7 v222 := good_cutX (p := v222) p1810 p1811

theorem p1813 : PanelGood 1024 6 7 v215 := good_cutY (p := v215) p1807 p1812

theorem p1815 : PanelGood 1024 6 7 v214 := good_cutX (p := v214) p1813 p1814

theorem p1819 : PanelGood 1024 6 7 v272 := good_cutX (p := v272) p1817 p1818

theorem p1821 : PanelGood 1024 6 7 v271 := good_cutY (p := v271) p1819 p1820

theorem p1824 : PanelGood 1024 6 7 v311 := good_cutX (p := v311) p1822 p1823

end SqPack.Funded.W16.Sliding.Move.Packet67_55
