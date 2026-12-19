import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J6

import SqPack.Draft.W16Packet_54_64_J7

import SqPack.Draft.W16Packet_54_64_L18

import SqPack.Draft.W16Packet_54_64_L20

import SqPack.Draft.W16Packet_54_64_L21

import SqPack.Draft.W16Packet_54_64_L22

import SqPack.Draft.W16Packet_54_64_L23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p1613 : PanelGood 1024 4 5 v2635 := good_cutX (p := v2635) p1587 p1612

theorem p1614 : PanelGood 1024 4 5 v2630 := good_cutY (p := v2630) p1586 p1613

theorem p1615 : PanelGood 1024 4 5 v2626 := good_cutX (p := v2626) p1585 p1614

theorem p1616 : PanelGood 1024 4 5 v2621 := good_cutY (p := v2621) p1584 p1615

theorem p1617 : PanelGood 1024 4 5 v626 := good_cutX (p := v626) p1583 p1616

theorem p1621 : PanelGood 1024 4 5 v635 := good_cutY (p := v635) p1619 p1620

theorem p1622 : PanelGood 1024 4 5 v629 := good_cutX (p := v629) p1618 p1621

theorem p1623 : RootsGood 1024 4 5 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1384⟩, ⟨by decide +kernel, p1385⟩, ⟨by decide +kernel, p1386⟩, ⟨by decide +kernel, p1445⟩, ⟨by decide +kernel, p1446⟩, ⟨by decide +kernel, p1451⟩, ⟨by decide +kernel, p1582⟩, ⟨by decide +kernel, p1617⟩, ⟨by decide +kernel, p1622⟩, True.intro⟩

theorem p1626 : PanelGood 1024 5 6 v1 := good_cutY (p := v1) p1624 p1625

theorem p1629 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p1627 p1628

theorem p1630 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p1626 p1629

theorem p1637 : PanelGood 1024 5 6 v54 := good_cutY (p := v54) p1635 p1636

theorem p1640 : PanelGood 1024 5 6 v102 := good_cutY (p := v102) p1638 p1639

theorem p1641 : PanelGood 1024 5 6 v53 := good_cutX (p := v53) p1637 p1640

theorem p1642 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p1634 p1641

theorem p1644 : PanelGood 1024 5 6 v45 := good_cutX (p := v45) p1642 p1643

theorem p1645 : PanelGood 1024 5 6 v36 := good_cutY (p := v36) p1633 p1644

theorem p1647 : PanelGood 1024 5 6 v35 := good_cutX (p := v35) p1645 p1646

theorem p1651 : PanelGood 1024 5 6 v134 := good_cutY (p := v134) p1649 p1650

theorem p1653 : PanelGood 1024 5 6 v133 := good_cutX (p := v133) p1651 p1652

theorem p1654 : PanelGood 1024 5 6 v128 := good_cutY (p := v128) p1648 p1653

theorem p1656 : PanelGood 1024 5 6 v127 := good_cutX (p := v127) p1654 p1655

theorem p1657 : PanelGood 1024 5 6 v34 := good_cutY (p := v34) p1647 p1656

theorem p1660 : PanelGood 1024 5 6 v184 := good_cutY (p := v184) p1658 p1659

theorem p1661 : PanelGood 1024 5 6 v33 := good_cutX (p := v33) p1657 p1660

theorem p1664 : PanelGood 1024 5 6 v196 := good_cutY (p := v196) p1662 p1663

theorem p1666 : PanelGood 1024 5 6 v195 := good_cutX (p := v195) p1664 p1665

theorem p1669 : PanelGood 1024 5 6 v250 := good_cutY (p := v250) p1667 p1668

theorem p1671 : PanelGood 1024 5 6 v249 := good_cutX (p := v249) p1669 p1670

theorem p1673 : PanelGood 1024 5 6 v248 := good_cutY (p := v248) p1671 p1672

theorem p1675 : PanelGood 1024 5 6 v247 := good_cutX (p := v247) p1673 p1674

theorem p1676 : PanelGood 1024 5 6 v194 := good_cutY (p := v194) p1666 p1675

theorem p1678 : PanelGood 1024 5 6 v193 := good_cutX (p := v193) p1676 p1677

theorem p1679 : PanelGood 1024 5 6 v32 := good_cutY (p := v32) p1661 p1678

theorem p1682 : PanelGood 1024 5 6 v317 := good_cutY (p := v317) p1680 p1681

theorem p1683 : PanelGood 1024 5 6 v31 := good_cutX (p := v31) p1679 p1682

theorem p1687 : PanelGood 1024 5 6 v326 := good_cutY (p := v326) p1685 p1686

theorem p1689 : PanelGood 1024 5 6 v325 := good_cutX (p := v325) p1687 p1688

theorem p1693 : PanelGood 1024 5 6 v349 := good_cutY (p := v349) p1691 p1692

theorem p1694 : PanelGood 1024 5 6 v340 := good_cutX (p := v340) p1690 p1693

theorem p1696 : PanelGood 1024 5 6 v339 := good_cutY (p := v339) p1694 p1695

theorem p1699 : PanelGood 1024 5 6 v365 := good_cutY (p := v365) p1697 p1698

theorem p1705 : PanelGood 1024 5 6 v2435 := good_cutX (p := v2435) p1703 p1704

theorem p1708 : PanelGood 1024 5 6 v2445 := good_cutX (p := v2445) p1706 p1707

theorem p1709 : PanelGood 1024 5 6 v2434 := good_cutY (p := v2434) p1705 p1708

theorem p1710 : PanelGood 1024 5 6 v2427 := good_cutX (p := v2427) p1702 p1709

theorem p1714 : PanelGood 1024 5 6 v2472 := good_cutX (p := v2472) p1712 p1713

theorem p1717 : PanelGood 1024 5 6 v2493 := good_cutX (p := v2493) p1715 p1716

theorem p1718 : PanelGood 1024 5 6 v2471 := good_cutY (p := v2471) p1714 p1717

theorem p1719 : PanelGood 1024 5 6 v2467 := good_cutX (p := v2467) p1711 p1718

theorem p1720 : PanelGood 1024 5 6 v2426 := good_cutY (p := v2426) p1710 p1719

theorem p1721 : PanelGood 1024 5 6 v382 := good_cutX (p := v382) p1701 p1720

theorem p1724 : PanelGood 1024 5 6 v386 := good_cutY (p := v386) p1722 p1723

theorem p1728 : PanelGood 1024 5 6 v2521 := good_cutX (p := v2521) p1726 p1727

theorem p1731 : PanelGood 1024 5 6 v2542 := good_cutX (p := v2542) p1729 p1730

theorem p1732 : PanelGood 1024 5 6 v2520 := good_cutY (p := v2520) p1728 p1731

theorem p1733 : PanelGood 1024 5 6 v397 := good_cutX (p := v397) p1725 p1732

theorem p1736 : PanelGood 1024 5 6 v400 := good_cutY (p := v400) p1734 p1735

theorem p1740 : PanelGood 1024 5 6 v418 := good_cutY (p := v418) p1738 p1739

theorem p1741 : PanelGood 1024 5 6 v406 := good_cutX (p := v406) p1737 p1740

theorem p1743 : PanelGood 1024 5 6 v405 := good_cutY (p := v405) p1741 p1742

theorem p1744 : PanelGood 1024 5 6 v399 := good_cutX (p := v399) p1736 p1743

theorem p1745 : PanelGood 1024 5 6 v396 := good_cutY (p := v396) p1733 p1744

theorem p1746 : PanelGood 1024 5 6 v385 := good_cutX (p := v385) p1724 p1745

theorem p1747 : PanelGood 1024 5 6 v381 := good_cutY (p := v381) p1721 p1746

theorem p1748 : PanelGood 1024 5 6 v375 := good_cutX (p := v375) p1700 p1747

theorem p1755 : PanelGood 1024 5 6 v471 := good_cutY (p := v471) p1753 p1754

theorem p1756 : PanelGood 1024 5 6 v465 := good_cutX (p := v465) p1752 p1755

theorem p1758 : PanelGood 1024 5 6 v464 := good_cutY (p := v464) p1756 p1757

theorem p1759 : PanelGood 1024 5 6 v459 := good_cutX (p := v459) p1751 p1758

theorem p1760 : PanelGood 1024 5 6 v455 := good_cutY (p := v455) p1750 p1759

theorem p1761 : PanelGood 1024 5 6 v451 := good_cutX (p := v451) p1749 p1760

theorem p1762 : PanelGood 1024 5 6 v374 := good_cutY (p := v374) p1748 p1761

theorem p1763 : PanelGood 1024 5 6 v364 := good_cutX (p := v364) p1699 p1762

theorem p1768 : PanelGood 1024 5 6 v526 := good_cutY (p := v526) p1766 p1767

theorem p1769 : PanelGood 1024 5 6 v522 := good_cutX (p := v522) p1765 p1768

theorem p1774 : PanelGood 1024 5 6 v583 := good_cutY (p := v583) p1772 p1773

theorem p1775 : PanelGood 1024 5 6 v572 := good_cutX (p := v572) p1771 p1774

theorem p1777 : PanelGood 1024 5 6 v571 := good_cutY (p := v571) p1775 p1776

theorem p1778 : PanelGood 1024 5 6 v567 := good_cutX (p := v567) p1770 p1777

theorem p1779 : PanelGood 1024 5 6 v521 := good_cutY (p := v521) p1769 p1778

theorem p1780 : PanelGood 1024 5 6 v512 := good_cutX (p := v512) p1764 p1779

theorem p1781 : PanelGood 1024 5 6 v363 := good_cutY (p := v363) p1763 p1780

theorem p1782 : PanelGood 1024 5 6 v338 := good_cutX (p := v338) p1696 p1781

theorem p1795 : PanelGood 1024 5 6 v2681 := good_cutX (p := v2681) p1793 p1794

theorem p1796 : PanelGood 1024 5 6 v2657 := good_cutY (p := v2657) p1792 p1795

theorem p1797 : PanelGood 1024 5 6 v2653 := good_cutX (p := v2653) p1791 p1796

theorem p1798 : PanelGood 1024 5 6 v2648 := good_cutY (p := v2648) p1790 p1797

theorem p1799 : PanelGood 1024 5 6 v2644 := good_cutX (p := v2644) p1789 p1798

theorem p1800 : PanelGood 1024 5 6 v2639 := good_cutY (p := v2639) p1788 p1799

theorem p1801 : PanelGood 1024 5 6 v2635 := good_cutX (p := v2635) p1787 p1800

theorem p1802 : PanelGood 1024 5 6 v2630 := good_cutY (p := v2630) p1786 p1801

theorem p1803 : PanelGood 1024 5 6 v2626 := good_cutX (p := v2626) p1785 p1802

theorem p1804 : PanelGood 1024 5 6 v2621 := good_cutY (p := v2621) p1784 p1803

theorem p1805 : PanelGood 1024 5 6 v626 := good_cutX (p := v626) p1783 p1804

theorem p1809 : PanelGood 1024 5 6 v635 := good_cutY (p := v635) p1807 p1808

end SqPack.Funded.W16.Sliding.Move.Packet54_64
