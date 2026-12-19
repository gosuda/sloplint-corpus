import SqPack.Draft.W16Flat_34_45_1_G72

import SqPack.Draft.W16Flat_34_45_1_G73

import SqPack.Draft.W16Flat_34_45_1_G74

import SqPack.Draft.W16Flat_34_45_1_G75

import SqPack.Draft.W16Flat_34_45_1_J24

import SqPack.Draft.W16Flat_34_45_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J27

noncomputable def parent1728 : Box := ⟨18268160,18284544,23691264,23707648,450560,475136⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1734.box) (right := J26.parent1727) (by decide +kernel) B1734.good J26.join1727

noncomputable def parent1729 : Box := ⟨18268160,18284544,23691264,23707648,425984,475136⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1724) (right := parent1728) (by decide +kernel) J26.join1724 join1728

noncomputable def parent1730 : Box := ⟨18268160,18276352,23707648,23724032,425984,450560⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1731 : Box := ⟨18276352,18284544,23707648,23715840,425984,438272⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1732 : Box := ⟨18276352,18284544,23707648,23715840,438272,450560⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1733 : Box := ⟨18276352,18284544,23707648,23715840,425984,450560⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨18280448,18284544,23715840,23724032,425984,438272⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1735 : Box := ⟨18276352,18284544,23715840,23724032,425984,438272⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1745.box) (right := parent1734) (by decide +kernel) B1745.good join1734

noncomputable def parent1736 : Box := ⟨18276352,18284544,23715840,23724032,438272,450560⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1737 : Box := ⟨18276352,18284544,23715840,23724032,425984,450560⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨18276352,18284544,23707648,23724032,425984,450560⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1737) (by decide +kernel) join1733 join1737

noncomputable def parent1739 : Box := ⟨18268160,18284544,23707648,23724032,425984,450560⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1738) (by decide +kernel) join1730 join1738

noncomputable def parent1740 : Box := ⟨18268160,18276352,23707648,23724032,450560,475136⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1741 : Box := ⟨18276352,18284544,23707648,23715840,450560,462848⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1742 : Box := ⟨18276352,18284544,23707648,23715840,462848,475136⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1743 : Box := ⟨18276352,18284544,23707648,23715840,450560,475136⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1742) (by decide +kernel) join1741 join1742

noncomputable def parent1744 : Box := ⟨18276352,18284544,23715840,23724032,450560,462848⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1745 : Box := ⟨18276352,18280448,23715840,23724032,462848,475136⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1746 : Box := ⟨18276352,18284544,23715840,23724032,462848,475136⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1745) (right := B1760.box) (by decide +kernel) join1745 B1760.good

noncomputable def parent1747 : Box := ⟨18276352,18284544,23715840,23724032,450560,475136⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1746) (by decide +kernel) join1744 join1746

noncomputable def parent1748 : Box := ⟨18276352,18284544,23707648,23724032,450560,475136⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1743) (right := parent1747) (by decide +kernel) join1743 join1747

noncomputable def parent1749 : Box := ⟨18268160,18284544,23707648,23724032,450560,475136⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1740) (right := parent1748) (by decide +kernel) join1740 join1748

noncomputable def parent1750 : Box := ⟨18268160,18284544,23707648,23724032,425984,475136⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1739) (right := parent1749) (by decide +kernel) join1739 join1749

noncomputable def parent1751 : Box := ⟨18268160,18284544,23691264,23724032,425984,475136⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1750) (by decide +kernel) join1729 join1750

noncomputable def parent1752 : Box := ⟨18251776,18284544,23691264,23724032,425984,475136⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := J26.parent1721) (right := parent1751) (by decide +kernel) J26.join1721 join1751

noncomputable def parent1753 : Box := ⟨18251776,18268160,23707648,23724032,475136,499712⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1754 : Box := ⟨18251776,18268160,23707648,23724032,499712,524288⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1755 : Box := ⟨18251776,18268160,23707648,23724032,475136,524288⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨18251776,18268160,23691264,23724032,475136,524288⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := parent1755) (by decide +kernel) B1761.good join1755

noncomputable def parent1757 : Box := ⟨18268160,18276352,23715840,23724032,475136,499712⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1758 : Box := ⟨18268160,18276352,23707648,23724032,475136,499712⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := parent1757) (by decide +kernel) B1767.good join1757

noncomputable def parent1759 : Box := ⟨18276352,18284544,23707648,23715840,475136,499712⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1760 : Box := ⟨18276352,18284544,23715840,23724032,475136,499712⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1761 : Box := ⟨18276352,18284544,23707648,23724032,475136,499712⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨18268160,18284544,23707648,23724032,475136,499712⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1758) (right := parent1761) (by decide +kernel) join1758 join1761

noncomputable def parent1763 : Box := ⟨18268160,18276352,23715840,23724032,499712,524288⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1764 : Box := ⟨18268160,18276352,23707648,23724032,499712,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := parent1763) (by decide +kernel) B1774.good join1763

noncomputable def parent1765 : Box := ⟨18268160,18284544,23707648,23724032,499712,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := parent1764) (right := B1777.box) (by decide +kernel) join1764 B1777.good

noncomputable def parent1766 : Box := ⟨18268160,18284544,23707648,23724032,475136,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1765) (by decide +kernel) join1762 join1765

noncomputable def parent1767 : Box := ⟨18268160,18284544,23691264,23724032,475136,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := parent1766) (by decide +kernel) B1766.good join1766

noncomputable def parent1768 : Box := ⟨18251776,18284544,23691264,23724032,475136,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1756) (right := parent1767) (by decide +kernel) join1756 join1767

noncomputable def parent1769 : Box := ⟨18251776,18284544,23691264,23724032,425984,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1768) (by decide +kernel) join1752 join1768

noncomputable def parent1770 : Box := ⟨18251776,18284544,23658496,23724032,425984,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := J26.parent1715) (right := parent1769) (by decide +kernel) J26.join1715 join1769

noncomputable def parent1771 : Box := ⟨18219008,18284544,23658496,23724032,425984,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := J26.parent1713) (right := parent1770) (by decide +kernel) J26.join1713 join1770

noncomputable def parent1772 : Box := ⟨18219008,18284544,23658496,23724032,327680,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := J26.parent1679) (right := parent1771) (by decide +kernel) J26.join1679 join1771

noncomputable def parent1773 : Box := ⟨18219008,18284544,23592960,23724032,327680,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := J24.parent1555) (right := parent1772) (by decide +kernel) J24.join1555 join1772

noncomputable def parent1774 : Box := ⟨18284544,18317312,23592960,23625728,327680,376832⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1775 : Box := ⟨18284544,18317312,23592960,23625728,327680,425984⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1780.box) (by decide +kernel) join1774 B1780.good

noncomputable def parent1776 : Box := ⟨18300928,18317312,23625728,23658496,327680,376832⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1777 : Box := ⟨18284544,18317312,23625728,23658496,327680,376832⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1781.box) (right := parent1776) (by decide +kernel) B1781.good join1776

noncomputable def parent1778 : Box := ⟨18284544,18317312,23625728,23658496,376832,425984⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨18284544,18317312,23625728,23658496,327680,425984⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1777) (right := parent1778) (by decide +kernel) join1777 join1778

noncomputable def parent1780 : Box := ⟨18284544,18317312,23592960,23658496,327680,425984⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1779) (by decide +kernel) join1775 join1779

noncomputable def parent1781 : Box := ⟨18317312,18350080,23625728,23658496,327680,425984⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1782 : Box := ⟨18317312,18350080,23592960,23658496,327680,425984⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := parent1781) (by decide +kernel) B1786.good join1781

noncomputable def parent1783 : Box := ⟨18284544,18350080,23592960,23658496,327680,425984⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := parent1780) (right := parent1782) (by decide +kernel) join1780 join1782

noncomputable def parent1784 : Box := ⟨18284544,18350080,23592960,23658496,425984,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1785 : Box := ⟨18284544,18350080,23592960,23658496,327680,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1783) (right := parent1784) (by decide +kernel) join1783 join1784

noncomputable def parent1786 : Box := ⟨18284544,18300928,23658496,23674880,327680,352256⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1787 : Box := ⟨18284544,18300928,23658496,23674880,327680,376832⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1786) (right := B1793.box) (by decide +kernel) join1786 B1793.good

noncomputable def parent1788 : Box := ⟨18284544,18292736,23674880,23691264,327680,352256⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1789 : Box := ⟨18292736,18300928,23674880,23683072,327680,339968⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1790 : Box := ⟨18296832,18300928,23674880,23683072,339968,352256⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1791 : Box := ⟨18292736,18300928,23674880,23683072,339968,352256⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1798.box) (right := parent1790) (by decide +kernel) B1798.good join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J27

