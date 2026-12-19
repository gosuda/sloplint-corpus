import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J7

import SqPack.Draft.W16Packet_65_55_L18

import SqPack.Draft.W16Packet_65_55_L19

import SqPack.Draft.W16Packet_65_55_L20

import SqPack.Draft.W16Packet_65_55_L21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p1608 : PanelGood 2048 6 7 v164 := good_cutX (p := v164) p1606 p1607

theorem p1612 : PanelGood 2048 6 7 v185 := good_cutX (p := v185) p1610 p1611

theorem p1614 : PanelGood 2048 6 7 v184 := good_cutY (p := v184) p1612 p1613

theorem p1615 : PanelGood 2048 6 7 v177 := good_cutX (p := v177) p1609 p1614

theorem p1617 : PanelGood 2048 6 7 v176 := good_cutY (p := v176) p1615 p1616

theorem p1620 : PanelGood 2048 6 7 v203 := good_cutX (p := v203) p1618 p1619

theorem p1622 : PanelGood 2048 6 7 v202 := good_cutY (p := v202) p1620 p1621

theorem p1623 : PanelGood 2048 6 7 v175 := good_cutX (p := v175) p1617 p1622

theorem p1625 : PanelGood 2048 6 7 v174 := good_cutY (p := v174) p1623 p1624

theorem p1629 : PanelGood 2048 6 7 v253 := good_cutX (p := v253) p1627 p1628

theorem p1631 : PanelGood 2048 6 7 v252 := good_cutY (p := v252) p1629 p1630

theorem p1632 : PanelGood 2048 6 7 v247 := good_cutX (p := v247) p1626 p1631

theorem p1635 : PanelGood 2048 6 7 v292 := good_cutX (p := v292) p1633 p1634

theorem p1636 : PanelGood 2048 6 7 v246 := good_cutY (p := v246) p1632 p1635

theorem p1638 : PanelGood 2048 6 7 v245 := good_cutX (p := v245) p1636 p1637

theorem p1640 : PanelGood 2048 6 7 v244 := good_cutY (p := v244) p1638 p1639

theorem p1642 : PanelGood 2048 6 7 v243 := good_cutX (p := v243) p1640 p1641

theorem p1644 : PanelGood 2048 6 7 v242 := good_cutY (p := v242) p1642 p1643

theorem p1645 : PanelGood 2048 6 7 v173 := good_cutX (p := v173) p1625 p1644

theorem p1652 : PanelGood 2048 6 7 v335 := good_cutX (p := v335) p1650 p1651

theorem p1653 : PanelGood 2048 6 7 v330 := good_cutY (p := v330) p1649 p1652

theorem p1654 : PanelGood 2048 6 7 v326 := good_cutX (p := v326) p1648 p1653

theorem p1655 : PanelGood 2048 6 7 v320 := good_cutY (p := v320) p1647 p1654

theorem p1662 : PanelGood 2048 6 7 v362 := good_cutX (p := v362) p1660 p1661

theorem p1663 : PanelGood 2048 6 7 v355 := good_cutY (p := v355) p1659 p1662

theorem p1665 : PanelGood 2048 6 7 v354 := good_cutX (p := v354) p1663 p1664

theorem p1666 : PanelGood 2048 6 7 v349 := good_cutY (p := v349) p1658 p1665

theorem p1667 : PanelGood 2048 6 7 v345 := good_cutX (p := v345) p1657 p1666

theorem p1668 : PanelGood 2048 6 7 v341 := good_cutY (p := v341) p1656 p1667

theorem p1669 : PanelGood 2048 6 7 v319 := good_cutX (p := v319) p1655 p1668

theorem p1670 : PanelGood 2048 6 7 v312 := good_cutY (p := v312) p1646 p1669

theorem p1674 : PanelGood 2048 6 7 v401 := good_cutX (p := v401) p1672 p1673

theorem p1675 : PanelGood 2048 6 7 v394 := good_cutY (p := v394) p1671 p1674

theorem p1677 : PanelGood 2048 6 7 v393 := good_cutX (p := v393) p1675 p1676

theorem p1680 : PanelGood 2048 6 7 v413 := good_cutX (p := v413) p1678 p1679

theorem p1685 : PanelGood 2048 6 7 v430 := good_cutX (p := v430) p1683 p1684

theorem p1688 : PanelGood 2048 6 7 v439 := good_cutX (p := v439) p1686 p1687

theorem p1689 : PanelGood 2048 6 7 v429 := good_cutY (p := v429) p1685 p1688

theorem p1690 : PanelGood 2048 6 7 v425 := good_cutX (p := v425) p1682 p1689

theorem p1691 : PanelGood 2048 6 7 v421 := good_cutY (p := v421) p1681 p1690

theorem p1693 : PanelGood 2048 6 7 v420 := good_cutX (p := v420) p1691 p1692

theorem p1694 : PanelGood 2048 6 7 v412 := good_cutY (p := v412) p1680 p1693

theorem p1696 : PanelGood 2048 6 7 v411 := good_cutX (p := v411) p1694 p1695

theorem p1697 : PanelGood 2048 6 7 v392 := good_cutY (p := v392) p1677 p1696

theorem p1698 : PanelGood 2048 6 7 v311 := good_cutX (p := v311) p1670 p1697

theorem p1699 : RootsGood 2048 6 7 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1564⟩, ⟨by decide +kernel, p1579⟩, ⟨by decide +kernel, p1596⟩, ⟨by decide +kernel, p1597⟩, ⟨by decide +kernel, p1598⟩, ⟨by decide +kernel, p1605⟩, ⟨by decide +kernel, p1608⟩, ⟨by decide +kernel, p1645⟩, ⟨by decide +kernel, p1698⟩, True.intro⟩

theorem p1704 : PanelGood 2048 7 8 v42 := good_cutX (p := v42) p1702 p1703

theorem p1706 : PanelGood 2048 7 8 v41 := good_cutY (p := v41) p1704 p1705

theorem p1707 : PanelGood 2048 7 8 v10 := good_cutX (p := v10) p1701 p1706

theorem p1709 : PanelGood 2048 7 8 v9 := good_cutY (p := v9) p1707 p1708

theorem p1712 : PanelGood 2048 7 8 v58 := good_cutX (p := v58) p1710 p1711

theorem p1714 : PanelGood 2048 7 8 v57 := good_cutY (p := v57) p1712 p1713

theorem p1715 : PanelGood 2048 7 8 v8 := good_cutX (p := v8) p1709 p1714

theorem p1720 : PanelGood 2048 7 8 v112 := good_cutY (p := v112) p1718 p1719

theorem p1721 : PanelGood 2048 7 8 v88 := good_cutX (p := v88) p1717 p1720

theorem p1722 : PanelGood 2048 7 8 v79 := good_cutY (p := v79) p1716 p1721

theorem p1725 : PanelGood 2048 7 8 v122 := good_cutY (p := v122) p1723 p1724

theorem p1726 : PanelGood 2048 7 8 v78 := good_cutX (p := v78) p1722 p1725

theorem p1731 : PanelGood 2048 7 8 v149 := good_cutY (p := v149) p1729 p1730

theorem p1734 : PanelGood 2048 7 8 v159 := good_cutY (p := v159) p1732 p1733

theorem p1735 : PanelGood 2048 7 8 v148 := good_cutX (p := v148) p1731 p1734

theorem p1738 : PanelGood 2048 7 8 v164 := good_cutX (p := v164) p1736 p1737

theorem p1742 : PanelGood 2048 7 8 v203 := good_cutX (p := v203) p1740 p1741

theorem p1744 : PanelGood 2048 7 8 v202 := good_cutY (p := v202) p1742 p1743

theorem p1745 : PanelGood 2048 7 8 v175 := good_cutX (p := v175) p1739 p1744

theorem p1747 : PanelGood 2048 7 8 v174 := good_cutY (p := v174) p1745 p1746

theorem p1751 : PanelGood 2048 7 8 v253 := good_cutX (p := v253) p1749 p1750

theorem p1753 : PanelGood 2048 7 8 v252 := good_cutY (p := v252) p1751 p1752

theorem p1754 : PanelGood 2048 7 8 v247 := good_cutX (p := v247) p1748 p1753

theorem p1757 : PanelGood 2048 7 8 v292 := good_cutX (p := v292) p1755 p1756

theorem p1758 : PanelGood 2048 7 8 v246 := good_cutY (p := v246) p1754 p1757

theorem p1760 : PanelGood 2048 7 8 v245 := good_cutX (p := v245) p1758 p1759

theorem p1762 : PanelGood 2048 7 8 v244 := good_cutY (p := v244) p1760 p1761

theorem p1764 : PanelGood 2048 7 8 v243 := good_cutX (p := v243) p1762 p1763

theorem p1766 : PanelGood 2048 7 8 v242 := good_cutY (p := v242) p1764 p1765

theorem p1767 : PanelGood 2048 7 8 v173 := good_cutX (p := v173) p1747 p1766

theorem p1774 : PanelGood 2048 7 8 v335 := good_cutX (p := v335) p1772 p1773

theorem p1775 : PanelGood 2048 7 8 v330 := good_cutY (p := v330) p1771 p1774

theorem p1776 : PanelGood 2048 7 8 v326 := good_cutX (p := v326) p1770 p1775

theorem p1777 : PanelGood 2048 7 8 v320 := good_cutY (p := v320) p1769 p1776

theorem p1781 : PanelGood 2048 7 8 v345 := good_cutX (p := v345) p1779 p1780

theorem p1782 : PanelGood 2048 7 8 v341 := good_cutY (p := v341) p1778 p1781

theorem p1783 : PanelGood 2048 7 8 v319 := good_cutX (p := v319) p1777 p1782

theorem p1784 : PanelGood 2048 7 8 v312 := good_cutY (p := v312) p1768 p1783

theorem p1788 : PanelGood 2048 7 8 v401 := good_cutX (p := v401) p1786 p1787

theorem p1789 : PanelGood 2048 7 8 v394 := good_cutY (p := v394) p1785 p1788

theorem p1791 : PanelGood 2048 7 8 v393 := good_cutX (p := v393) p1789 p1790

theorem p1794 : PanelGood 2048 7 8 v413 := good_cutX (p := v413) p1792 p1793

theorem p1799 : PanelGood 2048 7 8 v430 := good_cutX (p := v430) p1797 p1798

theorem p1802 : PanelGood 2048 7 8 v439 := good_cutX (p := v439) p1800 p1801

theorem p1803 : PanelGood 2048 7 8 v429 := good_cutY (p := v429) p1799 p1802

theorem p1804 : PanelGood 2048 7 8 v425 := good_cutX (p := v425) p1796 p1803

theorem p1805 : PanelGood 2048 7 8 v421 := good_cutY (p := v421) p1795 p1804

theorem p1807 : PanelGood 2048 7 8 v420 := good_cutX (p := v420) p1805 p1806

theorem p1808 : PanelGood 2048 7 8 v412 := good_cutY (p := v412) p1794 p1807

theorem p1810 : PanelGood 2048 7 8 v411 := good_cutX (p := v411) p1808 p1809

end SqPack.Funded.W16.Sliding.Move.Packet65_55
