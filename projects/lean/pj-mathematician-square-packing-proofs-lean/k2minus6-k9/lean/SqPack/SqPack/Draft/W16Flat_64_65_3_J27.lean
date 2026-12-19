import SqPack.Draft.W16Flat_64_65_3_G72

import SqPack.Draft.W16Flat_64_65_3_G73

import SqPack.Draft.W16Flat_64_65_3_G74

import SqPack.Draft.W16Flat_64_65_3_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J27

noncomputable def parent1728 : Box := ⟨33718272,33751040,34406400,34439168,3145728,3211264⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨33718272,33751040,34439168,34471936,3145728,3178496⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1730 : Box := ⟨33718272,33751040,34439168,34471936,3178496,3211264⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨33718272,33751040,34439168,34471936,3145728,3211264⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1729) (right := parent1730) (by decide +kernel) join1729 join1730

noncomputable def parent1732 : Box := ⟨33718272,33751040,34406400,34471936,3145728,3211264⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := parent1728) (right := parent1731) (by decide +kernel) join1728 join1731

noncomputable def parent1733 : Box := ⟨33685504,33751040,34406400,34471936,3145728,3211264⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := J26.parent1725) (right := parent1732) (by decide +kernel) J26.join1725 join1732

noncomputable def parent1734 : Box := ⟨33685504,33718272,34406400,34471936,3211264,3276800⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1735 : Box := ⟨33718272,33751040,34406400,34439168,3244032,3276800⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨33718272,33751040,34406400,34439168,3211264,3276800⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1741.box) (right := parent1735) (by decide +kernel) B1741.good join1735

noncomputable def parent1737 : Box := ⟨33718272,33751040,34439168,34471936,3211264,3244032⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1738 : Box := ⟨33718272,33751040,34439168,34471936,3244032,3276800⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1739 : Box := ⟨33718272,33751040,34439168,34471936,3211264,3276800⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1738) (by decide +kernel) join1737 join1738

noncomputable def parent1740 : Box := ⟨33718272,33751040,34406400,34471936,3211264,3276800⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1736) (right := parent1739) (by decide +kernel) join1736 join1739

noncomputable def parent1741 : Box := ⟨33685504,33751040,34406400,34471936,3211264,3276800⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1734) (right := parent1740) (by decide +kernel) join1734 join1740

noncomputable def parent1742 : Box := ⟨33685504,33751040,34406400,34471936,3145728,3276800⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1733) (right := parent1741) (by decide +kernel) join1733 join1741

noncomputable def parent1743 : Box := ⟨33685504,33751040,34340864,34471936,3145728,3276800⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := J26.parent1724) (right := parent1742) (by decide +kernel) J26.join1724 join1742

noncomputable def parent1744 : Box := ⟨33751040,33767424,34340864,34373632,3178496,3211264⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1745 : Box := ⟨33751040,33783808,34340864,34373632,3178496,3211264⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := parent1744) (right := B1751.box) (by decide +kernel) join1744 B1751.good

noncomputable def parent1746 : Box := ⟨33751040,33783808,34340864,34373632,3145728,3211264⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1748.box) (right := parent1745) (by decide +kernel) B1748.good join1745

noncomputable def parent1747 : Box := ⟨33751040,33783808,34373632,34406400,3145728,3211264⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1748 : Box := ⟨33751040,33783808,34340864,34406400,3145728,3211264⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1746) (right := parent1747) (by decide +kernel) join1746 join1747

noncomputable def parent1749 : Box := ⟨33751040,33816576,34340864,34406400,3145728,3211264⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1748) (right := B1754.box) (by decide +kernel) join1748 B1754.good

noncomputable def parent1750 : Box := ⟨33751040,33783808,34340864,34373632,3211264,3244032⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1751 : Box := ⟨33767424,33783808,34340864,34373632,3244032,3276800⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨33751040,33783808,34340864,34373632,3244032,3276800⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1757.box) (right := parent1751) (by decide +kernel) B1757.good join1751

noncomputable def parent1753 : Box := ⟨33751040,33783808,34340864,34373632,3211264,3276800⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1752) (by decide +kernel) join1750 join1752

noncomputable def parent1754 : Box := ⟨33751040,33783808,34373632,34406400,3211264,3244032⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1755 : Box := ⟨33751040,33783808,34373632,34406400,3244032,3276800⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1756 : Box := ⟨33751040,33783808,34373632,34406400,3211264,3276800⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨33751040,33783808,34340864,34406400,3211264,3276800⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1753) (right := parent1756) (by decide +kernel) join1753 join1756

noncomputable def parent1758 : Box := ⟨33751040,33816576,34340864,34406400,3211264,3276800⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1757) (right := B1764.box) (by decide +kernel) join1757 B1764.good

noncomputable def parent1759 : Box := ⟨33751040,33816576,34340864,34406400,3145728,3276800⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1758) (by decide +kernel) join1749 join1758

noncomputable def parent1760 : Box := ⟨33751040,33767424,34406400,34439168,3145728,3178496⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1761 : Box := ⟨33751040,33783808,34406400,34439168,3145728,3178496⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1760) (right := B1767.box) (by decide +kernel) join1760 B1767.good

noncomputable def parent1762 : Box := ⟨33751040,33783808,34406400,34439168,3145728,3211264⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1761) (right := B1768.box) (by decide +kernel) join1761 B1768.good

noncomputable def parent1763 : Box := ⟨33751040,33767424,34439168,34471936,3178496,3211264⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1764 : Box := ⟨33751040,33783808,34439168,34471936,3178496,3211264⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1763) (right := B1772.box) (by decide +kernel) join1763 B1772.good

noncomputable def parent1765 : Box := ⟨33751040,33783808,34439168,34471936,3145728,3211264⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1769.box) (right := parent1764) (by decide +kernel) B1769.good join1764

noncomputable def parent1766 : Box := ⟨33751040,33783808,34406400,34471936,3145728,3211264⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1762) (right := parent1765) (by decide +kernel) join1762 join1765

noncomputable def parent1767 : Box := ⟨33751040,33816576,34406400,34471936,3145728,3211264⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1766) (right := B1773.box) (by decide +kernel) join1766 B1773.good

noncomputable def parent1768 : Box := ⟨33751040,33783808,34406400,34439168,3211264,3244032⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1769 : Box := ⟨33751040,33783808,34406400,34439168,3244032,3276800⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨33751040,33783808,34406400,34439168,3211264,3276800⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1769) (by decide +kernel) join1768 join1769

noncomputable def parent1771 : Box := ⟨33751040,33783808,34439168,34471936,3211264,3244032⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1772 : Box := ⟨33767424,33783808,34439168,34471936,3244032,3276800⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1773 : Box := ⟨33751040,33783808,34439168,34471936,3244032,3276800⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1780.box) (right := parent1772) (by decide +kernel) B1780.good join1772

noncomputable def parent1774 : Box := ⟨33751040,33783808,34439168,34471936,3211264,3276800⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1773) (by decide +kernel) join1771 join1773

noncomputable def parent1775 : Box := ⟨33751040,33783808,34406400,34471936,3211264,3276800⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1774) (by decide +kernel) join1770 join1774

noncomputable def parent1776 : Box := ⟨33751040,33816576,34406400,34471936,3211264,3276800⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1775) (right := B1783.box) (by decide +kernel) join1775 B1783.good

noncomputable def parent1777 : Box := ⟨33751040,33816576,34406400,34471936,3145728,3276800⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1776) (by decide +kernel) join1767 join1776

noncomputable def parent1778 : Box := ⟨33751040,33816576,34340864,34471936,3145728,3276800⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1777) (by decide +kernel) join1759 join1777

noncomputable def parent1779 : Box := ⟨33685504,33816576,34340864,34471936,3145728,3276800⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1778) (by decide +kernel) join1743 join1778

noncomputable def parent1780 : Box := ⟨33718272,33751040,34340864,34406400,3276800,3342336⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1781 : Box := ⟨33685504,33751040,34340864,34406400,3276800,3342336⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1784.box) (right := parent1780) (by decide +kernel) B1784.good join1780

noncomputable def parent1782 : Box := ⟨33685504,33751040,34340864,34406400,3276800,3407872⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1787.box) (by decide +kernel) join1781 B1787.good

noncomputable def parent1783 : Box := ⟨33718272,33751040,34406400,34439168,3276800,3342336⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1784 : Box := ⟨33718272,33751040,34439168,34471936,3276800,3342336⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1785 : Box := ⟨33718272,33751040,34406400,34471936,3276800,3342336⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1783) (right := parent1784) (by decide +kernel) join1783 join1784

noncomputable def parent1786 : Box := ⟨33685504,33751040,34406400,34471936,3276800,3342336⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1788.box) (right := parent1785) (by decide +kernel) B1788.good join1785

noncomputable def parent1787 : Box := ⟨33718272,33751040,34406400,34471936,3342336,3407872⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1788 : Box := ⟨33685504,33751040,34406400,34471936,3342336,3407872⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1793.box) (right := parent1787) (by decide +kernel) B1793.good join1787

noncomputable def parent1789 : Box := ⟨33685504,33751040,34406400,34471936,3276800,3407872⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1786) (right := parent1788) (by decide +kernel) join1786 join1788

noncomputable def parent1790 : Box := ⟨33685504,33751040,34340864,34471936,3276800,3407872⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1789) (by decide +kernel) join1782 join1789

noncomputable def parent1791 : Box := ⟨33751040,33783808,34340864,34373632,3276800,3309568⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J27

