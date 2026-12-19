import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J7

import SqPack.Draft.W16Packet_64_55_L19

import SqPack.Draft.W16Packet_64_55_L20

import SqPack.Draft.W16Packet_64_55_L21

import SqPack.Draft.W16Packet_64_55_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p1608 : PanelGood 1024 4 5 v267 := good_cutX (p := v267) p1606 p1607

theorem p1609 : PanelGood 1024 4 5 v263 := good_cutY (p := v263) p1597 p1608

theorem p1610 : PanelGood 1024 4 5 v235 := good_cutX (p := v235) p1596 p1609

theorem p1611 : PanelGood 1024 4 5 v225 := good_cutY (p := v225) p1583 p1610

theorem p1612 : PanelGood 1024 4 5 v162 := good_cutX (p := v162) p1580 p1611

theorem p1617 : PanelGood 1024 4 5 v312 := good_cutX (p := v312) p1615 p1616

theorem p1622 : PanelGood 1024 4 5 v349 := good_cutX (p := v349) p1620 p1621

theorem p1624 : PanelGood 1024 4 5 v348 := good_cutY (p := v348) p1622 p1623

theorem p1625 : PanelGood 1024 4 5 v321 := good_cutX (p := v321) p1619 p1624

theorem p1627 : PanelGood 1024 4 5 v320 := good_cutY (p := v320) p1625 p1626

theorem p1630 : PanelGood 1024 4 5 v367 := good_cutX (p := v367) p1628 p1629

theorem p1632 : PanelGood 1024 4 5 v366 := good_cutY (p := v366) p1630 p1631

theorem p1634 : PanelGood 1024 4 5 v365 := good_cutX (p := v365) p1632 p1633

theorem p1636 : PanelGood 1024 4 5 v364 := good_cutY (p := v364) p1634 p1635

theorem p1637 : PanelGood 1024 4 5 v319 := good_cutX (p := v319) p1627 p1636

theorem p1644 : PanelGood 1024 4 5 v408 := good_cutX (p := v408) p1642 p1643

theorem p1645 : PanelGood 1024 4 5 v403 := good_cutY (p := v403) p1641 p1644

theorem p1646 : PanelGood 1024 4 5 v399 := good_cutX (p := v399) p1640 p1645

theorem p1647 : PanelGood 1024 4 5 v393 := good_cutY (p := v393) p1639 p1646

theorem p1651 : PanelGood 1024 4 5 v418 := good_cutX (p := v418) p1649 p1650

theorem p1652 : PanelGood 1024 4 5 v414 := good_cutY (p := v414) p1648 p1651

theorem p1653 : PanelGood 1024 4 5 v392 := good_cutX (p := v392) p1647 p1652

theorem p1654 : PanelGood 1024 4 5 v385 := good_cutY (p := v385) p1638 p1653

theorem p1660 : PanelGood 1024 4 5 v1098 := good_cutX (p := v1098) p1658 p1659

theorem p1661 : PanelGood 1024 4 5 v435 := good_cutY (p := v435) p1657 p1660

theorem p1663 : PanelGood 1024 4 5 v434 := good_cutX (p := v434) p1661 p1662

theorem p1664 : PanelGood 1024 4 5 v429 := good_cutY (p := v429) p1656 p1663

theorem p1666 : PanelGood 1024 4 5 v428 := good_cutX (p := v428) p1664 p1665

theorem p1667 : PanelGood 1024 4 5 v424 := good_cutY (p := v424) p1655 p1666

theorem p1668 : PanelGood 1024 4 5 v384 := good_cutX (p := v384) p1654 p1667

theorem p1669 : RootsGood 1024 4 5 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1516⟩, ⟨by decide +kernel, p1563⟩, ⟨by decide +kernel, p1612⟩, ⟨by decide +kernel, p1613⟩, ⟨by decide +kernel, p1614⟩, ⟨by decide +kernel, p1617⟩, ⟨by decide +kernel, p1618⟩, ⟨by decide +kernel, p1637⟩, ⟨by decide +kernel, p1668⟩, True.intro⟩

theorem p1672 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p1670 p1671

theorem p1676 : PanelGood 1024 5 6 v47 := good_cutX (p := v47) p1674 p1675

theorem p1678 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p1676 p1677

theorem p1679 : PanelGood 1024 5 6 v15 := good_cutX (p := v15) p1673 p1678

theorem p1681 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p1679 p1680

theorem p1684 : PanelGood 1024 5 6 v87 := good_cutX (p := v87) p1682 p1683

theorem p1686 : PanelGood 1024 5 6 v86 := good_cutY (p := v86) p1684 p1685

theorem p1688 : PanelGood 1024 5 6 v85 := good_cutX (p := v85) p1686 p1687

theorem p1690 : PanelGood 1024 5 6 v84 := good_cutY (p := v84) p1688 p1689

theorem p1693 : PanelGood 1024 5 6 v121 := good_cutX (p := v121) p1691 p1692

theorem p1695 : PanelGood 1024 5 6 v120 := good_cutY (p := v120) p1693 p1694

theorem p1697 : PanelGood 1024 5 6 v119 := good_cutX (p := v119) p1695 p1696

theorem p1699 : PanelGood 1024 5 6 v118 := good_cutY (p := v118) p1697 p1698

theorem p1701 : PanelGood 1024 5 6 v117 := good_cutX (p := v117) p1699 p1700

theorem p1703 : PanelGood 1024 5 6 v116 := good_cutY (p := v116) p1701 p1702

theorem p1704 : PanelGood 1024 5 6 v83 := good_cutX (p := v83) p1690 p1703

theorem p1706 : PanelGood 1024 5 6 v82 := good_cutY (p := v82) p1704 p1705

theorem p1707 : PanelGood 1024 5 6 v13 := good_cutX (p := v13) p1681 p1706

theorem p1714 : PanelGood 1024 5 6 v190 := good_cutX (p := v190) p1712 p1713

theorem p1715 : PanelGood 1024 5 6 v184 := good_cutY (p := v184) p1711 p1714

theorem p1716 : PanelGood 1024 5 6 v180 := good_cutX (p := v180) p1710 p1715

theorem p1717 : PanelGood 1024 5 6 v173 := good_cutY (p := v173) p1709 p1716

theorem p1721 : PanelGood 1024 5 6 v200 := good_cutX (p := v200) p1719 p1720

theorem p1722 : PanelGood 1024 5 6 v196 := good_cutY (p := v196) p1718 p1721

theorem p1723 : PanelGood 1024 5 6 v172 := good_cutX (p := v172) p1717 p1722

theorem p1724 : PanelGood 1024 5 6 v163 := good_cutY (p := v163) p1708 p1723

theorem p1727 : PanelGood 1024 5 6 v226 := good_cutX (p := v226) p1725 p1726

theorem p1732 : PanelGood 1024 5 6 v246 := good_cutX (p := v246) p1730 p1731

theorem p1733 : PanelGood 1024 5 6 v241 := good_cutY (p := v241) p1729 p1732

theorem p1735 : PanelGood 1024 5 6 v240 := good_cutX (p := v240) p1733 p1734

theorem p1736 : PanelGood 1024 5 6 v236 := good_cutY (p := v236) p1728 p1735

theorem p1741 : PanelGood 1024 5 6 v279 := good_cutX (p := v279) p1739 p1740

theorem p1742 : PanelGood 1024 5 6 v268 := good_cutY (p := v268) p1738 p1741

theorem p1744 : PanelGood 1024 5 6 v267 := good_cutX (p := v267) p1742 p1743

theorem p1745 : PanelGood 1024 5 6 v263 := good_cutY (p := v263) p1737 p1744

theorem p1746 : PanelGood 1024 5 6 v235 := good_cutX (p := v235) p1736 p1745

theorem p1747 : PanelGood 1024 5 6 v225 := good_cutY (p := v225) p1727 p1746

theorem p1748 : PanelGood 1024 5 6 v162 := good_cutX (p := v162) p1724 p1747

theorem p1755 : PanelGood 1024 5 6 v321 := good_cutX (p := v321) p1753 p1754

theorem p1757 : PanelGood 1024 5 6 v320 := good_cutY (p := v320) p1755 p1756

theorem p1760 : PanelGood 1024 5 6 v367 := good_cutX (p := v367) p1758 p1759

theorem p1762 : PanelGood 1024 5 6 v366 := good_cutY (p := v366) p1760 p1761

theorem p1764 : PanelGood 1024 5 6 v365 := good_cutX (p := v365) p1762 p1763

theorem p1766 : PanelGood 1024 5 6 v364 := good_cutY (p := v364) p1764 p1765

theorem p1767 : PanelGood 1024 5 6 v319 := good_cutX (p := v319) p1757 p1766

theorem p1771 : PanelGood 1024 5 6 v392 := good_cutX (p := v392) p1769 p1770

theorem p1772 : PanelGood 1024 5 6 v385 := good_cutY (p := v385) p1768 p1771

theorem p1777 : PanelGood 1024 5 6 v434 := good_cutX (p := v434) p1775 p1776

theorem p1778 : PanelGood 1024 5 6 v429 := good_cutY (p := v429) p1774 p1777

theorem p1780 : PanelGood 1024 5 6 v428 := good_cutX (p := v428) p1778 p1779

theorem p1781 : PanelGood 1024 5 6 v424 := good_cutY (p := v424) p1773 p1780

theorem p1782 : PanelGood 1024 5 6 v384 := good_cutX (p := v384) p1772 p1781

theorem p1783 : RootsGood 1024 5 6 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1672⟩, ⟨by decide +kernel, p1707⟩, ⟨by decide +kernel, p1748⟩, ⟨by decide +kernel, p1749⟩, ⟨by decide +kernel, p1750⟩, ⟨by decide +kernel, p1751⟩, ⟨by decide +kernel, p1752⟩, ⟨by decide +kernel, p1767⟩, ⟨by decide +kernel, p1782⟩, True.intro⟩

theorem p1786 : PanelGood 1024 6 7 v0 := good_cutX (p := v0) p1784 p1785

theorem p1790 : PanelGood 1024 6 7 v47 := good_cutX (p := v47) p1788 p1789

theorem p1792 : PanelGood 1024 6 7 v46 := good_cutY (p := v46) p1790 p1791

theorem p1793 : PanelGood 1024 6 7 v15 := good_cutX (p := v15) p1787 p1792

theorem p1795 : PanelGood 1024 6 7 v14 := good_cutY (p := v14) p1793 p1794

theorem p1798 : PanelGood 1024 6 7 v86 := good_cutY (p := v86) p1796 p1797

theorem p1800 : PanelGood 1024 6 7 v85 := good_cutX (p := v85) p1798 p1799

theorem p1802 : PanelGood 1024 6 7 v84 := good_cutY (p := v84) p1800 p1801

theorem p1805 : PanelGood 1024 6 7 v121 := good_cutX (p := v121) p1803 p1804

theorem p1807 : PanelGood 1024 6 7 v120 := good_cutY (p := v120) p1805 p1806

theorem p1809 : PanelGood 1024 6 7 v119 := good_cutX (p := v119) p1807 p1808

theorem p1811 : PanelGood 1024 6 7 v118 := good_cutY (p := v118) p1809 p1810

end SqPack.Funded.W16.Sliding.Move.Packet64_55
