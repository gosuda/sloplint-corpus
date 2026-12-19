import SqPack.Draft.W16Flat_45_45_1_G72

import SqPack.Draft.W16Flat_45_45_1_G73

import SqPack.Draft.W16Flat_45_45_1_G74

import SqPack.Draft.W16Flat_45_45_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J27

noncomputable def parent1728 : Box := ⟨23822336,23855104,23592960,23658496,229376,327680⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1729 : Box := ⟨23789568,23855104,23592960,23658496,229376,327680⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨23789568,23855104,23592960,23658496,131072,327680⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1729) (by decide +kernel) J26.join1726 join1729

noncomputable def parent1731 : Box := ⟨23789568,23822336,23658496,23691264,229376,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1732 : Box := ⟨23789568,23822336,23658496,23724032,229376,327680⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := parent1731) (right := B1737.box) (by decide +kernel) join1731 B1737.good

noncomputable def parent1733 : Box := ⟨23822336,23855104,23658496,23691264,229376,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1734 : Box := ⟨23822336,23855104,23658496,23724032,229376,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1733) (right := B1740.box) (by decide +kernel) join1733 B1740.good

noncomputable def parent1735 : Box := ⟨23789568,23855104,23658496,23724032,229376,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1734) (by decide +kernel) join1732 join1734

noncomputable def parent1736 : Box := ⟨23789568,23855104,23658496,23724032,131072,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1734.box) (right := parent1735) (by decide +kernel) B1734.good join1735

noncomputable def parent1737 : Box := ⟨23789568,23855104,23592960,23724032,131072,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1730) (right := parent1736) (by decide +kernel) join1730 join1736

noncomputable def parent1738 : Box := ⟨23724032,23855104,23592960,23724032,131072,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := J26.parent1708) (right := parent1737) (by decide +kernel) J26.join1708 join1737

noncomputable def parent1739 : Box := ⟨23724032,23756800,23592960,23658496,425984,524288⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1740 : Box := ⟨23724032,23789568,23592960,23658496,425984,524288⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1739) (right := B1744.box) (by decide +kernel) join1739 B1744.good

noncomputable def parent1741 : Box := ⟨23724032,23789568,23592960,23658496,327680,524288⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1741.box) (right := parent1740) (by decide +kernel) B1741.good join1740

noncomputable def parent1742 : Box := ⟨23724032,23756800,23658496,23724032,327680,425984⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1743 : Box := ⟨23756800,23789568,23658496,23724032,327680,425984⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1744 : Box := ⟨23724032,23789568,23658496,23724032,327680,425984⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1743) (by decide +kernel) join1742 join1743

noncomputable def parent1745 : Box := ⟨23724032,23756800,23658496,23691264,475136,524288⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1746 : Box := ⟨23724032,23756800,23658496,23691264,425984,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1749.box) (right := parent1745) (by decide +kernel) B1749.good join1745

noncomputable def parent1747 : Box := ⟨23724032,23740416,23707648,23724032,425984,475136⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1748 : Box := ⟨23724032,23740416,23691264,23724032,425984,475136⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := parent1747) (by decide +kernel) B1752.good join1747

noncomputable def parent1749 : Box := ⟨23724032,23756800,23691264,23724032,425984,475136⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1748) (right := B1755.box) (by decide +kernel) join1748 B1755.good

noncomputable def parent1750 : Box := ⟨23724032,23740416,23691264,23724032,475136,524288⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1751 : Box := ⟨23724032,23756800,23691264,23724032,475136,524288⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1750) (right := B1758.box) (by decide +kernel) join1750 B1758.good

noncomputable def parent1752 : Box := ⟨23724032,23756800,23691264,23724032,425984,524288⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1751) (by decide +kernel) join1749 join1751

noncomputable def parent1753 : Box := ⟨23724032,23756800,23658496,23724032,425984,524288⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1746) (right := parent1752) (by decide +kernel) join1746 join1752

noncomputable def parent1754 : Box := ⟨23724032,23789568,23658496,23724032,425984,524288⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := parent1753) (right := B1759.box) (by decide +kernel) join1753 B1759.good

noncomputable def parent1755 : Box := ⟨23724032,23789568,23658496,23724032,327680,524288⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1754) (by decide +kernel) join1744 join1754

noncomputable def parent1756 : Box := ⟨23724032,23789568,23592960,23724032,327680,524288⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1741) (right := parent1755) (by decide +kernel) join1741 join1755

noncomputable def parent1757 : Box := ⟨23789568,23855104,23658496,23724032,327680,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1758 : Box := ⟨23789568,23855104,23658496,23724032,327680,524288⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1757) (right := B1763.box) (by decide +kernel) join1757 B1763.good

noncomputable def parent1759 : Box := ⟨23789568,23855104,23592960,23724032,327680,524288⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := parent1758) (by decide +kernel) B1760.good join1758

noncomputable def parent1760 : Box := ⟨23724032,23855104,23592960,23724032,327680,524288⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1756) (right := parent1759) (by decide +kernel) join1756 join1759

noncomputable def parent1761 : Box := ⟨23724032,23855104,23592960,23724032,131072,524288⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1760) (by decide +kernel) join1738 join1760

noncomputable def parent1762 : Box := ⟨23724032,23740416,23724032,23740416,450560,475136⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1763 : Box := ⟨23724032,23740416,23724032,23740416,425984,475136⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1766.box) (right := parent1762) (by decide +kernel) B1766.good join1762

noncomputable def parent1764 : Box := ⟨23724032,23740416,23724032,23756800,425984,475136⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1763) (right := B1769.box) (by decide +kernel) join1763 B1769.good

noncomputable def parent1765 : Box := ⟨23724032,23756800,23724032,23756800,425984,475136⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := parent1764) (right := B1770.box) (by decide +kernel) join1764 B1770.good

noncomputable def parent1766 : Box := ⟨23724032,23740416,23724032,23740416,475136,499712⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1767 : Box := ⟨23724032,23740416,23724032,23740416,499712,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1768 : Box := ⟨23724032,23740416,23724032,23740416,475136,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨23724032,23740416,23740416,23756800,499712,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨23724032,23740416,23740416,23756800,475136,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1775.box) (right := parent1769) (by decide +kernel) B1775.good join1769

noncomputable def parent1771 : Box := ⟨23724032,23740416,23724032,23756800,475136,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1768) (right := parent1770) (by decide +kernel) join1768 join1770

noncomputable def parent1772 : Box := ⟨23740416,23756800,23724032,23740416,475136,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1773 : Box := ⟨23740416,23756800,23740416,23756800,475136,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1774 : Box := ⟨23740416,23756800,23724032,23756800,475136,524288⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := parent1772) (right := parent1773) (by decide +kernel) join1772 join1773

noncomputable def parent1775 : Box := ⟨23724032,23756800,23724032,23756800,475136,524288⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := parent1771) (right := parent1774) (by decide +kernel) join1771 join1774

noncomputable def parent1776 : Box := ⟨23724032,23756800,23724032,23756800,425984,524288⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1775) (by decide +kernel) join1765 join1775

noncomputable def parent1777 : Box := ⟨23724032,23756800,23724032,23789568,425984,524288⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1776) (right := B1782.box) (by decide +kernel) join1776 B1782.good

noncomputable def parent1778 : Box := ⟨23724032,23789568,23724032,23789568,425984,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := parent1777) (right := B1783.box) (by decide +kernel) join1777 B1783.good

noncomputable def parent1779 : Box := ⟨23724032,23789568,23724032,23789568,327680,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1765.box) (right := parent1778) (by decide +kernel) B1765.good join1778

noncomputable def parent1780 : Box := ⟨23724032,23789568,23724032,23855104,327680,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1779) (right := B1784.box) (by decide +kernel) join1779 B1784.good

noncomputable def parent1781 : Box := ⟨23724032,23855104,23724032,23855104,327680,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1780) (right := B1785.box) (by decide +kernel) join1780 B1785.good

noncomputable def parent1782 : Box := ⟨23724032,23855104,23724032,23855104,131072,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1764.box) (right := parent1781) (by decide +kernel) B1764.good join1781

noncomputable def parent1783 : Box := ⟨23724032,23855104,23592960,23855104,131072,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1782) (by decide +kernel) join1761 join1782

noncomputable def parent1784 : Box := ⟨23592960,23855104,23592960,23855104,131072,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := J26.parent1677) (right := parent1783) (by decide +kernel) J26.join1677 join1783

noncomputable def parent1785 : Box := ⟨23592960,23625728,23855104,23887872,131072,180224⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1786 : Box := ⟨23592960,23625728,23855104,23887872,131072,229376⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1785) (right := B1788.box) (by decide +kernel) join1785 B1788.good

noncomputable def parent1787 : Box := ⟨23592960,23625728,23887872,23920640,131072,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1788 : Box := ⟨23592960,23625728,23887872,23920640,131072,229376⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := parent1787) (right := B1791.box) (by decide +kernel) join1787 B1791.good

noncomputable def parent1789 : Box := ⟨23592960,23625728,23855104,23920640,131072,229376⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1786) (right := parent1788) (by decide +kernel) join1786 join1788

noncomputable def parent1790 : Box := ⟨23625728,23658496,23855104,23887872,131072,180224⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1791 : Box := ⟨23625728,23658496,23855104,23887872,180224,229376⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J27

