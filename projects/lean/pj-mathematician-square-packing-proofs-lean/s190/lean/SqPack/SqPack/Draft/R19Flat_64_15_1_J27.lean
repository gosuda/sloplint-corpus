import SqPack.Draft.R19Flat_64_15_1_G71

import SqPack.Draft.R19Flat_64_15_1_G72

import SqPack.Draft.R19Flat_64_15_1_G73

import SqPack.Draft.R19Flat_64_15_1_G74

import SqPack.Draft.R19Flat_64_15_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J27

noncomputable def parent1728 : Box := ⟨34013184,34045952,7864320,7929856,229376,327680⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := J26.parent1727) (by decide +kernel) B1722.good J26.join1727

noncomputable def parent1729 : Box := ⟨34045952,34078720,7897088,7929856,229376,327680⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1730 : Box := ⟨34045952,34078720,7864320,7929856,229376,327680⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := parent1729) (by decide +kernel) B1734.good join1729

noncomputable def parent1731 : Box := ⟨34013184,34078720,7864320,7929856,229376,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1730) (by decide +kernel) join1728 join1730

noncomputable def parent1732 : Box := ⟨34013184,34078720,7864320,7929856,131072,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := J26.parent1717) (right := parent1731) (by decide +kernel) J26.join1717 join1731

noncomputable def parent1733 : Box := ⟨34029568,34045952,7929856,7946240,131072,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1734 : Box := ⟨34029568,34045952,7946240,7962624,131072,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1735 : Box := ⟨34029568,34045952,7929856,7962624,131072,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1734) (by decide +kernel) join1733 join1734

noncomputable def parent1736 : Box := ⟨34013184,34045952,7929856,7962624,131072,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1737.box) (right := parent1735) (by decide +kernel) B1737.good join1735

noncomputable def parent1737 : Box := ⟨34013184,34021376,7929856,7938048,217088,229376⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1738 : Box := ⟨34013184,34021376,7929856,7938048,204800,229376⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1743.box) (right := parent1737) (by decide +kernel) B1743.good join1737

noncomputable def parent1739 : Box := ⟨34013184,34021376,7929856,7946240,204800,229376⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1746.box) (by decide +kernel) join1738 B1746.good

noncomputable def parent1740 : Box := ⟨34021376,34029568,7929856,7938048,204800,229376⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1741 : Box := ⟨34021376,34029568,7929856,7946240,204800,229376⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := parent1740) (right := B1749.box) (by decide +kernel) join1740 B1749.good

noncomputable def parent1742 : Box := ⟨34013184,34029568,7929856,7946240,204800,229376⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1741) (by decide +kernel) join1739 join1741

noncomputable def parent1743 : Box := ⟨34013184,34029568,7929856,7946240,180224,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := B1742.box) (right := parent1742) (by decide +kernel) B1742.good join1742

noncomputable def parent1744 : Box := ⟨34013184,34029568,7929856,7962624,180224,229376⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := parent1743) (right := B1750.box) (by decide +kernel) join1743 B1750.good

noncomputable def parent1745 : Box := ⟨34029568,34037760,7929856,7938048,204800,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨34029568,34037760,7929856,7946240,204800,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1745) (right := B1754.box) (by decide +kernel) join1745 B1754.good

noncomputable def parent1747 : Box := ⟨34029568,34045952,7929856,7946240,204800,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1746) (right := B1755.box) (by decide +kernel) join1746 B1755.good

noncomputable def parent1748 : Box := ⟨34029568,34045952,7929856,7946240,180224,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1751.box) (right := parent1747) (by decide +kernel) B1751.good join1747

noncomputable def parent1749 : Box := ⟨34029568,34045952,7929856,7962624,180224,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1748) (right := B1756.box) (by decide +kernel) join1748 B1756.good

noncomputable def parent1750 : Box := ⟨34013184,34045952,7929856,7962624,180224,229376⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1749) (by decide +kernel) join1744 join1749

noncomputable def parent1751 : Box := ⟨34013184,34045952,7929856,7962624,131072,229376⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1750) (by decide +kernel) join1736 join1750

noncomputable def parent1752 : Box := ⟨34029568,34045952,7962624,7995392,131072,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1753 : Box := ⟨34013184,34045952,7962624,7995392,131072,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1757.box) (right := parent1752) (by decide +kernel) B1757.good join1752

noncomputable def parent1754 : Box := ⟨34029568,34045952,7962624,7995392,180224,229376⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨34013184,34045952,7962624,7995392,180224,229376⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1760.box) (right := parent1754) (by decide +kernel) B1760.good join1754

noncomputable def parent1756 : Box := ⟨34013184,34045952,7962624,7995392,131072,229376⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1755) (by decide +kernel) join1753 join1755

noncomputable def parent1757 : Box := ⟨34013184,34045952,7929856,7995392,131072,229376⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1751) (right := parent1756) (by decide +kernel) join1751 join1756

noncomputable def parent1758 : Box := ⟨34045952,34054144,7929856,7946240,131072,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1759 : Box := ⟨34045952,34062336,7929856,7946240,131072,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1758) (right := B1765.box) (by decide +kernel) join1758 B1765.good

noncomputable def parent1760 : Box := ⟨34045952,34062336,7929856,7946240,155648,180224⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨34045952,34062336,7929856,7946240,131072,180224⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨34045952,34054144,7946240,7962624,131072,155648⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1763 : Box := ⟨34045952,34062336,7946240,7962624,131072,155648⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := parent1762) (right := B1770.box) (by decide +kernel) join1762 B1770.good

noncomputable def parent1764 : Box := ⟨34045952,34062336,7946240,7962624,155648,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1765 : Box := ⟨34045952,34062336,7946240,7962624,131072,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1763) (right := parent1764) (by decide +kernel) join1763 join1764

noncomputable def parent1766 : Box := ⟨34045952,34062336,7929856,7962624,131072,180224⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1765) (by decide +kernel) join1761 join1765

noncomputable def parent1767 : Box := ⟨34062336,34078720,7929856,7962624,131072,180224⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1768 : Box := ⟨34045952,34078720,7929856,7962624,131072,180224⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨34045952,34062336,7929856,7946240,180224,229376⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1770 : Box := ⟨34045952,34062336,7929856,7962624,180224,229376⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1769) (right := B1777.box) (by decide +kernel) join1769 B1777.good

noncomputable def parent1771 : Box := ⟨34045952,34078720,7929856,7962624,180224,229376⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1770) (right := B1778.box) (by decide +kernel) join1770 B1778.good

noncomputable def parent1772 : Box := ⟨34045952,34078720,7929856,7962624,131072,229376⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1771) (by decide +kernel) join1768 join1771

noncomputable def parent1773 : Box := ⟨34045952,34062336,7962624,7979008,131072,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1774 : Box := ⟨34045952,34062336,7962624,7979008,131072,180224⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1773) (right := B1781.box) (by decide +kernel) join1773 B1781.good

noncomputable def parent1775 : Box := ⟨34045952,34062336,7979008,7995392,131072,155648⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨34045952,34062336,7979008,7995392,131072,180224⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨34045952,34062336,7962624,7995392,131072,180224⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1774) (right := parent1776) (by decide +kernel) join1774 join1776

noncomputable def parent1778 : Box := ⟨34062336,34078720,7962624,7995392,131072,180224⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1779 : Box := ⟨34045952,34078720,7962624,7995392,131072,180224⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1777) (right := parent1778) (by decide +kernel) join1777 join1778

noncomputable def parent1780 : Box := ⟨34045952,34062336,7962624,7995392,180224,229376⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1781 : Box := ⟨34045952,34078720,7962624,7995392,180224,229376⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1780) (right := B1789.box) (by decide +kernel) join1780 B1789.good

noncomputable def parent1782 : Box := ⟨34045952,34078720,7962624,7995392,131072,229376⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1779) (right := parent1781) (by decide +kernel) join1779 join1781

noncomputable def parent1783 : Box := ⟨34045952,34078720,7929856,7995392,131072,229376⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1772) (right := parent1782) (by decide +kernel) join1772 join1782

noncomputable def parent1784 : Box := ⟨34013184,34078720,7929856,7995392,131072,229376⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1783) (by decide +kernel) join1757 join1783

noncomputable def parent1785 : Box := ⟨34013184,34021376,7929856,7938048,229376,241664⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1786 : Box := ⟨34013184,34021376,7929856,7938048,229376,253952⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1785) (right := B1792.box) (by decide +kernel) join1785 B1792.good

noncomputable def parent1787 : Box := ⟨34013184,34021376,7929856,7946240,229376,253952⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1786) (right := B1793.box) (by decide +kernel) join1786 B1793.good

noncomputable def parent1788 : Box := ⟨34021376,34029568,7929856,7938048,229376,241664⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1789 : Box := ⟨34021376,34029568,7929856,7938048,229376,253952⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1796.box) (by decide +kernel) join1788 B1796.good

noncomputable def parent1790 : Box := ⟨34021376,34029568,7929856,7946240,229376,253952⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1789) (right := B1797.box) (by decide +kernel) join1789 B1797.good

noncomputable def parent1791 : Box := ⟨34013184,34029568,7929856,7946240,229376,253952⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1787) (right := parent1790) (by decide +kernel) join1787 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J27

