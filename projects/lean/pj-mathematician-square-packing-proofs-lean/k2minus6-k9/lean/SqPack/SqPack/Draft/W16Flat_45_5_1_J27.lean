import SqPack.Draft.W16Flat_45_5_1_G72

import SqPack.Draft.W16Flat_45_5_1_G73

import SqPack.Draft.W16Flat_45_5_1_G74

import SqPack.Draft.W16Flat_45_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J27

noncomputable def parent1728 : Box := ⟨23617536,23625728,2883584,2891776,131072,155648⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1729 : Box := ⟨23617536,23625728,2891776,2899968,131072,155648⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1730 : Box := ⟨23617536,23625728,2883584,2899968,131072,155648⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := parent1728) (right := parent1729) (by decide +kernel) join1728 join1729

noncomputable def parent1731 : Box := ⟨23609344,23625728,2883584,2899968,131072,155648⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1730.box) (right := parent1730) (by decide +kernel) B1730.good join1730

noncomputable def parent1732 : Box := ⟨23609344,23625728,2883584,2899968,155648,180224⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1733 : Box := ⟨23609344,23625728,2883584,2899968,131072,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨23617536,23625728,2899968,2908160,131072,155648⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1735 : Box := ⟨23617536,23625728,2908160,2916352,131072,155648⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1736 : Box := ⟨23617536,23625728,2899968,2916352,131072,155648⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨23609344,23625728,2899968,2916352,131072,155648⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1737.box) (right := parent1736) (by decide +kernel) B1737.good join1736

noncomputable def parent1738 : Box := ⟨23609344,23625728,2899968,2916352,155648,180224⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1739 : Box := ⟨23609344,23625728,2899968,2916352,131072,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1738) (by decide +kernel) join1737 join1738

noncomputable def parent1740 : Box := ⟨23609344,23625728,2883584,2916352,131072,180224⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1739) (by decide +kernel) join1733 join1739

noncomputable def parent1741 : Box := ⟨23592960,23625728,2883584,2916352,131072,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1740) (by decide +kernel) J26.join1727 join1740

noncomputable def parent1742 : Box := ⟨23592960,23625728,2883584,2916352,180224,229376⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1743 : Box := ⟨23592960,23625728,2883584,2916352,131072,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1742) (by decide +kernel) join1741 join1742

noncomputable def parent1744 : Box := ⟨23617536,23625728,2916352,2924544,131072,143360⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1745 : Box := ⟨23617536,23625728,2916352,2924544,131072,155648⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1744) (right := B1750.box) (by decide +kernel) join1744 B1750.good

noncomputable def parent1746 : Box := ⟨23617536,23625728,2924544,2932736,131072,143360⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1747 : Box := ⟨23617536,23625728,2924544,2932736,131072,155648⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1746) (right := B1753.box) (by decide +kernel) join1746 B1753.good

noncomputable def parent1748 : Box := ⟨23617536,23625728,2916352,2932736,131072,155648⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1745) (right := parent1747) (by decide +kernel) join1745 join1747

noncomputable def parent1749 : Box := ⟨23609344,23625728,2916352,2932736,131072,155648⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1747.box) (right := parent1748) (by decide +kernel) B1747.good join1748

noncomputable def parent1750 : Box := ⟨23609344,23625728,2916352,2932736,131072,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1749) (right := B1754.box) (by decide +kernel) join1749 B1754.good

noncomputable def parent1751 : Box := ⟨23617536,23625728,2932736,2940928,131072,143360⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1752 : Box := ⟨23617536,23625728,2932736,2940928,131072,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1751) (right := B1758.box) (by decide +kernel) join1751 B1758.good

noncomputable def parent1753 : Box := ⟨23617536,23625728,2940928,2949120,131072,143360⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1754 : Box := ⟨23617536,23625728,2940928,2949120,131072,155648⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1753) (right := B1761.box) (by decide +kernel) join1753 B1761.good

noncomputable def parent1755 : Box := ⟨23617536,23625728,2932736,2949120,131072,155648⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1754) (by decide +kernel) join1752 join1754

noncomputable def parent1756 : Box := ⟨23609344,23625728,2932736,2949120,131072,155648⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1755.box) (right := parent1755) (by decide +kernel) B1755.good join1755

noncomputable def parent1757 : Box := ⟨23609344,23625728,2932736,2949120,131072,180224⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1762.box) (by decide +kernel) join1756 B1762.good

noncomputable def parent1758 : Box := ⟨23609344,23625728,2916352,2949120,131072,180224⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1750) (right := parent1757) (by decide +kernel) join1750 join1757

noncomputable def parent1759 : Box := ⟨23592960,23625728,2916352,2949120,131072,180224⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1746.box) (right := parent1758) (by decide +kernel) B1746.good join1758

noncomputable def parent1760 : Box := ⟨23592960,23625728,2916352,2949120,131072,229376⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1759) (right := B1763.box) (by decide +kernel) join1759 B1763.good

noncomputable def parent1761 : Box := ⟨23592960,23625728,2883584,2949120,131072,229376⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1743) (right := parent1760) (by decide +kernel) join1743 join1760

noncomputable def parent1762 : Box := ⟨23629824,23633920,2883584,2891776,131072,143360⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1763 : Box := ⟨23625728,23633920,2883584,2891776,131072,143360⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1764.box) (right := parent1762) (by decide +kernel) B1764.good join1762

noncomputable def parent1764 : Box := ⟨23629824,23633920,2883584,2891776,143360,155648⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1765 : Box := ⟨23625728,23633920,2883584,2891776,143360,155648⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1767.box) (right := parent1764) (by decide +kernel) B1767.good join1764

noncomputable def parent1766 : Box := ⟨23625728,23633920,2883584,2891776,131072,155648⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1763) (right := parent1765) (by decide +kernel) join1763 join1765

noncomputable def parent1767 : Box := ⟨23629824,23633920,2891776,2899968,131072,143360⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1768 : Box := ⟨23625728,23633920,2891776,2899968,131072,143360⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1770.box) (right := parent1767) (by decide +kernel) B1770.good join1767

noncomputable def parent1769 : Box := ⟨23629824,23633920,2891776,2899968,143360,155648⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1770 : Box := ⟨23625728,23633920,2891776,2899968,143360,155648⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1773.box) (right := parent1769) (by decide +kernel) B1773.good join1769

noncomputable def parent1771 : Box := ⟨23625728,23633920,2891776,2899968,131072,155648⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1770) (by decide +kernel) join1768 join1770

noncomputable def parent1772 : Box := ⟨23625728,23633920,2883584,2899968,131072,155648⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1766) (right := parent1771) (by decide +kernel) join1766 join1771

noncomputable def parent1773 : Box := ⟨23633920,23638016,2883584,2891776,143360,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1774 : Box := ⟨23633920,23642112,2883584,2891776,143360,155648⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1773) (right := B1779.box) (by decide +kernel) join1773 B1779.good

noncomputable def parent1775 : Box := ⟨23633920,23642112,2883584,2891776,131072,155648⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1776.box) (right := parent1774) (by decide +kernel) B1776.good join1774

noncomputable def parent1776 : Box := ⟨23633920,23642112,2891776,2899968,143360,155648⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1777 : Box := ⟨23633920,23642112,2891776,2899968,131072,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1780.box) (right := parent1776) (by decide +kernel) B1780.good join1776

noncomputable def parent1778 : Box := ⟨23633920,23642112,2883584,2899968,131072,155648⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1777) (by decide +kernel) join1775 join1777

noncomputable def parent1779 : Box := ⟨23625728,23642112,2883584,2899968,131072,155648⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1772) (right := parent1778) (by decide +kernel) join1772 join1778

noncomputable def parent1780 : Box := ⟨23625728,23633920,2883584,2891776,155648,167936⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1781 : Box := ⟨23625728,23633920,2883584,2891776,155648,180224⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1780) (right := B1785.box) (by decide +kernel) join1780 B1785.good

noncomputable def parent1782 : Box := ⟨23625728,23633920,2891776,2899968,155648,167936⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1783 : Box := ⟨23625728,23633920,2891776,2899968,155648,180224⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1782) (right := B1788.box) (by decide +kernel) join1782 B1788.good

noncomputable def parent1784 : Box := ⟨23625728,23633920,2883584,2899968,155648,180224⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1783) (by decide +kernel) join1781 join1783

noncomputable def parent1785 : Box := ⟨23633920,23642112,2883584,2891776,155648,167936⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1786 : Box := ⟨23638016,23642112,2883584,2891776,167936,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1787 : Box := ⟨23633920,23642112,2883584,2891776,167936,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1791.box) (right := parent1786) (by decide +kernel) B1791.good join1786

noncomputable def parent1788 : Box := ⟨23633920,23642112,2883584,2891776,155648,180224⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1787) (by decide +kernel) join1785 join1787

noncomputable def parent1789 : Box := ⟨23633920,23642112,2891776,2899968,155648,167936⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1790 : Box := ⟨23633920,23642112,2891776,2899968,167936,180224⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1791 : Box := ⟨23633920,23642112,2891776,2899968,155648,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := parent1789) (right := parent1790) (by decide +kernel) join1789 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J27

