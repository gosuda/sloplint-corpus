import SqPack.Draft.R19Flat_5_14_1_G72

import SqPack.Draft.R19Flat_5_14_1_G73

import SqPack.Draft.R19Flat_5_14_1_G74

import SqPack.Draft.R19Flat_5_14_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J27

noncomputable def parent1728 : Box := ⟨2908160,2916352,7815168,7831552,204800,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := B1738.box) (by decide +kernel) J26.join1727 B1738.good

noncomputable def parent1729 : Box := ⟨2899968,2916352,7815168,7831552,204800,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1735.box) (right := parent1728) (by decide +kernel) B1735.good join1728

noncomputable def parent1730 : Box := ⟨2899968,2916352,7815168,7831552,180224,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1729) (by decide +kernel) J26.join1726 join1729

noncomputable def parent1731 : Box := ⟨2899968,2916352,7798784,7831552,180224,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := J26.parent1720) (right := parent1730) (by decide +kernel) J26.join1720 join1730

noncomputable def parent1732 : Box := ⟨2883584,2916352,7798784,7831552,180224,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := J26.parent1717) (right := parent1731) (by decide +kernel) J26.join1717 join1731

noncomputable def parent1733 : Box := ⟨2883584,2916352,7798784,7831552,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := J26.parent1703) (right := parent1732) (by decide +kernel) J26.join1703 join1732

noncomputable def parent1734 : Box := ⟨2883584,2887680,7831552,7835648,131072,143360⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1735 : Box := ⟨2883584,2887680,7831552,7839744,131072,143360⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1741.box) (by decide +kernel) join1734 B1741.good

noncomputable def parent1736 : Box := ⟨2887680,2891776,7831552,7835648,131072,143360⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1737 : Box := ⟨2887680,2891776,7831552,7839744,131072,143360⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1744.box) (by decide +kernel) join1736 B1744.good

noncomputable def parent1738 : Box := ⟨2883584,2891776,7831552,7839744,131072,143360⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1737) (by decide +kernel) join1735 join1737

noncomputable def parent1739 : Box := ⟨2887680,2891776,7831552,7835648,143360,155648⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1740 : Box := ⟨2887680,2891776,7831552,7839744,143360,155648⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1739) (right := B1748.box) (by decide +kernel) join1739 B1748.good

noncomputable def parent1741 : Box := ⟨2883584,2891776,7831552,7839744,143360,155648⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1745.box) (right := parent1740) (by decide +kernel) B1745.good join1740

noncomputable def parent1742 : Box := ⟨2883584,2891776,7831552,7839744,131072,155648⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨2883584,2891776,7831552,7847936,131072,155648⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1742) (right := B1749.box) (by decide +kernel) join1742 B1749.good

noncomputable def parent1744 : Box := ⟨2891776,2895872,7831552,7835648,131072,143360⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1745 : Box := ⟨2891776,2895872,7831552,7839744,131072,143360⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1752.box) (by decide +kernel) join1744 B1752.good

noncomputable def parent1746 : Box := ⟨2895872,2899968,7831552,7835648,131072,143360⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1747 : Box := ⟨2895872,2899968,7831552,7839744,131072,143360⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1746) (right := B1755.box) (by decide +kernel) join1746 B1755.good

noncomputable def parent1748 : Box := ⟨2891776,2899968,7831552,7839744,131072,143360⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1747) (by decide +kernel) join1745 join1747

noncomputable def parent1749 : Box := ⟨2891776,2895872,7831552,7835648,143360,155648⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1750 : Box := ⟨2891776,2895872,7831552,7839744,143360,155648⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1749) (right := B1758.box) (by decide +kernel) join1749 B1758.good

noncomputable def parent1751 : Box := ⟨2895872,2899968,7831552,7839744,143360,155648⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨2891776,2899968,7831552,7839744,143360,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1750) (right := parent1751) (by decide +kernel) join1750 join1751

noncomputable def parent1753 : Box := ⟨2891776,2899968,7831552,7839744,131072,155648⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1752) (by decide +kernel) join1748 join1752

noncomputable def parent1754 : Box := ⟨2891776,2899968,7831552,7847936,131072,155648⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := parent1753) (right := B1761.box) (by decide +kernel) join1753 B1761.good

noncomputable def parent1755 : Box := ⟨2883584,2899968,7831552,7847936,131072,155648⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1754) (by decide +kernel) join1743 join1754

noncomputable def parent1756 : Box := ⟨2883584,2899968,7831552,7847936,131072,180224⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1755) (right := B1762.box) (by decide +kernel) join1755 B1762.good

noncomputable def parent1757 : Box := ⟨2883584,2899968,7831552,7864320,131072,180224⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1756) (right := B1763.box) (by decide +kernel) join1756 B1763.good

noncomputable def parent1758 : Box := ⟨2899968,2904064,7831552,7835648,131072,143360⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1759 : Box := ⟨2899968,2904064,7831552,7839744,131072,143360⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1758) (right := B1766.box) (by decide +kernel) join1758 B1766.good

noncomputable def parent1760 : Box := ⟨2904064,2908160,7831552,7835648,131072,143360⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1761 : Box := ⟨2904064,2908160,7831552,7839744,131072,143360⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1760) (right := B1769.box) (by decide +kernel) join1760 B1769.good

noncomputable def parent1762 : Box := ⟨2899968,2908160,7831552,7839744,131072,143360⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1761) (by decide +kernel) join1759 join1761

noncomputable def parent1763 : Box := ⟨2899968,2908160,7831552,7839744,143360,155648⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1764 : Box := ⟨2899968,2908160,7831552,7839744,131072,155648⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨2899968,2908160,7831552,7847936,131072,155648⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1764) (right := B1772.box) (by decide +kernel) join1764 B1772.good

noncomputable def parent1766 : Box := ⟨2908160,2912256,7831552,7839744,131072,143360⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1767 : Box := ⟨2912256,2916352,7831552,7835648,131072,143360⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1768 : Box := ⟨2912256,2916352,7831552,7839744,131072,143360⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1767) (right := B1777.box) (by decide +kernel) join1767 B1777.good

noncomputable def parent1769 : Box := ⟨2908160,2916352,7831552,7839744,131072,143360⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1766) (right := parent1768) (by decide +kernel) join1766 join1768

noncomputable def parent1770 : Box := ⟨2908160,2912256,7831552,7835648,143360,155648⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1771 : Box := ⟨2908160,2912256,7831552,7839744,143360,155648⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1770) (right := B1780.box) (by decide +kernel) join1770 B1780.good

noncomputable def parent1772 : Box := ⟨2912256,2916352,7831552,7835648,143360,155648⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1773 : Box := ⟨2912256,2916352,7831552,7839744,143360,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1772) (right := B1783.box) (by decide +kernel) join1772 B1783.good

noncomputable def parent1774 : Box := ⟨2908160,2916352,7831552,7839744,143360,155648⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1771) (right := parent1773) (by decide +kernel) join1771 join1773

noncomputable def parent1775 : Box := ⟨2908160,2916352,7831552,7839744,131072,155648⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1774) (by decide +kernel) join1769 join1774

noncomputable def parent1776 : Box := ⟨2908160,2916352,7831552,7847936,131072,155648⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨2899968,2916352,7831552,7847936,131072,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1765) (right := parent1776) (by decide +kernel) join1765 join1776

noncomputable def parent1778 : Box := ⟨2899968,2916352,7831552,7847936,131072,180224⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1777) (right := B1785.box) (by decide +kernel) join1777 B1785.good

noncomputable def parent1779 : Box := ⟨2899968,2916352,7831552,7864320,131072,180224⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1778) (right := B1786.box) (by decide +kernel) join1778 B1786.good

noncomputable def parent1780 : Box := ⟨2883584,2916352,7831552,7864320,131072,180224⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1779) (by decide +kernel) join1757 join1779

noncomputable def parent1781 : Box := ⟨2883584,2916352,7831552,7864320,180224,229376⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1782 : Box := ⟨2883584,2916352,7831552,7864320,131072,229376⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1780) (right := parent1781) (by decide +kernel) join1780 join1781

noncomputable def parent1783 : Box := ⟨2883584,2916352,7798784,7864320,131072,229376⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1782) (by decide +kernel) join1733 join1782

noncomputable def parent1784 : Box := ⟨2916352,2924544,7823360,7831552,131072,143360⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1785 : Box := ⟨2916352,2924544,7823360,7831552,143360,155648⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1786 : Box := ⟨2916352,2924544,7823360,7831552,131072,155648⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1784) (right := parent1785) (by decide +kernel) join1784 join1785

noncomputable def parent1787 : Box := ⟨2916352,2924544,7815168,7831552,131072,155648⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1790.box) (right := parent1786) (by decide +kernel) B1790.good join1786

noncomputable def parent1788 : Box := ⟨2924544,2932736,7823360,7831552,131072,143360⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1789 : Box := ⟨2924544,2932736,7823360,7831552,131072,155648⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1798.box) (by decide +kernel) join1788 B1798.good

noncomputable def parent1790 : Box := ⟨2924544,2932736,7815168,7831552,131072,155648⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := parent1789) (by decide +kernel) B1795.good join1789

noncomputable def parent1791 : Box := ⟨2916352,2932736,7815168,7831552,131072,155648⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1787) (right := parent1790) (by decide +kernel) join1787 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J27

