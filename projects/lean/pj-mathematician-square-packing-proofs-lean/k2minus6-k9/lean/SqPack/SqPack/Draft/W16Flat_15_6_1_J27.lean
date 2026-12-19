import SqPack.Draft.W16Flat_15_6_1_G71

import SqPack.Draft.W16Flat_15_6_1_G72

import SqPack.Draft.W16Flat_15_6_1_G73

import SqPack.Draft.W16Flat_15_6_1_G74

import SqPack.Draft.W16Flat_15_6_1_J25

import SqPack.Draft.W16Flat_15_6_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J27

noncomputable def parent1728 : Box := ⟨7913472,7929856,3506176,3522560,229376,278528⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1729 : Box := ⟨7913472,7929856,3506176,3538944,229376,278528⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := parent1728) (right := B1736.box) (by decide +kernel) join1728 B1736.good

noncomputable def parent1730 : Box := ⟨7897088,7929856,3506176,3538944,229376,278528⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1729) (by decide +kernel) J26.join1727 join1729

noncomputable def parent1731 : Box := ⟨7913472,7929856,3506176,3538944,278528,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1732 : Box := ⟨7897088,7929856,3506176,3538944,278528,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1737.box) (right := parent1731) (by decide +kernel) B1737.good join1731

noncomputable def parent1733 : Box := ⟨7897088,7929856,3506176,3538944,229376,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1732) (by decide +kernel) join1730 join1732

noncomputable def parent1734 : Box := ⟨7897088,7929856,3473408,3538944,229376,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := parent1733) (by decide +kernel) J26.join1725 join1733

noncomputable def parent1735 : Box := ⟨7864320,7929856,3473408,3538944,229376,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1721.box) (right := parent1734) (by decide +kernel) B1721.good join1734

noncomputable def parent1736 : Box := ⟨7864320,7929856,3473408,3538944,131072,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := J26.parent1717) (right := parent1735) (by decide +kernel) J26.join1717 join1735

noncomputable def parent1737 : Box := ⟨7864320,7929856,3407872,3538944,131072,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := J25.parent1618) (right := parent1736) (by decide +kernel) J25.join1618 join1736

noncomputable def parent1738 : Box := ⟨7929856,7946240,3407872,3440640,278528,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1739 : Box := ⟨7929856,7962624,3407872,3440640,278528,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := parent1738) (right := B1744.box) (by decide +kernel) join1738 B1744.good

noncomputable def parent1740 : Box := ⟨7929856,7962624,3407872,3440640,229376,327680⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := B1741.box) (right := parent1739) (by decide +kernel) B1741.good join1739

noncomputable def parent1741 : Box := ⟨7929856,7962624,3440640,3473408,229376,327680⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1742 : Box := ⟨7929856,7962624,3407872,3473408,229376,327680⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨7929856,7995392,3407872,3473408,229376,327680⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1742) (right := B1747.box) (by decide +kernel) join1742 B1747.good

noncomputable def parent1744 : Box := ⟨7929856,7995392,3407872,3473408,131072,327680⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1740.box) (right := parent1743) (by decide +kernel) B1740.good join1743

noncomputable def parent1745 : Box := ⟨7929856,7995392,3407872,3538944,131072,327680⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1748.box) (by decide +kernel) join1744 B1748.good

noncomputable def parent1746 : Box := ⟨7864320,7995392,3407872,3538944,131072,327680⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1745) (by decide +kernel) join1737 join1745

noncomputable def parent1747 : Box := ⟨7864320,7929856,3407872,3538944,327680,524288⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1748 : Box := ⟨7929856,7946240,3424256,3440640,327680,376832⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1749 : Box := ⟨7929856,7946240,3407872,3440640,327680,376832⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := parent1748) (by decide +kernel) B1751.good join1748

noncomputable def parent1750 : Box := ⟨7929856,7962624,3407872,3440640,327680,376832⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1749) (right := B1754.box) (by decide +kernel) join1749 B1754.good

noncomputable def parent1751 : Box := ⟨7929856,7962624,3407872,3440640,327680,425984⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1750) (right := B1755.box) (by decide +kernel) join1750 B1755.good

noncomputable def parent1752 : Box := ⟨7929856,7946240,3440640,3473408,327680,376832⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1753 : Box := ⟨7929856,7962624,3440640,3473408,327680,376832⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1752) (right := B1758.box) (by decide +kernel) join1752 B1758.good

noncomputable def parent1754 : Box := ⟨7946240,7962624,3440640,3473408,376832,425984⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1755 : Box := ⟨7929856,7962624,3440640,3473408,376832,425984⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1759.box) (right := parent1754) (by decide +kernel) B1759.good join1754

noncomputable def parent1756 : Box := ⟨7929856,7962624,3440640,3473408,327680,425984⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1755) (by decide +kernel) join1753 join1755

noncomputable def parent1757 : Box := ⟨7929856,7962624,3407872,3473408,327680,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1751) (right := parent1756) (by decide +kernel) join1751 join1756

noncomputable def parent1758 : Box := ⟨7929856,7995392,3407872,3473408,327680,425984⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1757) (right := B1762.box) (by decide +kernel) join1757 B1762.good

noncomputable def parent1759 : Box := ⟨7929856,7962624,3440640,3473408,425984,524288⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1760 : Box := ⟨7929856,7962624,3407872,3473408,425984,524288⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := parent1759) (by decide +kernel) B1763.good join1759

noncomputable def parent1761 : Box := ⟨7962624,7995392,3407872,3440640,425984,524288⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1762 : Box := ⟨7962624,7979008,3440640,3473408,475136,524288⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1763 : Box := ⟨7962624,7995392,3440640,3473408,475136,524288⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := parent1762) (right := B1771.box) (by decide +kernel) join1762 B1771.good

noncomputable def parent1764 : Box := ⟨7962624,7995392,3440640,3473408,425984,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := B1768.box) (right := parent1763) (by decide +kernel) B1768.good join1763

noncomputable def parent1765 : Box := ⟨7962624,7995392,3407872,3473408,425984,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1764) (by decide +kernel) join1761 join1764

noncomputable def parent1766 : Box := ⟨7929856,7995392,3407872,3473408,425984,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1765) (by decide +kernel) join1760 join1765

noncomputable def parent1767 : Box := ⟨7929856,7995392,3407872,3473408,327680,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1766) (by decide +kernel) join1758 join1766

noncomputable def parent1768 : Box := ⟨7929856,7946240,3473408,3506176,327680,376832⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1769 : Box := ⟨7929856,7962624,3473408,3506176,327680,376832⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1768) (right := B1774.box) (by decide +kernel) join1768 B1774.good

noncomputable def parent1770 : Box := ⟨7929856,7962624,3473408,3506176,376832,425984⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1771 : Box := ⟨7929856,7962624,3473408,3506176,327680,425984⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨7929856,7946240,3506176,3538944,327680,376832⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1773 : Box := ⟨7929856,7962624,3506176,3538944,327680,376832⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1772) (right := B1779.box) (by decide +kernel) join1772 B1779.good

noncomputable def parent1774 : Box := ⟨7929856,7962624,3506176,3538944,376832,425984⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1775 : Box := ⟨7929856,7962624,3506176,3538944,327680,425984⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1774) (by decide +kernel) join1773 join1774

noncomputable def parent1776 : Box := ⟨7929856,7962624,3473408,3538944,327680,425984⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1771) (right := parent1775) (by decide +kernel) join1771 join1775

noncomputable def parent1777 : Box := ⟨7929856,7995392,3473408,3538944,327680,425984⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1776) (right := B1782.box) (by decide +kernel) join1776 B1782.good

noncomputable def parent1778 : Box := ⟨7929856,7962624,3473408,3538944,425984,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1779 : Box := ⟨7929856,7995392,3473408,3538944,425984,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1778) (right := B1785.box) (by decide +kernel) join1778 B1785.good

noncomputable def parent1780 : Box := ⟨7929856,7995392,3473408,3538944,327680,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1779) (by decide +kernel) join1777 join1779

noncomputable def parent1781 : Box := ⟨7929856,7995392,3407872,3538944,327680,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1767) (right := parent1780) (by decide +kernel) join1767 join1780

noncomputable def parent1782 : Box := ⟨7864320,7995392,3407872,3538944,327680,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1747) (right := parent1781) (by decide +kernel) join1747 join1781

noncomputable def parent1783 : Box := ⟨7864320,7995392,3407872,3538944,131072,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1782) (by decide +kernel) join1746 join1782

noncomputable def parent1784 : Box := ⟨7888896,7892992,3538944,3547136,131072,143360⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1785 : Box := ⟨7888896,7897088,3538944,3547136,131072,143360⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1784) (right := B1790.box) (by decide +kernel) join1784 B1790.good

noncomputable def parent1786 : Box := ⟨7888896,7897088,3538944,3547136,131072,155648⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1785) (right := B1791.box) (by decide +kernel) join1785 B1791.good

noncomputable def parent1787 : Box := ⟨7888896,7897088,3547136,3555328,131072,155648⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1788 : Box := ⟨7888896,7897088,3538944,3555328,131072,155648⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1786) (right := parent1787) (by decide +kernel) join1786 join1787

noncomputable def parent1789 : Box := ⟨7880704,7897088,3538944,3555328,131072,155648⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1787.box) (right := parent1788) (by decide +kernel) B1787.good join1788

noncomputable def parent1790 : Box := ⟨7888896,7897088,3538944,3555328,155648,180224⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1791 : Box := ⟨7880704,7897088,3538944,3555328,155648,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1794.box) (right := parent1790) (by decide +kernel) B1794.good join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J27

