import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J7

import SqPack.Draft.R19Packet_55_67_L18

import SqPack.Draft.R19Packet_55_67_L19

import SqPack.Draft.R19Packet_55_67_L20

import SqPack.Draft.R19Packet_55_67_L21

import SqPack.Draft.R19Packet_55_67_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p1613 : PanelGood 2048 8 9 v477 := good_cutY (p := v477) p1607 p1612

theorem p1614 : PanelGood 2048 8 9 v472 := good_cutX (p := v472) p1606 p1613

theorem p1616 : PanelGood 2048 8 9 v471 := good_cutY (p := v471) p1614 p1615

theorem p1617 : PanelGood 2048 8 9 v461 := good_cutX (p := v461) p1605 p1616

theorem p1620 : PanelGood 2048 8 9 v517 := good_cutY (p := v517) p1618 p1619

theorem p1624 : PanelGood 2048 8 9 v531 := good_cutY (p := v531) p1622 p1623

theorem p1625 : PanelGood 2048 8 9 v526 := good_cutX (p := v526) p1621 p1624

theorem p1629 : PanelGood 2048 8 9 v564 := good_cutY (p := v564) p1627 p1628

theorem p1630 : PanelGood 2048 8 9 v557 := good_cutX (p := v557) p1626 p1629

theorem p1632 : PanelGood 2048 8 9 v556 := good_cutY (p := v556) p1630 p1631

theorem p1635 : PanelGood 2048 8 9 v577 := good_cutY (p := v577) p1633 p1634

theorem p1638 : PanelGood 2048 8 9 v585 := good_cutY (p := v585) p1636 p1637

theorem p1639 : PanelGood 2048 8 9 v576 := good_cutX (p := v576) p1635 p1638

theorem p1641 : PanelGood 2048 8 9 v575 := good_cutY (p := v575) p1639 p1640

theorem p1642 : PanelGood 2048 8 9 v555 := good_cutX (p := v555) p1632 p1641

theorem p1643 : PanelGood 2048 8 9 v525 := good_cutY (p := v525) p1625 p1642

theorem p1644 : PanelGood 2048 8 9 v516 := good_cutX (p := v516) p1620 p1643

theorem p1645 : PanelGood 2048 8 9 v460 := good_cutY (p := v460) p1617 p1644

theorem p1646 : PanelGood 2048 8 9 v450 := good_cutX (p := v450) p1602 p1645

theorem p1647 : RootsGood 2048 8 9 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1496⟩, ⟨by decide +kernel, p1497⟩, ⟨by decide +kernel, p1498⟩, ⟨by decide +kernel, p1529⟩, ⟨by decide +kernel, p1530⟩, ⟨by decide +kernel, p1565⟩, ⟨by decide +kernel, p1596⟩, ⟨by decide +kernel, p1599⟩, ⟨by decide +kernel, p1646⟩, True.intro⟩

theorem p1655 : PanelGood 2048 9 10 v39 := good_cutY (p := v39) p1653 p1654

theorem p1657 : PanelGood 2048 9 10 v38 := good_cutX (p := v38) p1655 p1656

theorem p1659 : PanelGood 2048 9 10 v37 := good_cutY (p := v37) p1657 p1658

theorem p1661 : PanelGood 2048 9 10 v36 := good_cutX (p := v36) p1659 p1660

theorem p1662 : PanelGood 2048 9 10 v29 := good_cutY (p := v29) p1652 p1661

theorem p1664 : PanelGood 2048 9 10 v28 := good_cutX (p := v28) p1662 p1663

theorem p1665 : PanelGood 2048 9 10 v19 := good_cutY (p := v19) p1651 p1664

theorem p1667 : PanelGood 2048 9 10 v18 := good_cutX (p := v18) p1665 p1666

theorem p1670 : PanelGood 2048 9 10 v95 := good_cutY (p := v95) p1668 p1669

theorem p1672 : PanelGood 2048 9 10 v94 := good_cutX (p := v94) p1670 p1671

theorem p1674 : PanelGood 2048 9 10 v93 := good_cutY (p := v93) p1672 p1673

theorem p1676 : PanelGood 2048 9 10 v92 := good_cutX (p := v92) p1674 p1675

theorem p1677 : PanelGood 2048 9 10 v17 := good_cutY (p := v17) p1667 p1676

theorem p1680 : PanelGood 2048 9 10 v152 := good_cutY (p := v152) p1678 p1679

theorem p1681 : PanelGood 2048 9 10 v16 := good_cutX (p := v16) p1677 p1680

theorem p1687 : PanelGood 2048 9 10 v180 := good_cutX (p := v180) p1685 p1686

theorem p1688 : PanelGood 2048 9 10 v174 := good_cutY (p := v174) p1684 p1687

theorem p1690 : PanelGood 2048 9 10 v173 := good_cutX (p := v173) p1688 p1689

theorem p1691 : PanelGood 2048 9 10 v166 := good_cutY (p := v166) p1683 p1690

theorem p1693 : PanelGood 2048 9 10 v165 := good_cutX (p := v165) p1691 p1692

theorem p1695 : PanelGood 2048 9 10 v164 := good_cutY (p := v164) p1693 p1694

theorem p1697 : PanelGood 2048 9 10 v163 := good_cutX (p := v163) p1695 p1696

theorem p1700 : PanelGood 2048 9 10 v222 := good_cutY (p := v222) p1698 p1699

theorem p1702 : PanelGood 2048 9 10 v221 := good_cutX (p := v221) p1700 p1701

theorem p1705 : PanelGood 2048 9 10 v258 := good_cutY (p := v258) p1703 p1704

theorem p1707 : PanelGood 2048 9 10 v257 := good_cutX (p := v257) p1705 p1706

theorem p1709 : PanelGood 2048 9 10 v256 := good_cutY (p := v256) p1707 p1708

theorem p1711 : PanelGood 2048 9 10 v255 := good_cutX (p := v255) p1709 p1710

theorem p1712 : PanelGood 2048 9 10 v220 := good_cutY (p := v220) p1702 p1711

theorem p1714 : PanelGood 2048 9 10 v219 := good_cutX (p := v219) p1712 p1713

theorem p1715 : PanelGood 2048 9 10 v162 := good_cutY (p := v162) p1697 p1714

theorem p1717 : PanelGood 2048 9 10 v161 := good_cutX (p := v161) p1715 p1716

theorem p1720 : PanelGood 2048 9 10 v307 := good_cutY (p := v307) p1718 p1719

theorem p1729 : PanelGood 2048 9 10 v364 := good_cutY (p := v364) p1727 p1728

theorem p1730 : PanelGood 2048 9 10 v352 := good_cutX (p := v352) p1726 p1729

theorem p1732 : PanelGood 2048 9 10 v351 := good_cutY (p := v351) p1730 p1731

theorem p1733 : PanelGood 2048 9 10 v345 := good_cutX (p := v345) p1725 p1732

theorem p1734 : PanelGood 2048 9 10 v342 := good_cutY (p := v342) p1724 p1733

theorem p1735 : PanelGood 2048 9 10 v331 := good_cutX (p := v331) p1723 p1734

theorem p1736 : PanelGood 2048 9 10 v327 := good_cutY (p := v327) p1722 p1735

theorem p1737 : PanelGood 2048 9 10 v321 := good_cutX (p := v321) p1721 p1736

theorem p1742 : PanelGood 2048 9 10 v401 := good_cutY (p := v401) p1740 p1741

theorem p1743 : PanelGood 2048 9 10 v396 := good_cutX (p := v396) p1739 p1742

theorem p1745 : PanelGood 2048 9 10 v395 := good_cutY (p := v395) p1743 p1744

theorem p1746 : PanelGood 2048 9 10 v391 := good_cutX (p := v391) p1738 p1745

theorem p1747 : PanelGood 2048 9 10 v320 := good_cutY (p := v320) p1737 p1746

theorem p1748 : PanelGood 2048 9 10 v306 := good_cutX (p := v306) p1720 p1747

theorem p1751 : PanelGood 2048 9 10 v443 := good_cutX (p := v443) p1749 p1750

theorem p1754 : PanelGood 2048 9 10 v451 := good_cutY (p := v451) p1752 p1753

theorem p1757 : PanelGood 2048 9 10 v462 := good_cutY (p := v462) p1755 p1756

theorem p1763 : PanelGood 2048 9 10 v491 := good_cutY (p := v491) p1761 p1762

theorem p1764 : PanelGood 2048 9 10 v481 := good_cutX (p := v481) p1760 p1763

theorem p1765 : PanelGood 2048 9 10 v477 := good_cutY (p := v477) p1759 p1764

theorem p1766 : PanelGood 2048 9 10 v472 := good_cutX (p := v472) p1758 p1765

theorem p1768 : PanelGood 2048 9 10 v471 := good_cutY (p := v471) p1766 p1767

theorem p1769 : PanelGood 2048 9 10 v461 := good_cutX (p := v461) p1757 p1768

theorem p1772 : PanelGood 2048 9 10 v517 := good_cutY (p := v517) p1770 p1771

theorem p1776 : PanelGood 2048 9 10 v531 := good_cutY (p := v531) p1774 p1775

theorem p1777 : PanelGood 2048 9 10 v526 := good_cutX (p := v526) p1773 p1776

theorem p1781 : PanelGood 2048 9 10 v564 := good_cutY (p := v564) p1779 p1780

theorem p1782 : PanelGood 2048 9 10 v557 := good_cutX (p := v557) p1778 p1781

theorem p1784 : PanelGood 2048 9 10 v556 := good_cutY (p := v556) p1782 p1783

theorem p1787 : PanelGood 2048 9 10 v577 := good_cutY (p := v577) p1785 p1786

theorem p1790 : PanelGood 2048 9 10 v585 := good_cutY (p := v585) p1788 p1789

theorem p1791 : PanelGood 2048 9 10 v576 := good_cutX (p := v576) p1787 p1790

theorem p1793 : PanelGood 2048 9 10 v575 := good_cutY (p := v575) p1791 p1792

theorem p1794 : PanelGood 2048 9 10 v555 := good_cutX (p := v555) p1784 p1793

theorem p1795 : PanelGood 2048 9 10 v525 := good_cutY (p := v525) p1777 p1794

theorem p1796 : PanelGood 2048 9 10 v516 := good_cutX (p := v516) p1772 p1795

theorem p1797 : PanelGood 2048 9 10 v460 := good_cutY (p := v460) p1769 p1796

theorem p1798 : PanelGood 2048 9 10 v450 := good_cutX (p := v450) p1754 p1797

theorem p1799 : RootsGood 2048 9 10 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1648⟩, ⟨by decide +kernel, p1649⟩, ⟨by decide +kernel, p1650⟩, ⟨by decide +kernel, p1681⟩, ⟨by decide +kernel, p1682⟩, ⟨by decide +kernel, p1717⟩, ⟨by decide +kernel, p1748⟩, ⟨by decide +kernel, p1751⟩, ⟨by decide +kernel, p1798⟩, True.intro⟩

theorem p1807 : PanelGood 2048 10 11 v37 := good_cutY (p := v37) p1805 p1806

theorem p1809 : PanelGood 2048 10 11 v36 := good_cutX (p := v36) p1807 p1808

theorem p1810 : PanelGood 2048 10 11 v29 := good_cutY (p := v29) p1804 p1809

theorem p1812 : PanelGood 2048 10 11 v28 := good_cutX (p := v28) p1810 p1811

end SqPack.Funded.Sliding.Move.Packet55_67
