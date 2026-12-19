import SqPack.Draft.W16Flat_15_64_1_G72

import SqPack.Draft.W16Flat_15_64_1_G73

import SqPack.Draft.W16Flat_15_64_1_G74

import SqPack.Draft.W16Flat_15_64_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J27

noncomputable def parent1728 : Box := ⟨8011776,8028160,34013184,34029568,180224,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨8011776,8028160,34029568,34045952,180224,204800⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1730 : Box := ⟨8011776,8028160,34029568,34045952,180224,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := parent1729) (right := B1738.box) (by decide +kernel) join1729 B1738.good

noncomputable def parent1731 : Box := ⟨8011776,8028160,34013184,34045952,180224,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := parent1728) (right := parent1730) (by decide +kernel) join1728 join1730

noncomputable def parent1732 : Box := ⟨7995392,8028160,34013184,34045952,180224,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := J26.parent1725) (right := parent1731) (by decide +kernel) J26.join1725 join1731

noncomputable def parent1733 : Box := ⟨7995392,8028160,34013184,34045952,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := J26.parent1717) (right := parent1732) (by decide +kernel) J26.join1717 join1732

noncomputable def parent1734 : Box := ⟨7995392,8003584,34045952,34054144,131072,155648⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1735 : Box := ⟨7995392,8003584,34045952,34062336,131072,155648⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1741.box) (by decide +kernel) join1734 B1741.good

noncomputable def parent1736 : Box := ⟨8003584,8011776,34045952,34062336,131072,155648⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1737 : Box := ⟨7995392,8011776,34045952,34062336,131072,155648⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨7995392,8011776,34045952,34062336,131072,180224⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1737) (right := B1744.box) (by decide +kernel) join1737 B1744.good

noncomputable def parent1739 : Box := ⟨7995392,8011776,34045952,34078720,131072,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1745.box) (by decide +kernel) join1738 B1745.good

noncomputable def parent1740 : Box := ⟨8011776,8019968,34045952,34062336,131072,155648⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1741 : Box := ⟨8011776,8028160,34045952,34062336,131072,155648⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1740) (right := B1748.box) (by decide +kernel) join1740 B1748.good

noncomputable def parent1742 : Box := ⟨8011776,8028160,34045952,34062336,131072,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1749.box) (by decide +kernel) join1741 B1749.good

noncomputable def parent1743 : Box := ⟨8011776,8028160,34045952,34078720,131072,180224⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1742) (right := B1750.box) (by decide +kernel) join1742 B1750.good

noncomputable def parent1744 : Box := ⟨7995392,8028160,34045952,34078720,131072,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1743) (by decide +kernel) join1739 join1743

noncomputable def parent1745 : Box := ⟨7995392,8028160,34045952,34078720,180224,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1746 : Box := ⟨7995392,8028160,34045952,34078720,131072,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨7995392,8028160,34013184,34078720,131072,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1746) (by decide +kernel) join1733 join1746

noncomputable def parent1748 : Box := ⟨8028160,8036352,34037760,34045952,131072,143360⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1749 : Box := ⟨8028160,8036352,34037760,34045952,131072,155648⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1748) (right := B1757.box) (by decide +kernel) join1748 B1757.good

noncomputable def parent1750 : Box := ⟨8028160,8036352,34029568,34045952,131072,155648⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := parent1749) (by decide +kernel) B1754.good join1749

noncomputable def parent1751 : Box := ⟨8036352,8044544,34037760,34045952,131072,155648⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨8036352,8044544,34029568,34045952,131072,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := parent1751) (by decide +kernel) B1758.good join1751

noncomputable def parent1753 : Box := ⟨8028160,8044544,34029568,34045952,131072,155648⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1750) (right := parent1752) (by decide +kernel) join1750 join1752

noncomputable def parent1754 : Box := ⟨8028160,8036352,34029568,34045952,155648,180224⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨8036352,8044544,34029568,34045952,155648,180224⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1756 : Box := ⟨8028160,8044544,34029568,34045952,155648,180224⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨8028160,8044544,34029568,34045952,131072,180224⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1756) (by decide +kernel) join1753 join1756

noncomputable def parent1758 : Box := ⟨8028160,8044544,34013184,34045952,131072,180224⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1753.box) (right := parent1757) (by decide +kernel) B1753.good join1757

noncomputable def parent1759 : Box := ⟨8044544,8052736,34029568,34045952,131072,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1760 : Box := ⟨8052736,8060928,34029568,34045952,131072,155648⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1761 : Box := ⟨8044544,8060928,34029568,34045952,131072,155648⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨8044544,8052736,34029568,34045952,155648,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨8052736,8060928,34029568,34045952,155648,180224⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1764 : Box := ⟨8044544,8060928,34029568,34045952,155648,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨8044544,8060928,34029568,34045952,131072,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1764) (by decide +kernel) join1761 join1764

noncomputable def parent1766 : Box := ⟨8044544,8060928,34013184,34045952,131072,180224⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := parent1765) (by decide +kernel) B1765.good join1765

noncomputable def parent1767 : Box := ⟨8028160,8060928,34013184,34045952,131072,180224⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1758) (right := parent1766) (by decide +kernel) join1758 join1766

noncomputable def parent1768 : Box := ⟨8028160,8044544,34013184,34029568,180224,204800⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1769 : Box := ⟨8028160,8044544,34013184,34029568,204800,229376⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨8028160,8044544,34013184,34029568,180224,229376⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1769) (by decide +kernel) join1768 join1769

noncomputable def parent1771 : Box := ⟨8028160,8044544,34029568,34045952,180224,204800⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1772 : Box := ⟨8028160,8044544,34029568,34045952,180224,229376⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1771) (right := B1780.box) (by decide +kernel) join1771 B1780.good

noncomputable def parent1773 : Box := ⟨8028160,8044544,34013184,34045952,180224,229376⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1772) (by decide +kernel) join1770 join1772

noncomputable def parent1774 : Box := ⟨8044544,8060928,34013184,34029568,180224,204800⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1775 : Box := ⟨8044544,8060928,34013184,34029568,204800,229376⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1776 : Box := ⟨8044544,8060928,34013184,34029568,180224,229376⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1774) (right := parent1775) (by decide +kernel) join1774 join1775

noncomputable def parent1777 : Box := ⟨8044544,8060928,34029568,34045952,180224,204800⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1778 : Box := ⟨8044544,8060928,34029568,34045952,180224,229376⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1777) (right := B1787.box) (by decide +kernel) join1777 B1787.good

noncomputable def parent1779 : Box := ⟨8044544,8060928,34013184,34045952,180224,229376⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1776) (right := parent1778) (by decide +kernel) join1776 join1778

noncomputable def parent1780 : Box := ⟨8028160,8060928,34013184,34045952,180224,229376⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1779) (by decide +kernel) join1773 join1779

noncomputable def parent1781 : Box := ⟨8028160,8060928,34013184,34045952,131072,229376⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1780) (by decide +kernel) join1767 join1780

noncomputable def parent1782 : Box := ⟨8028160,8044544,34045952,34062336,131072,155648⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1783 : Box := ⟨8028160,8044544,34045952,34062336,131072,180224⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1782) (right := B1790.box) (by decide +kernel) join1782 B1790.good

noncomputable def parent1784 : Box := ⟨8028160,8044544,34045952,34078720,131072,180224⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1783) (right := B1791.box) (by decide +kernel) join1783 B1791.good

noncomputable def parent1785 : Box := ⟨8044544,8060928,34045952,34062336,131072,155648⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1786 : Box := ⟨8044544,8060928,34045952,34062336,131072,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1785) (right := B1794.box) (by decide +kernel) join1785 B1794.good

noncomputable def parent1787 : Box := ⟨8044544,8060928,34045952,34078720,131072,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1786) (right := B1795.box) (by decide +kernel) join1786 B1795.good

noncomputable def parent1788 : Box := ⟨8028160,8060928,34045952,34078720,131072,180224⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1784) (right := parent1787) (by decide +kernel) join1784 join1787

noncomputable def parent1789 : Box := ⟨8028160,8060928,34045952,34078720,131072,229376⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1796.box) (by decide +kernel) join1788 B1796.good

noncomputable def parent1790 : Box := ⟨8028160,8060928,34013184,34078720,131072,229376⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1789) (by decide +kernel) join1781 join1789

noncomputable def parent1791 : Box := ⟨7995392,8060928,34013184,34078720,131072,229376⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1747) (right := parent1790) (by decide +kernel) join1747 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J27

