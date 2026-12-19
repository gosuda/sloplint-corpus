import SqPack.Draft.W16Flat_63_15_1_G72

import SqPack.Draft.W16Flat_63_15_1_G73

import SqPack.Draft.W16Flat_63_15_1_G74

import SqPack.Draft.W16Flat_63_15_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J27

noncomputable def parent1728 : Box := ⟨33488896,33497088,7929856,7946240,229376,253952⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := B1734.box) (by decide +kernel) J26.join1727 B1734.good

noncomputable def parent1729 : Box := ⟨33497088,33505280,7929856,7938048,229376,241664⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1730 : Box := ⟨33497088,33505280,7929856,7938048,229376,253952⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := parent1729) (right := B1737.box) (by decide +kernel) join1729 B1737.good

noncomputable def parent1731 : Box := ⟨33497088,33505280,7938048,7946240,241664,253952⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1732 : Box := ⟨33497088,33505280,7938048,7946240,229376,253952⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1738.box) (right := parent1731) (by decide +kernel) B1738.good join1731

noncomputable def parent1733 : Box := ⟨33497088,33505280,7929856,7946240,229376,253952⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1730) (right := parent1732) (by decide +kernel) join1730 join1732

noncomputable def parent1734 : Box := ⟨33488896,33505280,7929856,7946240,229376,253952⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1733) (by decide +kernel) join1728 join1733

noncomputable def parent1735 : Box := ⟨33488896,33497088,7938048,7946240,253952,266240⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨33488896,33497088,7938048,7946240,253952,278528⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1735) (right := B1744.box) (by decide +kernel) join1735 B1744.good

noncomputable def parent1737 : Box := ⟨33488896,33497088,7929856,7946240,253952,278528⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1741.box) (right := parent1736) (by decide +kernel) B1741.good join1736

noncomputable def parent1738 : Box := ⟨33497088,33505280,7938048,7946240,253952,266240⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1739 : Box := ⟨33497088,33505280,7938048,7946240,253952,278528⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1738) (right := B1748.box) (by decide +kernel) join1738 B1748.good

noncomputable def parent1740 : Box := ⟨33497088,33505280,7929856,7946240,253952,278528⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := parent1739) (by decide +kernel) B1745.good join1739

noncomputable def parent1741 : Box := ⟨33488896,33505280,7929856,7946240,253952,278528⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1740) (by decide +kernel) join1737 join1740

noncomputable def parent1742 : Box := ⟨33488896,33505280,7929856,7946240,229376,278528⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1741) (by decide +kernel) join1734 join1741

noncomputable def parent1743 : Box := ⟨33497088,33505280,7946240,7954432,266240,278528⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1744 : Box := ⟨33497088,33505280,7946240,7954432,253952,278528⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1751.box) (right := parent1743) (by decide +kernel) B1751.good join1743

noncomputable def parent1745 : Box := ⟨33497088,33505280,7946240,7962624,253952,278528⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1754.box) (by decide +kernel) join1744 B1754.good

noncomputable def parent1746 : Box := ⟨33488896,33505280,7946240,7962624,253952,278528⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1750.box) (right := parent1745) (by decide +kernel) B1750.good join1745

noncomputable def parent1747 : Box := ⟨33488896,33505280,7946240,7962624,229376,278528⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1749.box) (right := parent1746) (by decide +kernel) B1749.good join1746

noncomputable def parent1748 : Box := ⟨33488896,33505280,7929856,7962624,229376,278528⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1747) (by decide +kernel) join1742 join1747

noncomputable def parent1749 : Box := ⟨33505280,33513472,7929856,7938048,229376,241664⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1750 : Box := ⟨33505280,33513472,7929856,7938048,229376,253952⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1749) (right := B1757.box) (by decide +kernel) join1749 B1757.good

noncomputable def parent1751 : Box := ⟨33505280,33513472,7938048,7946240,241664,253952⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨33505280,33513472,7938048,7946240,229376,253952⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := B1758.box) (right := parent1751) (by decide +kernel) B1758.good join1751

noncomputable def parent1753 : Box := ⟨33505280,33513472,7929856,7946240,229376,253952⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1750) (right := parent1752) (by decide +kernel) join1750 join1752

noncomputable def parent1754 : Box := ⟨33513472,33521664,7929856,7938048,229376,241664⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨33513472,33521664,7929856,7938048,229376,253952⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1754) (right := B1763.box) (by decide +kernel) join1754 B1763.good

noncomputable def parent1756 : Box := ⟨33513472,33521664,7929856,7946240,229376,253952⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1755) (right := B1764.box) (by decide +kernel) join1755 B1764.good

noncomputable def parent1757 : Box := ⟨33505280,33521664,7929856,7946240,229376,253952⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := parent1753) (right := parent1756) (by decide +kernel) join1753 join1756

noncomputable def parent1758 : Box := ⟨33505280,33513472,7938048,7946240,253952,278528⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1759 : Box := ⟨33505280,33513472,7929856,7946240,253952,278528⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := parent1758) (by decide +kernel) B1765.good join1758

noncomputable def parent1760 : Box := ⟨33513472,33521664,7929856,7946240,253952,278528⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1761 : Box := ⟨33505280,33521664,7929856,7946240,253952,278528⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨33505280,33521664,7929856,7946240,229376,278528⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1757) (right := parent1761) (by decide +kernel) join1757 join1761

noncomputable def parent1763 : Box := ⟨33505280,33521664,7929856,7962624,229376,278528⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1762) (right := B1770.box) (by decide +kernel) join1762 B1770.good

noncomputable def parent1764 : Box := ⟨33488896,33521664,7929856,7962624,229376,278528⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1748) (right := parent1763) (by decide +kernel) join1748 join1763

noncomputable def parent1765 : Box := ⟨33488896,33505280,7929856,7946240,278528,303104⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1766 : Box := ⟨33488896,33505280,7929856,7946240,278528,327680⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1773.box) (by decide +kernel) join1765 B1773.good

noncomputable def parent1767 : Box := ⟨33488896,33497088,7946240,7954432,278528,303104⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1768 : Box := ⟨33488896,33497088,7946240,7962624,278528,303104⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1767) (right := B1776.box) (by decide +kernel) join1767 B1776.good

noncomputable def parent1769 : Box := ⟨33497088,33505280,7946240,7954432,278528,303104⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1770 : Box := ⟨33497088,33505280,7946240,7962624,278528,303104⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1769) (right := B1779.box) (by decide +kernel) join1769 B1779.good

noncomputable def parent1771 : Box := ⟨33488896,33505280,7946240,7962624,278528,303104⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1768) (right := parent1770) (by decide +kernel) join1768 join1770

noncomputable def parent1772 : Box := ⟨33488896,33497088,7954432,7962624,303104,327680⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1773 : Box := ⟨33488896,33497088,7946240,7962624,303104,327680⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := parent1772) (by decide +kernel) B1780.good join1772

noncomputable def parent1774 : Box := ⟨33488896,33505280,7946240,7962624,303104,327680⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1773) (right := B1783.box) (by decide +kernel) join1773 B1783.good

noncomputable def parent1775 : Box := ⟨33488896,33505280,7946240,7962624,278528,327680⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1774) (by decide +kernel) join1771 join1774

noncomputable def parent1776 : Box := ⟨33488896,33505280,7929856,7962624,278528,327680⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1766) (right := parent1775) (by decide +kernel) join1766 join1775

noncomputable def parent1777 : Box := ⟨33513472,33521664,7946240,7962624,278528,303104⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1778 : Box := ⟨33505280,33521664,7946240,7962624,278528,303104⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1785.box) (right := parent1777) (by decide +kernel) B1785.good join1777

noncomputable def parent1779 : Box := ⟨33505280,33521664,7946240,7962624,303104,327680⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1780 : Box := ⟨33505280,33521664,7946240,7962624,278528,327680⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1778) (right := parent1779) (by decide +kernel) join1778 join1779

noncomputable def parent1781 : Box := ⟨33505280,33521664,7929856,7962624,278528,327680⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1784.box) (right := parent1780) (by decide +kernel) B1784.good join1780

noncomputable def parent1782 : Box := ⟨33488896,33521664,7929856,7962624,278528,327680⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1776) (right := parent1781) (by decide +kernel) join1776 join1781

noncomputable def parent1783 : Box := ⟨33488896,33521664,7929856,7962624,229376,327680⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1782) (by decide +kernel) join1764 join1782

noncomputable def parent1784 : Box := ⟨33488896,33521664,7929856,7995392,229376,327680⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1783) (right := B1790.box) (by decide +kernel) join1783 B1790.good

noncomputable def parent1785 : Box := ⟨33521664,33529856,7929856,7938048,229376,253952⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1786 : Box := ⟨33521664,33529856,7938048,7946240,241664,253952⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨33521664,33529856,7938048,7946240,229376,253952⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := B1793.box) (right := parent1786) (by decide +kernel) B1793.good join1786

noncomputable def parent1788 : Box := ⟨33521664,33529856,7929856,7946240,229376,253952⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1785) (right := parent1787) (by decide +kernel) join1785 join1787

noncomputable def parent1789 : Box := ⟨33529856,33538048,7929856,7946240,229376,253952⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1790 : Box := ⟨33521664,33538048,7929856,7946240,229376,253952⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := parent1788) (right := parent1789) (by decide +kernel) join1788 join1789

noncomputable def parent1791 : Box := ⟨33521664,33538048,7929856,7946240,253952,278528⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J27

