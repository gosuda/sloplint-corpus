import SqPack.Draft.W16Flat_57_15_1_G72

import SqPack.Draft.W16Flat_57_15_1_G73

import SqPack.Draft.W16Flat_57_15_1_G74

import SqPack.Draft.W16Flat_57_15_1_G75

import SqPack.Draft.W16Flat_57_15_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J27

noncomputable def parent1728 : Box := ⟨30363648,30367744,7880704,7888896,131072,143360⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1731.box) (right := J26.parent1727) (by decide +kernel) B1731.good J26.join1727

noncomputable def parent1729 : Box := ⟨30359552,30367744,7880704,7888896,131072,143360⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1730.box) (right := parent1728) (by decide +kernel) B1730.good join1728

noncomputable def parent1730 : Box := ⟨30359552,30363648,7884800,7888896,143360,155648⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨30359552,30363648,7880704,7888896,143360,155648⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := parent1730) (by decide +kernel) B1736.good join1730

noncomputable def parent1732 : Box := ⟨30363648,30367744,7880704,7888896,143360,155648⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1733 : Box := ⟨30359552,30367744,7880704,7888896,143360,155648⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨30359552,30367744,7880704,7888896,131072,155648⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1729) (right := parent1733) (by decide +kernel) join1729 join1733

noncomputable def parent1735 : Box := ⟨30359552,30363648,7888896,7897088,131072,143360⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1736 : Box := ⟨30363648,30367744,7888896,7892992,131072,137216⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1737 : Box := ⟨30363648,30367744,7888896,7892992,137216,143360⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1738 : Box := ⟨30363648,30367744,7888896,7892992,131072,143360⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨30363648,30367744,7892992,7897088,131072,137216⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1740 : Box := ⟨30363648,30367744,7892992,7897088,137216,143360⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1741 : Box := ⟨30363648,30367744,7892992,7897088,131072,143360⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1739) (right := parent1740) (by decide +kernel) join1739 join1740

noncomputable def parent1742 : Box := ⟨30363648,30367744,7888896,7897088,131072,143360⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨30359552,30367744,7888896,7897088,131072,143360⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1742) (by decide +kernel) join1735 join1742

noncomputable def parent1744 : Box := ⟨30361600,30363648,7888896,7892992,143360,149504⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1745 : Box := ⟨30359552,30363648,7888896,7892992,143360,149504⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1751.box) (right := parent1744) (by decide +kernel) B1751.good join1744

noncomputable def parent1746 : Box := ⟨30359552,30361600,7888896,7892992,149504,155648⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1747 : Box := ⟨30359552,30363648,7888896,7892992,149504,155648⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1746) (right := B1756.box) (by decide +kernel) join1746 B1756.good

noncomputable def parent1748 : Box := ⟨30359552,30363648,7888896,7892992,143360,155648⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1745) (right := parent1747) (by decide +kernel) join1745 join1747

noncomputable def parent1749 : Box := ⟨30359552,30363648,7892992,7897088,149504,155648⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1750 : Box := ⟨30359552,30363648,7892992,7897088,143360,155648⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := B1757.box) (right := parent1749) (by decide +kernel) B1757.good join1749

noncomputable def parent1751 : Box := ⟨30359552,30363648,7888896,7897088,143360,155648⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨30363648,30367744,7888896,7892992,143360,149504⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨30363648,30367744,7888896,7892992,143360,155648⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1752) (right := B1762.box) (by decide +kernel) join1752 B1762.good

noncomputable def parent1754 : Box := ⟨30363648,30367744,7892992,7897088,143360,149504⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1755 : Box := ⟨30363648,30367744,7892992,7897088,143360,155648⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1754) (right := B1765.box) (by decide +kernel) join1754 B1765.good

noncomputable def parent1756 : Box := ⟨30363648,30367744,7888896,7897088,143360,155648⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1753) (right := parent1755) (by decide +kernel) join1753 join1755

noncomputable def parent1757 : Box := ⟨30359552,30367744,7888896,7897088,143360,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1756) (by decide +kernel) join1751 join1756

noncomputable def parent1758 : Box := ⟨30359552,30367744,7888896,7897088,131072,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1743) (right := parent1757) (by decide +kernel) join1743 join1757

noncomputable def parent1759 : Box := ⟨30359552,30367744,7880704,7897088,131072,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1758) (by decide +kernel) join1734 join1758

noncomputable def parent1760 : Box := ⟨30367744,30371840,7884800,7888896,131072,137216⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1761 : Box := ⟨30367744,30371840,7884800,7888896,131072,143360⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1760) (right := B1769.box) (by decide +kernel) join1760 B1769.good

noncomputable def parent1762 : Box := ⟨30367744,30371840,7880704,7888896,131072,143360⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := parent1761) (by decide +kernel) B1766.good join1761

noncomputable def parent1763 : Box := ⟨30367744,30375936,7880704,7888896,131072,143360⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := parent1762) (right := B1770.box) (by decide +kernel) join1762 B1770.good

noncomputable def parent1764 : Box := ⟨30367744,30375936,7880704,7888896,143360,155648⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1765 : Box := ⟨30367744,30375936,7880704,7888896,131072,155648⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1763) (right := parent1764) (by decide +kernel) join1763 join1764

noncomputable def parent1766 : Box := ⟨30367744,30371840,7888896,7892992,131072,137216⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1767 : Box := ⟨30367744,30371840,7888896,7892992,131072,143360⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1766) (right := B1775.box) (by decide +kernel) join1766 B1775.good

noncomputable def parent1768 : Box := ⟨30367744,30371840,7892992,7897088,131072,137216⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1769 : Box := ⟨30367744,30371840,7892992,7897088,131072,143360⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1768) (right := B1778.box) (by decide +kernel) join1768 B1778.good

noncomputable def parent1770 : Box := ⟨30367744,30371840,7888896,7897088,131072,143360⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1767) (right := parent1769) (by decide +kernel) join1767 join1769

noncomputable def parent1771 : Box := ⟨30371840,30375936,7888896,7897088,131072,143360⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1772 : Box := ⟨30367744,30375936,7888896,7897088,131072,143360⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := parent1770) (right := parent1771) (by decide +kernel) join1770 join1771

noncomputable def parent1773 : Box := ⟨30371840,30375936,7888896,7897088,143360,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1774 : Box := ⟨30367744,30375936,7888896,7897088,143360,155648⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1781.box) (right := parent1773) (by decide +kernel) B1781.good join1773

noncomputable def parent1775 : Box := ⟨30367744,30375936,7888896,7897088,131072,155648⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1772) (right := parent1774) (by decide +kernel) join1772 join1774

noncomputable def parent1776 : Box := ⟨30367744,30375936,7880704,7897088,131072,155648⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1765) (right := parent1775) (by decide +kernel) join1765 join1775

noncomputable def parent1777 : Box := ⟨30359552,30375936,7880704,7897088,131072,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1776) (by decide +kernel) join1759 join1776

noncomputable def parent1778 : Box := ⟨30359552,30367744,7880704,7888896,155648,167936⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨30359552,30367744,7880704,7888896,155648,180224⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1778) (right := B1786.box) (by decide +kernel) join1778 B1786.good

noncomputable def parent1780 : Box := ⟨30359552,30363648,7888896,7892992,155648,161792⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1781 : Box := ⟨30359552,30363648,7888896,7892992,155648,167936⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1780) (right := B1789.box) (by decide +kernel) join1780 B1789.good

noncomputable def parent1782 : Box := ⟨30359552,30363648,7892992,7897088,155648,161792⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1783 : Box := ⟨30359552,30363648,7892992,7897088,155648,167936⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1782) (right := B1792.box) (by decide +kernel) join1782 B1792.good

noncomputable def parent1784 : Box := ⟨30359552,30363648,7888896,7897088,155648,167936⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1783) (by decide +kernel) join1781 join1783

noncomputable def parent1785 : Box := ⟨30359552,30367744,7888896,7897088,155648,167936⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨30359552,30363648,7888896,7897088,167936,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨30359552,30367744,7888896,7897088,167936,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1786) (right := B1796.box) (by decide +kernel) join1786 B1796.good

noncomputable def parent1788 : Box := ⟨30359552,30367744,7888896,7897088,155648,180224⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1787) (by decide +kernel) join1785 join1787

noncomputable def parent1789 : Box := ⟨30359552,30367744,7880704,7897088,155648,180224⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1788) (by decide +kernel) join1779 join1788

noncomputable def parent1790 : Box := ⟨30367744,30375936,7880704,7888896,155648,167936⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1791 : Box := ⟨30367744,30375936,7880704,7888896,167936,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J27

