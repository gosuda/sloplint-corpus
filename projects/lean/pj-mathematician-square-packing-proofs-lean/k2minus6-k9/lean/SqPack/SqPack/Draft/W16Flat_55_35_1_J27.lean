import SqPack.Draft.W16Flat_55_35_1_G72

import SqPack.Draft.W16Flat_55_35_1_G73

import SqPack.Draft.W16Flat_55_35_1_G74

import SqPack.Draft.W16Flat_55_35_1_J25

import SqPack.Draft.W16Flat_55_35_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J27

noncomputable def parent1728 : Box := ⟨29179904,29196288,18415616,18432000,229376,278528⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := B1734.box) (by decide +kernel) J26.join1727 B1734.good

noncomputable def parent1729 : Box := ⟨29179904,29196288,18415616,18448384,229376,278528⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := parent1728) (right := B1735.box) (by decide +kernel) join1728 B1735.good

noncomputable def parent1730 : Box := ⟨29163520,29196288,18415616,18448384,229376,278528⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1729) (by decide +kernel) J26.join1726 join1729

noncomputable def parent1731 : Box := ⟨29163520,29179904,18415616,18448384,278528,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1732 : Box := ⟨29179904,29196288,18415616,18448384,278528,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1733 : Box := ⟨29163520,29196288,18415616,18448384,278528,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨29163520,29196288,18415616,18448384,229376,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1733) (by decide +kernel) join1730 join1733

noncomputable def parent1735 : Box := ⟨29163520,29196288,18415616,18481152,229376,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1740.box) (by decide +kernel) join1734 B1740.good

noncomputable def parent1736 : Box := ⟨29196288,29212672,18415616,18432000,229376,253952⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1737 : Box := ⟨29196288,29212672,18415616,18432000,229376,278528⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := parent1736) (right := B1743.box) (by decide +kernel) join1736 B1743.good

noncomputable def parent1738 : Box := ⟨29196288,29212672,18415616,18448384,229376,278528⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := parent1737) (right := B1744.box) (by decide +kernel) join1737 B1744.good

noncomputable def parent1739 : Box := ⟨29212672,29229056,18415616,18432000,229376,253952⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1740 : Box := ⟨29212672,29229056,18415616,18432000,229376,278528⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1739) (right := B1747.box) (by decide +kernel) join1739 B1747.good

noncomputable def parent1741 : Box := ⟨29212672,29229056,18415616,18448384,229376,278528⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := parent1740) (right := B1748.box) (by decide +kernel) join1740 B1748.good

noncomputable def parent1742 : Box := ⟨29196288,29229056,18415616,18448384,229376,278528⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨29196288,29212672,18432000,18448384,278528,327680⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1744 : Box := ⟨29196288,29212672,18415616,18448384,278528,327680⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := parent1743) (by decide +kernel) B1749.good join1743

noncomputable def parent1745 : Box := ⟨29212672,29229056,18415616,18448384,278528,327680⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨29196288,29229056,18415616,18448384,278528,327680⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨29196288,29229056,18415616,18448384,229376,327680⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1742) (right := parent1746) (by decide +kernel) join1742 join1746

noncomputable def parent1748 : Box := ⟨29196288,29229056,18415616,18481152,229376,327680⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1754.box) (by decide +kernel) join1747 B1754.good

noncomputable def parent1749 : Box := ⟨29163520,29229056,18415616,18481152,229376,327680⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1748) (by decide +kernel) join1735 join1748

noncomputable def parent1750 : Box := ⟨29163520,29229056,18415616,18481152,131072,327680⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := J26.parent1723) (right := parent1749) (by decide +kernel) J26.join1723 join1749

noncomputable def parent1751 : Box := ⟨29163520,29229056,18350080,18481152,131072,327680⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := J26.parent1722) (right := parent1750) (by decide +kernel) J26.join1722 join1750

noncomputable def parent1752 : Box := ⟨29097984,29229056,18350080,18481152,131072,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := J25.parent1605) (right := parent1751) (by decide +kernel) J25.join1605 join1751

noncomputable def parent1753 : Box := ⟨29097984,29163520,18350080,18415616,327680,425984⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1754 : Box := ⟨29097984,29163520,18350080,18415616,327680,524288⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1753) (right := B1757.box) (by decide +kernel) join1753 B1757.good

noncomputable def parent1755 : Box := ⟨29097984,29130752,18415616,18448384,327680,425984⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1756 : Box := ⟨29097984,29130752,18448384,18481152,327680,425984⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1757 : Box := ⟨29097984,29130752,18415616,18481152,327680,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1756) (by decide +kernel) join1755 join1756

noncomputable def parent1758 : Box := ⟨29130752,29163520,18415616,18448384,327680,376832⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1759 : Box := ⟨29130752,29163520,18415616,18448384,327680,425984⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1758) (right := B1764.box) (by decide +kernel) join1758 B1764.good

noncomputable def parent1760 : Box := ⟨29130752,29163520,18448384,18481152,376832,425984⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨29130752,29163520,18448384,18481152,327680,425984⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1765.box) (right := parent1760) (by decide +kernel) B1765.good join1760

noncomputable def parent1762 : Box := ⟨29130752,29163520,18415616,18481152,327680,425984⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1761) (by decide +kernel) join1759 join1761

noncomputable def parent1763 : Box := ⟨29097984,29163520,18415616,18481152,327680,425984⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1762) (by decide +kernel) join1757 join1762

noncomputable def parent1764 : Box := ⟨29097984,29163520,18415616,18481152,425984,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1765 : Box := ⟨29097984,29163520,18415616,18481152,327680,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1763) (right := parent1764) (by decide +kernel) join1763 join1764

noncomputable def parent1766 : Box := ⟨29097984,29163520,18350080,18481152,327680,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1754) (right := parent1765) (by decide +kernel) join1754 join1765

noncomputable def parent1767 : Box := ⟨29163520,29229056,18350080,18415616,327680,425984⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1768 : Box := ⟨29163520,29229056,18350080,18415616,327680,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1767) (right := B1772.box) (by decide +kernel) join1767 B1772.good

noncomputable def parent1769 : Box := ⟨29163520,29196288,18415616,18448384,327680,376832⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1770 : Box := ⟨29163520,29196288,18415616,18448384,327680,425984⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1769) (right := B1775.box) (by decide +kernel) join1769 B1775.good

noncomputable def parent1771 : Box := ⟨29163520,29196288,18448384,18481152,376832,425984⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1772 : Box := ⟨29163520,29196288,18448384,18481152,327680,425984⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1776.box) (right := parent1771) (by decide +kernel) B1776.good join1771

noncomputable def parent1773 : Box := ⟨29163520,29196288,18415616,18481152,327680,425984⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1772) (by decide +kernel) join1770 join1772

noncomputable def parent1774 : Box := ⟨29196288,29229056,18415616,18448384,327680,376832⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1775 : Box := ⟨29196288,29229056,18415616,18448384,327680,425984⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1781.box) (by decide +kernel) join1774 B1781.good

noncomputable def parent1776 : Box := ⟨29196288,29229056,18448384,18481152,327680,376832⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1777 : Box := ⟨29196288,29229056,18448384,18481152,376832,425984⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1778 : Box := ⟨29196288,29229056,18448384,18481152,327680,425984⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1777) (by decide +kernel) join1776 join1777

noncomputable def parent1779 : Box := ⟨29196288,29229056,18415616,18481152,327680,425984⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1778) (by decide +kernel) join1775 join1778

noncomputable def parent1780 : Box := ⟨29163520,29229056,18415616,18481152,327680,425984⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1779) (by decide +kernel) join1773 join1779

noncomputable def parent1781 : Box := ⟨29163520,29196288,18415616,18481152,425984,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1782 : Box := ⟨29163520,29229056,18415616,18481152,425984,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1781) (right := B1788.box) (by decide +kernel) join1781 B1788.good

noncomputable def parent1783 : Box := ⟨29163520,29229056,18415616,18481152,327680,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1780) (right := parent1782) (by decide +kernel) join1780 join1782

noncomputable def parent1784 : Box := ⟨29163520,29229056,18350080,18481152,327680,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1768) (right := parent1783) (by decide +kernel) join1768 join1783

noncomputable def parent1785 : Box := ⟨29097984,29229056,18350080,18481152,327680,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1766) (right := parent1784) (by decide +kernel) join1766 join1784

noncomputable def parent1786 : Box := ⟨29097984,29229056,18350080,18481152,131072,524288⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1785) (by decide +kernel) join1752 join1785

noncomputable def parent1787 : Box := ⟨29130752,29163520,18481152,18546688,425984,524288⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1788 : Box := ⟨29097984,29163520,18481152,18546688,425984,524288⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1791.box) (right := parent1787) (by decide +kernel) B1791.good join1787

noncomputable def parent1789 : Box := ⟨29097984,29163520,18481152,18546688,327680,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1790.box) (right := parent1788) (by decide +kernel) B1790.good join1788

noncomputable def parent1790 : Box := ⟨29097984,29163520,18481152,18612224,327680,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1789) (right := B1794.box) (by decide +kernel) join1789 B1794.good

noncomputable def parent1791 : Box := ⟨29163520,29196288,18481152,18513920,425984,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J27

