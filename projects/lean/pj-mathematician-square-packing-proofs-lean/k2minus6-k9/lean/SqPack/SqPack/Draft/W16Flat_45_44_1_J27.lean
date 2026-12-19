import SqPack.Draft.W16Flat_45_44_1_G72

import SqPack.Draft.W16Flat_45_44_1_G73

import SqPack.Draft.W16Flat_45_44_1_G74

import SqPack.Draft.W16Flat_45_44_1_G75

import SqPack.Draft.W16Flat_45_44_1_J25

import SqPack.Draft.W16Flat_45_44_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J27

noncomputable def parent1728 : Box := ⟨23691264,23707648,23511040,23527424,401408,425984⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1729 : Box := ⟨23691264,23707648,23511040,23527424,376832,425984⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨23691264,23707648,23494656,23527424,376832,425984⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent1729) (by decide +kernel) J26.join1726 join1729

noncomputable def parent1731 : Box := ⟨23707648,23724032,23494656,23511040,401408,425984⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1732 : Box := ⟨23707648,23724032,23494656,23511040,376832,425984⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1739.box) (right := parent1731) (by decide +kernel) B1739.good join1731

noncomputable def parent1733 : Box := ⟨23707648,23724032,23511040,23527424,376832,425984⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1734 : Box := ⟨23707648,23724032,23494656,23527424,376832,425984⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨23691264,23724032,23494656,23527424,376832,425984⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1734) (by decide +kernel) join1730 join1734

noncomputable def parent1736 : Box := ⟨23691264,23724032,23494656,23527424,327680,425984⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := J26.parent1723) (right := parent1735) (by decide +kernel) J26.join1723 join1735

noncomputable def parent1737 : Box := ⟨23691264,23724032,23461888,23527424,327680,425984⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := J26.parent1715) (right := parent1736) (by decide +kernel) J26.join1715 join1736

noncomputable def parent1738 : Box := ⟨23658496,23724032,23461888,23527424,327680,425984⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := J25.parent1644) (right := parent1737) (by decide +kernel) J25.join1644 join1737

noncomputable def parent1739 : Box := ⟨23658496,23674880,23461888,23478272,425984,450560⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1740 : Box := ⟨23658496,23674880,23461888,23478272,425984,475136⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1739) (right := B1746.box) (by decide +kernel) join1739 B1746.good

noncomputable def parent1741 : Box := ⟨23658496,23674880,23461888,23494656,425984,475136⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := parent1740) (right := B1747.box) (by decide +kernel) join1740 B1747.good

noncomputable def parent1742 : Box := ⟨23674880,23683072,23461888,23470080,425984,450560⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1743 : Box := ⟨23674880,23683072,23461888,23478272,425984,450560⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1742) (right := B1750.box) (by decide +kernel) join1742 B1750.good

noncomputable def parent1744 : Box := ⟨23683072,23691264,23461888,23470080,425984,438272⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1745 : Box := ⟨23683072,23691264,23461888,23470080,438272,450560⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1746 : Box := ⟨23683072,23691264,23461888,23470080,425984,450560⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨23683072,23691264,23461888,23478272,425984,450560⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1746) (right := B1755.box) (by decide +kernel) join1746 B1755.good

noncomputable def parent1748 : Box := ⟨23674880,23691264,23461888,23478272,425984,450560⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1747) (by decide +kernel) join1743 join1747

noncomputable def parent1749 : Box := ⟨23683072,23691264,23461888,23478272,450560,475136⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1750 : Box := ⟨23674880,23691264,23461888,23478272,450560,475136⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1756.box) (right := parent1749) (by decide +kernel) B1756.good join1749

noncomputable def parent1751 : Box := ⟨23674880,23691264,23461888,23478272,425984,475136⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨23674880,23691264,23478272,23494656,425984,450560⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1753 : Box := ⟨23674880,23691264,23478272,23494656,450560,475136⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1754 : Box := ⟨23674880,23691264,23478272,23494656,425984,475136⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1753) (by decide +kernel) join1752 join1753

noncomputable def parent1755 : Box := ⟨23674880,23691264,23461888,23494656,425984,475136⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨23658496,23691264,23461888,23494656,425984,475136⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1741) (right := parent1755) (by decide +kernel) join1741 join1755

noncomputable def parent1757 : Box := ⟨23674880,23691264,23461888,23494656,475136,524288⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1758 : Box := ⟨23658496,23691264,23461888,23494656,475136,524288⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1763.box) (right := parent1757) (by decide +kernel) B1763.good join1757

noncomputable def parent1759 : Box := ⟨23658496,23691264,23461888,23494656,425984,524288⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1756) (right := parent1758) (by decide +kernel) join1756 join1758

noncomputable def parent1760 : Box := ⟨23674880,23691264,23494656,23511040,425984,450560⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1761 : Box := ⟨23674880,23691264,23494656,23511040,425984,475136⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1760) (right := B1769.box) (by decide +kernel) join1760 B1769.good

noncomputable def parent1762 : Box := ⟨23674880,23691264,23511040,23527424,425984,475136⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨23674880,23691264,23494656,23527424,425984,475136⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨23658496,23691264,23494656,23527424,425984,475136⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1766.box) (right := parent1763) (by decide +kernel) B1766.good join1763

noncomputable def parent1765 : Box := ⟨23674880,23691264,23494656,23527424,475136,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1766 : Box := ⟨23658496,23691264,23494656,23527424,475136,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1772.box) (right := parent1765) (by decide +kernel) B1772.good join1765

noncomputable def parent1767 : Box := ⟨23658496,23691264,23494656,23527424,425984,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨23658496,23691264,23461888,23527424,425984,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1767) (by decide +kernel) join1759 join1767

noncomputable def parent1769 : Box := ⟨23691264,23699456,23461888,23470080,425984,438272⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1770 : Box := ⟨23691264,23699456,23461888,23470080,425984,450560⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1769) (right := B1777.box) (by decide +kernel) join1769 B1777.good

noncomputable def parent1771 : Box := ⟨23691264,23699456,23461888,23478272,425984,450560⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1770) (right := B1778.box) (by decide +kernel) join1770 B1778.good

noncomputable def parent1772 : Box := ⟨23699456,23707648,23461888,23470080,425984,438272⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1773 : Box := ⟨23699456,23707648,23461888,23470080,425984,450560⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1772) (right := B1781.box) (by decide +kernel) join1772 B1781.good

noncomputable def parent1774 : Box := ⟨23699456,23707648,23461888,23478272,425984,450560⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := parent1773) (right := B1782.box) (by decide +kernel) join1773 B1782.good

noncomputable def parent1775 : Box := ⟨23691264,23707648,23461888,23478272,425984,450560⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := parent1771) (right := parent1774) (by decide +kernel) join1771 join1774

noncomputable def parent1776 : Box := ⟨23691264,23707648,23461888,23478272,450560,475136⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1777 : Box := ⟨23691264,23707648,23461888,23478272,425984,475136⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1775) (right := parent1776) (by decide +kernel) join1775 join1776

noncomputable def parent1778 : Box := ⟨23691264,23707648,23478272,23494656,425984,450560⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1779 : Box := ⟨23691264,23707648,23478272,23494656,450560,475136⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1780 : Box := ⟨23691264,23707648,23478272,23494656,425984,475136⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1778) (right := parent1779) (by decide +kernel) join1778 join1779

noncomputable def parent1781 : Box := ⟨23691264,23707648,23461888,23494656,425984,475136⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1777) (right := parent1780) (by decide +kernel) join1777 join1780

noncomputable def parent1782 : Box := ⟨23707648,23715840,23461888,23470080,425984,438272⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1783 : Box := ⟨23707648,23715840,23461888,23470080,438272,450560⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1784 : Box := ⟨23707648,23715840,23461888,23470080,425984,450560⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨23707648,23715840,23461888,23478272,425984,450560⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨23715840,23724032,23461888,23470080,425984,438272⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨23715840,23724032,23461888,23470080,425984,450560⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1786) (right := B1796.box) (by decide +kernel) join1786 B1796.good

noncomputable def parent1788 : Box := ⟨23715840,23724032,23461888,23478272,425984,450560⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1787) (right := B1797.box) (by decide +kernel) join1787 B1797.good

noncomputable def parent1789 : Box := ⟨23707648,23724032,23461888,23478272,425984,450560⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1785) (right := parent1788) (by decide +kernel) join1785 join1788

noncomputable def parent1790 : Box := ⟨23715840,23724032,23461888,23478272,450560,475136⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1791 : Box := ⟨23707648,23724032,23461888,23478272,450560,475136⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1798.box) (right := parent1790) (by decide +kernel) B1798.good join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J27

