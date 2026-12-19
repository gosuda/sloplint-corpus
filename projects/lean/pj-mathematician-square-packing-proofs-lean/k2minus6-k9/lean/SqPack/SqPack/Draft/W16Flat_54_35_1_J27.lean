import SqPack.Draft.W16Flat_54_35_1_G72

import SqPack.Draft.W16Flat_54_35_1_G73

import SqPack.Draft.W16Flat_54_35_1_G74

import SqPack.Draft.W16Flat_54_35_1_J25

import SqPack.Draft.W16Flat_54_35_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J27

noncomputable def parent1728 : Box := ⟨28721152,28729344,18448384,18456576,389120,401408⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1729 : Box := ⟨28721152,28729344,18448384,18456576,376832,401408⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨28721152,28729344,18456576,18464768,376832,389120⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1731 : Box := ⟨28721152,28729344,18456576,18464768,389120,401408⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1732 : Box := ⟨28721152,28729344,18456576,18464768,376832,401408⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1731) (by decide +kernel) join1730 join1731

noncomputable def parent1733 : Box := ⟨28721152,28729344,18448384,18464768,376832,401408⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1732) (by decide +kernel) join1729 join1732

noncomputable def parent1734 : Box := ⟨28729344,28737536,18448384,18456576,376832,401408⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1735 : Box := ⟨28729344,28737536,18456576,18464768,376832,389120⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1736 : Box := ⟨28729344,28737536,18456576,18464768,376832,401408⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1735) (right := B1746.box) (by decide +kernel) join1735 B1746.good

noncomputable def parent1737 : Box := ⟨28729344,28737536,18448384,18464768,376832,401408⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1736) (by decide +kernel) join1734 join1736

noncomputable def parent1738 : Box := ⟨28721152,28737536,18448384,18464768,376832,401408⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1733) (right := parent1737) (by decide +kernel) join1733 join1737

noncomputable def parent1739 : Box := ⟨28721152,28729344,18448384,18456576,401408,425984⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1740 : Box := ⟨28721152,28729344,18448384,18464768,401408,425984⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1739) (right := B1749.box) (by decide +kernel) join1739 B1749.good

noncomputable def parent1741 : Box := ⟨28721152,28737536,18448384,18464768,401408,425984⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1740) (right := B1750.box) (by decide +kernel) join1740 B1750.good

noncomputable def parent1742 : Box := ⟨28721152,28737536,18448384,18464768,376832,425984⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨28721152,28729344,18464768,18472960,389120,401408⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1744 : Box := ⟨28721152,28729344,18464768,18472960,376832,401408⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1751.box) (right := parent1743) (by decide +kernel) B1751.good join1743

noncomputable def parent1745 : Box := ⟨28721152,28729344,18464768,18481152,376832,401408⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1754.box) (by decide +kernel) join1744 B1754.good

noncomputable def parent1746 : Box := ⟨28721152,28737536,18464768,18481152,376832,401408⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1745) (right := B1755.box) (by decide +kernel) join1745 B1755.good

noncomputable def parent1747 : Box := ⟨28721152,28729344,18464768,18481152,401408,425984⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1748 : Box := ⟨28721152,28737536,18464768,18481152,401408,425984⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1747) (right := B1758.box) (by decide +kernel) join1747 B1758.good

noncomputable def parent1749 : Box := ⟨28721152,28737536,18464768,18481152,376832,425984⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1748) (by decide +kernel) join1746 join1748

noncomputable def parent1750 : Box := ⟨28721152,28737536,18448384,18481152,376832,425984⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1749) (by decide +kernel) join1742 join1749

noncomputable def parent1751 : Box := ⟨28704768,28737536,18448384,18481152,376832,425984⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1750) (by decide +kernel) J26.join1726 join1750

noncomputable def parent1752 : Box := ⟨28704768,28737536,18448384,18481152,327680,425984⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := J26.parent1690) (right := parent1751) (by decide +kernel) J26.join1690 join1751

noncomputable def parent1753 : Box := ⟨28704768,28737536,18415616,18481152,327680,425984⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := parent1752) (by decide +kernel) J25.join1663 join1752

noncomputable def parent1754 : Box := ⟨28737536,28745728,18423808,18432000,327680,352256⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1755 : Box := ⟨28737536,28745728,18415616,18432000,327680,352256⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := parent1754) (by decide +kernel) B1759.good join1754

noncomputable def parent1756 : Box := ⟨28737536,28753920,18415616,18432000,327680,352256⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1755) (right := B1762.box) (by decide +kernel) join1755 B1762.good

noncomputable def parent1757 : Box := ⟨28737536,28753920,18415616,18432000,327680,376832⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1763.box) (by decide +kernel) join1756 B1763.good

noncomputable def parent1758 : Box := ⟨28737536,28745728,18432000,18440192,327680,339968⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1759 : Box := ⟨28737536,28745728,18432000,18440192,339968,352256⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1760 : Box := ⟨28737536,28745728,18432000,18440192,327680,352256⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1759) (by decide +kernel) join1758 join1759

noncomputable def parent1761 : Box := ⟨28737536,28745728,18440192,18448384,327680,339968⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1762 : Box := ⟨28737536,28745728,18440192,18448384,339968,352256⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨28737536,28745728,18440192,18448384,327680,352256⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨28737536,28745728,18432000,18448384,327680,352256⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1760) (right := parent1763) (by decide +kernel) join1760 join1763

noncomputable def parent1765 : Box := ⟨28745728,28753920,18432000,18440192,327680,352256⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1766 : Box := ⟨28745728,28753920,18432000,18448384,327680,352256⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1765) (right := B1774.box) (by decide +kernel) join1765 B1774.good

noncomputable def parent1767 : Box := ⟨28737536,28753920,18432000,18448384,327680,352256⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨28737536,28745728,18440192,18448384,352256,376832⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1769 : Box := ⟨28737536,28745728,18432000,18448384,352256,376832⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := parent1768) (by decide +kernel) B1775.good join1768

noncomputable def parent1770 : Box := ⟨28737536,28753920,18432000,18448384,352256,376832⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := parent1769) (right := B1778.box) (by decide +kernel) join1769 B1778.good

noncomputable def parent1771 : Box := ⟨28737536,28753920,18432000,18448384,327680,376832⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1770) (by decide +kernel) join1767 join1770

noncomputable def parent1772 : Box := ⟨28737536,28753920,18415616,18448384,327680,376832⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1771) (by decide +kernel) join1757 join1771

noncomputable def parent1773 : Box := ⟨28753920,28770304,18432000,18448384,327680,352256⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1774 : Box := ⟨28753920,28770304,18432000,18448384,327680,376832⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1773) (right := B1782.box) (by decide +kernel) join1773 B1782.good

noncomputable def parent1775 : Box := ⟨28753920,28770304,18415616,18448384,327680,376832⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := parent1774) (by decide +kernel) B1779.good join1774

noncomputable def parent1776 : Box := ⟨28737536,28770304,18415616,18448384,327680,376832⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1772) (right := parent1775) (by decide +kernel) join1772 join1775

noncomputable def parent1777 : Box := ⟨28737536,28770304,18415616,18448384,376832,425984⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1778 : Box := ⟨28737536,28770304,18415616,18448384,327680,425984⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1777) (by decide +kernel) join1776 join1777

noncomputable def parent1779 : Box := ⟨28737536,28745728,18448384,18456576,327680,339968⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1780 : Box := ⟨28737536,28745728,18448384,18456576,339968,352256⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1781 : Box := ⟨28737536,28745728,18448384,18456576,327680,352256⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1779) (right := parent1780) (by decide +kernel) join1779 join1780

noncomputable def parent1782 : Box := ⟨28737536,28745728,18448384,18464768,327680,352256⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := parent1781) (right := B1789.box) (by decide +kernel) join1781 B1789.good

noncomputable def parent1783 : Box := ⟨28737536,28753920,18448384,18464768,327680,352256⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := parent1782) (right := B1790.box) (by decide +kernel) join1782 B1790.good

noncomputable def parent1784 : Box := ⟨28737536,28745728,18448384,18456576,352256,376832⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1785 : Box := ⟨28737536,28745728,18448384,18464768,352256,376832⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨28737536,28753920,18448384,18464768,352256,376832⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := parent1785) (right := B1794.box) (by decide +kernel) join1785 B1794.good

noncomputable def parent1787 : Box := ⟨28737536,28753920,18448384,18464768,327680,376832⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1783) (right := parent1786) (by decide +kernel) join1783 join1786

noncomputable def parent1788 : Box := ⟨28737536,28753920,18448384,18481152,327680,376832⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1787) (right := B1795.box) (by decide +kernel) join1787 B1795.good

noncomputable def parent1789 : Box := ⟨28753920,28770304,18448384,18464768,327680,376832⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1790 : Box := ⟨28753920,28770304,18448384,18481152,327680,376832⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1789) (right := B1798.box) (by decide +kernel) join1789 B1798.good

noncomputable def parent1791 : Box := ⟨28737536,28770304,18448384,18481152,327680,376832⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1788) (right := parent1790) (by decide +kernel) join1788 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J27

