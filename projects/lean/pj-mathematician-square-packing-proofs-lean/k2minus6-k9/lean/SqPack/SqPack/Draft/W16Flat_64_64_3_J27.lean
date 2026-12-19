import SqPack.Draft.W16Flat_64_64_3_G72

import SqPack.Draft.W16Flat_64_64_3_G73

import SqPack.Draft.W16Flat_64_64_3_G74

import SqPack.Draft.W16Flat_64_64_3_G75

import SqPack.Draft.W16Flat_64_64_3_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J27

noncomputable def parent1728 : Box := ⟨33685504,33751040,34013184,34078720,3276800,3407872⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1729 : Box := ⟨33685504,33751040,33947648,34078720,3276800,3407872⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨33751040,33783808,33947648,34013184,3276800,3342336⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1731 : Box := ⟨33751040,33816576,33947648,34013184,3276800,3342336⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1730) (right := B1738.box) (by decide +kernel) join1730 B1738.good

noncomputable def parent1732 : Box := ⟨33783808,33816576,33947648,34013184,3342336,3407872⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1733 : Box := ⟨33751040,33816576,33947648,34013184,3342336,3407872⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1739.box) (right := parent1732) (by decide +kernel) B1739.good join1732

noncomputable def parent1734 : Box := ⟨33751040,33816576,33947648,34013184,3276800,3407872⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1733) (by decide +kernel) join1731 join1733

noncomputable def parent1735 : Box := ⟨33751040,33783808,34013184,34078720,3276800,3342336⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨33751040,33816576,34013184,34078720,3276800,3342336⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := parent1735) (right := B1744.box) (by decide +kernel) join1735 B1744.good

noncomputable def parent1737 : Box := ⟨33783808,33816576,34013184,34078720,3342336,3407872⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1738 : Box := ⟨33751040,33816576,34013184,34078720,3342336,3407872⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1745.box) (right := parent1737) (by decide +kernel) B1745.good join1737

noncomputable def parent1739 : Box := ⟨33751040,33816576,34013184,34078720,3276800,3407872⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1738) (by decide +kernel) join1736 join1738

noncomputable def parent1740 : Box := ⟨33751040,33816576,33947648,34078720,3276800,3407872⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1739) (by decide +kernel) join1734 join1739

noncomputable def parent1741 : Box := ⟨33685504,33816576,33947648,34078720,3276800,3407872⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1740) (by decide +kernel) join1729 join1740

noncomputable def parent1742 : Box := ⟨33685504,33816576,33947648,34078720,3145728,3407872⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1741) (by decide +kernel) J26.join1725 join1741

noncomputable def parent1743 : Box := ⟨33685504,33816576,33816576,34078720,3145728,3407872⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := J26.parent1703) (right := parent1742) (by decide +kernel) J26.join1703 join1742

noncomputable def parent1744 : Box := ⟨33554432,33816576,33816576,34078720,3145728,3407872⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := J26.parent1666) (right := parent1743) (by decide +kernel) J26.join1666 join1743

noncomputable def parent1745 : Box := ⟨33554432,33685504,33947648,34078720,3407872,3670016⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1746 : Box := ⟨33554432,33685504,33816576,34078720,3407872,3670016⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := parent1745) (by decide +kernel) B1748.good join1745

noncomputable def parent1747 : Box := ⟨33783808,33816576,33816576,33849344,3407872,3473408⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1748 : Box := ⟨33783808,33816576,33849344,33882112,3407872,3473408⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1749 : Box := ⟨33783808,33816576,33816576,33882112,3407872,3473408⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1747) (right := parent1748) (by decide +kernel) join1747 join1748

noncomputable def parent1750 : Box := ⟨33751040,33816576,33816576,33882112,3407872,3473408⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1752.box) (right := parent1749) (by decide +kernel) B1752.good join1749

noncomputable def parent1751 : Box := ⟨33783808,33816576,33849344,33882112,3473408,3538944⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨33783808,33816576,33816576,33882112,3473408,3538944⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := parent1751) (by decide +kernel) B1758.good join1751

noncomputable def parent1753 : Box := ⟨33751040,33816576,33816576,33882112,3473408,3538944⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1757.box) (right := parent1752) (by decide +kernel) B1757.good join1752

noncomputable def parent1754 : Box := ⟨33751040,33816576,33816576,33882112,3407872,3538944⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1753) (by decide +kernel) join1750 join1753

noncomputable def parent1755 : Box := ⟨33783808,33816576,33882112,33914880,3407872,3473408⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1756 : Box := ⟨33783808,33816576,33914880,33947648,3407872,3473408⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1757 : Box := ⟨33783808,33816576,33882112,33947648,3407872,3473408⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1756) (by decide +kernel) join1755 join1756

noncomputable def parent1758 : Box := ⟨33751040,33816576,33882112,33947648,3407872,3473408⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1761.box) (right := parent1757) (by decide +kernel) B1761.good join1757

noncomputable def parent1759 : Box := ⟨33783808,33816576,33882112,33947648,3473408,3538944⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1760 : Box := ⟨33751040,33816576,33882112,33947648,3473408,3538944⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1766.box) (right := parent1759) (by decide +kernel) B1766.good join1759

noncomputable def parent1761 : Box := ⟨33751040,33816576,33882112,33947648,3407872,3538944⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1760) (by decide +kernel) join1758 join1760

noncomputable def parent1762 : Box := ⟨33751040,33816576,33816576,33947648,3407872,3538944⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1754) (right := parent1761) (by decide +kernel) join1754 join1761

noncomputable def parent1763 : Box := ⟨33685504,33816576,33816576,33947648,3407872,3538944⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1751.box) (right := parent1762) (by decide +kernel) B1751.good join1762

noncomputable def parent1764 : Box := ⟨33783808,33816576,33882112,33947648,3538944,3604480⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1765 : Box := ⟨33751040,33816576,33882112,33947648,3538944,3604480⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1771.box) (right := parent1764) (by decide +kernel) B1771.good join1764

noncomputable def parent1766 : Box := ⟨33751040,33816576,33882112,33947648,3538944,3670016⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1774.box) (by decide +kernel) join1765 B1774.good

noncomputable def parent1767 : Box := ⟨33751040,33816576,33816576,33947648,3538944,3670016⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := parent1766) (by decide +kernel) B1770.good join1766

noncomputable def parent1768 : Box := ⟨33685504,33816576,33816576,33947648,3538944,3670016⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1769.box) (right := parent1767) (by decide +kernel) B1769.good join1767

noncomputable def parent1769 : Box := ⟨33685504,33816576,33816576,33947648,3407872,3670016⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1763) (right := parent1768) (by decide +kernel) join1763 join1768

noncomputable def parent1770 : Box := ⟨33685504,33751040,33947648,34013184,3407872,3538944⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1771 : Box := ⟨33685504,33751040,34013184,34078720,3407872,3473408⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1772 : Box := ⟨33685504,33751040,34013184,34078720,3407872,3538944⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1771) (right := B1779.box) (by decide +kernel) join1771 B1779.good

noncomputable def parent1773 : Box := ⟨33685504,33751040,33947648,34078720,3407872,3538944⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1772) (by decide +kernel) join1770 join1772

noncomputable def parent1774 : Box := ⟨33783808,33816576,33947648,33980416,3407872,3473408⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1775 : Box := ⟨33783808,33816576,33980416,34013184,3407872,3473408⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1776 : Box := ⟨33783808,33816576,33947648,34013184,3407872,3473408⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1774) (right := parent1775) (by decide +kernel) join1774 join1775

noncomputable def parent1777 : Box := ⟨33751040,33816576,33947648,34013184,3407872,3473408⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1780.box) (right := parent1776) (by decide +kernel) B1780.good join1776

noncomputable def parent1778 : Box := ⟨33783808,33816576,33947648,34013184,3473408,3538944⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1779 : Box := ⟨33751040,33816576,33947648,34013184,3473408,3538944⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1785.box) (right := parent1778) (by decide +kernel) B1785.good join1778

noncomputable def parent1780 : Box := ⟨33751040,33816576,33947648,34013184,3407872,3538944⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1779) (by decide +kernel) join1777 join1779

noncomputable def parent1781 : Box := ⟨33783808,33816576,34013184,34045952,3407872,3473408⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1782 : Box := ⟨33783808,33816576,34045952,34078720,3407872,3473408⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1783 : Box := ⟨33783808,33816576,34013184,34078720,3407872,3473408⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1782) (by decide +kernel) join1781 join1782

noncomputable def parent1784 : Box := ⟨33751040,33816576,34013184,34078720,3407872,3473408⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1788.box) (right := parent1783) (by decide +kernel) B1788.good join1783

noncomputable def parent1785 : Box := ⟨33783808,33816576,34013184,34078720,3473408,3538944⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1786 : Box := ⟨33751040,33816576,34013184,34078720,3473408,3538944⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1793.box) (right := parent1785) (by decide +kernel) B1793.good join1785

noncomputable def parent1787 : Box := ⟨33751040,33816576,34013184,34078720,3407872,3538944⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1784) (right := parent1786) (by decide +kernel) join1784 join1786

noncomputable def parent1788 : Box := ⟨33751040,33816576,33947648,34078720,3407872,3538944⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1780) (right := parent1787) (by decide +kernel) join1780 join1787

noncomputable def parent1789 : Box := ⟨33685504,33816576,33947648,34078720,3407872,3538944⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1788) (by decide +kernel) join1773 join1788

noncomputable def parent1790 : Box := ⟨33751040,33816576,33947648,34013184,3538944,3604480⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1791 : Box := ⟨33751040,33816576,33947648,34013184,3604480,3670016⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J27

