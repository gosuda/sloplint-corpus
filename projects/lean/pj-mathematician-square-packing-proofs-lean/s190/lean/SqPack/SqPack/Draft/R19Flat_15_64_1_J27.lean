import SqPack.Draft.R19Flat_15_64_1_G68

import SqPack.Draft.R19Flat_15_64_1_G72

import SqPack.Draft.R19Flat_15_64_1_G73

import SqPack.Draft.R19Flat_15_64_1_G74

import SqPack.Draft.R19Flat_15_64_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J27

noncomputable def parent1728 : Box := ⟨8224768,8257536,34045952,34078720,131072,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := B1736.box) (by decide +kernel) J26.join1727 B1736.good

noncomputable def parent1729 : Box := ⟨8224768,8257536,34013184,34078720,131072,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent1728) (by decide +kernel) J26.join1726 join1728

noncomputable def parent1730 : Box := ⟨8192000,8257536,34013184,34078720,131072,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1719) (right := parent1729) (by decide +kernel) J26.join1719 join1729

noncomputable def parent1731 : Box := ⟨8192000,8224768,34013184,34078720,229376,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1732 : Box := ⟨8192000,8257536,34013184,34078720,229376,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1731) (right := B1739.box) (by decide +kernel) join1731 B1739.good

noncomputable def parent1733 : Box := ⟨8192000,8257536,34013184,34078720,131072,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1732) (by decide +kernel) join1730 join1732

noncomputable def parent1734 : Box := ⟨8192000,8257536,33947648,34078720,131072,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := J26.parent1706) (right := parent1733) (by decide +kernel) J26.join1706 join1733

noncomputable def parent1735 : Box := ⟨8126464,8257536,33947648,34078720,131072,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := J26.parent1702) (right := parent1734) (by decide +kernel) J26.join1702 join1734

noncomputable def parent1736 : Box := ⟨8126464,8159232,33947648,34013184,327680,425984⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1737 : Box := ⟨8159232,8192000,33947648,34013184,327680,425984⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1738 : Box := ⟨8126464,8192000,33947648,34013184,327680,425984⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨8126464,8192000,33947648,34013184,327680,524288⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1738) (right := B1744.box) (by decide +kernel) join1738 B1744.good

noncomputable def parent1740 : Box := ⟨8126464,8192000,33947648,34078720,327680,524288⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1739) (right := B1745.box) (by decide +kernel) join1739 B1745.good

noncomputable def parent1741 : Box := ⟨8192000,8257536,33947648,34013184,327680,425984⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1742 : Box := ⟨8192000,8257536,33947648,34013184,327680,524288⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1748.box) (by decide +kernel) join1741 B1748.good

noncomputable def parent1743 : Box := ⟨8192000,8257536,33947648,34078720,327680,524288⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1742) (right := B1749.box) (by decide +kernel) join1742 B1749.good

noncomputable def parent1744 : Box := ⟨8126464,8257536,33947648,34078720,327680,524288⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1740) (right := parent1743) (by decide +kernel) join1740 join1743

noncomputable def parent1745 : Box := ⟨8126464,8257536,33947648,34078720,131072,524288⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1735) (right := parent1744) (by decide +kernel) join1735 join1744

noncomputable def parent1746 : Box := ⟨8126464,8257536,33816576,34078720,131072,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := parent1745) (by decide +kernel) B1648.good join1745

noncomputable def parent1747 : Box := ⟨8257536,8323072,33947648,34013184,229376,327680⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1748 : Box := ⟨8257536,8323072,33947648,34013184,131072,327680⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1751.box) (right := parent1747) (by decide +kernel) B1751.good join1747

noncomputable def parent1749 : Box := ⟨8257536,8273920,34029568,34045952,131072,180224⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1750 : Box := ⟨8257536,8273920,34013184,34045952,131072,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := parent1749) (by decide +kernel) B1754.good join1749

noncomputable def parent1751 : Box := ⟨8273920,8290304,34029568,34045952,131072,180224⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨8273920,8290304,34013184,34045952,131072,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1757.box) (right := parent1751) (by decide +kernel) B1757.good join1751

noncomputable def parent1753 : Box := ⟨8257536,8290304,34013184,34045952,131072,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1750) (right := parent1752) (by decide +kernel) join1750 join1752

noncomputable def parent1754 : Box := ⟨8257536,8290304,34013184,34045952,180224,229376⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1755 : Box := ⟨8257536,8290304,34013184,34045952,131072,229376⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨8257536,8290304,34045952,34078720,131072,180224⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1757 : Box := ⟨8257536,8290304,34045952,34078720,131072,229376⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1764.box) (by decide +kernel) join1756 B1764.good

noncomputable def parent1758 : Box := ⟨8257536,8290304,34013184,34078720,131072,229376⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1757) (by decide +kernel) join1755 join1757

noncomputable def parent1759 : Box := ⟨8290304,8306688,34013184,34045952,131072,180224⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1760 : Box := ⟨8290304,8323072,34013184,34045952,131072,180224⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1759) (right := B1767.box) (by decide +kernel) join1759 B1767.good

noncomputable def parent1761 : Box := ⟨8290304,8323072,34013184,34045952,180224,229376⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1762 : Box := ⟨8290304,8323072,34013184,34045952,131072,229376⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1760) (right := parent1761) (by decide +kernel) join1760 join1761

noncomputable def parent1763 : Box := ⟨8290304,8323072,34045952,34078720,131072,229376⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1764 : Box := ⟨8290304,8323072,34013184,34078720,131072,229376⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨8257536,8323072,34013184,34078720,131072,229376⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := parent1758) (right := parent1764) (by decide +kernel) join1758 join1764

noncomputable def parent1766 : Box := ⟨8257536,8323072,34013184,34078720,229376,327680⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1767 : Box := ⟨8257536,8323072,34013184,34078720,131072,327680⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨8257536,8323072,33947648,34078720,131072,327680⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1767) (by decide +kernel) join1748 join1767

noncomputable def parent1769 : Box := ⟨8323072,8355840,34013184,34045952,131072,180224⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1770 : Box := ⟨8323072,8355840,34013184,34045952,180224,229376⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1771 : Box := ⟨8323072,8355840,34013184,34045952,131072,229376⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨8323072,8355840,34045952,34078720,131072,229376⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1773 : Box := ⟨8323072,8355840,34013184,34078720,131072,229376⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1771) (right := parent1772) (by decide +kernel) join1771 join1772

noncomputable def parent1774 : Box := ⟨8355840,8388608,34013184,34045952,131072,180224⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1775 : Box := ⟨8355840,8388608,34013184,34045952,131072,229376⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1783.box) (by decide +kernel) join1774 B1783.good

noncomputable def parent1776 : Box := ⟨8355840,8388608,34045952,34078720,131072,229376⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1777 : Box := ⟨8355840,8388608,34013184,34078720,131072,229376⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1776) (by decide +kernel) join1775 join1776

noncomputable def parent1778 : Box := ⟨8323072,8388608,34013184,34078720,131072,229376⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1777) (by decide +kernel) join1773 join1777

noncomputable def parent1779 : Box := ⟨8323072,8388608,34013184,34078720,229376,327680⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1780 : Box := ⟨8323072,8388608,34013184,34078720,131072,327680⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1778) (right := parent1779) (by decide +kernel) join1778 join1779

noncomputable def parent1781 : Box := ⟨8323072,8388608,33947648,34078720,131072,327680⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := parent1780) (by decide +kernel) B1774.good join1780

noncomputable def parent1782 : Box := ⟨8257536,8388608,33947648,34078720,131072,327680⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1768) (right := parent1781) (by decide +kernel) join1768 join1781

noncomputable def parent1783 : Box := ⟨8257536,8323072,33947648,34013184,327680,425984⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1784 : Box := ⟨8257536,8323072,33947648,34013184,327680,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1783) (right := B1790.box) (by decide +kernel) join1783 B1790.good

noncomputable def parent1785 : Box := ⟨8257536,8323072,33947648,34078720,327680,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1784) (right := B1791.box) (by decide +kernel) join1784 B1791.good

noncomputable def parent1786 : Box := ⟨8323072,8388608,33947648,34013184,327680,524288⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1787 : Box := ⟨8323072,8388608,33947648,34078720,327680,524288⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1786) (right := B1794.box) (by decide +kernel) join1786 B1794.good

noncomputable def parent1788 : Box := ⟨8257536,8388608,33947648,34078720,327680,524288⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1785) (right := parent1787) (by decide +kernel) join1785 join1787

noncomputable def parent1789 : Box := ⟨8257536,8388608,33947648,34078720,131072,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1788) (by decide +kernel) join1782 join1788

noncomputable def parent1790 : Box := ⟨8257536,8388608,33816576,34078720,131072,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := parent1789) (by decide +kernel) B1750.good join1789

noncomputable def parent1791 : Box := ⟨8126464,8388608,33816576,34078720,131072,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1746) (right := parent1790) (by decide +kernel) join1746 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J27

