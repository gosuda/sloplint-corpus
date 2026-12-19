import SqPack.Draft.W16Flat_63_63_1_G72

import SqPack.Draft.W16Flat_63_63_1_G73

import SqPack.Draft.W16Flat_63_63_1_G74

import SqPack.Draft.W16Flat_63_63_1_J24

import SqPack.Draft.W16Flat_63_63_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J27

noncomputable def parent1728 : Box := ⟨33456128,33472512,33062912,33095680,131072,180224⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := B1733.box) (by decide +kernel) J26.join1727 B1733.good

noncomputable def parent1729 : Box := ⟨33472512,33488896,33062912,33079296,131072,180224⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1730 : Box := ⟨33472512,33488896,33062912,33095680,131072,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := parent1729) (right := B1736.box) (by decide +kernel) join1729 B1736.good

noncomputable def parent1731 : Box := ⟨33456128,33488896,33062912,33095680,131072,180224⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1730) (by decide +kernel) join1728 join1730

noncomputable def parent1732 : Box := ⟨33456128,33488896,33062912,33095680,180224,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1733 : Box := ⟨33456128,33488896,33062912,33095680,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨33456128,33488896,33030144,33095680,131072,229376⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := parent1733) (by decide +kernel) B1730.good join1733

noncomputable def parent1735 : Box := ⟨33423360,33488896,33030144,33095680,131072,229376⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1734) (by decide +kernel) J26.join1726 join1734

noncomputable def parent1736 : Box := ⟨33423360,33488896,33030144,33095680,131072,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1735) (right := B1739.box) (by decide +kernel) join1735 B1739.good

noncomputable def parent1737 : Box := ⟨33423360,33456128,33095680,33128448,278528,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1738 : Box := ⟨33423360,33456128,33095680,33128448,229376,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1741.box) (right := parent1737) (by decide +kernel) B1741.good join1737

noncomputable def parent1739 : Box := ⟨33423360,33456128,33095680,33161216,229376,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1744.box) (by decide +kernel) join1738 B1744.good

noncomputable def parent1740 : Box := ⟨33456128,33488896,33095680,33128448,278528,327680⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1741 : Box := ⟨33456128,33488896,33095680,33128448,229376,327680⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1745.box) (right := parent1740) (by decide +kernel) B1745.good join1740

noncomputable def parent1742 : Box := ⟨33456128,33488896,33095680,33161216,229376,327680⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1748.box) (by decide +kernel) join1741 B1748.good

noncomputable def parent1743 : Box := ⟨33423360,33488896,33095680,33161216,229376,327680⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1742) (by decide +kernel) join1739 join1742

noncomputable def parent1744 : Box := ⟨33423360,33488896,33095680,33161216,131072,327680⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1740.box) (right := parent1743) (by decide +kernel) B1740.good join1743

noncomputable def parent1745 : Box := ⟨33423360,33488896,33030144,33161216,131072,327680⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1736) (right := parent1744) (by decide +kernel) join1736 join1744

noncomputable def parent1746 : Box := ⟨33488896,33505280,33062912,33079296,131072,180224⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1747 : Box := ⟨33488896,33505280,33062912,33095680,131072,180224⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1746) (right := B1752.box) (by decide +kernel) join1746 B1752.good

noncomputable def parent1748 : Box := ⟨33488896,33521664,33062912,33095680,131072,180224⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1747) (right := B1753.box) (by decide +kernel) join1747 B1753.good

noncomputable def parent1749 : Box := ⟨33488896,33521664,33062912,33095680,180224,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1750 : Box := ⟨33488896,33521664,33062912,33095680,131072,229376⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1749) (by decide +kernel) join1748 join1749

noncomputable def parent1751 : Box := ⟨33488896,33521664,33030144,33095680,131072,229376⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := parent1750) (by decide +kernel) B1749.good join1750

noncomputable def parent1752 : Box := ⟨33521664,33554432,33062912,33095680,131072,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1753 : Box := ⟨33521664,33554432,33062912,33095680,180224,229376⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1754 : Box := ⟨33521664,33554432,33062912,33095680,131072,229376⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1753) (by decide +kernel) join1752 join1753

noncomputable def parent1755 : Box := ⟨33521664,33554432,33030144,33095680,131072,229376⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := parent1754) (by decide +kernel) B1756.good join1754

noncomputable def parent1756 : Box := ⟨33488896,33554432,33030144,33095680,131072,229376⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1755) (by decide +kernel) join1751 join1755

noncomputable def parent1757 : Box := ⟨33488896,33554432,33030144,33095680,131072,327680⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1761.box) (by decide +kernel) join1756 B1761.good

noncomputable def parent1758 : Box := ⟨33488896,33521664,33095680,33128448,278528,327680⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1759 : Box := ⟨33488896,33521664,33095680,33128448,229376,327680⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := B1763.box) (right := parent1758) (by decide +kernel) B1763.good join1758

noncomputable def parent1760 : Box := ⟨33488896,33521664,33095680,33161216,229376,327680⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1759) (right := B1766.box) (by decide +kernel) join1759 B1766.good

noncomputable def parent1761 : Box := ⟨33521664,33554432,33095680,33128448,278528,327680⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1762 : Box := ⟨33521664,33554432,33095680,33128448,229376,327680⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1767.box) (right := parent1761) (by decide +kernel) B1767.good join1761

noncomputable def parent1763 : Box := ⟨33521664,33554432,33095680,33161216,229376,327680⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1762) (right := B1770.box) (by decide +kernel) join1762 B1770.good

noncomputable def parent1764 : Box := ⟨33488896,33554432,33095680,33161216,229376,327680⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1763) (by decide +kernel) join1760 join1763

noncomputable def parent1765 : Box := ⟨33488896,33554432,33095680,33161216,131072,327680⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1762.box) (right := parent1764) (by decide +kernel) B1762.good join1764

noncomputable def parent1766 : Box := ⟨33488896,33554432,33030144,33161216,131072,327680⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1765) (by decide +kernel) join1757 join1765

noncomputable def parent1767 : Box := ⟨33423360,33554432,33030144,33161216,131072,327680⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1766) (by decide +kernel) join1745 join1766

noncomputable def parent1768 : Box := ⟨33423360,33456128,33095680,33161216,327680,425984⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1769 : Box := ⟨33456128,33488896,33095680,33161216,327680,425984⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1770 : Box := ⟨33423360,33488896,33095680,33161216,327680,425984⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := parent1768) (right := parent1769) (by decide +kernel) join1768 join1769

noncomputable def parent1771 : Box := ⟨33423360,33488896,33095680,33161216,425984,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1772 : Box := ⟨33423360,33488896,33095680,33161216,327680,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1770) (right := parent1771) (by decide +kernel) join1770 join1771

noncomputable def parent1773 : Box := ⟨33423360,33488896,33030144,33161216,327680,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := parent1772) (by decide +kernel) B1771.good join1772

noncomputable def parent1774 : Box := ⟨33488896,33521664,33095680,33161216,327680,425984⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1775 : Box := ⟨33521664,33554432,33095680,33161216,327680,425984⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1776 : Box := ⟨33488896,33554432,33095680,33161216,327680,425984⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1774) (right := parent1775) (by decide +kernel) join1774 join1775

noncomputable def parent1777 : Box := ⟨33488896,33554432,33095680,33161216,425984,524288⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1778 : Box := ⟨33488896,33554432,33095680,33161216,327680,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1777) (by decide +kernel) join1776 join1777

noncomputable def parent1779 : Box := ⟨33488896,33554432,33030144,33161216,327680,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := parent1778) (by decide +kernel) B1778.good join1778

noncomputable def parent1780 : Box := ⟨33423360,33554432,33030144,33161216,327680,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1779) (by decide +kernel) join1773 join1779

noncomputable def parent1781 : Box := ⟨33423360,33554432,33030144,33161216,131072,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1780) (by decide +kernel) join1767 join1780

noncomputable def parent1782 : Box := ⟨33423360,33554432,33161216,33292288,327680,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1783 : Box := ⟨33423360,33554432,33161216,33292288,131072,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1785.box) (right := parent1782) (by decide +kernel) B1785.good join1782

noncomputable def parent1784 : Box := ⟨33423360,33554432,33030144,33292288,131072,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1783) (by decide +kernel) join1781 join1783

noncomputable def parent1785 : Box := ⟨33292288,33554432,33030144,33292288,131072,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := J26.parent1718) (right := parent1784) (by decide +kernel) J26.join1718 join1784

noncomputable def parent1786 : Box := ⟨33292288,33554432,33030144,33554432,131072,524288⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1785) (right := B1788.box) (by decide +kernel) join1785 B1788.good

noncomputable def parent1787 : Box := ⟨33030144,33554432,33030144,33554432,131072,524288⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := J24.parent1575) (right := parent1786) (by decide +kernel) J24.join1575 join1786

#print axioms join1787

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J27

