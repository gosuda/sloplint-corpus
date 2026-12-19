import SqPack.Draft.W16Flat_59_5_1_G72

import SqPack.Draft.W16Flat_59_5_1_G73

import SqPack.Draft.W16Flat_59_5_1_G74

import SqPack.Draft.W16Flat_59_5_1_J24

import SqPack.Draft.W16Flat_59_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J27

noncomputable def parent1728 : Box := ⟨31391744,31399936,2703360,2719744,278528,303104⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1729 : Box := ⟨31399936,31408128,2703360,2719744,278528,303104⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1730 : Box := ⟨31391744,31408128,2703360,2719744,278528,303104⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1729) (by decide +kernel) join1728 join1729

noncomputable def parent1731 : Box := ⟨31391744,31408128,2703360,2719744,303104,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1732 : Box := ⟨31391744,31408128,2703360,2719744,278528,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1731) (by decide +kernel) join1730 join1731

noncomputable def parent1733 : Box := ⟨31391744,31408128,2686976,2719744,278528,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := parent1732) (by decide +kernel) B1734.good join1732

noncomputable def parent1734 : Box := ⟨31408128,31424512,2703360,2719744,278528,303104⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1735 : Box := ⟨31408128,31424512,2703360,2719744,303104,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1736 : Box := ⟨31408128,31424512,2703360,2719744,278528,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨31408128,31424512,2686976,2719744,278528,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1741.box) (right := parent1736) (by decide +kernel) B1741.good join1736

noncomputable def parent1738 : Box := ⟨31391744,31424512,2686976,2719744,278528,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1733) (right := parent1737) (by decide +kernel) join1733 join1737

noncomputable def parent1739 : Box := ⟨31391744,31424512,2686976,2719744,229376,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := parent1738) (by decide +kernel) J26.join1727 join1738

noncomputable def parent1740 : Box := ⟨31391744,31424512,2719744,2752512,278528,327680⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1741 : Box := ⟨31391744,31424512,2719744,2752512,229376,327680⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1746.box) (right := parent1740) (by decide +kernel) B1746.good join1740

noncomputable def parent1742 : Box := ⟨31391744,31424512,2686976,2752512,229376,327680⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1739) (right := parent1741) (by decide +kernel) join1739 join1741

noncomputable def parent1743 : Box := ⟨31424512,31432704,2686976,2703360,229376,253952⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1744 : Box := ⟨31432704,31440896,2686976,2703360,229376,253952⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1745 : Box := ⟨31424512,31440896,2686976,2703360,229376,253952⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1744) (by decide +kernel) join1743 join1744

noncomputable def parent1746 : Box := ⟨31424512,31440896,2686976,2703360,253952,278528⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1747 : Box := ⟨31424512,31440896,2686976,2703360,229376,278528⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1745) (right := parent1746) (by decide +kernel) join1745 join1746

noncomputable def parent1748 : Box := ⟨31424512,31440896,2703360,2719744,253952,278528⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1749 : Box := ⟨31424512,31440896,2703360,2719744,229376,278528⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1755.box) (right := parent1748) (by decide +kernel) B1755.good join1748

noncomputable def parent1750 : Box := ⟨31424512,31440896,2686976,2719744,229376,278528⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1747) (right := parent1749) (by decide +kernel) join1747 join1749

noncomputable def parent1751 : Box := ⟨31440896,31449088,2686976,2703360,229376,253952⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨31449088,31457280,2686976,2703360,229376,253952⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨31440896,31457280,2686976,2703360,229376,253952⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1752) (by decide +kernel) join1751 join1752

noncomputable def parent1754 : Box := ⟨31440896,31457280,2686976,2703360,253952,278528⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1755 : Box := ⟨31440896,31457280,2686976,2703360,229376,278528⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨31440896,31457280,2703360,2719744,253952,278528⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1757 : Box := ⟨31440896,31457280,2703360,2719744,229376,278528⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := B1764.box) (right := parent1756) (by decide +kernel) B1764.good join1756

noncomputable def parent1758 : Box := ⟨31440896,31457280,2686976,2719744,229376,278528⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1757) (by decide +kernel) join1755 join1757

noncomputable def parent1759 : Box := ⟨31424512,31457280,2686976,2719744,229376,278528⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1750) (right := parent1758) (by decide +kernel) join1750 join1758

noncomputable def parent1760 : Box := ⟨31424512,31440896,2703360,2719744,278528,303104⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1761 : Box := ⟨31424512,31440896,2703360,2719744,303104,327680⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1762 : Box := ⟨31424512,31440896,2703360,2719744,278528,327680⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1760) (right := parent1761) (by decide +kernel) join1760 join1761

noncomputable def parent1763 : Box := ⟨31424512,31440896,2686976,2719744,278528,327680⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := parent1762) (by decide +kernel) B1767.good join1762

noncomputable def parent1764 : Box := ⟨31440896,31457280,2703360,2719744,278528,303104⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1765 : Box := ⟨31440896,31457280,2703360,2719744,303104,327680⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1766 : Box := ⟨31440896,31457280,2703360,2719744,278528,327680⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1765) (by decide +kernel) join1764 join1765

noncomputable def parent1767 : Box := ⟨31440896,31457280,2686976,2719744,278528,327680⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := parent1766) (by decide +kernel) B1772.good join1766

noncomputable def parent1768 : Box := ⟨31424512,31457280,2686976,2719744,278528,327680⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1763) (right := parent1767) (by decide +kernel) join1763 join1767

noncomputable def parent1769 : Box := ⟨31424512,31457280,2686976,2719744,229376,327680⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1768) (by decide +kernel) join1759 join1768

noncomputable def parent1770 : Box := ⟨31424512,31457280,2719744,2752512,278528,327680⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1771 : Box := ⟨31424512,31457280,2719744,2752512,229376,327680⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1777.box) (right := parent1770) (by decide +kernel) B1777.good join1770

noncomputable def parent1772 : Box := ⟨31424512,31457280,2686976,2752512,229376,327680⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1769) (right := parent1771) (by decide +kernel) join1769 join1771

noncomputable def parent1773 : Box := ⟨31391744,31457280,2686976,2752512,229376,327680⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1772) (by decide +kernel) join1742 join1772

noncomputable def parent1774 : Box := ⟨31391744,31457280,2686976,2752512,131072,327680⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := J26.parent1710) (right := parent1773) (by decide +kernel) J26.join1710 join1773

noncomputable def parent1775 : Box := ⟨31391744,31457280,2621440,2752512,131072,327680⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := J26.parent1691) (right := parent1774) (by decide +kernel) J26.join1691 join1774

noncomputable def parent1776 : Box := ⟨31326208,31457280,2621440,2752512,131072,327680⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := J24.parent1567) (right := parent1775) (by decide +kernel) J24.join1567 join1775

noncomputable def parent1777 : Box := ⟨31326208,31342592,2719744,2736128,327680,352256⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1778 : Box := ⟨31326208,31342592,2719744,2736128,352256,376832⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨31326208,31342592,2719744,2736128,327680,376832⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1778) (by decide +kernel) join1777 join1778

noncomputable def parent1780 : Box := ⟨31326208,31342592,2719744,2752512,327680,376832⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1779) (right := B1786.box) (by decide +kernel) join1779 B1786.good

noncomputable def parent1781 : Box := ⟨31342592,31358976,2719744,2736128,327680,352256⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1782 : Box := ⟨31342592,31358976,2719744,2736128,352256,376832⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1783 : Box := ⟨31342592,31358976,2719744,2736128,327680,376832⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1781) (right := parent1782) (by decide +kernel) join1781 join1782

noncomputable def parent1784 : Box := ⟨31342592,31358976,2719744,2752512,327680,376832⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1783) (right := B1791.box) (by decide +kernel) join1783 B1791.good

noncomputable def parent1785 : Box := ⟨31326208,31358976,2719744,2752512,327680,376832⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1780) (right := parent1784) (by decide +kernel) join1780 join1784

noncomputable def parent1786 : Box := ⟨31326208,31342592,2736128,2752512,376832,425984⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1787 : Box := ⟨31326208,31342592,2719744,2752512,376832,425984⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1792.box) (right := parent1786) (by decide +kernel) B1792.good join1786

noncomputable def parent1788 : Box := ⟨31342592,31358976,2736128,2752512,376832,401408⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1789 : Box := ⟨31342592,31358976,2736128,2752512,376832,425984⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1798.box) (by decide +kernel) join1788 B1798.good

noncomputable def parent1790 : Box := ⟨31342592,31358976,2719744,2752512,376832,425984⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := parent1789) (by decide +kernel) B1795.good join1789

noncomputable def parent1791 : Box := ⟨31326208,31358976,2719744,2752512,376832,425984⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1787) (right := parent1790) (by decide +kernel) join1787 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J27

