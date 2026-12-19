import SqPack.Draft.W16Flat_25_64_1_G72

import SqPack.Draft.W16Flat_25_64_1_G73

import SqPack.Draft.W16Flat_25_64_1_G74

import SqPack.Draft.W16Flat_25_64_1_J25

import SqPack.Draft.W16Flat_25_64_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J27

noncomputable def parent1728 : Box := ⟨13271040,13303808,34013184,34078720,229376,327680⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := J26.parent1727) (by decide +kernel) J26.join1725 J26.join1727

noncomputable def parent1729 : Box := ⟨13238272,13303808,34013184,34078720,229376,327680⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1723) (right := parent1728) (by decide +kernel) J26.join1723 join1728

noncomputable def parent1730 : Box := ⟨13238272,13303808,34013184,34078720,131072,327680⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1718) (right := parent1729) (by decide +kernel) J26.join1718 join1729

noncomputable def parent1731 : Box := ⟨13238272,13303808,33947648,34078720,131072,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := J25.parent1647) (right := parent1730) (by decide +kernel) J25.join1647 join1730

noncomputable def parent1732 : Box := ⟨13303808,13336576,33980416,34013184,229376,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1733 : Box := ⟨13303808,13336576,33947648,34013184,229376,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := parent1732) (by decide +kernel) B1737.good join1732

noncomputable def parent1734 : Box := ⟨13336576,13369344,33980416,34013184,229376,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1735 : Box := ⟨13336576,13369344,33947648,34013184,229376,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := parent1734) (by decide +kernel) B1740.good join1734

noncomputable def parent1736 : Box := ⟨13303808,13369344,33947648,34013184,229376,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := parent1733) (right := parent1735) (by decide +kernel) join1733 join1735

noncomputable def parent1737 : Box := ⟨13303808,13369344,33947648,34013184,131072,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := B1736.box) (right := parent1736) (by decide +kernel) B1736.good join1736

noncomputable def parent1738 : Box := ⟨13303808,13320192,34029568,34045952,131072,155648⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1739 : Box := ⟨13303808,13320192,34029568,34045952,131072,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1738) (right := B1746.box) (by decide +kernel) join1738 B1746.good

noncomputable def parent1740 : Box := ⟨13303808,13320192,34013184,34045952,131072,180224⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1743.box) (right := parent1739) (by decide +kernel) B1743.good join1739

noncomputable def parent1741 : Box := ⟨13320192,13336576,34029568,34045952,131072,155648⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1742 : Box := ⟨13320192,13336576,34029568,34045952,131072,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1750.box) (by decide +kernel) join1741 B1750.good

noncomputable def parent1743 : Box := ⟨13320192,13336576,34013184,34045952,131072,180224⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := parent1742) (by decide +kernel) B1747.good join1742

noncomputable def parent1744 : Box := ⟨13303808,13336576,34013184,34045952,131072,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1740) (right := parent1743) (by decide +kernel) join1740 join1743

noncomputable def parent1745 : Box := ⟨13303808,13320192,34013184,34045952,180224,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1746 : Box := ⟨13320192,13336576,34013184,34045952,180224,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1747 : Box := ⟨13303808,13336576,34013184,34045952,180224,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1746) (by decide +kernel) join1745 join1746

noncomputable def parent1748 : Box := ⟨13303808,13336576,34013184,34045952,131072,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1747) (by decide +kernel) join1744 join1747

noncomputable def parent1749 : Box := ⟨13303808,13320192,34062336,34078720,131072,155648⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1750 : Box := ⟨13303808,13320192,34062336,34078720,131072,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1749) (right := B1758.box) (by decide +kernel) join1749 B1758.good

noncomputable def parent1751 : Box := ⟨13303808,13320192,34045952,34078720,131072,180224⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1755.box) (right := parent1750) (by decide +kernel) B1755.good join1750

noncomputable def parent1752 : Box := ⟨13320192,13336576,34062336,34078720,131072,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨13320192,13336576,34062336,34078720,131072,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1752) (right := B1762.box) (by decide +kernel) join1752 B1762.good

noncomputable def parent1754 : Box := ⟨13320192,13336576,34045952,34078720,131072,180224⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := parent1753) (by decide +kernel) B1759.good join1753

noncomputable def parent1755 : Box := ⟨13303808,13336576,34045952,34078720,131072,180224⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨13303808,13320192,34045952,34078720,180224,229376⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1757 : Box := ⟨13320192,13336576,34045952,34078720,180224,229376⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1758 : Box := ⟨13303808,13336576,34045952,34078720,180224,229376⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1756) (right := parent1757) (by decide +kernel) join1756 join1757

noncomputable def parent1759 : Box := ⟨13303808,13336576,34045952,34078720,131072,229376⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1758) (by decide +kernel) join1755 join1758

noncomputable def parent1760 : Box := ⟨13303808,13336576,34013184,34078720,131072,229376⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1759) (by decide +kernel) join1748 join1759

noncomputable def parent1761 : Box := ⟨13336576,13352960,34029568,34045952,131072,180224⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1762 : Box := ⟨13336576,13352960,34013184,34045952,131072,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := parent1761) (by decide +kernel) B1767.good join1761

noncomputable def parent1763 : Box := ⟨13352960,13369344,34029568,34045952,131072,180224⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1764 : Box := ⟨13352960,13369344,34013184,34045952,131072,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := parent1763) (by decide +kernel) B1770.good join1763

noncomputable def parent1765 : Box := ⟨13336576,13369344,34013184,34045952,131072,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1764) (by decide +kernel) join1762 join1764

noncomputable def parent1766 : Box := ⟨13336576,13369344,34013184,34045952,180224,229376⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1767 : Box := ⟨13336576,13369344,34013184,34045952,131072,229376⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨13336576,13352960,34062336,34078720,131072,155648⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1769 : Box := ⟨13336576,13352960,34062336,34078720,131072,180224⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1768) (right := B1778.box) (by decide +kernel) join1768 B1778.good

noncomputable def parent1770 : Box := ⟨13336576,13352960,34045952,34078720,131072,180224⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := parent1769) (by decide +kernel) B1775.good join1769

noncomputable def parent1771 : Box := ⟨13352960,13369344,34062336,34078720,131072,180224⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1772 : Box := ⟨13352960,13369344,34045952,34078720,131072,180224⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := parent1771) (by decide +kernel) B1779.good join1771

noncomputable def parent1773 : Box := ⟨13336576,13369344,34045952,34078720,131072,180224⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1770) (right := parent1772) (by decide +kernel) join1770 join1772

noncomputable def parent1774 : Box := ⟨13336576,13369344,34045952,34078720,180224,229376⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1775 : Box := ⟨13336576,13369344,34045952,34078720,131072,229376⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1774) (by decide +kernel) join1773 join1774

noncomputable def parent1776 : Box := ⟨13336576,13369344,34013184,34078720,131072,229376⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1767) (right := parent1775) (by decide +kernel) join1767 join1775

noncomputable def parent1777 : Box := ⟨13303808,13369344,34013184,34078720,131072,229376⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1776) (by decide +kernel) join1760 join1776

noncomputable def parent1778 : Box := ⟨13303808,13336576,34013184,34045952,229376,278528⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨13303808,13336576,34013184,34045952,229376,327680⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1778) (right := B1786.box) (by decide +kernel) join1778 B1786.good

noncomputable def parent1780 : Box := ⟨13303808,13336576,34045952,34078720,229376,327680⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1781 : Box := ⟨13303808,13336576,34013184,34078720,229376,327680⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1780) (by decide +kernel) join1779 join1780

noncomputable def parent1782 : Box := ⟨13336576,13369344,34013184,34045952,229376,327680⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1783 : Box := ⟨13336576,13369344,34045952,34078720,229376,327680⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1784 : Box := ⟨13336576,13369344,34013184,34078720,229376,327680⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨13303808,13369344,34013184,34078720,229376,327680⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1781) (right := parent1784) (by decide +kernel) join1781 join1784

noncomputable def parent1786 : Box := ⟨13303808,13369344,34013184,34078720,131072,327680⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1785) (by decide +kernel) join1777 join1785

noncomputable def parent1787 : Box := ⟨13303808,13369344,33947648,34078720,131072,327680⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1737) (right := parent1786) (by decide +kernel) join1737 join1786

noncomputable def parent1788 : Box := ⟨13238272,13369344,33947648,34078720,131072,327680⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1787) (by decide +kernel) join1731 join1787

noncomputable def parent1789 : Box := ⟨13238272,13271040,33947648,33980416,327680,376832⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1790 : Box := ⟨13238272,13271040,33947648,33980416,327680,425984⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1789) (right := B1795.box) (by decide +kernel) join1789 B1795.good

noncomputable def parent1791 : Box := ⟨13238272,13271040,33980416,34013184,327680,425984⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J27

