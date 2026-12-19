import SqPack.Draft.R19Flat_35_35_1_G72

import SqPack.Draft.R19Flat_35_35_1_G73

import SqPack.Draft.R19Flat_35_35_1_G74

import SqPack.Draft.R19Flat_35_35_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J27

noncomputable def parent1728 : Box := ⟨18563072,18579456,18382848,18415616,180224,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1729 : Box := ⟨18546688,18579456,18382848,18415616,180224,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨18546688,18579456,18382848,18415616,131072,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1729) (by decide +kernel) J26.join1726 join1729

noncomputable def parent1731 : Box := ⟨18546688,18579456,18350080,18415616,131072,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := J26.parent1720) (right := parent1730) (by decide +kernel) J26.join1720 join1730

noncomputable def parent1732 : Box := ⟨18579456,18612224,18350080,18382848,131072,180224⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1733 : Box := ⟨18579456,18612224,18350080,18382848,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1732) (right := B1737.box) (by decide +kernel) join1732 B1737.good

noncomputable def parent1734 : Box := ⟨18579456,18595840,18382848,18399232,131072,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1735 : Box := ⟨18579456,18595840,18382848,18415616,131072,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1740.box) (by decide +kernel) join1734 B1740.good

noncomputable def parent1736 : Box := ⟨18595840,18612224,18382848,18399232,131072,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1737 : Box := ⟨18595840,18612224,18382848,18415616,131072,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1743.box) (by decide +kernel) join1736 B1743.good

noncomputable def parent1738 : Box := ⟨18579456,18612224,18382848,18415616,131072,180224⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1737) (by decide +kernel) join1735 join1737

noncomputable def parent1739 : Box := ⟨18579456,18595840,18382848,18415616,180224,229376⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1740 : Box := ⟨18595840,18612224,18382848,18415616,180224,229376⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1741 : Box := ⟨18579456,18612224,18382848,18415616,180224,229376⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1740) (by decide +kernel) join1739 join1740

noncomputable def parent1742 : Box := ⟨18579456,18612224,18382848,18415616,131072,229376⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨18579456,18612224,18350080,18415616,131072,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1742) (by decide +kernel) join1733 join1742

noncomputable def parent1744 : Box := ⟨18546688,18612224,18350080,18415616,131072,229376⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1743) (by decide +kernel) join1731 join1743

noncomputable def parent1745 : Box := ⟨18546688,18579456,18350080,18415616,229376,327680⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1746 : Box := ⟨18546688,18612224,18350080,18415616,229376,327680⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1745) (right := B1750.box) (by decide +kernel) join1745 B1750.good

noncomputable def parent1747 : Box := ⟨18546688,18612224,18350080,18415616,131072,327680⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1746) (by decide +kernel) join1744 join1746

noncomputable def parent1748 : Box := ⟨18546688,18579456,18415616,18448384,229376,327680⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1749 : Box := ⟨18546688,18579456,18415616,18481152,229376,327680⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1748) (right := B1754.box) (by decide +kernel) join1748 B1754.good

noncomputable def parent1750 : Box := ⟨18579456,18612224,18415616,18448384,229376,327680⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1751 : Box := ⟨18579456,18612224,18415616,18481152,229376,327680⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1750) (right := B1757.box) (by decide +kernel) join1750 B1757.good

noncomputable def parent1752 : Box := ⟨18546688,18612224,18415616,18481152,229376,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1749) (right := parent1751) (by decide +kernel) join1749 join1751

noncomputable def parent1753 : Box := ⟨18546688,18612224,18415616,18481152,131072,327680⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := B1751.box) (right := parent1752) (by decide +kernel) B1751.good join1752

noncomputable def parent1754 : Box := ⟨18546688,18612224,18350080,18481152,131072,327680⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := parent1747) (right := parent1753) (by decide +kernel) join1747 join1753

noncomputable def parent1755 : Box := ⟨18481152,18612224,18350080,18481152,131072,327680⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := J26.parent1717) (right := parent1754) (by decide +kernel) J26.join1717 join1754

noncomputable def parent1756 : Box := ⟨18481152,18546688,18350080,18415616,327680,524288⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1757 : Box := ⟨18481152,18513920,18415616,18481152,327680,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1758 : Box := ⟨18513920,18546688,18415616,18481152,327680,425984⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1759 : Box := ⟨18481152,18546688,18415616,18481152,327680,425984⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨18481152,18513920,18415616,18448384,425984,524288⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1761 : Box := ⟨18481152,18489344,18464768,18481152,425984,450560⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1762 : Box := ⟨18481152,18497536,18464768,18481152,425984,450560⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1761) (right := B1769.box) (by decide +kernel) join1761 B1769.good

noncomputable def parent1763 : Box := ⟨18481152,18489344,18464768,18481152,450560,475136⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1764 : Box := ⟨18481152,18497536,18464768,18481152,450560,475136⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1763) (right := B1772.box) (by decide +kernel) join1763 B1772.good

noncomputable def parent1765 : Box := ⟨18481152,18497536,18464768,18481152,425984,475136⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1764) (by decide +kernel) join1762 join1764

noncomputable def parent1766 : Box := ⟨18481152,18497536,18448384,18481152,425984,475136⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := parent1765) (by decide +kernel) B1766.good join1765

noncomputable def parent1767 : Box := ⟨18481152,18513920,18448384,18481152,425984,475136⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1766) (right := B1773.box) (by decide +kernel) join1766 B1773.good

noncomputable def parent1768 : Box := ⟨18481152,18497536,18448384,18481152,475136,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1769 : Box := ⟨18481152,18513920,18448384,18481152,475136,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1768) (right := B1776.box) (by decide +kernel) join1768 B1776.good

noncomputable def parent1770 : Box := ⟨18481152,18513920,18448384,18481152,425984,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1769) (by decide +kernel) join1767 join1769

noncomputable def parent1771 : Box := ⟨18481152,18513920,18415616,18481152,425984,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1760) (right := parent1770) (by decide +kernel) join1760 join1770

noncomputable def parent1772 : Box := ⟨18481152,18546688,18415616,18481152,425984,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := parent1771) (right := B1777.box) (by decide +kernel) join1771 B1777.good

noncomputable def parent1773 : Box := ⟨18481152,18546688,18415616,18481152,327680,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1772) (by decide +kernel) join1759 join1772

noncomputable def parent1774 : Box := ⟨18481152,18546688,18350080,18481152,327680,524288⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1773) (by decide +kernel) join1756 join1773

noncomputable def parent1775 : Box := ⟨18546688,18579456,18415616,18481152,327680,425984⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1776 : Box := ⟨18579456,18612224,18415616,18481152,327680,425984⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1777 : Box := ⟨18546688,18612224,18415616,18481152,327680,425984⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1775) (right := parent1776) (by decide +kernel) join1775 join1776

noncomputable def parent1778 : Box := ⟨18546688,18612224,18415616,18481152,327680,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1777) (right := B1783.box) (by decide +kernel) join1777 B1783.good

noncomputable def parent1779 : Box := ⟨18546688,18612224,18350080,18481152,327680,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := parent1778) (by decide +kernel) B1778.good join1778

noncomputable def parent1780 : Box := ⟨18481152,18612224,18350080,18481152,327680,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1774) (right := parent1779) (by decide +kernel) join1774 join1779

noncomputable def parent1781 : Box := ⟨18481152,18612224,18350080,18481152,131072,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1780) (by decide +kernel) join1755 join1780

noncomputable def parent1782 : Box := ⟨18481152,18497536,18481152,18497536,450560,475136⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1783 : Box := ⟨18481152,18497536,18481152,18497536,425984,475136⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1786.box) (right := parent1782) (by decide +kernel) B1786.good join1782

noncomputable def parent1784 : Box := ⟨18481152,18497536,18481152,18513920,425984,475136⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1783) (right := B1789.box) (by decide +kernel) join1783 B1789.good

noncomputable def parent1785 : Box := ⟨18481152,18513920,18481152,18513920,425984,475136⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1784) (right := B1790.box) (by decide +kernel) join1784 B1790.good

noncomputable def parent1786 : Box := ⟨18489344,18497536,18481152,18497536,475136,499712⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1787 : Box := ⟨18481152,18497536,18481152,18497536,475136,499712⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1791.box) (right := parent1786) (by decide +kernel) B1791.good join1786

noncomputable def parent1788 : Box := ⟨18481152,18497536,18481152,18497536,499712,524288⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1789 : Box := ⟨18481152,18497536,18481152,18497536,475136,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1787) (right := parent1788) (by decide +kernel) join1787 join1788

noncomputable def parent1790 : Box := ⟨18481152,18497536,18497536,18513920,475136,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1791 : Box := ⟨18481152,18497536,18481152,18513920,475136,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1789) (right := parent1790) (by decide +kernel) join1789 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J27

