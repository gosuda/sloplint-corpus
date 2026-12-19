import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_J7

import SqPack.Draft.R19Packet_55_64_L18

import SqPack.Draft.R19Packet_55_64_L19

import SqPack.Draft.R19Packet_55_64_L20

import SqPack.Draft.R19Packet_55_64_L21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem p1602 : PanelGood 2048 7 8 v379 := good_cutX (p := v379) p1598 p1601

theorem p1603 : PanelGood 2048 7 8 v373 := good_cutY (p := v373) p1595 p1602

theorem p1607 : PanelGood 2048 7 8 v400 := good_cutY (p := v400) p1605 p1606

theorem p1611 : PanelGood 2048 7 8 v415 := good_cutY (p := v415) p1609 p1610

theorem p1614 : PanelGood 2048 7 8 v426 := good_cutY (p := v426) p1612 p1613

theorem p1615 : PanelGood 2048 7 8 v414 := good_cutX (p := v414) p1611 p1614

theorem p1617 : PanelGood 2048 7 8 v413 := good_cutY (p := v413) p1615 p1616

theorem p1620 : PanelGood 2048 7 8 v440 := good_cutY (p := v440) p1618 p1619

theorem p1623 : PanelGood 2048 7 8 v449 := good_cutY (p := v449) p1621 p1622

theorem p1624 : PanelGood 2048 7 8 v439 := good_cutX (p := v439) p1620 p1623

theorem p1626 : PanelGood 2048 7 8 v438 := good_cutY (p := v438) p1624 p1625

theorem p1627 : PanelGood 2048 7 8 v412 := good_cutX (p := v412) p1617 p1626

theorem p1628 : PanelGood 2048 7 8 v409 := good_cutY (p := v409) p1608 p1627

theorem p1629 : PanelGood 2048 7 8 v399 := good_cutX (p := v399) p1607 p1628

theorem p1630 : PanelGood 2048 7 8 v396 := good_cutY (p := v396) p1604 p1629

theorem p1631 : PanelGood 2048 7 8 v372 := good_cutX (p := v372) p1603 p1630

theorem p1635 : PanelGood 2048 7 8 v517 := good_cutY (p := v517) p1633 p1634

theorem p1638 : PanelGood 2048 7 8 v526 := good_cutY (p := v526) p1636 p1637

theorem p1639 : PanelGood 2048 7 8 v516 := good_cutX (p := v516) p1635 p1638

theorem p1644 : PanelGood 2048 7 8 v585 := good_cutY (p := v585) p1642 p1643

theorem p1645 : PanelGood 2048 7 8 v579 := good_cutX (p := v579) p1641 p1644

theorem p1647 : PanelGood 2048 7 8 v578 := good_cutY (p := v578) p1645 p1646

theorem p1648 : PanelGood 2048 7 8 v574 := good_cutX (p := v574) p1640 p1647

theorem p1649 : PanelGood 2048 7 8 v515 := good_cutY (p := v515) p1639 p1648

theorem p1650 : PanelGood 2048 7 8 v511 := good_cutX (p := v511) p1632 p1649

theorem p1651 : PanelGood 2048 7 8 v371 := good_cutY (p := v371) p1631 p1650

theorem p1652 : PanelGood 2048 7 8 v335 := good_cutX (p := v335) p1594 p1651

theorem p1655 : PanelGood 2048 7 8 v611 := good_cutX (p := v611) p1653 p1654

theorem p1661 : PanelGood 2048 7 8 v649 := good_cutY (p := v649) p1659 p1660

theorem p1662 : PanelGood 2048 7 8 v645 := good_cutX (p := v645) p1658 p1661

theorem p1663 : PanelGood 2048 7 8 v623 := good_cutY (p := v623) p1657 p1662

theorem p1664 : PanelGood 2048 7 8 v618 := good_cutX (p := v618) p1656 p1663

theorem p1665 : RootsGood 2048 7 8 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1528⟩, ⟨by decide +kernel, p1529⟩, ⟨by decide +kernel, p1530⟩, ⟨by decide +kernel, p1573⟩, ⟨by decide +kernel, p1574⟩, ⟨by decide +kernel, p1585⟩, ⟨by decide +kernel, p1652⟩, ⟨by decide +kernel, p1655⟩, ⟨by decide +kernel, p1664⟩, True.intro⟩

theorem p1668 : PanelGood 2048 8 9 v1 := good_cutY (p := v1) p1666 p1667

theorem p1671 : PanelGood 2048 8 9 v14 := good_cutY (p := v14) p1669 p1670

theorem p1672 : PanelGood 2048 8 9 v0 := good_cutX (p := v0) p1668 p1671

theorem p1679 : PanelGood 2048 8 9 v54 := good_cutY (p := v54) p1677 p1678

theorem p1682 : PanelGood 2048 8 9 v87 := good_cutY (p := v87) p1680 p1681

theorem p1683 : PanelGood 2048 8 9 v53 := good_cutX (p := v53) p1679 p1682

theorem p1685 : PanelGood 2048 8 9 v52 := good_cutY (p := v52) p1683 p1684

theorem p1688 : PanelGood 2048 8 9 v100 := good_cutY (p := v100) p1686 p1687

theorem p1689 : PanelGood 2048 8 9 v51 := good_cutX (p := v51) p1685 p1688

theorem p1690 : PanelGood 2048 8 9 v44 := good_cutY (p := v44) p1676 p1689

theorem p1694 : PanelGood 2048 8 9 v122 := good_cutY (p := v122) p1692 p1693

theorem p1696 : PanelGood 2048 8 9 v121 := good_cutX (p := v121) p1694 p1695

theorem p1697 : PanelGood 2048 8 9 v117 := good_cutY (p := v117) p1691 p1696

theorem p1698 : PanelGood 2048 8 9 v43 := good_cutX (p := v43) p1690 p1697

theorem p1699 : PanelGood 2048 8 9 v34 := good_cutY (p := v34) p1675 p1698

theorem p1701 : PanelGood 2048 8 9 v33 := good_cutX (p := v33) p1699 p1700

theorem p1704 : PanelGood 2048 8 9 v146 := good_cutY (p := v146) p1702 p1703

theorem p1707 : PanelGood 2048 8 9 v194 := good_cutY (p := v194) p1705 p1706

theorem p1708 : PanelGood 2048 8 9 v145 := good_cutX (p := v145) p1704 p1707

theorem p1710 : PanelGood 2048 8 9 v144 := good_cutY (p := v144) p1708 p1709

theorem p1712 : PanelGood 2048 8 9 v143 := good_cutX (p := v143) p1710 p1711

theorem p1713 : PanelGood 2048 8 9 v32 := good_cutY (p := v32) p1701 p1712

theorem p1716 : PanelGood 2048 8 9 v251 := good_cutY (p := v251) p1714 p1715

theorem p1717 : PanelGood 2048 8 9 v31 := good_cutX (p := v31) p1713 p1716

theorem p1722 : PanelGood 2048 8 9 v295 := good_cutX (p := v295) p1720 p1721

theorem p1724 : PanelGood 2048 8 9 v294 := good_cutY (p := v294) p1722 p1723

theorem p1726 : PanelGood 2048 8 9 v293 := good_cutX (p := v293) p1724 p1725

theorem p1727 : PanelGood 2048 8 9 v266 := good_cutY (p := v266) p1719 p1726

theorem p1729 : PanelGood 2048 8 9 v265 := good_cutX (p := v265) p1727 p1728

theorem p1734 : PanelGood 2048 8 9 v353 := good_cutX (p := v353) p1732 p1733

theorem p1735 : PanelGood 2048 8 9 v346 := good_cutY (p := v346) p1731 p1734

theorem p1736 : PanelGood 2048 8 9 v337 := good_cutX (p := v337) p1730 p1735

theorem p1738 : PanelGood 2048 8 9 v336 := good_cutY (p := v336) p1736 p1737

theorem p1742 : PanelGood 2048 8 9 v380 := good_cutY (p := v380) p1740 p1741

theorem p1745 : PanelGood 2048 8 9 v389 := good_cutY (p := v389) p1743 p1744

theorem p1746 : PanelGood 2048 8 9 v379 := good_cutX (p := v379) p1742 p1745

theorem p1747 : PanelGood 2048 8 9 v373 := good_cutY (p := v373) p1739 p1746

theorem p1751 : PanelGood 2048 8 9 v400 := good_cutY (p := v400) p1749 p1750

theorem p1755 : PanelGood 2048 8 9 v415 := good_cutY (p := v415) p1753 p1754

theorem p1758 : PanelGood 2048 8 9 v426 := good_cutY (p := v426) p1756 p1757

theorem p1759 : PanelGood 2048 8 9 v414 := good_cutX (p := v414) p1755 p1758

theorem p1761 : PanelGood 2048 8 9 v413 := good_cutY (p := v413) p1759 p1760

theorem p1764 : PanelGood 2048 8 9 v440 := good_cutY (p := v440) p1762 p1763

theorem p1767 : PanelGood 2048 8 9 v449 := good_cutY (p := v449) p1765 p1766

theorem p1768 : PanelGood 2048 8 9 v439 := good_cutX (p := v439) p1764 p1767

theorem p1770 : PanelGood 2048 8 9 v438 := good_cutY (p := v438) p1768 p1769

theorem p1771 : PanelGood 2048 8 9 v412 := good_cutX (p := v412) p1761 p1770

theorem p1772 : PanelGood 2048 8 9 v409 := good_cutY (p := v409) p1752 p1771

theorem p1773 : PanelGood 2048 8 9 v399 := good_cutX (p := v399) p1751 p1772

theorem p1774 : PanelGood 2048 8 9 v396 := good_cutY (p := v396) p1748 p1773

theorem p1775 : PanelGood 2048 8 9 v372 := good_cutX (p := v372) p1747 p1774

theorem p1779 : PanelGood 2048 8 9 v517 := good_cutY (p := v517) p1777 p1778

theorem p1782 : PanelGood 2048 8 9 v526 := good_cutY (p := v526) p1780 p1781

theorem p1783 : PanelGood 2048 8 9 v516 := good_cutX (p := v516) p1779 p1782

theorem p1785 : PanelGood 2048 8 9 v515 := good_cutY (p := v515) p1783 p1784

theorem p1786 : PanelGood 2048 8 9 v511 := good_cutX (p := v511) p1776 p1785

theorem p1787 : PanelGood 2048 8 9 v371 := good_cutY (p := v371) p1775 p1786

theorem p1788 : PanelGood 2048 8 9 v335 := good_cutX (p := v335) p1738 p1787

theorem p1791 : PanelGood 2048 8 9 v611 := good_cutX (p := v611) p1789 p1790

theorem p1797 : PanelGood 2048 8 9 v649 := good_cutY (p := v649) p1795 p1796

theorem p1798 : PanelGood 2048 8 9 v645 := good_cutX (p := v645) p1794 p1797

theorem p1799 : PanelGood 2048 8 9 v623 := good_cutY (p := v623) p1793 p1798

theorem p1800 : PanelGood 2048 8 9 v618 := good_cutX (p := v618) p1792 p1799

end SqPack.Funded.Sliding.Move.Packet55_64
