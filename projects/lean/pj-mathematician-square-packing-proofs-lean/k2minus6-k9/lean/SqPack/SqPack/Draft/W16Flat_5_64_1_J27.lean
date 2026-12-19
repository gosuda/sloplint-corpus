import SqPack.Draft.W16Flat_5_64_1_G72

import SqPack.Draft.W16Flat_5_64_1_G73

import SqPack.Draft.W16Flat_5_64_1_G74

import SqPack.Draft.W16Flat_5_64_1_J11

import SqPack.Draft.W16Flat_5_64_1_J13

import SqPack.Draft.W16Flat_5_64_1_J21

import SqPack.Draft.W16Flat_5_64_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J27

noncomputable def parent1728 : Box := ⟨2736128,2752512,34045952,34078720,131072,180224⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := J26.parent1727) (by decide +kernel) J26.join1725 J26.join1727

noncomputable def parent1729 : Box := ⟨2719744,2752512,34045952,34078720,131072,180224⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1708) (right := parent1728) (by decide +kernel) J26.join1708 join1728

noncomputable def parent1730 : Box := ⟨2719744,2736128,34045952,34062336,180224,204800⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨2719744,2736128,34045952,34062336,180224,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1739.box) (by decide +kernel) join1730 B1739.good

noncomputable def parent1732 : Box := ⟨2719744,2736128,34045952,34078720,180224,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := parent1731) (right := B1740.box) (by decide +kernel) join1731 B1740.good

noncomputable def parent1733 : Box := ⟨2736128,2752512,34045952,34062336,180224,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1734 : Box := ⟨2736128,2752512,34045952,34078720,180224,229376⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1733) (right := B1743.box) (by decide +kernel) join1733 B1743.good

noncomputable def parent1735 : Box := ⟨2719744,2752512,34045952,34078720,180224,229376⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1734) (by decide +kernel) join1732 join1734

noncomputable def parent1736 : Box := ⟨2719744,2752512,34045952,34078720,131072,229376⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1729) (right := parent1735) (by decide +kernel) join1729 join1735

noncomputable def parent1737 : Box := ⟨2719744,2752512,34013184,34078720,131072,229376⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := J26.parent1689) (right := parent1736) (by decide +kernel) J26.join1689 join1736

noncomputable def parent1738 : Box := ⟨2686976,2752512,34013184,34078720,131072,229376⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := J21.parent1358) (right := parent1737) (by decide +kernel) J21.join1358 join1737

noncomputable def parent1739 : Box := ⟨2695168,2703360,34013184,34029568,229376,253952⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1740 : Box := ⟨2686976,2703360,34013184,34029568,229376,253952⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1744.box) (right := parent1739) (by decide +kernel) B1744.good join1739

noncomputable def parent1741 : Box := ⟨2686976,2703360,34013184,34029568,229376,278528⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1740) (right := B1747.box) (by decide +kernel) join1740 B1747.good

noncomputable def parent1742 : Box := ⟨2686976,2703360,34029568,34045952,229376,278528⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1743 : Box := ⟨2686976,2703360,34013184,34045952,229376,278528⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1741) (right := parent1742) (by decide +kernel) join1741 join1742

noncomputable def parent1744 : Box := ⟨2703360,2719744,34013184,34029568,229376,253952⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1745 : Box := ⟨2703360,2719744,34013184,34029568,229376,278528⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1744) (right := B1752.box) (by decide +kernel) join1744 B1752.good

noncomputable def parent1746 : Box := ⟨2703360,2719744,34013184,34045952,229376,278528⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1745) (right := B1753.box) (by decide +kernel) join1745 B1753.good

noncomputable def parent1747 : Box := ⟨2686976,2719744,34013184,34045952,229376,278528⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1746) (by decide +kernel) join1743 join1746

noncomputable def parent1748 : Box := ⟨2686976,2719744,34013184,34045952,229376,327680⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1747) (right := B1754.box) (by decide +kernel) join1747 B1754.good

noncomputable def parent1749 : Box := ⟨2686976,2703360,34045952,34078720,229376,278528⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1750 : Box := ⟨2703360,2719744,34045952,34078720,229376,278528⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1751 : Box := ⟨2686976,2719744,34045952,34078720,229376,278528⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1749) (right := parent1750) (by decide +kernel) join1749 join1750

noncomputable def parent1752 : Box := ⟨2686976,2719744,34045952,34078720,229376,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1751) (right := B1759.box) (by decide +kernel) join1751 B1759.good

noncomputable def parent1753 : Box := ⟨2686976,2719744,34013184,34078720,229376,327680⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1752) (by decide +kernel) join1748 join1752

noncomputable def parent1754 : Box := ⟨2719744,2727936,34013184,34029568,229376,253952⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1755 : Box := ⟨2727936,2736128,34013184,34029568,229376,253952⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1756 : Box := ⟨2719744,2736128,34013184,34029568,229376,253952⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨2719744,2736128,34013184,34029568,229376,278528⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1764.box) (by decide +kernel) join1756 B1764.good

noncomputable def parent1758 : Box := ⟨2719744,2736128,34013184,34045952,229376,278528⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1757) (right := B1765.box) (by decide +kernel) join1757 B1765.good

noncomputable def parent1759 : Box := ⟨2736128,2752512,34013184,34029568,229376,253952⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1760 : Box := ⟨2736128,2752512,34013184,34029568,229376,278528⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1759) (right := B1768.box) (by decide +kernel) join1759 B1768.good

noncomputable def parent1761 : Box := ⟨2736128,2752512,34013184,34045952,229376,278528⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1760) (right := B1769.box) (by decide +kernel) join1760 B1769.good

noncomputable def parent1762 : Box := ⟨2719744,2752512,34013184,34045952,229376,278528⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1758) (right := parent1761) (by decide +kernel) join1758 join1761

noncomputable def parent1763 : Box := ⟨2719744,2752512,34013184,34045952,278528,327680⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1764 : Box := ⟨2719744,2752512,34013184,34045952,229376,327680⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨2719744,2752512,34045952,34078720,229376,278528⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1766 : Box := ⟨2719744,2752512,34045952,34078720,229376,327680⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1774.box) (by decide +kernel) join1765 B1774.good

noncomputable def parent1767 : Box := ⟨2719744,2752512,34013184,34078720,229376,327680⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨2686976,2752512,34013184,34078720,229376,327680⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1753) (right := parent1767) (by decide +kernel) join1753 join1767

noncomputable def parent1769 : Box := ⟨2686976,2752512,34013184,34078720,131072,327680⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1768) (by decide +kernel) join1738 join1768

noncomputable def parent1770 : Box := ⟨2686976,2752512,33947648,34078720,131072,327680⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent1769) (by decide +kernel) J13.join889 join1769

noncomputable def parent1771 : Box := ⟨2621440,2752512,33947648,34078720,131072,327680⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := J11.parent740) (right := parent1770) (by decide +kernel) J11.join740 join1770

noncomputable def parent1772 : Box := ⟨2727936,2736128,33972224,33980416,327680,352256⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1773 : Box := ⟨2727936,2736128,33964032,33980416,327680,352256⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := parent1772) (by decide +kernel) B1779.good join1772

noncomputable def parent1774 : Box := ⟨2719744,2736128,33964032,33980416,327680,352256⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1778.box) (right := parent1773) (by decide +kernel) B1778.good join1773

noncomputable def parent1775 : Box := ⟨2719744,2736128,33964032,33980416,327680,376832⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1782.box) (by decide +kernel) join1774 B1782.good

noncomputable def parent1776 : Box := ⟨2719744,2736128,33947648,33980416,327680,376832⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := parent1775) (by decide +kernel) B1777.good join1775

noncomputable def parent1777 : Box := ⟨2736128,2744320,33972224,33980416,327680,352256⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1778 : Box := ⟨2736128,2744320,33964032,33980416,327680,352256⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1784.box) (right := parent1777) (by decide +kernel) B1784.good join1777

noncomputable def parent1779 : Box := ⟨2736128,2752512,33964032,33980416,327680,352256⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1778) (right := B1787.box) (by decide +kernel) join1778 B1787.good

noncomputable def parent1780 : Box := ⟨2736128,2752512,33964032,33980416,327680,376832⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1779) (right := B1788.box) (by decide +kernel) join1779 B1788.good

noncomputable def parent1781 : Box := ⟨2736128,2752512,33947648,33980416,327680,376832⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1783.box) (right := parent1780) (by decide +kernel) B1783.good join1780

noncomputable def parent1782 : Box := ⟨2719744,2752512,33947648,33980416,327680,376832⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1776) (right := parent1781) (by decide +kernel) join1776 join1781

noncomputable def parent1783 : Box := ⟨2736128,2752512,33947648,33964032,401408,425984⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1784 : Box := ⟨2736128,2752512,33947648,33964032,376832,425984⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := B1790.box) (right := parent1783) (by decide +kernel) B1790.good join1783

noncomputable def parent1785 : Box := ⟨2736128,2752512,33947648,33980416,376832,425984⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨2719744,2752512,33947648,33980416,376832,425984⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1789.box) (right := parent1785) (by decide +kernel) B1789.good join1785

noncomputable def parent1787 : Box := ⟨2719744,2752512,33947648,33980416,327680,425984⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1786) (by decide +kernel) join1782 join1786

noncomputable def parent1788 : Box := ⟨2719744,2752512,33980416,34013184,327680,376832⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1789 : Box := ⟨2719744,2752512,33980416,34013184,327680,425984⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1796.box) (by decide +kernel) join1788 B1796.good

noncomputable def parent1790 : Box := ⟨2719744,2752512,33947648,34013184,327680,425984⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1787) (right := parent1789) (by decide +kernel) join1787 join1789

noncomputable def parent1791 : Box := ⟨2686976,2752512,33947648,34013184,327680,425984⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1776.box) (right := parent1790) (by decide +kernel) B1776.good join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J27

