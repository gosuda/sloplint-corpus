import SqPack.Draft.W13Flat_5_64_1_G71

import SqPack.Draft.W13Flat_5_64_1_G72

import SqPack.Draft.W13Flat_5_64_1_G73

import SqPack.Draft.W13Flat_5_64_1_G74

import SqPack.Draft.W13Flat_5_64_1_G75

import SqPack.Draft.W13Flat_5_64_1_J25

import SqPack.Draft.W13Flat_5_64_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J27

noncomputable def parent1728 : Box := ⟨2785280,2801664,33996800,34013184,278528,327680⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1729 : Box := ⟨2785280,2801664,33980416,34013184,278528,327680⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨2809856,2818048,33980416,33996800,303104,327680⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1731 : Box := ⟨2801664,2818048,33980416,33996800,303104,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1739.box) (right := parent1730) (by decide +kernel) B1739.good join1730

noncomputable def parent1732 : Box := ⟨2801664,2818048,33980416,33996800,278528,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1738.box) (right := parent1731) (by decide +kernel) B1738.good join1731

noncomputable def parent1733 : Box := ⟨2801664,2818048,33996800,34013184,278528,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1734 : Box := ⟨2801664,2818048,33980416,34013184,278528,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨2785280,2818048,33980416,34013184,278528,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1734) (by decide +kernel) join1729 join1734

noncomputable def parent1736 : Box := ⟨2785280,2818048,33980416,34013184,229376,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1735) (by decide +kernel) J26.join1725 join1735

noncomputable def parent1737 : Box := ⟨2785280,2818048,33947648,34013184,229376,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := parent1736) (by decide +kernel) B1707.good join1736

noncomputable def parent1738 : Box := ⟨2752512,2818048,33947648,34013184,229376,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := J26.parent1701) (right := parent1737) (by decide +kernel) J26.join1701 join1737

noncomputable def parent1739 : Box := ⟨2752512,2818048,33947648,34013184,131072,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := J25.parent1654) (right := parent1738) (by decide +kernel) J25.join1654 join1738

noncomputable def parent1740 : Box := ⟨2752512,2760704,34021376,34029568,167936,180224⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1741 : Box := ⟨2752512,2760704,34021376,34029568,155648,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1746.box) (right := parent1740) (by decide +kernel) B1746.good join1740

noncomputable def parent1742 : Box := ⟨2752512,2760704,34013184,34029568,155648,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := parent1741) (by decide +kernel) B1745.good join1741

noncomputable def parent1743 : Box := ⟨2760704,2764800,34025472,34029568,167936,180224⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1744 : Box := ⟨2760704,2764800,34021376,34029568,167936,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := parent1743) (by decide +kernel) B1751.good join1743

noncomputable def parent1745 : Box := ⟨2764800,2768896,34025472,34029568,174080,180224⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1746 : Box := ⟨2764800,2768896,34025472,34029568,167936,180224⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1755.box) (right := parent1745) (by decide +kernel) B1755.good join1745

noncomputable def parent1747 : Box := ⟨2764800,2768896,34021376,34029568,167936,180224⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := parent1746) (by decide +kernel) B1754.good join1746

noncomputable def parent1748 : Box := ⟨2760704,2768896,34021376,34029568,167936,180224⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1747) (by decide +kernel) join1744 join1747

noncomputable def parent1749 : Box := ⟨2760704,2768896,34021376,34029568,155648,180224⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1750.box) (right := parent1748) (by decide +kernel) B1750.good join1748

noncomputable def parent1750 : Box := ⟨2760704,2768896,34013184,34029568,155648,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := parent1749) (by decide +kernel) B1749.good join1749

noncomputable def parent1751 : Box := ⟨2752512,2768896,34013184,34029568,155648,180224⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1750) (by decide +kernel) join1742 join1750

noncomputable def parent1752 : Box := ⟨2752512,2768896,34013184,34029568,131072,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := B1744.box) (right := parent1751) (by decide +kernel) B1744.good join1751

noncomputable def parent1753 : Box := ⟨2752512,2760704,34029568,34037760,131072,143360⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1754 : Box := ⟨2752512,2756608,34033664,34037760,143360,155648⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨2752512,2756608,34029568,34037760,143360,155648⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := parent1754) (by decide +kernel) B1760.good join1754

noncomputable def parent1756 : Box := ⟨2756608,2760704,34033664,34037760,143360,149504⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1757 : Box := ⟨2756608,2760704,34033664,34037760,143360,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1766.box) (by decide +kernel) join1756 B1766.good

noncomputable def parent1758 : Box := ⟨2756608,2760704,34029568,34037760,143360,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := parent1757) (by decide +kernel) B1763.good join1757

noncomputable def parent1759 : Box := ⟨2752512,2760704,34029568,34037760,143360,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1755) (right := parent1758) (by decide +kernel) join1755 join1758

noncomputable def parent1760 : Box := ⟨2752512,2760704,34029568,34037760,131072,155648⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1759) (by decide +kernel) join1753 join1759

noncomputable def parent1761 : Box := ⟨2752512,2754560,34037760,34041856,131072,137216⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1762 : Box := ⟨2752512,2756608,34037760,34041856,131072,137216⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1761) (right := B1769.box) (by decide +kernel) join1761 B1769.good

noncomputable def parent1763 : Box := ⟨2752512,2756608,34037760,34041856,131072,143360⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1762) (right := B1770.box) (by decide +kernel) join1762 B1770.good

noncomputable def parent1764 : Box := ⟨2752512,2756608,34037760,34045952,131072,143360⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1763) (right := B1771.box) (by decide +kernel) join1763 B1771.good

noncomputable def parent1765 : Box := ⟨2756608,2760704,34037760,34041856,131072,137216⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1766 : Box := ⟨2756608,2760704,34037760,34041856,131072,143360⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1774.box) (by decide +kernel) join1765 B1774.good

noncomputable def parent1767 : Box := ⟨2756608,2760704,34037760,34045952,131072,143360⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1766) (right := B1775.box) (by decide +kernel) join1766 B1775.good

noncomputable def parent1768 : Box := ⟨2752512,2760704,34037760,34045952,131072,143360⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1764) (right := parent1767) (by decide +kernel) join1764 join1767

noncomputable def parent1769 : Box := ⟨2752512,2756608,34037760,34045952,143360,155648⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨2756608,2760704,34037760,34045952,143360,155648⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1771 : Box := ⟨2752512,2760704,34037760,34045952,143360,155648⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨2752512,2760704,34037760,34045952,131072,155648⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1771) (by decide +kernel) join1768 join1771

noncomputable def parent1773 : Box := ⟨2752512,2760704,34029568,34045952,131072,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1760) (right := parent1772) (by decide +kernel) join1760 join1772

noncomputable def parent1774 : Box := ⟨2760704,2768896,34029568,34037760,131072,143360⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1775 : Box := ⟨2760704,2764800,34033664,34037760,143360,149504⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1776 : Box := ⟨2760704,2764800,34033664,34037760,143360,155648⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1785.box) (by decide +kernel) join1775 B1785.good

noncomputable def parent1777 : Box := ⟨2760704,2764800,34029568,34037760,143360,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := parent1776) (by decide +kernel) B1782.good join1776

noncomputable def parent1778 : Box := ⟨2764800,2768896,34033664,34037760,143360,149504⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1779 : Box := ⟨2764800,2768896,34033664,34037760,143360,155648⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1778) (right := B1789.box) (by decide +kernel) join1778 B1789.good

noncomputable def parent1780 : Box := ⟨2764800,2768896,34029568,34037760,143360,155648⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := parent1779) (by decide +kernel) B1786.good join1779

noncomputable def parent1781 : Box := ⟨2760704,2768896,34029568,34037760,143360,155648⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1777) (right := parent1780) (by decide +kernel) join1777 join1780

noncomputable def parent1782 : Box := ⟨2760704,2768896,34029568,34037760,131072,155648⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1774) (right := parent1781) (by decide +kernel) join1774 join1781

noncomputable def parent1783 : Box := ⟨2760704,2764800,34037760,34041856,131072,137216⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1784 : Box := ⟨2760704,2764800,34037760,34041856,131072,143360⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1783) (right := B1792.box) (by decide +kernel) join1783 B1792.good

noncomputable def parent1785 : Box := ⟨2760704,2764800,34037760,34045952,131072,143360⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨2764800,2768896,34037760,34041856,131072,137216⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨2764800,2768896,34037760,34041856,131072,143360⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1786) (right := B1796.box) (by decide +kernel) join1786 B1796.good

noncomputable def parent1788 : Box := ⟨2764800,2768896,34037760,34045952,131072,143360⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1787) (right := B1797.box) (by decide +kernel) join1787 B1797.good

noncomputable def parent1789 : Box := ⟨2760704,2768896,34037760,34045952,131072,143360⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1785) (right := parent1788) (by decide +kernel) join1785 join1788

noncomputable def parent1790 : Box := ⟨2760704,2764800,34037760,34045952,143360,155648⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1791 : Box := ⟨2764800,2768896,34037760,34045952,143360,155648⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

#print axioms join1791

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J27

