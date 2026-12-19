import SqPack.Draft.R19Flat_65_5_1_G71

import SqPack.Draft.R19Flat_65_5_1_G72

import SqPack.Draft.R19Flat_65_5_1_G73

import SqPack.Draft.R19Flat_65_5_1_G74

import SqPack.Draft.R19Flat_65_5_1_J25

import SqPack.Draft.R19Flat_65_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J27

noncomputable def parent1728 : Box := ⟨34144256,34160640,2867200,2883584,253952,278528⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1729 : Box := ⟨34144256,34160640,2867200,2883584,229376,278528⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨34144256,34160640,2850816,2883584,229376,278528⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := parent1729) (by decide +kernel) J26.join1725 join1729

noncomputable def parent1731 : Box := ⟨34144256,34177024,2850816,2883584,229376,278528⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1730) (right := B1737.box) (by decide +kernel) join1730 B1737.good

noncomputable def parent1732 : Box := ⟨34144256,34160640,2850816,2883584,278528,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1733 : Box := ⟨34160640,34177024,2850816,2867200,278528,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1734 : Box := ⟨34160640,34177024,2867200,2883584,278528,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1735 : Box := ⟨34160640,34177024,2850816,2883584,278528,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1734) (by decide +kernel) join1733 join1734

noncomputable def parent1736 : Box := ⟨34144256,34177024,2850816,2883584,278528,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1735) (by decide +kernel) join1732 join1735

noncomputable def parent1737 : Box := ⟨34144256,34177024,2850816,2883584,229376,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1736) (by decide +kernel) join1731 join1736

noncomputable def parent1738 : Box := ⟨34144256,34177024,2818048,2883584,229376,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := J26.parent1722) (right := parent1737) (by decide +kernel) J26.join1722 join1737

noncomputable def parent1739 : Box := ⟨34144256,34209792,2818048,2883584,229376,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := parent1738) (right := B1744.box) (by decide +kernel) join1738 B1744.good

noncomputable def parent1740 : Box := ⟨34144256,34209792,2818048,2883584,131072,327680⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := B1706.box) (right := parent1739) (by decide +kernel) B1706.good join1739

noncomputable def parent1741 : Box := ⟨34144256,34209792,2752512,2883584,131072,327680⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := J26.parent1702) (right := parent1740) (by decide +kernel) J26.join1702 join1740

noncomputable def parent1742 : Box := ⟨34078720,34209792,2752512,2883584,131072,327680⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := J25.parent1636) (right := parent1741) (by decide +kernel) J25.join1636 join1741

noncomputable def parent1743 : Box := ⟨34078720,34144256,2752512,2818048,327680,425984⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1744 : Box := ⟨34078720,34144256,2752512,2818048,327680,524288⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1743) (right := B1747.box) (by decide +kernel) join1743 B1747.good

noncomputable def parent1745 : Box := ⟨34078720,34144256,2818048,2883584,327680,524288⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1746 : Box := ⟨34078720,34144256,2752512,2883584,327680,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨34144256,34177024,2752512,2785280,327680,376832⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1748 : Box := ⟨34144256,34177024,2752512,2785280,327680,425984⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1747) (right := B1752.box) (by decide +kernel) join1747 B1752.good

noncomputable def parent1749 : Box := ⟨34160640,34177024,2785280,2818048,327680,376832⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1750 : Box := ⟨34144256,34177024,2785280,2818048,327680,376832⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1753.box) (right := parent1749) (by decide +kernel) B1753.good join1749

noncomputable def parent1751 : Box := ⟨34144256,34177024,2785280,2818048,327680,425984⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1750) (right := B1756.box) (by decide +kernel) join1750 B1756.good

noncomputable def parent1752 : Box := ⟨34144256,34177024,2752512,2818048,327680,425984⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1751) (by decide +kernel) join1748 join1751

noncomputable def parent1753 : Box := ⟨34177024,34193408,2768896,2785280,352256,376832⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1754 : Box := ⟨34177024,34193408,2768896,2785280,327680,376832⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1758.box) (right := parent1753) (by decide +kernel) B1758.good join1753

noncomputable def parent1755 : Box := ⟨34177024,34193408,2752512,2785280,327680,376832⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1757.box) (right := parent1754) (by decide +kernel) B1757.good join1754

noncomputable def parent1756 : Box := ⟨34177024,34209792,2752512,2785280,327680,376832⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1755) (right := B1761.box) (by decide +kernel) join1755 B1761.good

noncomputable def parent1757 : Box := ⟨34177024,34193408,2752512,2785280,376832,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1758 : Box := ⟨34193408,34209792,2752512,2768896,376832,425984⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1759 : Box := ⟨34193408,34209792,2752512,2785280,376832,425984⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1758) (right := B1766.box) (by decide +kernel) join1758 B1766.good

noncomputable def parent1760 : Box := ⟨34177024,34209792,2752512,2785280,376832,425984⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1759) (by decide +kernel) join1757 join1759

noncomputable def parent1761 : Box := ⟨34177024,34209792,2752512,2785280,327680,425984⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1756) (right := parent1760) (by decide +kernel) join1756 join1760

noncomputable def parent1762 : Box := ⟨34177024,34193408,2785280,2801664,327680,376832⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1763 : Box := ⟨34177024,34193408,2785280,2818048,327680,376832⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1762) (right := B1769.box) (by decide +kernel) join1762 B1769.good

noncomputable def parent1764 : Box := ⟨34177024,34209792,2785280,2818048,327680,376832⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1763) (right := B1770.box) (by decide +kernel) join1763 B1770.good

noncomputable def parent1765 : Box := ⟨34177024,34209792,2785280,2818048,376832,425984⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1766 : Box := ⟨34177024,34209792,2785280,2818048,327680,425984⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1765) (by decide +kernel) join1764 join1765

noncomputable def parent1767 : Box := ⟨34177024,34209792,2752512,2818048,327680,425984⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1766) (by decide +kernel) join1761 join1766

noncomputable def parent1768 : Box := ⟨34144256,34209792,2752512,2818048,327680,425984⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1767) (by decide +kernel) join1752 join1767

noncomputable def parent1769 : Box := ⟨34177024,34209792,2752512,2785280,425984,475136⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1770 : Box := ⟨34177024,34209792,2752512,2785280,425984,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1769) (right := B1776.box) (by decide +kernel) join1769 B1776.good

noncomputable def parent1771 : Box := ⟨34177024,34209792,2752512,2818048,425984,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1770) (right := B1777.box) (by decide +kernel) join1770 B1777.good

noncomputable def parent1772 : Box := ⟨34144256,34209792,2752512,2818048,425984,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1773.box) (right := parent1771) (by decide +kernel) B1773.good join1771

noncomputable def parent1773 : Box := ⟨34144256,34209792,2752512,2818048,327680,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1772) (by decide +kernel) join1768 join1772

noncomputable def parent1774 : Box := ⟨34160640,34177024,2818048,2850816,327680,376832⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1775 : Box := ⟨34144256,34177024,2818048,2850816,327680,376832⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1778.box) (right := parent1774) (by decide +kernel) B1778.good join1774

noncomputable def parent1776 : Box := ⟨34144256,34177024,2818048,2850816,327680,425984⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1781.box) (by decide +kernel) join1775 B1781.good

noncomputable def parent1777 : Box := ⟨34144256,34177024,2850816,2883584,327680,376832⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1778 : Box := ⟨34144256,34177024,2850816,2883584,327680,425984⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1777) (right := B1784.box) (by decide +kernel) join1777 B1784.good

noncomputable def parent1779 : Box := ⟨34144256,34177024,2818048,2883584,327680,425984⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1776) (right := parent1778) (by decide +kernel) join1776 join1778

noncomputable def parent1780 : Box := ⟨34177024,34209792,2818048,2850816,376832,425984⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1781 : Box := ⟨34177024,34209792,2818048,2850816,327680,425984⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := B1785.box) (right := parent1780) (by decide +kernel) B1785.good join1780

noncomputable def parent1782 : Box := ⟨34177024,34193408,2850816,2883584,376832,425984⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1783 : Box := ⟨34177024,34209792,2850816,2883584,376832,425984⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := parent1782) (right := B1791.box) (by decide +kernel) join1782 B1791.good

noncomputable def parent1784 : Box := ⟨34177024,34209792,2850816,2883584,327680,425984⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := B1788.box) (right := parent1783) (by decide +kernel) B1788.good join1783

noncomputable def parent1785 : Box := ⟨34177024,34209792,2818048,2883584,327680,425984⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1784) (by decide +kernel) join1781 join1784

noncomputable def parent1786 : Box := ⟨34144256,34209792,2818048,2883584,327680,425984⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := parent1779) (right := parent1785) (by decide +kernel) join1779 join1785

noncomputable def parent1787 : Box := ⟨34177024,34209792,2818048,2850816,425984,475136⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1788 : Box := ⟨34177024,34209792,2818048,2850816,425984,524288⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := parent1787) (right := B1795.box) (by decide +kernel) join1787 B1795.good

noncomputable def parent1789 : Box := ⟨34177024,34209792,2818048,2883584,425984,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1788) (right := B1796.box) (by decide +kernel) join1788 B1796.good

noncomputable def parent1790 : Box := ⟨34144256,34209792,2818048,2883584,425984,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1792.box) (right := parent1789) (by decide +kernel) B1792.good join1789

noncomputable def parent1791 : Box := ⟨34144256,34209792,2818048,2883584,327680,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := parent1786) (right := parent1790) (by decide +kernel) join1786 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J27

