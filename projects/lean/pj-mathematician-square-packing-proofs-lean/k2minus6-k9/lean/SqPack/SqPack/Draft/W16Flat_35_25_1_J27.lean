import SqPack.Draft.W16Flat_35_25_1_G72

import SqPack.Draft.W16Flat_35_25_1_G73

import SqPack.Draft.W16Flat_35_25_1_G74

import SqPack.Draft.W16Flat_35_25_1_J19

import SqPack.Draft.W16Flat_35_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J27

noncomputable def parent1728 : Box := ⟨18350080,18481152,13238272,13369344,131072,524288⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1680) (right := J26.parent1727) (by decide +kernel) J26.join1680 J26.join1727

noncomputable def parent1729 : Box := ⟨18350080,18481152,13107200,13369344,131072,524288⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J19.parent1259) (right := parent1728) (by decide +kernel) J19.join1259 join1728

noncomputable def parent1730 : Box := ⟨18481152,18497536,13123584,13139968,131072,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1731 : Box := ⟨18481152,18497536,13107200,13139968,131072,180224⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1731.box) (right := parent1730) (by decide +kernel) B1731.good join1730

noncomputable def parent1732 : Box := ⟨18497536,18513920,13123584,13139968,131072,180224⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1733 : Box := ⟨18497536,18513920,13107200,13139968,131072,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := parent1732) (by decide +kernel) B1734.good join1732

noncomputable def parent1734 : Box := ⟨18481152,18513920,13107200,13139968,131072,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1733) (by decide +kernel) join1731 join1733

noncomputable def parent1735 : Box := ⟨18481152,18513920,13107200,13139968,131072,229376⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1734) (right := B1737.box) (by decide +kernel) join1734 B1737.good

noncomputable def parent1736 : Box := ⟨18481152,18497536,13139968,13156352,131072,155648⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1737 : Box := ⟨18481152,18497536,13139968,13156352,155648,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1738 : Box := ⟨18481152,18497536,13139968,13156352,131072,180224⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨18481152,18497536,13139968,13172736,131072,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1742.box) (by decide +kernel) join1738 B1742.good

noncomputable def parent1740 : Box := ⟨18497536,18513920,13139968,13156352,131072,155648⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1741 : Box := ⟨18497536,18513920,13139968,13156352,155648,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1742 : Box := ⟨18497536,18513920,13139968,13156352,131072,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨18497536,18513920,13139968,13172736,131072,180224⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1742) (right := B1747.box) (by decide +kernel) join1742 B1747.good

noncomputable def parent1744 : Box := ⟨18481152,18513920,13139968,13172736,131072,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1743) (by decide +kernel) join1739 join1743

noncomputable def parent1745 : Box := ⟨18481152,18497536,13156352,13172736,180224,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1746 : Box := ⟨18481152,18497536,13139968,13172736,180224,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := parent1745) (by decide +kernel) B1748.good join1745

noncomputable def parent1747 : Box := ⟨18497536,18513920,13156352,13172736,180224,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1748 : Box := ⟨18497536,18513920,13139968,13172736,180224,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := parent1747) (by decide +kernel) B1751.good join1747

noncomputable def parent1749 : Box := ⟨18481152,18513920,13139968,13172736,180224,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1746) (right := parent1748) (by decide +kernel) join1746 join1748

noncomputable def parent1750 : Box := ⟨18481152,18513920,13139968,13172736,131072,229376⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1749) (by decide +kernel) join1744 join1749

noncomputable def parent1751 : Box := ⟨18481152,18513920,13107200,13172736,131072,229376⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1735) (right := parent1750) (by decide +kernel) join1735 join1750

noncomputable def parent1752 : Box := ⟨18513920,18530304,13107200,13139968,131072,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1753 : Box := ⟨18530304,18546688,13123584,13139968,131072,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1754 : Box := ⟨18530304,18546688,13107200,13139968,131072,180224⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := parent1753) (by decide +kernel) B1756.good join1753

noncomputable def parent1755 : Box := ⟨18513920,18546688,13107200,13139968,131072,180224⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1754) (by decide +kernel) join1752 join1754

noncomputable def parent1756 : Box := ⟨18513920,18546688,13107200,13139968,131072,229376⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1755) (right := B1759.box) (by decide +kernel) join1755 B1759.good

noncomputable def parent1757 : Box := ⟨18513920,18530304,13139968,13156352,131072,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1758 : Box := ⟨18513920,18530304,13139968,13156352,155648,180224⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1759 : Box := ⟨18513920,18530304,13139968,13156352,131072,180224⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨18513920,18530304,13139968,13172736,131072,180224⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1759) (right := B1764.box) (by decide +kernel) join1759 B1764.good

noncomputable def parent1761 : Box := ⟨18530304,18546688,13139968,13156352,131072,155648⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1762 : Box := ⟨18530304,18546688,13139968,13156352,131072,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1761) (right := B1767.box) (by decide +kernel) join1761 B1767.good

noncomputable def parent1763 : Box := ⟨18530304,18546688,13139968,13172736,131072,180224⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1762) (right := B1768.box) (by decide +kernel) join1762 B1768.good

noncomputable def parent1764 : Box := ⟨18513920,18546688,13139968,13172736,131072,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1763) (by decide +kernel) join1760 join1763

noncomputable def parent1765 : Box := ⟨18513920,18530304,13156352,13172736,180224,229376⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1766 : Box := ⟨18513920,18530304,13139968,13172736,180224,229376⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1769.box) (right := parent1765) (by decide +kernel) B1769.good join1765

noncomputable def parent1767 : Box := ⟨18530304,18546688,13139968,13172736,180224,229376⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1768 : Box := ⟨18513920,18546688,13139968,13172736,180224,229376⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨18513920,18546688,13139968,13172736,131072,229376⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1768) (by decide +kernel) join1764 join1768

noncomputable def parent1770 : Box := ⟨18513920,18546688,13107200,13172736,131072,229376⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1769) (by decide +kernel) join1756 join1769

noncomputable def parent1771 : Box := ⟨18481152,18546688,13107200,13172736,131072,229376⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1770) (by decide +kernel) join1751 join1770

noncomputable def parent1772 : Box := ⟨18481152,18513920,13139968,13172736,229376,278528⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1773 : Box := ⟨18481152,18513920,13139968,13172736,229376,327680⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1772) (right := B1777.box) (by decide +kernel) join1772 B1777.good

noncomputable def parent1774 : Box := ⟨18481152,18513920,13107200,13172736,229376,327680⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := parent1773) (by decide +kernel) B1774.good join1773

noncomputable def parent1775 : Box := ⟨18513920,18546688,13139968,13172736,229376,278528⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1776 : Box := ⟨18513920,18546688,13139968,13172736,229376,327680⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1781.box) (by decide +kernel) join1775 B1781.good

noncomputable def parent1777 : Box := ⟨18513920,18546688,13107200,13172736,229376,327680⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := parent1776) (by decide +kernel) B1778.good join1776

noncomputable def parent1778 : Box := ⟨18481152,18546688,13107200,13172736,229376,327680⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := parent1774) (right := parent1777) (by decide +kernel) join1774 join1777

noncomputable def parent1779 : Box := ⟨18481152,18546688,13107200,13172736,131072,327680⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1778) (by decide +kernel) join1771 join1778

noncomputable def parent1780 : Box := ⟨18481152,18513920,13172736,13205504,229376,278528⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1781 : Box := ⟨18481152,18497536,13172736,13205504,278528,327680⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1782 : Box := ⟨18481152,18513920,13172736,13205504,278528,327680⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1781) (right := B1787.box) (by decide +kernel) join1781 B1787.good

noncomputable def parent1783 : Box := ⟨18481152,18513920,13172736,13205504,229376,327680⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1780) (right := parent1782) (by decide +kernel) join1780 join1782

noncomputable def parent1784 : Box := ⟨18481152,18513920,13172736,13238272,229376,327680⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1783) (right := B1788.box) (by decide +kernel) join1783 B1788.good

noncomputable def parent1785 : Box := ⟨18513920,18546688,13172736,13205504,278528,327680⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1786 : Box := ⟨18513920,18546688,13172736,13205504,229376,327680⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1789.box) (right := parent1785) (by decide +kernel) B1789.good join1785

noncomputable def parent1787 : Box := ⟨18513920,18546688,13172736,13238272,229376,327680⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1786) (right := B1792.box) (by decide +kernel) join1786 B1792.good

noncomputable def parent1788 : Box := ⟨18481152,18546688,13172736,13238272,229376,327680⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1784) (right := parent1787) (by decide +kernel) join1784 join1787

noncomputable def parent1789 : Box := ⟨18481152,18546688,13172736,13238272,131072,327680⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1782.box) (right := parent1788) (by decide +kernel) B1782.good join1788

noncomputable def parent1790 : Box := ⟨18481152,18546688,13107200,13238272,131072,327680⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1789) (by decide +kernel) join1779 join1789

noncomputable def parent1791 : Box := ⟨18546688,18563072,13107200,13139968,131072,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J27

