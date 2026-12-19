import SqPack.Draft.W16Flat_35_35_1_G72

import SqPack.Draft.W16Flat_35_35_1_G73

import SqPack.Draft.W16Flat_35_35_1_G74

import SqPack.Draft.W16Flat_35_35_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J27

noncomputable def parent1728 : Box := ⟨18415616,18432000,18432000,18448384,327680,376832⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1724) (right := J26.parent1727) (by decide +kernel) J26.join1724 J26.join1727

noncomputable def parent1729 : Box := ⟨18415616,18432000,18415616,18448384,327680,376832⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1719) (right := parent1728) (by decide +kernel) J26.join1719 join1728

noncomputable def parent1730 : Box := ⟨18432000,18448384,18415616,18432000,327680,352256⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1731 : Box := ⟨18432000,18448384,18415616,18432000,327680,376832⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1736.box) (by decide +kernel) join1730 B1736.good

noncomputable def parent1732 : Box := ⟨18432000,18440192,18432000,18440192,327680,352256⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1733 : Box := ⟨18432000,18440192,18440192,18448384,327680,339968⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1734 : Box := ⟨18432000,18440192,18440192,18448384,339968,352256⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1735 : Box := ⟨18432000,18440192,18440192,18448384,327680,352256⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1733) (right := parent1734) (by decide +kernel) join1733 join1734

noncomputable def parent1736 : Box := ⟨18432000,18440192,18432000,18448384,327680,352256⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1735) (by decide +kernel) join1732 join1735

noncomputable def parent1737 : Box := ⟨18440192,18448384,18440192,18448384,327680,339968⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1738 : Box := ⟨18440192,18448384,18440192,18448384,339968,352256⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1739 : Box := ⟨18440192,18448384,18440192,18448384,327680,352256⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1738) (by decide +kernel) join1737 join1738

noncomputable def parent1740 : Box := ⟨18440192,18448384,18432000,18448384,327680,352256⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1743.box) (right := parent1739) (by decide +kernel) B1743.good join1739

noncomputable def parent1741 : Box := ⟨18432000,18448384,18432000,18448384,327680,352256⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1736) (right := parent1740) (by decide +kernel) join1736 join1740

noncomputable def parent1742 : Box := ⟨18432000,18440192,18440192,18448384,352256,376832⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1743 : Box := ⟨18432000,18440192,18432000,18448384,352256,376832⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := parent1742) (by decide +kernel) B1748.good join1742

noncomputable def parent1744 : Box := ⟨18440192,18448384,18440192,18448384,352256,364544⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1745 : Box := ⟨18440192,18448384,18440192,18448384,352256,376832⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1744) (right := B1754.box) (by decide +kernel) join1744 B1754.good

noncomputable def parent1746 : Box := ⟨18440192,18448384,18432000,18448384,352256,376832⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := parent1745) (by decide +kernel) B1751.good join1745

noncomputable def parent1747 : Box := ⟨18432000,18448384,18432000,18448384,352256,376832⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1746) (by decide +kernel) join1743 join1746

noncomputable def parent1748 : Box := ⟨18432000,18448384,18432000,18448384,327680,376832⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1747) (by decide +kernel) join1741 join1747

noncomputable def parent1749 : Box := ⟨18432000,18448384,18415616,18448384,327680,376832⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1731) (right := parent1748) (by decide +kernel) join1731 join1748

noncomputable def parent1750 : Box := ⟨18415616,18448384,18415616,18448384,327680,376832⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1749) (by decide +kernel) join1729 join1749

noncomputable def parent1751 : Box := ⟨18432000,18448384,18415616,18448384,376832,425984⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1752 : Box := ⟨18415616,18448384,18415616,18448384,376832,425984⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1755.box) (right := parent1751) (by decide +kernel) B1755.good join1751

noncomputable def parent1753 : Box := ⟨18415616,18448384,18415616,18448384,327680,425984⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1752) (by decide +kernel) join1750 join1752

noncomputable def parent1754 : Box := ⟨18415616,18423808,18448384,18464768,327680,352256⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1755 : Box := ⟨18423808,18432000,18448384,18456576,327680,339968⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1756 : Box := ⟨18423808,18432000,18448384,18456576,327680,352256⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1755) (right := B1762.box) (by decide +kernel) join1755 B1762.good

noncomputable def parent1757 : Box := ⟨18423808,18432000,18448384,18464768,327680,352256⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1756) (right := B1763.box) (by decide +kernel) join1756 B1763.good

noncomputable def parent1758 : Box := ⟨18415616,18432000,18448384,18464768,327680,352256⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1754) (right := parent1757) (by decide +kernel) join1754 join1757

noncomputable def parent1759 : Box := ⟨18415616,18432000,18448384,18464768,352256,376832⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1760 : Box := ⟨18415616,18432000,18448384,18464768,327680,376832⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1759) (by decide +kernel) join1758 join1759

noncomputable def parent1761 : Box := ⟨18415616,18432000,18448384,18481152,327680,376832⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1760) (right := B1766.box) (by decide +kernel) join1760 B1766.good

noncomputable def parent1762 : Box := ⟨18432000,18440192,18448384,18456576,327680,339968⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1763 : Box := ⟨18432000,18440192,18448384,18456576,339968,352256⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1764 : Box := ⟨18432000,18440192,18448384,18456576,327680,352256⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨18432000,18440192,18448384,18464768,327680,352256⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1764) (right := B1771.box) (by decide +kernel) join1764 B1771.good

noncomputable def parent1766 : Box := ⟨18440192,18448384,18448384,18456576,327680,339968⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1767 : Box := ⟨18440192,18448384,18448384,18456576,339968,352256⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1768 : Box := ⟨18440192,18448384,18448384,18456576,327680,352256⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨18440192,18448384,18448384,18464768,327680,352256⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := parent1768) (right := B1776.box) (by decide +kernel) join1768 B1776.good

noncomputable def parent1770 : Box := ⟨18432000,18448384,18448384,18464768,327680,352256⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := parent1765) (right := parent1769) (by decide +kernel) join1765 join1769

noncomputable def parent1771 : Box := ⟨18432000,18440192,18448384,18456576,352256,364544⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1772 : Box := ⟨18432000,18440192,18448384,18456576,352256,376832⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1771) (right := B1779.box) (by decide +kernel) join1771 B1779.good

noncomputable def parent1773 : Box := ⟨18432000,18440192,18456576,18464768,352256,376832⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1774 : Box := ⟨18432000,18440192,18448384,18464768,352256,376832⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := parent1772) (right := parent1773) (by decide +kernel) join1772 join1773

noncomputable def parent1775 : Box := ⟨18440192,18448384,18448384,18456576,352256,364544⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨18440192,18448384,18448384,18456576,364544,376832⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1777 : Box := ⟨18440192,18448384,18448384,18456576,352256,376832⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1775) (right := parent1776) (by decide +kernel) join1775 join1776

noncomputable def parent1778 : Box := ⟨18440192,18448384,18456576,18464768,364544,376832⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1779 : Box := ⟨18440192,18448384,18456576,18464768,352256,376832⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1786.box) (right := parent1778) (by decide +kernel) B1786.good join1778

noncomputable def parent1780 : Box := ⟨18440192,18448384,18448384,18464768,352256,376832⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1777) (right := parent1779) (by decide +kernel) join1777 join1779

noncomputable def parent1781 : Box := ⟨18432000,18448384,18448384,18464768,352256,376832⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1774) (right := parent1780) (by decide +kernel) join1774 join1780

noncomputable def parent1782 : Box := ⟨18432000,18448384,18448384,18464768,327680,376832⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1770) (right := parent1781) (by decide +kernel) join1770 join1781

noncomputable def parent1783 : Box := ⟨18432000,18448384,18448384,18481152,327680,376832⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1782) (right := B1789.box) (by decide +kernel) join1782 B1789.good

noncomputable def parent1784 : Box := ⟨18415616,18448384,18448384,18481152,327680,376832⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1761) (right := parent1783) (by decide +kernel) join1761 join1783

noncomputable def parent1785 : Box := ⟨18415616,18432000,18448384,18464768,376832,401408⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1786 : Box := ⟨18415616,18432000,18448384,18464768,401408,425984⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1787 : Box := ⟨18415616,18432000,18448384,18464768,376832,425984⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨18415616,18432000,18464768,18481152,401408,425984⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1789 : Box := ⟨18415616,18432000,18464768,18481152,376832,425984⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1794.box) (right := parent1788) (by decide +kernel) B1794.good join1788

noncomputable def parent1790 : Box := ⟨18415616,18432000,18448384,18481152,376832,425984⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1787) (right := parent1789) (by decide +kernel) join1787 join1789

noncomputable def parent1791 : Box := ⟨18440192,18448384,18448384,18456576,376832,389120⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J27

