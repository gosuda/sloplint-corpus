import SqPack.Draft.R19Flat_15_6_1_G72

import SqPack.Draft.R19Flat_15_6_1_G73

import SqPack.Draft.R19Flat_15_6_1_G74

import SqPack.Draft.R19Flat_15_6_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J27

noncomputable def parent1728 : Box := ⟨7888896,7897088,3538944,3547136,131072,143360⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := B1733.box) (by decide +kernel) J26.join1727 B1733.good

noncomputable def parent1729 : Box := ⟨7888896,7897088,3538944,3547136,131072,155648⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := parent1728) (right := B1734.box) (by decide +kernel) join1728 B1734.good

noncomputable def parent1730 : Box := ⟨7888896,7897088,3547136,3555328,131072,155648⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1731 : Box := ⟨7888896,7897088,3538944,3555328,131072,155648⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1730) (by decide +kernel) join1729 join1730

noncomputable def parent1732 : Box := ⟨7880704,7897088,3538944,3555328,131072,155648⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1730.box) (right := parent1731) (by decide +kernel) B1730.good join1731

noncomputable def parent1733 : Box := ⟨7888896,7897088,3538944,3555328,155648,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1734 : Box := ⟨7880704,7897088,3538944,3555328,155648,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1737.box) (right := parent1733) (by decide +kernel) B1737.good join1733

noncomputable def parent1735 : Box := ⟨7880704,7897088,3538944,3555328,131072,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1734) (by decide +kernel) join1732 join1734

noncomputable def parent1736 : Box := ⟨7888896,7892992,3555328,3563520,131072,143360⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1737 : Box := ⟨7888896,7897088,3555328,3563520,131072,143360⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1736) (right := B1743.box) (by decide +kernel) join1736 B1743.good

noncomputable def parent1738 : Box := ⟨7888896,7897088,3555328,3563520,131072,155648⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1737) (right := B1744.box) (by decide +kernel) join1737 B1744.good

noncomputable def parent1739 : Box := ⟨7888896,7897088,3563520,3571712,131072,155648⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1740 : Box := ⟨7888896,7897088,3555328,3571712,131072,155648⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1738) (right := parent1739) (by decide +kernel) join1738 join1739

noncomputable def parent1741 : Box := ⟨7880704,7897088,3555328,3571712,131072,155648⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1740.box) (right := parent1740) (by decide +kernel) B1740.good join1740

noncomputable def parent1742 : Box := ⟨7888896,7897088,3555328,3571712,155648,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1743 : Box := ⟨7880704,7897088,3555328,3571712,155648,180224⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1747.box) (right := parent1742) (by decide +kernel) B1747.good join1742

noncomputable def parent1744 : Box := ⟨7880704,7897088,3555328,3571712,131072,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1743) (by decide +kernel) join1741 join1743

noncomputable def parent1745 : Box := ⟨7880704,7897088,3538944,3571712,131072,180224⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1735) (right := parent1744) (by decide +kernel) join1735 join1744

noncomputable def parent1746 : Box := ⟨7864320,7897088,3538944,3571712,131072,180224⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1729.box) (right := parent1745) (by decide +kernel) B1729.good join1745

noncomputable def parent1747 : Box := ⟨7864320,7897088,3538944,3571712,131072,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1746) (right := B1750.box) (by decide +kernel) join1746 B1750.good

noncomputable def parent1748 : Box := ⟨7888896,7897088,3571712,3579904,131072,155648⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1749 : Box := ⟨7888896,7897088,3579904,3588096,131072,143360⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1750 : Box := ⟨7888896,7897088,3579904,3588096,131072,155648⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1749) (right := B1757.box) (by decide +kernel) join1749 B1757.good

noncomputable def parent1751 : Box := ⟨7888896,7897088,3571712,3588096,131072,155648⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨7880704,7897088,3571712,3588096,131072,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1752.box) (right := parent1751) (by decide +kernel) B1752.good join1751

noncomputable def parent1753 : Box := ⟨7888896,7897088,3571712,3588096,155648,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1754 : Box := ⟨7880704,7897088,3571712,3588096,155648,180224⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1758.box) (right := parent1753) (by decide +kernel) B1758.good join1753

noncomputable def parent1755 : Box := ⟨7880704,7897088,3571712,3588096,131072,180224⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1754) (by decide +kernel) join1752 join1754

noncomputable def parent1756 : Box := ⟨7888896,7892992,3588096,3596288,131072,143360⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1757 : Box := ⟨7888896,7897088,3588096,3596288,131072,143360⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := parent1756) (right := B1764.box) (by decide +kernel) join1756 B1764.good

noncomputable def parent1758 : Box := ⟨7888896,7897088,3588096,3596288,131072,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1757) (right := B1765.box) (by decide +kernel) join1757 B1765.good

noncomputable def parent1759 : Box := ⟨7888896,7897088,3596288,3604480,131072,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1760 : Box := ⟨7888896,7897088,3588096,3604480,131072,155648⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1758) (right := parent1759) (by decide +kernel) join1758 join1759

noncomputable def parent1761 : Box := ⟨7880704,7897088,3588096,3604480,131072,155648⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1761.box) (right := parent1760) (by decide +kernel) B1761.good join1760

noncomputable def parent1762 : Box := ⟨7888896,7897088,3588096,3604480,155648,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1763 : Box := ⟨7880704,7897088,3588096,3604480,155648,180224⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1768.box) (right := parent1762) (by decide +kernel) B1768.good join1762

noncomputable def parent1764 : Box := ⟨7880704,7897088,3588096,3604480,131072,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1763) (by decide +kernel) join1761 join1763

noncomputable def parent1765 : Box := ⟨7880704,7897088,3571712,3604480,131072,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1764) (by decide +kernel) join1755 join1764

noncomputable def parent1766 : Box := ⟨7864320,7897088,3571712,3604480,131072,180224⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1751.box) (right := parent1765) (by decide +kernel) B1751.good join1765

noncomputable def parent1767 : Box := ⟨7864320,7897088,3571712,3604480,131072,229376⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1766) (right := B1771.box) (by decide +kernel) join1766 B1771.good

noncomputable def parent1768 : Box := ⟨7864320,7897088,3538944,3604480,131072,229376⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1747) (right := parent1767) (by decide +kernel) join1747 join1767

noncomputable def parent1769 : Box := ⟨7897088,7905280,3547136,3555328,155648,180224⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1770 : Box := ⟨7897088,7905280,3538944,3555328,155648,180224⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := parent1769) (by decide +kernel) B1773.good join1769

noncomputable def parent1771 : Box := ⟨7897088,7913472,3538944,3555328,155648,180224⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1770) (right := B1776.box) (by decide +kernel) join1770 B1776.good

noncomputable def parent1772 : Box := ⟨7897088,7913472,3538944,3555328,131072,180224⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1772.box) (right := parent1771) (by decide +kernel) B1772.good join1771

noncomputable def parent1773 : Box := ⟨7897088,7905280,3555328,3571712,155648,180224⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1774 : Box := ⟨7897088,7913472,3555328,3571712,155648,180224⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1773) (right := B1780.box) (by decide +kernel) join1773 B1780.good

noncomputable def parent1775 : Box := ⟨7897088,7913472,3555328,3571712,131072,180224⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1777.box) (right := parent1774) (by decide +kernel) B1777.good join1774

noncomputable def parent1776 : Box := ⟨7897088,7913472,3538944,3571712,131072,180224⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1772) (right := parent1775) (by decide +kernel) join1772 join1775

noncomputable def parent1777 : Box := ⟨7897088,7929856,3538944,3571712,131072,180224⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1776) (right := B1781.box) (by decide +kernel) join1776 B1781.good

noncomputable def parent1778 : Box := ⟨7897088,7905280,3538944,3555328,180224,204800⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1779 : Box := ⟨7897088,7913472,3538944,3555328,180224,204800⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1778) (right := B1784.box) (by decide +kernel) join1778 B1784.good

noncomputable def parent1780 : Box := ⟨7905280,7913472,3538944,3555328,204800,229376⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1781 : Box := ⟨7897088,7913472,3538944,3555328,204800,229376⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1785.box) (right := parent1780) (by decide +kernel) B1785.good join1780

noncomputable def parent1782 : Box := ⟨7897088,7913472,3538944,3555328,180224,229376⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1779) (right := parent1781) (by decide +kernel) join1779 join1781

noncomputable def parent1783 : Box := ⟨7897088,7905280,3555328,3571712,180224,204800⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1784 : Box := ⟨7897088,7913472,3555328,3571712,180224,204800⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1783) (right := B1790.box) (by decide +kernel) join1783 B1790.good

noncomputable def parent1785 : Box := ⟨7905280,7913472,3555328,3571712,204800,229376⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1786 : Box := ⟨7897088,7913472,3555328,3571712,204800,229376⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1791.box) (right := parent1785) (by decide +kernel) B1791.good join1785

noncomputable def parent1787 : Box := ⟨7897088,7913472,3555328,3571712,180224,229376⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1784) (right := parent1786) (by decide +kernel) join1784 join1786

noncomputable def parent1788 : Box := ⟨7897088,7913472,3538944,3571712,180224,229376⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1787) (by decide +kernel) join1782 join1787

noncomputable def parent1789 : Box := ⟨7897088,7929856,3538944,3571712,180224,229376⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1788) (right := B1794.box) (by decide +kernel) join1788 B1794.good

noncomputable def parent1790 : Box := ⟨7897088,7929856,3538944,3571712,131072,229376⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1789) (by decide +kernel) join1777 join1789

noncomputable def parent1791 : Box := ⟨7897088,7913472,3571712,3588096,131072,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J27

