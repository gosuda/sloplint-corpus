import SqPack.Draft.W16Flat_55_5_1_G72

import SqPack.Draft.W16Flat_55_5_1_G73

import SqPack.Draft.W16Flat_55_5_1_G74

import SqPack.Draft.W16Flat_55_5_1_J24

import SqPack.Draft.W16Flat_55_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J27

noncomputable def parent1728 : Box := ⟨28868608,28884992,2932736,2949120,180224,204800⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1729 : Box := ⟨28868608,28884992,2932736,2949120,180224,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := parent1728) (right := B1735.box) (by decide +kernel) join1728 B1735.good

noncomputable def parent1730 : Box := ⟨28868608,28884992,2916352,2949120,180224,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1729) (by decide +kernel) J26.join1727 join1729

noncomputable def parent1731 : Box := ⟨28884992,28893184,2916352,2924544,180224,204800⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1732 : Box := ⟨28884992,28893184,2924544,2932736,180224,204800⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1733 : Box := ⟨28884992,28893184,2916352,2932736,180224,204800⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨28884992,28901376,2916352,2932736,180224,204800⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1733) (right := B1740.box) (by decide +kernel) join1733 B1740.good

noncomputable def parent1735 : Box := ⟨28893184,28901376,2916352,2932736,204800,229376⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨28884992,28901376,2916352,2932736,204800,229376⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1741.box) (right := parent1735) (by decide +kernel) B1741.good join1735

noncomputable def parent1737 : Box := ⟨28884992,28901376,2916352,2932736,180224,229376⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1736) (by decide +kernel) join1734 join1736

noncomputable def parent1738 : Box := ⟨28884992,28893184,2932736,2940928,180224,204800⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1739 : Box := ⟨28884992,28893184,2932736,2949120,180224,204800⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1746.box) (by decide +kernel) join1738 B1746.good

noncomputable def parent1740 : Box := ⟨28884992,28901376,2932736,2949120,180224,204800⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1739) (right := B1747.box) (by decide +kernel) join1739 B1747.good

noncomputable def parent1741 : Box := ⟨28893184,28901376,2932736,2949120,204800,229376⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1742 : Box := ⟨28884992,28901376,2932736,2949120,204800,229376⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1748.box) (right := parent1741) (by decide +kernel) B1748.good join1741

noncomputable def parent1743 : Box := ⟨28884992,28901376,2932736,2949120,180224,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1742) (by decide +kernel) join1740 join1742

noncomputable def parent1744 : Box := ⟨28884992,28901376,2916352,2949120,180224,229376⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := parent1737) (right := parent1743) (by decide +kernel) join1737 join1743

noncomputable def parent1745 : Box := ⟨28868608,28901376,2916352,2949120,180224,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1744) (by decide +kernel) join1730 join1744

noncomputable def parent1746 : Box := ⟨28868608,28901376,2916352,2949120,131072,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1745) (by decide +kernel) J26.join1725 join1745

noncomputable def parent1747 : Box := ⟨28868608,28901376,2883584,2949120,131072,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := J26.parent1673) (right := parent1746) (by decide +kernel) J26.join1673 join1746

noncomputable def parent1748 : Box := ⟨28835840,28901376,2883584,2949120,131072,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := J24.parent1592) (right := parent1747) (by decide +kernel) J24.join1592 join1747

noncomputable def parent1749 : Box := ⟨28835840,28868608,2883584,2949120,229376,327680⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1750 : Box := ⟨28884992,28901376,2883584,2899968,229376,253952⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1751 : Box := ⟨28884992,28901376,2883584,2899968,229376,278528⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1750) (right := B1756.box) (by decide +kernel) join1750 B1756.good

noncomputable def parent1752 : Box := ⟨28893184,28901376,2899968,2916352,229376,253952⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1753 : Box := ⟨28884992,28901376,2899968,2916352,229376,253952⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1757.box) (right := parent1752) (by decide +kernel) B1757.good join1752

noncomputable def parent1754 : Box := ⟨28884992,28901376,2899968,2916352,229376,278528⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1753) (right := B1760.box) (by decide +kernel) join1753 B1760.good

noncomputable def parent1755 : Box := ⟨28884992,28901376,2883584,2916352,229376,278528⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨28868608,28901376,2883584,2916352,229376,278528⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1753.box) (right := parent1755) (by decide +kernel) B1753.good join1755

noncomputable def parent1757 : Box := ⟨28868608,28901376,2883584,2916352,229376,327680⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1761.box) (by decide +kernel) join1756 B1761.good

noncomputable def parent1758 : Box := ⟨28893184,28901376,2916352,2932736,229376,253952⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1759 : Box := ⟨28884992,28901376,2916352,2932736,229376,253952⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1763.box) (right := parent1758) (by decide +kernel) B1763.good join1758

noncomputable def parent1760 : Box := ⟨28884992,28901376,2916352,2932736,229376,278528⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1759) (right := B1766.box) (by decide +kernel) join1759 B1766.good

noncomputable def parent1761 : Box := ⟨28884992,28901376,2932736,2949120,229376,253952⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1762 : Box := ⟨28884992,28901376,2932736,2949120,229376,278528⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1761) (right := B1769.box) (by decide +kernel) join1761 B1769.good

noncomputable def parent1763 : Box := ⟨28884992,28901376,2916352,2949120,229376,278528⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1760) (right := parent1762) (by decide +kernel) join1760 join1762

noncomputable def parent1764 : Box := ⟨28868608,28901376,2916352,2949120,229376,278528⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1762.box) (right := parent1763) (by decide +kernel) B1762.good join1763

noncomputable def parent1765 : Box := ⟨28868608,28901376,2916352,2949120,229376,327680⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1764) (right := B1770.box) (by decide +kernel) join1764 B1770.good

noncomputable def parent1766 : Box := ⟨28868608,28901376,2883584,2949120,229376,327680⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1765) (by decide +kernel) join1757 join1765

noncomputable def parent1767 : Box := ⟨28835840,28901376,2883584,2949120,229376,327680⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1749) (right := parent1766) (by decide +kernel) join1749 join1766

noncomputable def parent1768 : Box := ⟨28835840,28901376,2883584,2949120,131072,327680⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1767) (by decide +kernel) join1748 join1767

noncomputable def parent1769 : Box := ⟨28860416,28868608,2949120,2957312,131072,143360⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1770 : Box := ⟨28860416,28868608,2949120,2957312,131072,155648⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1769) (right := B1775.box) (by decide +kernel) join1769 B1775.good

noncomputable def parent1771 : Box := ⟨28860416,28868608,2957312,2965504,131072,143360⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1772 : Box := ⟨28860416,28868608,2957312,2965504,131072,155648⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1771) (right := B1778.box) (by decide +kernel) join1771 B1778.good

noncomputable def parent1773 : Box := ⟨28860416,28868608,2949120,2965504,131072,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1772) (by decide +kernel) join1770 join1772

noncomputable def parent1774 : Box := ⟨28852224,28868608,2949120,2965504,131072,155648⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1772.box) (right := parent1773) (by decide +kernel) B1772.good join1773

noncomputable def parent1775 : Box := ⟨28852224,28868608,2949120,2965504,131072,180224⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1779.box) (by decide +kernel) join1774 B1779.good

noncomputable def parent1776 : Box := ⟨28860416,28868608,2965504,2973696,131072,143360⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1777 : Box := ⟨28860416,28868608,2965504,2973696,131072,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1776) (right := B1783.box) (by decide +kernel) join1776 B1783.good

noncomputable def parent1778 : Box := ⟨28860416,28868608,2973696,2981888,131072,143360⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨28860416,28868608,2973696,2981888,131072,155648⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1778) (right := B1786.box) (by decide +kernel) join1778 B1786.good

noncomputable def parent1780 : Box := ⟨28860416,28868608,2965504,2981888,131072,155648⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1777) (right := parent1779) (by decide +kernel) join1777 join1779

noncomputable def parent1781 : Box := ⟨28852224,28868608,2965504,2981888,131072,155648⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1780.box) (right := parent1780) (by decide +kernel) B1780.good join1780

noncomputable def parent1782 : Box := ⟨28852224,28868608,2965504,2981888,131072,180224⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1787.box) (by decide +kernel) join1781 B1787.good

noncomputable def parent1783 : Box := ⟨28852224,28868608,2949120,2981888,131072,180224⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1782) (by decide +kernel) join1775 join1782

noncomputable def parent1784 : Box := ⟨28835840,28868608,2949120,2981888,131072,180224⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1771.box) (right := parent1783) (by decide +kernel) B1771.good join1783

noncomputable def parent1785 : Box := ⟨28835840,28868608,2949120,2981888,131072,229376⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1784) (right := B1788.box) (by decide +kernel) join1784 B1788.good

noncomputable def parent1786 : Box := ⟨28835840,28852224,2981888,3014656,131072,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1787 : Box := ⟨28860416,28868608,2981888,2990080,131072,143360⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1788 : Box := ⟨28860416,28868608,2981888,2990080,131072,155648⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := parent1787) (right := B1794.box) (by decide +kernel) join1787 B1794.good

noncomputable def parent1789 : Box := ⟨28860416,28868608,2990080,2998272,131072,143360⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1790 : Box := ⟨28860416,28868608,2990080,2998272,131072,155648⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1789) (right := B1797.box) (by decide +kernel) join1789 B1797.good

noncomputable def parent1791 : Box := ⟨28860416,28868608,2981888,2998272,131072,155648⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1788) (right := parent1790) (by decide +kernel) join1788 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J27

