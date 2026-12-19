import SqPack.Draft.W16Packet_55_55_Data

import SqPack.Draft.W16Packet_55_55_J7

import SqPack.Draft.W16Packet_55_55_L19

import SqPack.Draft.W16Packet_55_55_L20

import SqPack.Draft.W16Packet_55_55_L21

import SqPack.Draft.W16Packet_55_55_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_55

theorem p1600 : PanelGood 1024 6 7 v136 := good_cutX (p := v136) p1596 p1599

theorem p1602 : PanelGood 1024 6 7 v135 := good_cutY (p := v135) p1600 p1601

theorem p1603 : PanelGood 1024 6 7 v100 := good_cutX (p := v100) p1593 p1602

theorem p1605 : PanelGood 1024 6 7 v99 := good_cutY (p := v99) p1603 p1604

theorem p1608 : PanelGood 1024 6 7 v164 := good_cutY (p := v164) p1606 p1607

theorem p1611 : PanelGood 1024 6 7 v173 := good_cutY (p := v173) p1609 p1610

theorem p1612 : PanelGood 1024 6 7 v163 := good_cutX (p := v163) p1608 p1611

theorem p1614 : PanelGood 1024 6 7 v162 := good_cutY (p := v162) p1612 p1613

theorem p1615 : PanelGood 1024 6 7 v98 := good_cutX (p := v98) p1605 p1614

theorem p1620 : PanelGood 1024 6 7 v1057 := good_cutY (p := v1057) p1618 p1619

theorem p1621 : PanelGood 1024 6 7 v191 := good_cutX (p := v191) p1617 p1620

theorem p1622 : PanelGood 1024 6 7 v186 := good_cutY (p := v186) p1616 p1621

theorem p1626 : PanelGood 1024 6 7 v200 := good_cutY (p := v200) p1624 p1625

theorem p1629 : PanelGood 1024 6 7 v204 := good_cutY (p := v204) p1627 p1628

theorem p1630 : PanelGood 1024 6 7 v199 := good_cutX (p := v199) p1626 p1629

theorem p1631 : PanelGood 1024 6 7 v195 := good_cutY (p := v195) p1623 p1630

theorem p1632 : PanelGood 1024 6 7 v185 := good_cutX (p := v185) p1622 p1631

theorem p1633 : PanelGood 1024 6 7 v97 := good_cutY (p := v97) p1615 p1632

theorem p1636 : PanelGood 1024 6 7 v619 := good_cutY (p := v619) p1634 p1635

theorem p1638 : PanelGood 1024 6 7 v215 := good_cutX (p := v215) p1636 p1637

theorem p1640 : PanelGood 1024 6 7 v214 := good_cutY (p := v214) p1638 p1639

theorem p1643 : PanelGood 1024 6 7 v223 := good_cutY (p := v223) p1641 p1642

theorem p1644 : PanelGood 1024 6 7 v213 := good_cutX (p := v213) p1640 p1643

theorem p1648 : PanelGood 1024 6 7 v238 := good_cutY (p := v238) p1646 p1647

theorem p1650 : PanelGood 1024 6 7 v237 := good_cutX (p := v237) p1648 p1649

theorem p1651 : PanelGood 1024 6 7 v233 := good_cutY (p := v233) p1645 p1650

theorem p1653 : PanelGood 1024 6 7 v232 := good_cutX (p := v232) p1651 p1652

theorem p1654 : PanelGood 1024 6 7 v212 := good_cutY (p := v212) p1644 p1653

theorem p1655 : PanelGood 1024 6 7 v96 := good_cutX (p := v96) p1633 p1654

theorem p1658 : PanelGood 1024 6 7 v260 := good_cutY (p := v260) p1656 p1657

theorem p1661 : PanelGood 1024 6 7 v269 := good_cutY (p := v269) p1659 p1660

theorem p1662 : PanelGood 1024 6 7 v259 := good_cutX (p := v259) p1658 p1661

theorem p1665 : PanelGood 1024 6 7 v273 := good_cutY (p := v273) p1663 p1664

theorem p1668 : PanelGood 1024 6 7 v276 := good_cutY (p := v276) p1666 p1667

theorem p1669 : PanelGood 1024 6 7 v272 := good_cutX (p := v272) p1665 p1668

theorem p1670 : PanelGood 1024 6 7 v258 := good_cutY (p := v258) p1662 p1669

theorem p1673 : PanelGood 1024 6 7 v284 := good_cutY (p := v284) p1671 p1672

theorem p1674 : PanelGood 1024 6 7 v257 := good_cutX (p := v257) p1670 p1673

theorem p1675 : PanelGood 1024 6 7 v95 := good_cutY (p := v95) p1655 p1674

theorem p1678 : PanelGood 1024 6 7 v304 := good_cutY (p := v304) p1676 p1677

theorem p1680 : PanelGood 1024 6 7 v303 := good_cutX (p := v303) p1678 p1679

theorem p1682 : PanelGood 1024 6 7 v302 := good_cutY (p := v302) p1680 p1681

theorem p1685 : PanelGood 1024 6 7 v325 := good_cutY (p := v325) p1683 p1684

theorem p1686 : PanelGood 1024 6 7 v301 := good_cutX (p := v301) p1682 p1685

theorem p1689 : PanelGood 1024 6 7 v331 := good_cutY (p := v331) p1687 p1688

theorem p1692 : PanelGood 1024 6 7 v338 := good_cutY (p := v338) p1690 p1691

theorem p1693 : PanelGood 1024 6 7 v330 := good_cutX (p := v330) p1689 p1692

theorem p1694 : PanelGood 1024 6 7 v300 := good_cutY (p := v300) p1686 p1693

theorem p1695 : PanelGood 1024 6 7 v94 := good_cutX (p := v94) p1675 p1694

theorem p1699 : PanelGood 1024 6 7 v375 := good_cutY (p := v375) p1697 p1698

theorem p1700 : PanelGood 1024 6 7 v364 := good_cutX (p := v364) p1696 p1699

theorem p1703 : PanelGood 1024 6 7 v382 := good_cutX (p := v382) p1701 p1702

theorem p1706 : PanelGood 1024 6 7 v392 := good_cutY (p := v392) p1704 p1705

theorem p1713 : PanelGood 1024 6 7 v1321 := good_cutX (p := v1321) p1711 p1712

theorem p1715 : PanelGood 1024 6 7 v1320 := good_cutY (p := v1320) p1713 p1714

theorem p1716 : PanelGood 1024 6 7 v1311 := good_cutX (p := v1311) p1710 p1715

theorem p1718 : PanelGood 1024 6 7 v1310 := good_cutY (p := v1310) p1716 p1717

theorem p1719 : PanelGood 1024 6 7 v1301 := good_cutX (p := v1301) p1709 p1718

theorem p1721 : PanelGood 1024 6 7 v1300 := good_cutY (p := v1300) p1719 p1720

theorem p1722 : PanelGood 1024 6 7 v409 := good_cutX (p := v409) p1708 p1721

theorem p1725 : PanelGood 1024 6 7 v413 := good_cutY (p := v413) p1723 p1724

theorem p1728 : PanelGood 1024 6 7 v423 := good_cutY (p := v423) p1726 p1727

theorem p1729 : PanelGood 1024 6 7 v412 := good_cutX (p := v412) p1725 p1728

theorem p1730 : PanelGood 1024 6 7 v408 := good_cutY (p := v408) p1722 p1729

theorem p1731 : PanelGood 1024 6 7 v402 := good_cutX (p := v402) p1707 p1730

theorem p1736 : PanelGood 1024 6 7 v1406 := good_cutY (p := v1406) p1734 p1735

theorem p1737 : PanelGood 1024 6 7 v1399 := good_cutX (p := v1399) p1733 p1736

theorem p1741 : PanelGood 1024 6 7 v2384 := good_cutY (p := v2384) p1739 p1740

theorem p1742 : PanelGood 1024 6 7 v1413 := good_cutX (p := v1413) p1738 p1741

theorem p1743 : PanelGood 1024 6 7 v432 := good_cutY (p := v432) p1737 p1742

theorem p1744 : PanelGood 1024 6 7 v428 := good_cutX (p := v428) p1732 p1743

theorem p1745 : PanelGood 1024 6 7 v401 := good_cutY (p := v401) p1731 p1744

theorem p1746 : PanelGood 1024 6 7 v391 := good_cutX (p := v391) p1706 p1745

theorem p1747 : RootsGood 1024 6 7 [v0, v10, v16, v84, v90, v94, v364, v382, v391] (roots 55 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1544⟩, ⟨by decide +kernel, p1545⟩, ⟨by decide +kernel, p1572⟩, ⟨by decide +kernel, p1573⟩, ⟨by decide +kernel, p1574⟩, ⟨by decide +kernel, p1695⟩, ⟨by decide +kernel, p1700⟩, ⟨by decide +kernel, p1703⟩, ⟨by decide +kernel, p1746⟩, True.intro⟩

theorem p1752 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1750 p1751

theorem p1755 : PanelGood 1024 7 8 v31 := good_cutY (p := v31) p1753 p1754

theorem p1756 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1752 p1755

theorem p1759 : PanelGood 1024 7 8 v41 := good_cutY (p := v41) p1757 p1758

theorem p1761 : PanelGood 1024 7 8 v40 := good_cutX (p := v40) p1759 p1760

theorem p1762 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1756 p1761

theorem p1765 : PanelGood 1024 7 8 v65 := good_cutY (p := v65) p1763 p1764

theorem p1768 : PanelGood 1024 7 8 v74 := good_cutY (p := v74) p1766 p1767

theorem p1769 : PanelGood 1024 7 8 v64 := good_cutX (p := v64) p1765 p1768

theorem p1771 : PanelGood 1024 7 8 v63 := good_cutY (p := v63) p1769 p1770

theorem p1772 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1762 p1771

theorem p1778 : PanelGood 1024 7 8 v941 := good_cutY (p := v941) p1776 p1777

theorem p1779 : PanelGood 1024 7 8 v885 := good_cutX (p := v885) p1775 p1778

theorem p1781 : PanelGood 1024 7 8 v103 := good_cutY (p := v103) p1779 p1780

theorem p1784 : PanelGood 1024 7 8 v110 := good_cutY (p := v110) p1782 p1783

theorem p1785 : PanelGood 1024 7 8 v102 := good_cutX (p := v102) p1781 p1784

theorem p1787 : PanelGood 1024 7 8 v101 := good_cutY (p := v101) p1785 p1786

theorem p1790 : PanelGood 1024 7 8 v137 := good_cutY (p := v137) p1788 p1789

theorem p1793 : PanelGood 1024 7 8 v146 := good_cutY (p := v146) p1791 p1792

theorem p1794 : PanelGood 1024 7 8 v136 := good_cutX (p := v136) p1790 p1793

theorem p1796 : PanelGood 1024 7 8 v135 := good_cutY (p := v135) p1794 p1795

theorem p1797 : PanelGood 1024 7 8 v100 := good_cutX (p := v100) p1787 p1796

end SqPack.Funded.W16.Sliding.Move.Packet55_55
