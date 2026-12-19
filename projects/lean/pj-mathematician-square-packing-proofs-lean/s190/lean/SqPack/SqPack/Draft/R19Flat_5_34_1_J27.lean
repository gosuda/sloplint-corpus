import SqPack.Draft.R19Flat_5_34_1_G72

import SqPack.Draft.R19Flat_5_34_1_G73

import SqPack.Draft.R19Flat_5_34_1_G74

import SqPack.Draft.R19Flat_5_34_1_J19

import SqPack.Draft.R19Flat_5_34_1_J23

import SqPack.Draft.R19Flat_5_34_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J27

noncomputable def parent1728 : Box := ⟨2785280,2818048,18317312,18350080,180224,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨2785280,2818048,18317312,18350080,131072,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1728) (by decide +kernel) J26.join1725 join1728

noncomputable def parent1730 : Box := ⟨2785280,2818048,18284544,18350080,131072,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1690) (right := parent1729) (by decide +kernel) J26.join1690 join1729

noncomputable def parent1731 : Box := ⟨2752512,2818048,18284544,18350080,131072,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := J23.parent1499) (right := parent1730) (by decide +kernel) J23.join1499 join1730

noncomputable def parent1732 : Box := ⟨2752512,2760704,18284544,18300928,229376,253952⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1733 : Box := ⟨2752512,2768896,18284544,18300928,229376,253952⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := parent1732) (right := B1739.box) (by decide +kernel) join1732 B1739.good

noncomputable def parent1734 : Box := ⟨2752512,2768896,18284544,18300928,229376,278528⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1733) (right := B1740.box) (by decide +kernel) join1733 B1740.good

noncomputable def parent1735 : Box := ⟨2752512,2768896,18284544,18317312,229376,278528⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1741.box) (by decide +kernel) join1734 B1741.good

noncomputable def parent1736 : Box := ⟨2768896,2785280,18284544,18300928,229376,253952⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1737 : Box := ⟨2768896,2785280,18284544,18300928,253952,278528⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1738 : Box := ⟨2768896,2785280,18284544,18300928,229376,278528⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨2768896,2785280,18284544,18317312,229376,278528⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1746.box) (by decide +kernel) join1738 B1746.good

noncomputable def parent1740 : Box := ⟨2752512,2785280,18284544,18317312,229376,278528⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1739) (by decide +kernel) join1735 join1739

noncomputable def parent1741 : Box := ⟨2752512,2785280,18284544,18317312,229376,327680⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1740) (right := B1747.box) (by decide +kernel) join1740 B1747.good

noncomputable def parent1742 : Box := ⟨2752512,2785280,18284544,18350080,229376,327680⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1748.box) (by decide +kernel) join1741 B1748.good

noncomputable def parent1743 : Box := ⟨2785280,2801664,18284544,18300928,229376,253952⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1744 : Box := ⟨2785280,2801664,18284544,18300928,229376,278528⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1743) (right := B1751.box) (by decide +kernel) join1743 B1751.good

noncomputable def parent1745 : Box := ⟨2785280,2801664,18284544,18317312,229376,278528⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1752.box) (by decide +kernel) join1744 B1752.good

noncomputable def parent1746 : Box := ⟨2801664,2818048,18284544,18300928,229376,253952⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1747 : Box := ⟨2801664,2818048,18284544,18300928,229376,278528⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1746) (right := B1755.box) (by decide +kernel) join1746 B1755.good

noncomputable def parent1748 : Box := ⟨2801664,2818048,18284544,18317312,229376,278528⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1756.box) (by decide +kernel) join1747 B1756.good

noncomputable def parent1749 : Box := ⟨2785280,2818048,18284544,18317312,229376,278528⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1748) (by decide +kernel) join1745 join1748

noncomputable def parent1750 : Box := ⟨2785280,2818048,18284544,18317312,229376,327680⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1749) (right := B1757.box) (by decide +kernel) join1749 B1757.good

noncomputable def parent1751 : Box := ⟨2785280,2818048,18284544,18350080,229376,327680⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1750) (right := B1758.box) (by decide +kernel) join1750 B1758.good

noncomputable def parent1752 : Box := ⟨2752512,2818048,18284544,18350080,229376,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1751) (by decide +kernel) join1742 join1751

noncomputable def parent1753 : Box := ⟨2752512,2818048,18284544,18350080,131072,327680⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1752) (by decide +kernel) join1731 join1752

noncomputable def parent1754 : Box := ⟨2752512,2818048,18219008,18350080,131072,327680⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := J19.parent1246) (right := parent1753) (by decide +kernel) J19.join1246 join1753

noncomputable def parent1755 : Box := ⟨2818048,2826240,18276352,18284544,229376,241664⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1756 : Box := ⟨2818048,2826240,18276352,18284544,229376,253952⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1755) (right := B1765.box) (by decide +kernel) join1755 B1765.good

noncomputable def parent1757 : Box := ⟨2818048,2826240,18268160,18284544,229376,253952⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := parent1756) (by decide +kernel) B1762.good join1756

noncomputable def parent1758 : Box := ⟨2826240,2834432,18276352,18284544,229376,241664⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1759 : Box := ⟨2826240,2834432,18276352,18284544,229376,253952⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1758) (right := B1769.box) (by decide +kernel) join1758 B1769.good

noncomputable def parent1760 : Box := ⟨2826240,2834432,18268160,18284544,229376,253952⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := parent1759) (by decide +kernel) B1766.good join1759

noncomputable def parent1761 : Box := ⟨2818048,2834432,18268160,18284544,229376,253952⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1760) (by decide +kernel) join1757 join1760

noncomputable def parent1762 : Box := ⟨2818048,2834432,18268160,18284544,253952,278528⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨2818048,2834432,18268160,18284544,229376,278528⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨2818048,2834432,18251776,18284544,229376,278528⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := parent1763) (by decide +kernel) B1761.good join1763

noncomputable def parent1765 : Box := ⟨2834432,2842624,18276352,18284544,229376,241664⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1766 : Box := ⟨2834432,2842624,18276352,18284544,229376,253952⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1776.box) (by decide +kernel) join1765 B1776.good

noncomputable def parent1767 : Box := ⟨2834432,2842624,18268160,18284544,229376,253952⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := parent1766) (by decide +kernel) B1773.good join1766

noncomputable def parent1768 : Box := ⟨2834432,2850816,18268160,18284544,229376,253952⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1767) (right := B1777.box) (by decide +kernel) join1767 B1777.good

noncomputable def parent1769 : Box := ⟨2834432,2850816,18268160,18284544,253952,278528⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1770 : Box := ⟨2834432,2850816,18268160,18284544,229376,278528⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1769) (by decide +kernel) join1768 join1769

noncomputable def parent1771 : Box := ⟨2834432,2850816,18251776,18284544,229376,278528⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := parent1770) (by decide +kernel) B1772.good join1770

noncomputable def parent1772 : Box := ⟨2818048,2850816,18251776,18284544,229376,278528⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := parent1764) (right := parent1771) (by decide +kernel) join1764 join1771

noncomputable def parent1773 : Box := ⟨2818048,2834432,18251776,18268160,278528,303104⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1774 : Box := ⟨2818048,2826240,18251776,18268160,303104,327680⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1775 : Box := ⟨2818048,2834432,18251776,18268160,303104,327680⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := parent1774) (right := B1784.box) (by decide +kernel) join1774 B1784.good

noncomputable def parent1776 : Box := ⟨2818048,2834432,18251776,18268160,278528,327680⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1775) (by decide +kernel) join1773 join1775

noncomputable def parent1777 : Box := ⟨2818048,2834432,18251776,18284544,278528,327680⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1776) (right := B1785.box) (by decide +kernel) join1776 B1785.good

noncomputable def parent1778 : Box := ⟨2834432,2850816,18251776,18268160,303104,327680⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1779 : Box := ⟨2834432,2850816,18251776,18268160,278528,327680⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1786.box) (right := parent1778) (by decide +kernel) B1786.good join1778

noncomputable def parent1780 : Box := ⟨2834432,2850816,18268160,18284544,278528,303104⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1781 : Box := ⟨2834432,2850816,18268160,18284544,278528,327680⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1780) (right := B1791.box) (by decide +kernel) join1780 B1791.good

noncomputable def parent1782 : Box := ⟨2834432,2850816,18251776,18284544,278528,327680⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1781) (by decide +kernel) join1779 join1781

noncomputable def parent1783 : Box := ⟨2818048,2850816,18251776,18284544,278528,327680⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := parent1777) (right := parent1782) (by decide +kernel) join1777 join1782

noncomputable def parent1784 : Box := ⟨2818048,2850816,18251776,18284544,229376,327680⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1772) (right := parent1783) (by decide +kernel) join1772 join1783

noncomputable def parent1785 : Box := ⟨2818048,2850816,18219008,18284544,229376,327680⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := parent1784) (by decide +kernel) B1760.good join1784

noncomputable def parent1786 : Box := ⟨2850816,2867200,18268160,18284544,229376,253952⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨2850816,2859008,18268160,18284544,253952,278528⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1788 : Box := ⟨2859008,2867200,18268160,18284544,253952,278528⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1789 : Box := ⟨2850816,2867200,18268160,18284544,253952,278528⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1787) (right := parent1788) (by decide +kernel) join1787 join1788

noncomputable def parent1790 : Box := ⟨2850816,2867200,18268160,18284544,229376,278528⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1786) (right := parent1789) (by decide +kernel) join1786 join1789

noncomputable def parent1791 : Box := ⟨2850816,2867200,18251776,18284544,229376,278528⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := B1793.box) (right := parent1790) (by decide +kernel) B1793.good join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J27

