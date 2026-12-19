import SqPack.Draft.W16Flat_65_63_2_G72

import SqPack.Draft.W16Flat_65_63_2_G73

import SqPack.Draft.W16Flat_65_63_2_G74

import SqPack.Draft.W16Flat_65_63_2_J14

import SqPack.Draft.W16Flat_65_63_2_J20

import SqPack.Draft.W16Flat_65_63_2_J24

import SqPack.Draft.W16Flat_65_63_2_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J27

noncomputable def parent1728 : Box := ⟨34275328,34308096,33521664,33554432,1949696,1998848⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1729 : Box := ⟨34275328,34308096,33521664,33554432,1900544,1998848⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨34275328,34308096,33488896,33554432,1900544,1998848⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent1729) (by decide +kernel) J26.join1726 join1729

noncomputable def parent1731 : Box := ⟨34308096,34324480,33488896,33521664,1900544,1949696⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1732 : Box := ⟨34324480,34340864,33488896,33521664,1900544,1949696⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1733 : Box := ⟨34308096,34340864,33488896,33521664,1900544,1949696⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨34308096,34340864,33488896,33521664,1949696,1998848⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1735 : Box := ⟨34308096,34340864,33488896,33521664,1900544,1998848⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1733) (right := parent1734) (by decide +kernel) join1733 join1734

noncomputable def parent1736 : Box := ⟨34308096,34340864,33521664,33554432,1900544,1949696⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1737 : Box := ⟨34308096,34340864,33521664,33554432,1949696,1998848⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1738 : Box := ⟨34308096,34340864,33521664,33554432,1900544,1998848⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨34308096,34340864,33488896,33554432,1900544,1998848⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1735) (right := parent1738) (by decide +kernel) join1735 join1738

noncomputable def parent1740 : Box := ⟨34275328,34340864,33488896,33554432,1900544,1998848⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1739) (by decide +kernel) join1730 join1739

noncomputable def parent1741 : Box := ⟨34275328,34291712,33521664,33554432,1998848,2048000⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1742 : Box := ⟨34291712,34308096,33521664,33554432,1998848,2048000⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1743 : Box := ⟨34275328,34308096,33521664,33554432,1998848,2048000⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1741) (right := parent1742) (by decide +kernel) join1741 join1742

noncomputable def parent1744 : Box := ⟨34275328,34291712,33521664,33554432,2048000,2097152⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1745 : Box := ⟨34275328,34308096,33521664,33554432,2048000,2097152⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := parent1744) (right := B1757.box) (by decide +kernel) join1744 B1757.good

noncomputable def parent1746 : Box := ⟨34275328,34308096,33521664,33554432,1998848,2097152⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1743) (right := parent1745) (by decide +kernel) join1743 join1745

noncomputable def parent1747 : Box := ⟨34275328,34308096,33488896,33554432,1998848,2097152⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := parent1746) (by decide +kernel) B1750.good join1746

noncomputable def parent1748 : Box := ⟨34308096,34324480,33521664,33554432,1998848,2048000⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1749 : Box := ⟨34308096,34340864,33521664,33554432,1998848,2048000⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1748) (right := B1761.box) (by decide +kernel) join1748 B1761.good

noncomputable def parent1750 : Box := ⟨34308096,34340864,33521664,33554432,2048000,2097152⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1751 : Box := ⟨34308096,34340864,33521664,33554432,1998848,2097152⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1750) (by decide +kernel) join1749 join1750

noncomputable def parent1752 : Box := ⟨34308096,34340864,33488896,33554432,1998848,2097152⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := parent1751) (by decide +kernel) B1758.good join1751

noncomputable def parent1753 : Box := ⟨34275328,34340864,33488896,33554432,1998848,2097152⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1747) (right := parent1752) (by decide +kernel) join1747 join1752

noncomputable def parent1754 : Box := ⟨34275328,34340864,33488896,33554432,1900544,2097152⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1753) (by decide +kernel) join1740 join1753

noncomputable def parent1755 : Box := ⟨34275328,34340864,33423360,33554432,1900544,2097152⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := J26.parent1721) (right := parent1754) (by decide +kernel) J26.join1721 join1754

noncomputable def parent1756 : Box := ⟨34209792,34340864,33423360,33554432,1900544,2097152⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := J26.parent1719) (right := parent1755) (by decide +kernel) J26.join1719 join1755

noncomputable def parent1757 : Box := ⟨34209792,34340864,33423360,33554432,1703936,2097152⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := J26.parent1676) (right := parent1756) (by decide +kernel) J26.join1676 join1756

noncomputable def parent1758 : Box := ⟨34209792,34340864,33292288,33554432,1703936,2097152⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := J24.parent1570) (right := parent1757) (by decide +kernel) J24.join1570 join1757

noncomputable def parent1759 : Box := ⟨34078720,34340864,33292288,33554432,1703936,2097152⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := J24.parent1564) (right := parent1758) (by decide +kernel) J24.join1564 join1758

noncomputable def parent1760 : Box := ⟨34078720,34340864,33292288,33554432,1310720,2097152⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := J20.parent1328) (right := parent1759) (by decide +kernel) J20.join1328 join1759

noncomputable def parent1761 : Box := ⟨34078720,34340864,33030144,33554432,1310720,2097152⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent1760) (by decide +kernel) J14.join953 join1760

noncomputable def parent1762 : Box := ⟨34340864,34471936,33030144,33292288,1310720,1703936⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1763 : Box := ⟨34340864,34603008,33030144,33292288,1310720,1703936⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := parent1762) (right := B1766.box) (by decide +kernel) join1762 B1766.good

noncomputable def parent1764 : Box := ⟨34340864,34603008,33030144,33292288,1310720,2097152⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1767.box) (by decide +kernel) join1763 B1767.good

noncomputable def parent1765 : Box := ⟨34340864,34406400,33292288,33357824,1310720,1409024⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1766 : Box := ⟨34340864,34406400,33292288,33357824,1310720,1507328⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1770.box) (by decide +kernel) join1765 B1770.good

noncomputable def parent1767 : Box := ⟨34340864,34357248,33357824,33390592,1310720,1359872⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1768 : Box := ⟨34357248,34373632,33357824,33390592,1310720,1359872⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1769 : Box := ⟨34340864,34373632,33357824,33390592,1310720,1359872⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1767) (right := parent1768) (by decide +kernel) join1767 join1768

noncomputable def parent1770 : Box := ⟨34340864,34373632,33357824,33390592,1359872,1409024⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1771 : Box := ⟨34340864,34373632,33357824,33390592,1310720,1409024⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨34340864,34373632,33390592,33423360,1359872,1409024⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1773 : Box := ⟨34340864,34373632,33390592,33423360,1310720,1409024⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := B1777.box) (right := parent1772) (by decide +kernel) B1777.good join1772

noncomputable def parent1774 : Box := ⟨34340864,34373632,33357824,33423360,1310720,1409024⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := parent1771) (right := parent1773) (by decide +kernel) join1771 join1773

noncomputable def parent1775 : Box := ⟨34373632,34390016,33357824,33390592,1310720,1359872⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1776 : Box := ⟨34390016,34406400,33357824,33390592,1310720,1359872⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1777 : Box := ⟨34373632,34406400,33357824,33390592,1310720,1359872⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1775) (right := parent1776) (by decide +kernel) join1775 join1776

noncomputable def parent1778 : Box := ⟨34373632,34406400,33357824,33390592,1359872,1409024⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨34373632,34406400,33357824,33390592,1310720,1409024⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1778) (by decide +kernel) join1777 join1778

noncomputable def parent1780 : Box := ⟨34373632,34406400,33390592,33423360,1359872,1409024⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1781 : Box := ⟨34373632,34406400,33390592,33423360,1310720,1409024⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := B1786.box) (right := parent1780) (by decide +kernel) B1786.good join1780

noncomputable def parent1782 : Box := ⟨34373632,34406400,33357824,33423360,1310720,1409024⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1781) (by decide +kernel) join1779 join1781

noncomputable def parent1783 : Box := ⟨34340864,34406400,33357824,33423360,1310720,1409024⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := parent1774) (right := parent1782) (by decide +kernel) join1774 join1782

noncomputable def parent1784 : Box := ⟨34340864,34373632,33357824,33390592,1409024,1507328⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1785 : Box := ⟨34340864,34357248,33390592,33423360,1409024,1458176⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1786 : Box := ⟨34357248,34373632,33390592,33423360,1409024,1458176⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1787 : Box := ⟨34340864,34373632,33390592,33423360,1409024,1458176⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨34340864,34357248,33390592,33423360,1458176,1507328⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1789 : Box := ⟨34357248,34373632,33390592,33423360,1458176,1507328⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1790 : Box := ⟨34340864,34373632,33390592,33423360,1458176,1507328⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := parent1788) (right := parent1789) (by decide +kernel) join1788 join1789

noncomputable def parent1791 : Box := ⟨34340864,34373632,33390592,33423360,1409024,1507328⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := parent1787) (right := parent1790) (by decide +kernel) join1787 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J27

