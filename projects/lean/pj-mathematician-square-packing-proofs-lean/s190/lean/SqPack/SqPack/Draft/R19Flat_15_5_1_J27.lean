import SqPack.Draft.R19Flat_15_5_1_G71

import SqPack.Draft.R19Flat_15_5_1_G72

import SqPack.Draft.R19Flat_15_5_1_G73

import SqPack.Draft.R19Flat_15_5_1_G74

import SqPack.Draft.R19Flat_15_5_1_G75

import SqPack.Draft.R19Flat_15_5_1_J25

import SqPack.Draft.R19Flat_15_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J27

noncomputable def parent1728 : Box := ⟨7913472,7929856,2768896,2785280,204800,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1727.box) (right := J26.parent1727) (by decide +kernel) B1727.good J26.join1727

noncomputable def parent1729 : Box := ⟨7913472,7929856,2768896,2785280,180224,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1720) (right := parent1728) (by decide +kernel) J26.join1720 join1728

noncomputable def parent1730 : Box := ⟨7913472,7929856,2752512,2785280,180224,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1685) (right := parent1729) (by decide +kernel) J26.join1685 join1729

noncomputable def parent1731 : Box := ⟨7897088,7929856,2752512,2785280,180224,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := J25.parent1639) (right := parent1730) (by decide +kernel) J25.join1639 join1730

noncomputable def parent1732 : Box := ⟨7897088,7929856,2752512,2785280,131072,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := J25.parent1638) (right := parent1731) (by decide +kernel) J25.join1638 join1731

noncomputable def parent1733 : Box := ⟨7901184,7903232,2785280,2789376,131072,137216⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1734 : Box := ⟨7901184,7905280,2785280,2789376,131072,137216⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1733) (right := B1739.box) (by decide +kernel) join1733 B1739.good

noncomputable def parent1735 : Box := ⟨7901184,7905280,2785280,2789376,131072,143360⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1734) (right := B1740.box) (by decide +kernel) join1734 B1740.good

noncomputable def parent1736 : Box := ⟨7901184,7903232,2789376,2793472,131072,137216⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1737 : Box := ⟨7901184,7905280,2789376,2793472,131072,137216⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1736) (right := B1743.box) (by decide +kernel) join1736 B1743.good

noncomputable def parent1738 : Box := ⟨7904256,7905280,2791424,2793472,137216,140288⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1739 : Box := ⟨7903232,7905280,2791424,2793472,137216,140288⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1746.box) (right := parent1738) (by decide +kernel) B1746.good join1738

noncomputable def parent1740 : Box := ⟨7903232,7905280,2791424,2793472,137216,143360⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1739) (right := B1749.box) (by decide +kernel) join1739 B1749.good

noncomputable def parent1741 : Box := ⟨7903232,7905280,2789376,2793472,137216,143360⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := parent1740) (by decide +kernel) B1745.good join1740

noncomputable def parent1742 : Box := ⟨7901184,7905280,2789376,2793472,137216,143360⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1744.box) (right := parent1741) (by decide +kernel) B1744.good join1741

noncomputable def parent1743 : Box := ⟨7901184,7905280,2789376,2793472,131072,143360⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1742) (by decide +kernel) join1737 join1742

noncomputable def parent1744 : Box := ⟨7901184,7905280,2785280,2793472,131072,143360⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := parent1735) (right := parent1743) (by decide +kernel) join1735 join1743

noncomputable def parent1745 : Box := ⟨7897088,7905280,2785280,2793472,131072,143360⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1736.box) (right := parent1744) (by decide +kernel) B1736.good join1744

noncomputable def parent1746 : Box := ⟨7897088,7905280,2785280,2793472,131072,155648⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1745) (right := B1750.box) (by decide +kernel) join1745 B1750.good

noncomputable def parent1747 : Box := ⟨7901184,7905280,2793472,2797568,131072,137216⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1748 : Box := ⟨7904256,7905280,2794496,2795520,137216,140288⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1749 : Box := ⟨7904256,7905280,2793472,2795520,137216,140288⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := parent1748) (by decide +kernel) B1756.good join1748

noncomputable def parent1750 : Box := ⟨7903232,7905280,2793472,2795520,137216,140288⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1755.box) (right := parent1749) (by decide +kernel) B1755.good join1749

noncomputable def parent1751 : Box := ⟨7903232,7905280,2793472,2795520,137216,143360⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1750) (right := B1759.box) (by decide +kernel) join1750 B1759.good

noncomputable def parent1752 : Box := ⟨7904256,7905280,2795520,2797568,137216,140288⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1753 : Box := ⟨7903232,7905280,2795520,2797568,137216,140288⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1760.box) (right := parent1752) (by decide +kernel) B1760.good join1752

noncomputable def parent1754 : Box := ⟨7903232,7905280,2795520,2797568,137216,143360⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1753) (right := B1763.box) (by decide +kernel) join1753 B1763.good

noncomputable def parent1755 : Box := ⟨7903232,7905280,2793472,2797568,137216,143360⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨7901184,7905280,2793472,2797568,137216,143360⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1754.box) (right := parent1755) (by decide +kernel) B1754.good join1755

noncomputable def parent1757 : Box := ⟨7901184,7905280,2793472,2797568,131072,143360⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1747) (right := parent1756) (by decide +kernel) join1747 join1756

noncomputable def parent1758 : Box := ⟨7903232,7904256,2797568,2799616,134144,137216⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1759 : Box := ⟨7903232,7905280,2797568,2799616,134144,137216⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1758) (right := B1768.box) (by decide +kernel) join1758 B1768.good

noncomputable def parent1760 : Box := ⟨7903232,7905280,2797568,2799616,131072,137216⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1765.box) (right := parent1759) (by decide +kernel) B1765.good join1759

noncomputable def parent1761 : Box := ⟨7903232,7904256,2799616,2801664,134144,137216⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1762 : Box := ⟨7903232,7905280,2799616,2801664,134144,137216⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1761) (right := B1772.box) (by decide +kernel) join1761 B1772.good

noncomputable def parent1763 : Box := ⟨7903232,7905280,2799616,2801664,131072,137216⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1769.box) (right := parent1762) (by decide +kernel) B1769.good join1762

noncomputable def parent1764 : Box := ⟨7903232,7905280,2797568,2801664,131072,137216⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1760) (right := parent1763) (by decide +kernel) join1760 join1763

noncomputable def parent1765 : Box := ⟨7901184,7905280,2797568,2801664,131072,137216⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1764.box) (right := parent1764) (by decide +kernel) B1764.good join1764

noncomputable def parent1766 : Box := ⟨7904256,7905280,2797568,2799616,137216,140288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1767 : Box := ⟨7903232,7905280,2797568,2799616,137216,140288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1774.box) (right := parent1766) (by decide +kernel) B1774.good join1766

noncomputable def parent1768 : Box := ⟨7903232,7905280,2797568,2799616,137216,143360⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1767) (right := B1777.box) (by decide +kernel) join1767 B1777.good

noncomputable def parent1769 : Box := ⟨7903232,7905280,2797568,2801664,137216,143360⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := parent1768) (right := B1778.box) (by decide +kernel) join1768 B1778.good

noncomputable def parent1770 : Box := ⟨7901184,7905280,2797568,2801664,137216,143360⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1773.box) (right := parent1769) (by decide +kernel) B1773.good join1769

noncomputable def parent1771 : Box := ⟨7901184,7905280,2797568,2801664,131072,143360⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1770) (by decide +kernel) join1765 join1770

noncomputable def parent1772 : Box := ⟨7901184,7905280,2793472,2801664,131072,143360⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1771) (by decide +kernel) join1757 join1771

noncomputable def parent1773 : Box := ⟨7897088,7905280,2793472,2801664,131072,143360⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1751.box) (right := parent1772) (by decide +kernel) B1751.good join1772

noncomputable def parent1774 : Box := ⟨7897088,7905280,2793472,2801664,131072,155648⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1773) (right := B1779.box) (by decide +kernel) join1773 B1779.good

noncomputable def parent1775 : Box := ⟨7897088,7905280,2785280,2801664,131072,155648⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1746) (right := parent1774) (by decide +kernel) join1746 join1774

noncomputable def parent1776 : Box := ⟨7905280,7906304,2785280,2787328,140288,143360⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1777 : Box := ⟨7905280,7907328,2785280,2787328,140288,143360⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1776) (right := B1784.box) (by decide +kernel) join1776 B1784.good

noncomputable def parent1778 : Box := ⟨7905280,7907328,2785280,2787328,137216,143360⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := B1781.box) (right := parent1777) (by decide +kernel) B1781.good join1777

noncomputable def parent1779 : Box := ⟨7905280,7906304,2787328,2788352,140288,143360⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1780 : Box := ⟨7905280,7906304,2788352,2789376,140288,143360⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1781 : Box := ⟨7905280,7906304,2787328,2789376,140288,143360⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1780) (by decide +kernel) join1779 join1780

noncomputable def parent1782 : Box := ⟨7905280,7907328,2787328,2789376,140288,143360⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1781) (right := B1790.box) (by decide +kernel) join1781 B1790.good

noncomputable def parent1783 : Box := ⟨7905280,7907328,2787328,2789376,137216,143360⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1785.box) (right := parent1782) (by decide +kernel) B1785.good join1782

noncomputable def parent1784 : Box := ⟨7905280,7907328,2785280,2789376,137216,143360⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1778) (right := parent1783) (by decide +kernel) join1778 join1783

noncomputable def parent1785 : Box := ⟨7905280,7909376,2785280,2789376,137216,143360⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1784) (right := B1791.box) (by decide +kernel) join1784 B1791.good

noncomputable def parent1786 : Box := ⟨7905280,7909376,2785280,2789376,131072,143360⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1780.box) (right := parent1785) (by decide +kernel) B1780.good join1785

noncomputable def parent1787 : Box := ⟨7905280,7906304,2789376,2791424,140288,143360⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1788 : Box := ⟨7905280,7907328,2789376,2791424,140288,143360⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1787) (right := B1796.box) (by decide +kernel) join1787 B1796.good

noncomputable def parent1789 : Box := ⟨7905280,7907328,2789376,2791424,137216,143360⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1793.box) (right := parent1788) (by decide +kernel) B1793.good join1788

noncomputable def parent1790 : Box := ⟨7905280,7906304,2791424,2793472,140288,143360⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1791 : Box := ⟨7905280,7907328,2791424,2793472,140288,143360⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1790) (right := B1800.box) (by decide +kernel) join1790 B1800.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J27

