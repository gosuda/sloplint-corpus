import SqPack.Draft.W16Flat_5_34_1_G72

import SqPack.Draft.W16Flat_5_34_1_G73

import SqPack.Draft.W16Flat_5_34_1_G74

import SqPack.Draft.W16Flat_5_34_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J27

noncomputable def parent1728 : Box := ⟨2809856,2818048,18292736,18300928,180224,192512⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨2809856,2818048,18292736,18300928,180224,204800⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := parent1728) (right := B1739.box) (by decide +kernel) join1728 B1739.good

noncomputable def parent1730 : Box := ⟨2809856,2818048,18284544,18300928,180224,204800⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := parent1729) (by decide +kernel) B1734.good join1729

noncomputable def parent1731 : Box := ⟨2801664,2818048,18284544,18300928,180224,204800⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := J26.parent1725) (right := parent1730) (by decide +kernel) J26.join1725 join1730

noncomputable def parent1732 : Box := ⟨2801664,2809856,18284544,18292736,204800,217088⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1733 : Box := ⟨2801664,2809856,18284544,18292736,204800,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1732) (right := B1742.box) (by decide +kernel) join1732 B1742.good

noncomputable def parent1734 : Box := ⟨2801664,2809856,18284544,18300928,204800,229376⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1733) (right := B1743.box) (by decide +kernel) join1733 B1743.good

noncomputable def parent1735 : Box := ⟨2809856,2818048,18284544,18292736,204800,217088⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1736 : Box := ⟨2809856,2818048,18284544,18292736,204800,229376⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1735) (right := B1746.box) (by decide +kernel) join1735 B1746.good

noncomputable def parent1737 : Box := ⟨2809856,2818048,18284544,18300928,204800,229376⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1747.box) (by decide +kernel) join1736 B1747.good

noncomputable def parent1738 : Box := ⟨2801664,2818048,18284544,18300928,204800,229376⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1734) (right := parent1737) (by decide +kernel) join1734 join1737

noncomputable def parent1739 : Box := ⟨2801664,2818048,18284544,18300928,180224,229376⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1738) (by decide +kernel) join1731 join1738

noncomputable def parent1740 : Box := ⟨2801664,2809856,18300928,18309120,180224,192512⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1741 : Box := ⟨2801664,2809856,18300928,18309120,180224,204800⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1740) (right := B1750.box) (by decide +kernel) join1740 B1750.good

noncomputable def parent1742 : Box := ⟨2801664,2809856,18300928,18317312,180224,204800⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1751.box) (by decide +kernel) join1741 B1751.good

noncomputable def parent1743 : Box := ⟨2809856,2818048,18300928,18309120,180224,192512⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1744 : Box := ⟨2809856,2818048,18300928,18309120,180224,204800⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1743) (right := B1754.box) (by decide +kernel) join1743 B1754.good

noncomputable def parent1745 : Box := ⟨2809856,2818048,18300928,18317312,180224,204800⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1755.box) (by decide +kernel) join1744 B1755.good

noncomputable def parent1746 : Box := ⟨2801664,2818048,18300928,18317312,180224,204800⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1745) (by decide +kernel) join1742 join1745

noncomputable def parent1747 : Box := ⟨2801664,2818048,18300928,18317312,204800,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1748 : Box := ⟨2801664,2818048,18300928,18317312,180224,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1747) (by decide +kernel) join1746 join1747

noncomputable def parent1749 : Box := ⟨2801664,2818048,18284544,18317312,180224,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1739) (right := parent1748) (by decide +kernel) join1739 join1748

noncomputable def parent1750 : Box := ⟨2785280,2818048,18284544,18317312,180224,229376⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := J26.parent1721) (right := parent1749) (by decide +kernel) J26.join1721 join1749

noncomputable def parent1751 : Box := ⟨2785280,2818048,18284544,18317312,131072,229376⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := J26.parent1692) (right := parent1750) (by decide +kernel) J26.join1692 join1750

noncomputable def parent1752 : Box := ⟨2785280,2789376,18317312,18321408,131072,143360⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1753 : Box := ⟨2785280,2789376,18317312,18325504,131072,143360⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1752) (right := B1760.box) (by decide +kernel) join1752 B1760.good

noncomputable def parent1754 : Box := ⟨2789376,2793472,18317312,18321408,131072,143360⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨2789376,2793472,18317312,18325504,131072,143360⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1754) (right := B1763.box) (by decide +kernel) join1754 B1763.good

noncomputable def parent1756 : Box := ⟨2785280,2793472,18317312,18325504,131072,143360⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1753) (right := parent1755) (by decide +kernel) join1753 join1755

noncomputable def parent1757 : Box := ⟨2785280,2793472,18317312,18325504,131072,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1764.box) (by decide +kernel) join1756 B1764.good

noncomputable def parent1758 : Box := ⟨2785280,2793472,18317312,18333696,131072,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1757) (right := B1765.box) (by decide +kernel) join1757 B1765.good

noncomputable def parent1759 : Box := ⟨2793472,2797568,18317312,18321408,131072,143360⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1760 : Box := ⟨2793472,2797568,18317312,18325504,131072,143360⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1759) (right := B1768.box) (by decide +kernel) join1759 B1768.good

noncomputable def parent1761 : Box := ⟨2797568,2801664,18317312,18321408,131072,143360⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1762 : Box := ⟨2797568,2801664,18317312,18325504,131072,143360⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1761) (right := B1771.box) (by decide +kernel) join1761 B1771.good

noncomputable def parent1763 : Box := ⟨2793472,2801664,18317312,18325504,131072,143360⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1762) (by decide +kernel) join1760 join1762

noncomputable def parent1764 : Box := ⟨2793472,2801664,18317312,18325504,131072,155648⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1772.box) (by decide +kernel) join1763 B1772.good

noncomputable def parent1765 : Box := ⟨2793472,2801664,18317312,18333696,131072,155648⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1764) (right := B1773.box) (by decide +kernel) join1764 B1773.good

noncomputable def parent1766 : Box := ⟨2785280,2801664,18317312,18333696,131072,155648⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := parent1758) (right := parent1765) (by decide +kernel) join1758 join1765

noncomputable def parent1767 : Box := ⟨2785280,2801664,18317312,18333696,155648,180224⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1768 : Box := ⟨2785280,2801664,18317312,18333696,131072,180224⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨2785280,2801664,18317312,18350080,131072,180224⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := parent1768) (right := B1776.box) (by decide +kernel) join1768 B1776.good

noncomputable def parent1770 : Box := ⟨2801664,2805760,18317312,18321408,131072,143360⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1771 : Box := ⟨2801664,2805760,18317312,18325504,131072,143360⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1770) (right := B1779.box) (by decide +kernel) join1770 B1779.good

noncomputable def parent1772 : Box := ⟨2805760,2809856,18317312,18321408,131072,143360⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1773 : Box := ⟨2805760,2809856,18317312,18325504,131072,143360⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1772) (right := B1782.box) (by decide +kernel) join1772 B1782.good

noncomputable def parent1774 : Box := ⟨2801664,2809856,18317312,18325504,131072,143360⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1771) (right := parent1773) (by decide +kernel) join1771 join1773

noncomputable def parent1775 : Box := ⟨2801664,2809856,18317312,18325504,131072,155648⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1783.box) (by decide +kernel) join1774 B1783.good

noncomputable def parent1776 : Box := ⟨2801664,2809856,18317312,18333696,131072,155648⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨2809856,2813952,18317312,18321408,131072,143360⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1778 : Box := ⟨2809856,2813952,18317312,18325504,131072,143360⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1777) (right := B1787.box) (by decide +kernel) join1777 B1787.good

noncomputable def parent1779 : Box := ⟨2813952,2818048,18317312,18321408,131072,143360⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1780 : Box := ⟨2813952,2818048,18317312,18325504,131072,143360⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1779) (right := B1790.box) (by decide +kernel) join1779 B1790.good

noncomputable def parent1781 : Box := ⟨2809856,2818048,18317312,18325504,131072,143360⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1778) (right := parent1780) (by decide +kernel) join1778 join1780

noncomputable def parent1782 : Box := ⟨2809856,2818048,18317312,18325504,131072,155648⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1791.box) (by decide +kernel) join1781 B1791.good

noncomputable def parent1783 : Box := ⟨2809856,2818048,18317312,18333696,131072,155648⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1782) (right := B1792.box) (by decide +kernel) join1782 B1792.good

noncomputable def parent1784 : Box := ⟨2801664,2818048,18317312,18333696,131072,155648⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1776) (right := parent1783) (by decide +kernel) join1776 join1783

noncomputable def parent1785 : Box := ⟨2801664,2818048,18317312,18333696,131072,180224⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨2801664,2818048,18317312,18350080,131072,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1785) (right := B1794.box) (by decide +kernel) join1785 B1794.good

noncomputable def parent1787 : Box := ⟨2785280,2818048,18317312,18350080,131072,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1769) (right := parent1786) (by decide +kernel) join1769 join1786

noncomputable def parent1788 : Box := ⟨2785280,2801664,18317312,18350080,180224,229376⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1789 : Box := ⟨2801664,2818048,18317312,18333696,180224,229376⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1790 : Box := ⟨2801664,2818048,18317312,18350080,180224,229376⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1789) (right := B1799.box) (by decide +kernel) join1789 B1799.good

noncomputable def parent1791 : Box := ⟨2785280,2818048,18317312,18350080,180224,229376⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1788) (right := parent1790) (by decide +kernel) join1788 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J27

