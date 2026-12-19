import SqPack.Draft.R19Flat_5_24_1_G72

import SqPack.Draft.R19Flat_5_24_1_G73

import SqPack.Draft.R19Flat_5_24_1_G74

import SqPack.Draft.R19Flat_5_24_1_J20

import SqPack.Draft.R19Flat_5_24_1_J21

import SqPack.Draft.R19Flat_5_24_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J27

noncomputable def parent1728 : Box := ⟨2818048,2834432,13041664,13074432,229376,278528⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := B1735.box) (by decide +kernel) J26.join1727 B1735.good

noncomputable def parent1729 : Box := ⟨2834432,2842624,13041664,13058048,229376,253952⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1730 : Box := ⟨2842624,2850816,13041664,13058048,229376,253952⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1731 : Box := ⟨2834432,2850816,13041664,13058048,229376,253952⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1730) (by decide +kernel) join1729 join1730

noncomputable def parent1732 : Box := ⟨2834432,2850816,13041664,13058048,229376,278528⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := parent1731) (right := B1740.box) (by decide +kernel) join1731 B1740.good

noncomputable def parent1733 : Box := ⟨2834432,2850816,13041664,13074432,229376,278528⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1732) (right := B1741.box) (by decide +kernel) join1732 B1741.good

noncomputable def parent1734 : Box := ⟨2818048,2850816,13041664,13074432,229376,278528⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1733) (by decide +kernel) join1728 join1733

noncomputable def parent1735 : Box := ⟨2818048,2850816,13041664,13074432,278528,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨2818048,2850816,13041664,13074432,229376,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨2818048,2850816,13041664,13107200,229376,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1744.box) (by decide +kernel) join1736 B1744.good

noncomputable def parent1738 : Box := ⟨2850816,2859008,13041664,13058048,229376,253952⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1739 : Box := ⟨2859008,2867200,13041664,13058048,229376,253952⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1740 : Box := ⟨2850816,2867200,13041664,13058048,229376,253952⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1738) (right := parent1739) (by decide +kernel) join1738 join1739

noncomputable def parent1741 : Box := ⟨2850816,2867200,13041664,13058048,253952,278528⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1742 : Box := ⟨2850816,2867200,13041664,13058048,229376,278528⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨2850816,2867200,13041664,13074432,229376,278528⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1742) (right := B1751.box) (by decide +kernel) join1742 B1751.good

noncomputable def parent1744 : Box := ⟨2867200,2875392,13041664,13058048,229376,253952⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1745 : Box := ⟨2875392,2883584,13041664,13058048,229376,253952⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1746 : Box := ⟨2867200,2883584,13041664,13058048,229376,253952⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨2867200,2883584,13041664,13058048,253952,278528⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1748 : Box := ⟨2867200,2883584,13041664,13058048,229376,278528⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1747) (by decide +kernel) join1746 join1747

noncomputable def parent1749 : Box := ⟨2867200,2883584,13041664,13074432,229376,278528⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1748) (right := B1758.box) (by decide +kernel) join1748 B1758.good

noncomputable def parent1750 : Box := ⟨2850816,2883584,13041664,13074432,229376,278528⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1749) (by decide +kernel) join1743 join1749

noncomputable def parent1751 : Box := ⟨2850816,2883584,13041664,13074432,278528,327680⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨2850816,2883584,13041664,13074432,229376,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1751) (by decide +kernel) join1750 join1751

noncomputable def parent1753 : Box := ⟨2850816,2883584,13041664,13107200,229376,327680⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1752) (right := B1761.box) (by decide +kernel) join1752 B1761.good

noncomputable def parent1754 : Box := ⟨2818048,2883584,13041664,13107200,229376,327680⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1753) (by decide +kernel) join1737 join1753

noncomputable def parent1755 : Box := ⟨2818048,2883584,13041664,13107200,131072,327680⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1754) (by decide +kernel) J26.join1725 join1754

noncomputable def parent1756 : Box := ⟨2818048,2883584,12976128,13107200,131072,327680⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := J21.parent1361) (right := parent1755) (by decide +kernel) J21.join1361 join1755

noncomputable def parent1757 : Box := ⟨2752512,2883584,12976128,13107200,131072,327680⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := J20.parent1315) (right := parent1756) (by decide +kernel) J20.join1315 join1756

noncomputable def parent1758 : Box := ⟨2752512,2785280,12976128,13008896,327680,376832⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1759 : Box := ⟨2752512,2768896,12976128,13008896,376832,425984⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1760 : Box := ⟨2768896,2785280,12976128,13008896,376832,425984⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨2752512,2785280,12976128,13008896,376832,425984⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨2752512,2785280,12976128,13008896,327680,425984⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1761) (by decide +kernel) join1758 join1761

noncomputable def parent1763 : Box := ⟨2752512,2785280,13008896,13041664,327680,376832⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1764 : Box := ⟨2752512,2785280,13008896,13041664,327680,425984⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1770.box) (by decide +kernel) join1763 B1770.good

noncomputable def parent1765 : Box := ⟨2752512,2785280,12976128,13041664,327680,425984⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1762) (right := parent1764) (by decide +kernel) join1762 join1764

noncomputable def parent1766 : Box := ⟨2785280,2801664,12992512,13008896,352256,376832⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1767 : Box := ⟨2785280,2801664,12992512,13008896,327680,376832⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := B1772.box) (right := parent1766) (by decide +kernel) B1772.good join1766

noncomputable def parent1768 : Box := ⟨2785280,2801664,12976128,13008896,327680,376832⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := parent1767) (by decide +kernel) B1771.good join1767

noncomputable def parent1769 : Box := ⟨2801664,2818048,12992512,13008896,327680,376832⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨2801664,2818048,12976128,13008896,327680,376832⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := parent1769) (by decide +kernel) B1775.good join1769

noncomputable def parent1771 : Box := ⟨2785280,2818048,12976128,13008896,327680,376832⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1768) (right := parent1770) (by decide +kernel) join1768 join1770

noncomputable def parent1772 : Box := ⟨2785280,2818048,12976128,13008896,376832,425984⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1773 : Box := ⟨2785280,2818048,12976128,13008896,327680,425984⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1772) (by decide +kernel) join1771 join1772

noncomputable def parent1774 : Box := ⟨2785280,2801664,13008896,13041664,327680,376832⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1775 : Box := ⟨2801664,2818048,13008896,13025280,327680,376832⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨2801664,2818048,13008896,13041664,327680,376832⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨2785280,2818048,13008896,13041664,327680,376832⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1774) (right := parent1776) (by decide +kernel) join1774 join1776

noncomputable def parent1778 : Box := ⟨2785280,2818048,13008896,13041664,376832,425984⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1779 : Box := ⟨2785280,2818048,13008896,13041664,327680,425984⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1778) (by decide +kernel) join1777 join1778

noncomputable def parent1780 : Box := ⟨2785280,2818048,12976128,13041664,327680,425984⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1773) (right := parent1779) (by decide +kernel) join1773 join1779

noncomputable def parent1781 : Box := ⟨2752512,2818048,12976128,13041664,327680,425984⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1765) (right := parent1780) (by decide +kernel) join1765 join1780

noncomputable def parent1782 : Box := ⟨2752512,2768896,12976128,13008896,425984,475136⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1783 : Box := ⟨2752512,2785280,12976128,13008896,425984,475136⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := parent1782) (right := B1789.box) (by decide +kernel) join1782 B1789.good

noncomputable def parent1784 : Box := ⟨2752512,2785280,12976128,13008896,425984,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1783) (right := B1790.box) (by decide +kernel) join1783 B1790.good

noncomputable def parent1785 : Box := ⟨2752512,2785280,12976128,13041664,425984,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1784) (right := B1791.box) (by decide +kernel) join1784 B1791.good

noncomputable def parent1786 : Box := ⟨2785280,2818048,12976128,13008896,425984,524288⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1787 : Box := ⟨2785280,2818048,12976128,13041664,425984,524288⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1786) (right := B1794.box) (by decide +kernel) join1786 B1794.good

noncomputable def parent1788 : Box := ⟨2752512,2818048,12976128,13041664,425984,524288⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1785) (right := parent1787) (by decide +kernel) join1785 join1787

noncomputable def parent1789 : Box := ⟨2752512,2818048,12976128,13041664,327680,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1781) (right := parent1788) (by decide +kernel) join1781 join1788

noncomputable def parent1790 : Box := ⟨2752512,2818048,13041664,13107200,425984,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1791 : Box := ⟨2752512,2818048,13041664,13107200,327680,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1795.box) (right := parent1790) (by decide +kernel) B1795.good join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J27

