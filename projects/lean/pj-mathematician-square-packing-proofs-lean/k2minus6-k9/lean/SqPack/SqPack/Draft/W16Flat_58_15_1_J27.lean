import SqPack.Draft.W16Flat_58_15_1_G72

import SqPack.Draft.W16Flat_58_15_1_G73

import SqPack.Draft.W16Flat_58_15_1_G74

import SqPack.Draft.W16Flat_58_15_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J27

noncomputable def parent1728 : Box := ⟨30916608,30932992,7880704,7897088,131072,155648⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := B1735.box) (by decide +kernel) J26.join1727 B1735.good

noncomputable def parent1729 : Box := ⟨30916608,30932992,7880704,7897088,131072,180224⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := parent1728) (right := B1736.box) (by decide +kernel) join1728 B1736.good

noncomputable def parent1730 : Box := ⟨30916608,30932992,7864320,7897088,131072,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := parent1729) (by decide +kernel) B1732.good join1729

noncomputable def parent1731 : Box := ⟨30900224,30932992,7864320,7897088,131072,180224⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1730) (by decide +kernel) J26.join1726 join1730

noncomputable def parent1732 : Box := ⟨30900224,30908416,7880704,7888896,180224,204800⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1733 : Box := ⟨30900224,30908416,7888896,7897088,180224,204800⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1734 : Box := ⟨30900224,30908416,7880704,7897088,180224,204800⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨30900224,30916608,7880704,7897088,180224,204800⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1734) (right := B1742.box) (by decide +kernel) join1734 B1742.good

noncomputable def parent1736 : Box := ⟨30900224,30916608,7880704,7897088,180224,229376⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1735) (right := B1743.box) (by decide +kernel) join1735 B1743.good

noncomputable def parent1737 : Box := ⟨30900224,30916608,7864320,7897088,180224,229376⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := parent1736) (by decide +kernel) B1737.good join1736

noncomputable def parent1738 : Box := ⟨30900224,30932992,7864320,7897088,180224,229376⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1737) (right := B1744.box) (by decide +kernel) join1737 B1744.good

noncomputable def parent1739 : Box := ⟨30900224,30932992,7864320,7897088,131072,229376⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1738) (by decide +kernel) join1731 join1738

noncomputable def parent1740 : Box := ⟨30900224,30904320,7897088,7901184,131072,137216⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1741 : Box := ⟨30900224,30904320,7897088,7901184,137216,143360⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1742 : Box := ⟨30900224,30904320,7897088,7901184,131072,143360⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨30900224,30904320,7901184,7905280,131072,137216⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1744 : Box := ⟨30900224,30904320,7901184,7905280,137216,143360⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1745 : Box := ⟨30900224,30904320,7901184,7905280,131072,143360⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1743) (right := parent1744) (by decide +kernel) join1743 join1744

noncomputable def parent1746 : Box := ⟨30900224,30904320,7897088,7905280,131072,143360⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1745) (by decide +kernel) join1742 join1745

noncomputable def parent1747 : Box := ⟨30904320,30908416,7897088,7901184,131072,137216⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1748 : Box := ⟨30904320,30908416,7897088,7901184,137216,143360⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1749 : Box := ⟨30904320,30908416,7897088,7901184,131072,143360⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1747) (right := parent1748) (by decide +kernel) join1747 join1748

noncomputable def parent1750 : Box := ⟨30904320,30908416,7901184,7905280,131072,137216⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1751 : Box := ⟨30904320,30908416,7901184,7905280,137216,143360⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨30904320,30908416,7901184,7905280,131072,143360⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1751) (by decide +kernel) join1750 join1751

noncomputable def parent1753 : Box := ⟨30904320,30908416,7897088,7905280,131072,143360⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1749) (right := parent1752) (by decide +kernel) join1749 join1752

noncomputable def parent1754 : Box := ⟨30900224,30908416,7897088,7905280,131072,143360⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := parent1746) (right := parent1753) (by decide +kernel) join1746 join1753

noncomputable def parent1755 : Box := ⟨30900224,30904320,7897088,7901184,143360,149504⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1756 : Box := ⟨30900224,30904320,7897088,7901184,149504,155648⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1757 : Box := ⟨30900224,30904320,7897088,7901184,143360,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1756) (by decide +kernel) join1755 join1756

noncomputable def parent1758 : Box := ⟨30900224,30904320,7901184,7905280,143360,149504⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1759 : Box := ⟨30900224,30904320,7901184,7905280,149504,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1760 : Box := ⟨30900224,30904320,7901184,7905280,143360,155648⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1759) (by decide +kernel) join1758 join1759

noncomputable def parent1761 : Box := ⟨30900224,30904320,7897088,7905280,143360,155648⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1760) (by decide +kernel) join1757 join1760

noncomputable def parent1762 : Box := ⟨30904320,30908416,7897088,7901184,143360,149504⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1763 : Box := ⟨30904320,30908416,7897088,7901184,149504,155648⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1764 : Box := ⟨30904320,30908416,7897088,7901184,143360,155648⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨30904320,30908416,7901184,7905280,143360,149504⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1766 : Box := ⟨30904320,30908416,7901184,7905280,149504,155648⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1767 : Box := ⟨30904320,30908416,7901184,7905280,143360,155648⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨30904320,30908416,7897088,7905280,143360,155648⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1764) (right := parent1767) (by decide +kernel) join1764 join1767

noncomputable def parent1769 : Box := ⟨30900224,30908416,7897088,7905280,143360,155648⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1761) (right := parent1768) (by decide +kernel) join1761 join1768

noncomputable def parent1770 : Box := ⟨30900224,30908416,7897088,7905280,131072,155648⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1754) (right := parent1769) (by decide +kernel) join1754 join1769

noncomputable def parent1771 : Box := ⟨30900224,30904320,7905280,7909376,137216,143360⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1772 : Box := ⟨30900224,30904320,7905280,7909376,131072,143360⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1777.box) (right := parent1771) (by decide +kernel) B1777.good join1771

noncomputable def parent1773 : Box := ⟨30900224,30904320,7905280,7913472,131072,143360⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1772) (right := B1780.box) (by decide +kernel) join1772 B1780.good

noncomputable def parent1774 : Box := ⟨30904320,30908416,7905280,7909376,137216,143360⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1775 : Box := ⟨30904320,30908416,7905280,7909376,131072,143360⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1781.box) (right := parent1774) (by decide +kernel) B1781.good join1774

noncomputable def parent1776 : Box := ⟨30904320,30908416,7905280,7913472,131072,143360⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨30900224,30908416,7905280,7913472,131072,143360⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1776) (by decide +kernel) join1773 join1776

noncomputable def parent1778 : Box := ⟨30900224,30904320,7905280,7909376,143360,149504⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1779 : Box := ⟨30900224,30904320,7905280,7909376,149504,155648⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1780 : Box := ⟨30900224,30904320,7905280,7909376,143360,155648⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1778) (right := parent1779) (by decide +kernel) join1778 join1779

noncomputable def parent1781 : Box := ⟨30900224,30904320,7909376,7913472,149504,155648⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1782 : Box := ⟨30900224,30904320,7909376,7913472,143360,155648⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1789.box) (right := parent1781) (by decide +kernel) B1789.good join1781

noncomputable def parent1783 : Box := ⟨30900224,30904320,7905280,7913472,143360,155648⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1780) (right := parent1782) (by decide +kernel) join1780 join1782

noncomputable def parent1784 : Box := ⟨30904320,30908416,7905280,7909376,143360,149504⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1785 : Box := ⟨30904320,30908416,7905280,7909376,149504,155648⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1786 : Box := ⟨30904320,30908416,7905280,7909376,143360,155648⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1784) (right := parent1785) (by decide +kernel) join1784 join1785

noncomputable def parent1787 : Box := ⟨30904320,30908416,7909376,7913472,143360,155648⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1788 : Box := ⟨30904320,30908416,7905280,7913472,143360,155648⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1786) (right := parent1787) (by decide +kernel) join1786 join1787

noncomputable def parent1789 : Box := ⟨30900224,30908416,7905280,7913472,143360,155648⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1783) (right := parent1788) (by decide +kernel) join1783 join1788

noncomputable def parent1790 : Box := ⟨30900224,30908416,7905280,7913472,131072,155648⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1789) (by decide +kernel) join1777 join1789

noncomputable def parent1791 : Box := ⟨30900224,30908416,7897088,7913472,131072,155648⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1790) (by decide +kernel) join1770 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J27

