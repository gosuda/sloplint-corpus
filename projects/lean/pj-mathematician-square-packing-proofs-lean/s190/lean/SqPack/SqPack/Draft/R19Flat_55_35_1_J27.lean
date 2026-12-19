import SqPack.Draft.R19Flat_55_35_1_G72

import SqPack.Draft.R19Flat_55_35_1_G73

import SqPack.Draft.R19Flat_55_35_1_G74

import SqPack.Draft.R19Flat_55_35_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J27

noncomputable def parent1728 : Box := ⟨29229056,29245440,18382848,18415616,229376,278528⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1729 : Box := ⟨29245440,29261824,18382848,18415616,229376,278528⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1730 : Box := ⟨29229056,29261824,18382848,18415616,229376,278528⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1729) (by decide +kernel) join1728 join1729

noncomputable def parent1731 : Box := ⟨29229056,29261824,18382848,18415616,229376,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1736.box) (by decide +kernel) join1730 B1736.good

noncomputable def parent1732 : Box := ⟨29229056,29261824,18350080,18415616,229376,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1731) (by decide +kernel) J26.join1727 join1731

noncomputable def parent1733 : Box := ⟨29261824,29294592,18350080,18382848,229376,278528⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1734 : Box := ⟨29261824,29294592,18350080,18382848,229376,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1733) (right := B1739.box) (by decide +kernel) join1733 B1739.good

noncomputable def parent1735 : Box := ⟨29261824,29278208,18382848,18415616,229376,278528⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1736 : Box := ⟨29278208,29294592,18382848,18415616,229376,278528⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1737 : Box := ⟨29261824,29294592,18382848,18415616,229376,278528⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨29261824,29294592,18382848,18415616,278528,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1739 : Box := ⟨29261824,29294592,18382848,18415616,229376,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1738) (by decide +kernel) join1737 join1738

noncomputable def parent1740 : Box := ⟨29261824,29294592,18350080,18415616,229376,327680⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1739) (by decide +kernel) join1734 join1739

noncomputable def parent1741 : Box := ⟨29229056,29294592,18350080,18415616,229376,327680⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1740) (by decide +kernel) join1732 join1740

noncomputable def parent1742 : Box := ⟨29229056,29294592,18350080,18415616,131072,327680⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1741) (by decide +kernel) J26.join1726 join1741

noncomputable def parent1743 : Box := ⟨29229056,29261824,18415616,18448384,180224,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1744 : Box := ⟨29229056,29261824,18415616,18448384,131072,229376⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1746.box) (right := parent1743) (by decide +kernel) B1746.good join1743

noncomputable def parent1745 : Box := ⟨29229056,29261824,18415616,18481152,131072,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1749.box) (by decide +kernel) join1744 B1749.good

noncomputable def parent1746 : Box := ⟨29261824,29294592,18415616,18448384,180224,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1747 : Box := ⟨29261824,29294592,18415616,18448384,131072,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1750.box) (right := parent1746) (by decide +kernel) B1750.good join1746

noncomputable def parent1748 : Box := ⟨29261824,29294592,18415616,18481152,131072,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1753.box) (by decide +kernel) join1747 B1753.good

noncomputable def parent1749 : Box := ⟨29229056,29294592,18415616,18481152,131072,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1748) (by decide +kernel) join1745 join1748

noncomputable def parent1750 : Box := ⟨29229056,29245440,18415616,18432000,229376,253952⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1751 : Box := ⟨29229056,29245440,18415616,18432000,229376,278528⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1750) (right := B1756.box) (by decide +kernel) join1750 B1756.good

noncomputable def parent1752 : Box := ⟨29229056,29245440,18415616,18448384,229376,278528⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := parent1751) (right := B1757.box) (by decide +kernel) join1751 B1757.good

noncomputable def parent1753 : Box := ⟨29245440,29261824,18415616,18432000,229376,253952⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1754 : Box := ⟨29245440,29261824,18415616,18432000,229376,278528⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1753) (right := B1760.box) (by decide +kernel) join1753 B1760.good

noncomputable def parent1755 : Box := ⟨29245440,29261824,18415616,18448384,229376,278528⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1754) (right := B1761.box) (by decide +kernel) join1754 B1761.good

noncomputable def parent1756 : Box := ⟨29229056,29261824,18415616,18448384,229376,278528⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1755) (by decide +kernel) join1752 join1755

noncomputable def parent1757 : Box := ⟨29229056,29245440,18415616,18448384,278528,327680⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1758 : Box := ⟨29245440,29261824,18415616,18448384,278528,327680⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1759 : Box := ⟨29229056,29261824,18415616,18448384,278528,327680⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨29229056,29261824,18415616,18448384,229376,327680⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1756) (right := parent1759) (by decide +kernel) join1756 join1759

noncomputable def parent1761 : Box := ⟨29229056,29261824,18415616,18481152,229376,327680⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1760) (right := B1766.box) (by decide +kernel) join1760 B1766.good

noncomputable def parent1762 : Box := ⟨29261824,29278208,18415616,18432000,229376,253952⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1763 : Box := ⟨29261824,29278208,18415616,18432000,229376,278528⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1762) (right := B1769.box) (by decide +kernel) join1762 B1769.good

noncomputable def parent1764 : Box := ⟨29261824,29278208,18415616,18448384,229376,278528⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1763) (right := B1770.box) (by decide +kernel) join1763 B1770.good

noncomputable def parent1765 : Box := ⟨29278208,29294592,18415616,18432000,229376,253952⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1766 : Box := ⟨29278208,29294592,18415616,18432000,229376,278528⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1773.box) (by decide +kernel) join1765 B1773.good

noncomputable def parent1767 : Box := ⟨29278208,29294592,18415616,18448384,229376,278528⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1766) (right := B1774.box) (by decide +kernel) join1766 B1774.good

noncomputable def parent1768 : Box := ⟨29261824,29294592,18415616,18448384,229376,278528⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1764) (right := parent1767) (by decide +kernel) join1764 join1767

noncomputable def parent1769 : Box := ⟨29261824,29278208,18415616,18448384,278528,327680⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1770 : Box := ⟨29278208,29294592,18415616,18448384,278528,327680⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1771 : Box := ⟨29261824,29294592,18415616,18448384,278528,327680⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨29261824,29294592,18415616,18448384,229376,327680⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1771) (by decide +kernel) join1768 join1771

noncomputable def parent1773 : Box := ⟨29261824,29294592,18415616,18481152,229376,327680⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1772) (right := B1779.box) (by decide +kernel) join1772 B1779.good

noncomputable def parent1774 : Box := ⟨29229056,29294592,18415616,18481152,229376,327680⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1761) (right := parent1773) (by decide +kernel) join1761 join1773

noncomputable def parent1775 : Box := ⟨29229056,29294592,18415616,18481152,131072,327680⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1774) (by decide +kernel) join1749 join1774

noncomputable def parent1776 : Box := ⟨29229056,29294592,18350080,18481152,131072,327680⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1775) (by decide +kernel) join1742 join1775

noncomputable def parent1777 : Box := ⟨29294592,29310976,18350080,18366464,131072,180224⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1778 : Box := ⟨29294592,29310976,18366464,18382848,131072,155648⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1779 : Box := ⟨29294592,29310976,18366464,18382848,155648,180224⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1780 : Box := ⟨29294592,29310976,18366464,18382848,131072,180224⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1778) (right := parent1779) (by decide +kernel) join1778 join1779

noncomputable def parent1781 : Box := ⟨29294592,29310976,18350080,18382848,131072,180224⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1777) (right := parent1780) (by decide +kernel) join1777 join1780

noncomputable def parent1782 : Box := ⟨29310976,29327360,18350080,18366464,131072,155648⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1783 : Box := ⟨29310976,29327360,18350080,18366464,131072,180224⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1782) (right := B1788.box) (by decide +kernel) join1782 B1788.good

noncomputable def parent1784 : Box := ⟨29310976,29327360,18366464,18382848,131072,155648⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1785 : Box := ⟨29310976,29327360,18366464,18382848,155648,180224⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1786 : Box := ⟨29310976,29327360,18366464,18382848,131072,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1784) (right := parent1785) (by decide +kernel) join1784 join1785

noncomputable def parent1787 : Box := ⟨29310976,29327360,18350080,18382848,131072,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1783) (right := parent1786) (by decide +kernel) join1783 join1786

noncomputable def parent1788 : Box := ⟨29294592,29327360,18350080,18382848,131072,180224⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1781) (right := parent1787) (by decide +kernel) join1781 join1787

noncomputable def parent1789 : Box := ⟨29294592,29310976,18366464,18382848,180224,204800⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1790 : Box := ⟨29294592,29310976,18366464,18382848,180224,229376⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1789) (right := B1796.box) (by decide +kernel) join1789 B1796.good

noncomputable def parent1791 : Box := ⟨29294592,29310976,18350080,18382848,180224,229376⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := B1793.box) (right := parent1790) (by decide +kernel) B1793.good join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J27

