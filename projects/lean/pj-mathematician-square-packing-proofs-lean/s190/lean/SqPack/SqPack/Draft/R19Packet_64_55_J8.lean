import SqPack.Draft.R19Packet_64_55_Data

import SqPack.Draft.R19Packet_64_55_J7

import SqPack.Draft.R19Packet_64_55_L19

import SqPack.Draft.R19Packet_64_55_L20

import SqPack.Draft.R19Packet_64_55_L21

import SqPack.Draft.R19Packet_64_55_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_55

theorem p1596 : PanelGood 1024 5 6 v205 := good_cutY (p := v205) p1588 p1595

theorem p1599 : PanelGood 1024 5 6 v268 := good_cutX (p := v268) p1597 p1598

theorem p1603 : PanelGood 1024 5 6 v282 := good_cutX (p := v282) p1601 p1602

theorem p1604 : PanelGood 1024 5 6 v278 := good_cutY (p := v278) p1600 p1603

theorem p1609 : PanelGood 1024 5 6 v341 := good_cutX (p := v341) p1607 p1608

theorem p1610 : PanelGood 1024 5 6 v330 := good_cutY (p := v330) p1606 p1609

theorem p1612 : PanelGood 1024 5 6 v329 := good_cutX (p := v329) p1610 p1611

theorem p1613 : PanelGood 1024 5 6 v325 := good_cutY (p := v325) p1605 p1612

theorem p1614 : PanelGood 1024 5 6 v277 := good_cutX (p := v277) p1604 p1613

theorem p1615 : PanelGood 1024 5 6 v267 := good_cutY (p := v267) p1599 p1614

theorem p1616 : PanelGood 1024 5 6 v204 := good_cutX (p := v204) p1596 p1615

theorem p1623 : PanelGood 1024 5 6 v405 := good_cutX (p := v405) p1621 p1622

theorem p1625 : PanelGood 1024 5 6 v404 := good_cutY (p := v404) p1623 p1624

theorem p1627 : PanelGood 1024 5 6 v403 := good_cutX (p := v403) p1625 p1626

theorem p1631 : PanelGood 1024 5 6 v496 := good_cutX (p := v496) p1629 p1630

theorem p1632 : PanelGood 1024 5 6 v489 := good_cutY (p := v489) p1628 p1631

theorem p1637 : PanelGood 1024 5 6 v538 := good_cutX (p := v538) p1635 p1636

theorem p1638 : PanelGood 1024 5 6 v533 := good_cutY (p := v533) p1634 p1637

theorem p1640 : PanelGood 1024 5 6 v532 := good_cutX (p := v532) p1638 p1639

theorem p1641 : PanelGood 1024 5 6 v528 := good_cutY (p := v528) p1633 p1640

theorem p1642 : PanelGood 1024 5 6 v488 := good_cutX (p := v488) p1632 p1641

theorem p1643 : RootsGood 1024 5 6 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1556⟩, ⟨by decide +kernel, p1587⟩, ⟨by decide +kernel, p1616⟩, ⟨by decide +kernel, p1617⟩, ⟨by decide +kernel, p1618⟩, ⟨by decide +kernel, p1619⟩, ⟨by decide +kernel, p1620⟩, ⟨by decide +kernel, p1627⟩, ⟨by decide +kernel, p1642⟩, True.intro⟩

theorem p1646 : PanelGood 1024 6 7 v0 := good_cutX (p := v0) p1644 p1645

theorem p1650 : PanelGood 1024 6 7 v47 := good_cutX (p := v47) p1648 p1649

theorem p1652 : PanelGood 1024 6 7 v46 := good_cutY (p := v46) p1650 p1651

theorem p1653 : PanelGood 1024 6 7 v15 := good_cutX (p := v15) p1647 p1652

theorem p1655 : PanelGood 1024 6 7 v14 := good_cutY (p := v14) p1653 p1654

theorem p1658 : PanelGood 1024 6 7 v86 := good_cutY (p := v86) p1656 p1657

theorem p1660 : PanelGood 1024 6 7 v85 := good_cutX (p := v85) p1658 p1659

theorem p1662 : PanelGood 1024 6 7 v84 := good_cutY (p := v84) p1660 p1661

theorem p1665 : PanelGood 1024 6 7 v143 := good_cutX (p := v143) p1663 p1664

theorem p1667 : PanelGood 1024 6 7 v142 := good_cutY (p := v142) p1665 p1666

theorem p1669 : PanelGood 1024 6 7 v141 := good_cutX (p := v141) p1667 p1668

theorem p1671 : PanelGood 1024 6 7 v140 := good_cutY (p := v140) p1669 p1670

theorem p1673 : PanelGood 1024 6 7 v139 := good_cutX (p := v139) p1671 p1672

theorem p1675 : PanelGood 1024 6 7 v138 := good_cutY (p := v138) p1673 p1674

theorem p1676 : PanelGood 1024 6 7 v83 := good_cutX (p := v83) p1662 p1675

theorem p1678 : PanelGood 1024 6 7 v82 := good_cutY (p := v82) p1676 p1677

theorem p1679 : PanelGood 1024 6 7 v13 := good_cutX (p := v13) p1655 p1678

theorem p1685 : PanelGood 1024 6 7 v242 := good_cutX (p := v242) p1683 p1684

theorem p1686 : PanelGood 1024 6 7 v238 := good_cutY (p := v238) p1682 p1685

theorem p1687 : PanelGood 1024 6 7 v214 := good_cutX (p := v214) p1681 p1686

theorem p1688 : PanelGood 1024 6 7 v205 := good_cutY (p := v205) p1680 p1687

theorem p1691 : PanelGood 1024 6 7 v268 := good_cutX (p := v268) p1689 p1690

theorem p1695 : PanelGood 1024 6 7 v282 := good_cutX (p := v282) p1693 p1694

theorem p1696 : PanelGood 1024 6 7 v278 := good_cutY (p := v278) p1692 p1695

theorem p1701 : PanelGood 1024 6 7 v341 := good_cutX (p := v341) p1699 p1700

theorem p1702 : PanelGood 1024 6 7 v330 := good_cutY (p := v330) p1698 p1701

theorem p1704 : PanelGood 1024 6 7 v329 := good_cutX (p := v329) p1702 p1703

theorem p1705 : PanelGood 1024 6 7 v325 := good_cutY (p := v325) p1697 p1704

theorem p1706 : PanelGood 1024 6 7 v277 := good_cutX (p := v277) p1696 p1705

theorem p1707 : PanelGood 1024 6 7 v267 := good_cutY (p := v267) p1691 p1706

theorem p1708 : PanelGood 1024 6 7 v204 := good_cutX (p := v204) p1688 p1707

theorem p1715 : PanelGood 1024 6 7 v405 := good_cutX (p := v405) p1713 p1714

theorem p1717 : PanelGood 1024 6 7 v404 := good_cutY (p := v404) p1715 p1716

theorem p1719 : PanelGood 1024 6 7 v403 := good_cutX (p := v403) p1717 p1718

theorem p1723 : PanelGood 1024 6 7 v496 := good_cutX (p := v496) p1721 p1722

theorem p1724 : PanelGood 1024 6 7 v489 := good_cutY (p := v489) p1720 p1723

theorem p1726 : PanelGood 1024 6 7 v488 := good_cutX (p := v488) p1724 p1725

theorem p1727 : RootsGood 1024 6 7 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1646⟩, ⟨by decide +kernel, p1679⟩, ⟨by decide +kernel, p1708⟩, ⟨by decide +kernel, p1709⟩, ⟨by decide +kernel, p1710⟩, ⟨by decide +kernel, p1711⟩, ⟨by decide +kernel, p1712⟩, ⟨by decide +kernel, p1719⟩, ⟨by decide +kernel, p1726⟩, True.intro⟩

theorem p1730 : PanelGood 1024 7 8 v0 := good_cutX (p := v0) p1728 p1729

theorem p1734 : PanelGood 1024 7 8 v47 := good_cutX (p := v47) p1732 p1733

theorem p1736 : PanelGood 1024 7 8 v46 := good_cutY (p := v46) p1734 p1735

theorem p1737 : PanelGood 1024 7 8 v15 := good_cutX (p := v15) p1731 p1736

theorem p1739 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p1737 p1738

theorem p1742 : PanelGood 1024 7 8 v86 := good_cutY (p := v86) p1740 p1741

theorem p1744 : PanelGood 1024 7 8 v85 := good_cutX (p := v85) p1742 p1743

theorem p1746 : PanelGood 1024 7 8 v84 := good_cutY (p := v84) p1744 p1745

theorem p1748 : PanelGood 1024 7 8 v83 := good_cutX (p := v83) p1746 p1747

theorem p1750 : PanelGood 1024 7 8 v82 := good_cutY (p := v82) p1748 p1749

theorem p1751 : PanelGood 1024 7 8 v13 := good_cutX (p := v13) p1739 p1750

theorem p1757 : PanelGood 1024 7 8 v242 := good_cutX (p := v242) p1755 p1756

theorem p1758 : PanelGood 1024 7 8 v238 := good_cutY (p := v238) p1754 p1757

theorem p1759 : PanelGood 1024 7 8 v214 := good_cutX (p := v214) p1753 p1758

theorem p1760 : PanelGood 1024 7 8 v205 := good_cutY (p := v205) p1752 p1759

theorem p1763 : PanelGood 1024 7 8 v268 := good_cutX (p := v268) p1761 p1762

theorem p1767 : PanelGood 1024 7 8 v282 := good_cutX (p := v282) p1765 p1766

theorem p1768 : PanelGood 1024 7 8 v278 := good_cutY (p := v278) p1764 p1767

theorem p1770 : PanelGood 1024 7 8 v277 := good_cutX (p := v277) p1768 p1769

theorem p1771 : PanelGood 1024 7 8 v267 := good_cutY (p := v267) p1763 p1770

theorem p1772 : PanelGood 1024 7 8 v204 := good_cutX (p := v204) p1760 p1771

theorem p1779 : PanelGood 1024 7 8 v405 := good_cutX (p := v405) p1777 p1778

theorem p1781 : PanelGood 1024 7 8 v404 := good_cutY (p := v404) p1779 p1780

theorem p1783 : PanelGood 1024 7 8 v403 := good_cutX (p := v403) p1781 p1782

theorem p1787 : PanelGood 1024 7 8 v496 := good_cutX (p := v496) p1785 p1786

theorem p1788 : PanelGood 1024 7 8 v489 := good_cutY (p := v489) p1784 p1787

theorem p1790 : PanelGood 1024 7 8 v488 := good_cutX (p := v488) p1788 p1789

theorem p1791 : RootsGood 1024 7 8 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1730⟩, ⟨by decide +kernel, p1751⟩, ⟨by decide +kernel, p1772⟩, ⟨by decide +kernel, p1773⟩, ⟨by decide +kernel, p1774⟩, ⟨by decide +kernel, p1775⟩, ⟨by decide +kernel, p1776⟩, ⟨by decide +kernel, p1783⟩, ⟨by decide +kernel, p1790⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet64_55
