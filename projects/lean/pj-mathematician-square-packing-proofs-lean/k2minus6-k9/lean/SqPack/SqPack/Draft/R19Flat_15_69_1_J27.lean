import SqPack.Draft.R19Flat_15_69_1_G72

import SqPack.Draft.R19Flat_15_69_1_G73

import SqPack.Draft.R19Flat_15_69_1_G74

import SqPack.Draft.R19Flat_15_69_1_J24

import SqPack.Draft.R19Flat_15_69_1_J25

import SqPack.Draft.R19Flat_15_69_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J27

noncomputable def parent1728 : Box := ⟨7929856,7946240,36634624,36651008,278528,327680⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := B1735.box) (by decide +kernel) J26.join1727 B1735.good

noncomputable def parent1729 : Box := ⟨7929856,7946240,36651008,36667392,278528,303104⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1730 : Box := ⟨7929856,7946240,36651008,36667392,278528,327680⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := parent1729) (right := B1738.box) (by decide +kernel) join1729 B1738.good

noncomputable def parent1731 : Box := ⟨7929856,7946240,36634624,36667392,278528,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := parent1728) (right := parent1730) (by decide +kernel) join1728 join1730

noncomputable def parent1732 : Box := ⟨7946240,7962624,36634624,36651008,278528,303104⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1733 : Box := ⟨7946240,7962624,36634624,36651008,303104,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1734 : Box := ⟨7946240,7962624,36634624,36651008,278528,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨7946240,7962624,36651008,36667392,278528,303104⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1736 : Box := ⟨7946240,7962624,36651008,36667392,303104,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1737 : Box := ⟨7946240,7962624,36651008,36667392,278528,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨7946240,7962624,36634624,36667392,278528,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1737) (by decide +kernel) join1734 join1737

noncomputable def parent1739 : Box := ⟨7929856,7962624,36634624,36667392,278528,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1738) (by decide +kernel) join1731 join1738

noncomputable def parent1740 : Box := ⟨7929856,7962624,36634624,36667392,229376,327680⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1739) (by decide +kernel) J26.join1726 join1739

noncomputable def parent1741 : Box := ⟨7929856,7938048,36667392,36683776,229376,253952⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1742 : Box := ⟨7929856,7946240,36667392,36683776,229376,253952⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := parent1741) (right := B1749.box) (by decide +kernel) join1741 B1749.good

noncomputable def parent1743 : Box := ⟨7929856,7946240,36667392,36683776,253952,278528⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1744 : Box := ⟨7929856,7946240,36667392,36683776,229376,278528⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1742) (right := parent1743) (by decide +kernel) join1742 join1743

noncomputable def parent1745 : Box := ⟨7929856,7938048,36683776,36700160,229376,253952⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨7929856,7946240,36683776,36700160,229376,253952⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1745) (right := B1754.box) (by decide +kernel) join1745 B1754.good

noncomputable def parent1747 : Box := ⟨7929856,7946240,36683776,36700160,253952,278528⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨7929856,7946240,36683776,36700160,229376,278528⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1747) (by decide +kernel) join1746 join1747

noncomputable def parent1749 : Box := ⟨7929856,7946240,36667392,36700160,229376,278528⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1744) (right := parent1748) (by decide +kernel) join1744 join1748

noncomputable def parent1750 : Box := ⟨7929856,7962624,36667392,36700160,229376,278528⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1749) (right := B1757.box) (by decide +kernel) join1749 B1757.good

noncomputable def parent1751 : Box := ⟨7929856,7946240,36683776,36700160,278528,327680⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨7929856,7946240,36667392,36700160,278528,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := parent1751) (by decide +kernel) B1758.good join1751

noncomputable def parent1753 : Box := ⟨7946240,7962624,36683776,36700160,278528,303104⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1754 : Box := ⟨7946240,7962624,36683776,36700160,303104,327680⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1755 : Box := ⟨7946240,7962624,36683776,36700160,278528,327680⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨7946240,7962624,36667392,36700160,278528,327680⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := parent1755) (by decide +kernel) B1761.good join1755

noncomputable def parent1757 : Box := ⟨7929856,7962624,36667392,36700160,278528,327680⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1756) (by decide +kernel) join1752 join1756

noncomputable def parent1758 : Box := ⟨7929856,7962624,36667392,36700160,229376,327680⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1757) (by decide +kernel) join1750 join1757

noncomputable def parent1759 : Box := ⟨7929856,7962624,36634624,36700160,229376,327680⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1740) (right := parent1758) (by decide +kernel) join1740 join1758

noncomputable def parent1760 : Box := ⟨7962624,7995392,36634624,36667392,229376,327680⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨7962624,7995392,36634624,36700160,229376,327680⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1760) (right := B1768.box) (by decide +kernel) join1760 B1768.good

noncomputable def parent1762 : Box := ⟨7929856,7995392,36634624,36700160,229376,327680⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1761) (by decide +kernel) join1759 join1761

noncomputable def parent1763 : Box := ⟨7929856,7995392,36634624,36700160,131072,327680⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := J26.parent1714) (right := parent1762) (by decide +kernel) J26.join1714 join1762

noncomputable def parent1764 : Box := ⟨7929856,7995392,36569088,36700160,131072,327680⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := J25.parent1653) (right := parent1763) (by decide +kernel) J25.join1653 join1763

noncomputable def parent1765 : Box := ⟨7864320,7995392,36569088,36700160,131072,327680⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := J24.parent1591) (right := parent1764) (by decide +kernel) J24.join1591 join1764

noncomputable def parent1766 : Box := ⟨7864320,7929856,36569088,36634624,327680,425984⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1767 : Box := ⟨7864320,7929856,36569088,36634624,327680,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1766) (right := B1771.box) (by decide +kernel) join1766 B1771.good

noncomputable def parent1768 : Box := ⟨7864320,7929856,36569088,36700160,327680,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1767) (right := B1772.box) (by decide +kernel) join1767 B1772.good

noncomputable def parent1769 : Box := ⟨7946240,7962624,36585472,36601856,327680,376832⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1770 : Box := ⟨7946240,7962624,36569088,36601856,327680,376832⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := parent1769) (by decide +kernel) B1774.good join1769

noncomputable def parent1771 : Box := ⟨7929856,7962624,36569088,36601856,327680,376832⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1773.box) (right := parent1770) (by decide +kernel) B1773.good join1770

noncomputable def parent1772 : Box := ⟨7929856,7962624,36569088,36601856,376832,425984⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1773 : Box := ⟨7929856,7962624,36569088,36601856,327680,425984⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1772) (by decide +kernel) join1771 join1772

noncomputable def parent1774 : Box := ⟨7946240,7962624,36601856,36634624,327680,376832⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1775 : Box := ⟨7929856,7962624,36601856,36634624,327680,376832⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1779.box) (right := parent1774) (by decide +kernel) B1779.good join1774

noncomputable def parent1776 : Box := ⟨7929856,7962624,36601856,36634624,327680,425984⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1782.box) (by decide +kernel) join1775 B1782.good

noncomputable def parent1777 : Box := ⟨7929856,7962624,36569088,36634624,327680,425984⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1773) (right := parent1776) (by decide +kernel) join1773 join1776

noncomputable def parent1778 : Box := ⟨7962624,7979008,36585472,36601856,327680,376832⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨7962624,7979008,36569088,36601856,327680,376832⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := B1783.box) (right := parent1778) (by decide +kernel) B1783.good join1778

noncomputable def parent1780 : Box := ⟨7962624,7995392,36569088,36601856,327680,376832⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1779) (right := B1786.box) (by decide +kernel) join1779 B1786.good

noncomputable def parent1781 : Box := ⟨7962624,7979008,36569088,36601856,376832,425984⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1782 : Box := ⟨7979008,7995392,36569088,36601856,376832,425984⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1783 : Box := ⟨7962624,7995392,36569088,36601856,376832,425984⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := parent1781) (right := parent1782) (by decide +kernel) join1781 join1782

noncomputable def parent1784 : Box := ⟨7962624,7995392,36569088,36601856,327680,425984⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1780) (right := parent1783) (by decide +kernel) join1780 join1783

noncomputable def parent1785 : Box := ⟨7962624,7979008,36601856,36618240,327680,376832⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1786 : Box := ⟨7962624,7979008,36618240,36634624,327680,376832⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1787 : Box := ⟨7962624,7979008,36601856,36634624,327680,376832⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨7962624,7995392,36601856,36634624,327680,376832⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1787) (right := B1795.box) (by decide +kernel) join1787 B1795.good

noncomputable def parent1789 : Box := ⟨7962624,7995392,36601856,36634624,376832,425984⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1790 : Box := ⟨7962624,7995392,36601856,36634624,327680,425984⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1788) (right := parent1789) (by decide +kernel) join1788 join1789

noncomputable def parent1791 : Box := ⟨7962624,7995392,36569088,36634624,327680,425984⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1784) (right := parent1790) (by decide +kernel) join1784 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J27

