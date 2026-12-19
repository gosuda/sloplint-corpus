import SqPack.Draft.R19Flat_5_44_1_G72

import SqPack.Draft.R19Flat_5_44_1_G73

import SqPack.Draft.R19Flat_5_44_1_G74

import SqPack.Draft.R19Flat_5_44_1_G75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J27

noncomputable def parent1728 : Box := ⟨2785280,2789376,23539712,23543808,167936,180224⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1729 : Box := ⟨2785280,2789376,23535616,23543808,167936,180224⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := parent1728) (by decide +kernel) B1736.good join1728

noncomputable def parent1730 : Box := ⟨2785280,2793472,23535616,23543808,167936,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := parent1729) (right := B1739.box) (by decide +kernel) join1729 B1739.good

noncomputable def parent1731 : Box := ⟨2785280,2793472,23535616,23543808,155648,180224⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := B1735.box) (right := parent1730) (by decide +kernel) B1735.good join1730

noncomputable def parent1732 : Box := ⟨2785280,2793472,23527424,23543808,155648,180224⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := parent1731) (by decide +kernel) B1734.good join1731

noncomputable def parent1733 : Box := ⟨2793472,2801664,23535616,23543808,167936,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1734 : Box := ⟨2793472,2801664,23535616,23543808,155648,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1741.box) (right := parent1733) (by decide +kernel) B1741.good join1733

noncomputable def parent1735 : Box := ⟨2793472,2801664,23527424,23543808,155648,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := parent1734) (by decide +kernel) B1740.good join1734

noncomputable def parent1736 : Box := ⟨2785280,2801664,23527424,23543808,155648,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1735) (by decide +kernel) join1732 join1735

noncomputable def parent1737 : Box := ⟨2785280,2801664,23527424,23543808,131072,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := B1733.box) (right := parent1736) (by decide +kernel) B1733.good join1736

noncomputable def parent1738 : Box := ⟨2785280,2789376,23547904,23552000,143360,155648⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1739 : Box := ⟨2785280,2789376,23543808,23552000,143360,155648⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := parent1738) (by decide +kernel) B1745.good join1738

noncomputable def parent1740 : Box := ⟨2789376,2793472,23547904,23552000,143360,149504⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1741 : Box := ⟨2789376,2793472,23547904,23552000,143360,155648⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1740) (right := B1751.box) (by decide +kernel) join1740 B1751.good

noncomputable def parent1742 : Box := ⟨2789376,2793472,23543808,23552000,143360,155648⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := parent1741) (by decide +kernel) B1748.good join1741

noncomputable def parent1743 : Box := ⟨2785280,2793472,23543808,23552000,143360,155648⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1742) (by decide +kernel) join1739 join1742

noncomputable def parent1744 : Box := ⟨2785280,2793472,23543808,23552000,131072,155648⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1744.box) (right := parent1743) (by decide +kernel) B1744.good join1743

noncomputable def parent1745 : Box := ⟨2785280,2789376,23552000,23556096,131072,137216⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨2785280,2789376,23552000,23556096,131072,143360⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1745) (right := B1754.box) (by decide +kernel) join1745 B1754.good

noncomputable def parent1747 : Box := ⟨2785280,2789376,23552000,23560192,131072,143360⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1746) (right := B1755.box) (by decide +kernel) join1746 B1755.good

noncomputable def parent1748 : Box := ⟨2789376,2793472,23552000,23556096,131072,137216⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1749 : Box := ⟨2789376,2793472,23552000,23556096,131072,143360⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1748) (right := B1758.box) (by decide +kernel) join1748 B1758.good

noncomputable def parent1750 : Box := ⟨2789376,2793472,23552000,23560192,131072,143360⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1749) (right := B1759.box) (by decide +kernel) join1749 B1759.good

noncomputable def parent1751 : Box := ⟨2785280,2793472,23552000,23560192,131072,143360⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1747) (right := parent1750) (by decide +kernel) join1747 join1750

noncomputable def parent1752 : Box := ⟨2785280,2789376,23552000,23560192,143360,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨2789376,2793472,23552000,23560192,143360,155648⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1754 : Box := ⟨2785280,2793472,23552000,23560192,143360,155648⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1753) (by decide +kernel) join1752 join1753

noncomputable def parent1755 : Box := ⟨2785280,2793472,23552000,23560192,131072,155648⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨2785280,2793472,23543808,23560192,131072,155648⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1744) (right := parent1755) (by decide +kernel) join1744 join1755

noncomputable def parent1757 : Box := ⟨2793472,2801664,23543808,23552000,131072,143360⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1758 : Box := ⟨2793472,2797568,23547904,23552000,143360,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1759 : Box := ⟨2793472,2797568,23543808,23552000,143360,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := parent1758) (by decide +kernel) B1766.good join1758

noncomputable def parent1760 : Box := ⟨2793472,2801664,23543808,23552000,143360,155648⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1759) (right := B1769.box) (by decide +kernel) join1759 B1769.good

noncomputable def parent1761 : Box := ⟨2793472,2801664,23543808,23552000,131072,155648⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1757) (right := parent1760) (by decide +kernel) join1757 join1760

noncomputable def parent1762 : Box := ⟨2793472,2797568,23552000,23556096,131072,137216⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨2793472,2797568,23552000,23556096,131072,143360⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1762) (right := B1772.box) (by decide +kernel) join1762 B1772.good

noncomputable def parent1764 : Box := ⟨2793472,2797568,23552000,23560192,131072,143360⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1763) (right := B1773.box) (by decide +kernel) join1763 B1773.good

noncomputable def parent1765 : Box := ⟨2797568,2801664,23552000,23556096,131072,137216⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1766 : Box := ⟨2797568,2801664,23552000,23556096,131072,143360⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1776.box) (by decide +kernel) join1765 B1776.good

noncomputable def parent1767 : Box := ⟨2797568,2801664,23552000,23560192,131072,143360⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1766) (right := B1777.box) (by decide +kernel) join1766 B1777.good

noncomputable def parent1768 : Box := ⟨2793472,2801664,23552000,23560192,131072,143360⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1764) (right := parent1767) (by decide +kernel) join1764 join1767

noncomputable def parent1769 : Box := ⟨2793472,2797568,23552000,23560192,143360,155648⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1770 : Box := ⟨2793472,2801664,23552000,23560192,143360,155648⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := parent1769) (right := B1780.box) (by decide +kernel) join1769 B1780.good

noncomputable def parent1771 : Box := ⟨2793472,2801664,23552000,23560192,131072,155648⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1770) (by decide +kernel) join1768 join1770

noncomputable def parent1772 : Box := ⟨2793472,2801664,23543808,23560192,131072,155648⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1771) (by decide +kernel) join1761 join1771

noncomputable def parent1773 : Box := ⟨2785280,2801664,23543808,23560192,131072,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1756) (right := parent1772) (by decide +kernel) join1756 join1772

noncomputable def parent1774 : Box := ⟨2785280,2789376,23543808,23547904,161792,167936⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1775 : Box := ⟨2785280,2789376,23543808,23547904,155648,167936⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1781.box) (right := parent1774) (by decide +kernel) B1781.good join1774

noncomputable def parent1776 : Box := ⟨2785280,2789376,23543808,23552000,155648,167936⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨2789376,2793472,23543808,23547904,161792,167936⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1778 : Box := ⟨2789376,2793472,23543808,23547904,155648,167936⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := B1785.box) (right := parent1777) (by decide +kernel) B1785.good join1777

noncomputable def parent1779 : Box := ⟨2789376,2793472,23543808,23552000,155648,167936⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1778) (right := B1788.box) (by decide +kernel) join1778 B1788.good

noncomputable def parent1780 : Box := ⟨2785280,2793472,23543808,23552000,155648,167936⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1776) (right := parent1779) (by decide +kernel) join1776 join1779

noncomputable def parent1781 : Box := ⟨2785280,2793472,23543808,23552000,167936,180224⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1782 : Box := ⟨2785280,2793472,23543808,23552000,155648,180224⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1780) (right := parent1781) (by decide +kernel) join1780 join1781

noncomputable def parent1783 : Box := ⟨2785280,2793472,23552000,23560192,155648,167936⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1784 : Box := ⟨2785280,2793472,23552000,23560192,155648,180224⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1783) (right := B1793.box) (by decide +kernel) join1783 B1793.good

noncomputable def parent1785 : Box := ⟨2785280,2793472,23543808,23560192,155648,180224⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1784) (by decide +kernel) join1782 join1784

noncomputable def parent1786 : Box := ⟨2793472,2797568,23543808,23547904,155648,167936⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨2793472,2797568,23543808,23552000,155648,167936⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1786) (right := B1796.box) (by decide +kernel) join1786 B1796.good

noncomputable def parent1788 : Box := ⟨2797568,2801664,23543808,23547904,155648,161792⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1789 : Box := ⟨2797568,2801664,23543808,23547904,155648,167936⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1799.box) (by decide +kernel) join1788 B1799.good

noncomputable def parent1790 : Box := ⟨2797568,2801664,23543808,23552000,155648,167936⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1789) (right := B1800.box) (by decide +kernel) join1789 B1800.good

noncomputable def parent1791 : Box := ⟨2793472,2801664,23543808,23552000,155648,167936⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1787) (right := parent1790) (by decide +kernel) join1787 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J27

