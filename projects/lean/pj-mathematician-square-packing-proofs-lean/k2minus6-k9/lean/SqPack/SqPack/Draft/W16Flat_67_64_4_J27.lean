import SqPack.Draft.W16Flat_67_64_4_G72

import SqPack.Draft.W16Flat_67_64_4_G73

import SqPack.Draft.W16Flat_67_64_4_G74

import SqPack.Draft.W16Flat_67_64_4_G75

import SqPack.Draft.W16Flat_67_64_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J27

noncomputable def parent1728 : Box := ⟨35323904,35389440,33882112,33947648,7143424,7340032⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨35323904,35389440,33816576,33947648,7143424,7340032⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := parent1728) (by decide +kernel) J26.join1725 join1728

noncomputable def parent1730 : Box := ⟨35258368,35389440,33816576,33947648,7143424,7340032⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1722) (right := parent1729) (by decide +kernel) J26.join1722 join1729

noncomputable def parent1731 : Box := ⟨35258368,35389440,33816576,33947648,6946816,7340032⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := J26.parent1715) (right := parent1730) (by decide +kernel) J26.join1715 join1730

noncomputable def parent1732 : Box := ⟨35258368,35323904,33947648,34013184,6946816,7045120⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1733 : Box := ⟨35258368,35323904,33947648,34013184,7045120,7143424⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1734 : Box := ⟨35258368,35323904,33947648,34013184,6946816,7143424⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨35258368,35291136,34013184,34045952,6946816,7045120⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨35258368,35291136,34045952,34078720,6946816,7045120⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1737 : Box := ⟨35258368,35291136,34013184,34078720,6946816,7045120⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨35291136,35323904,34013184,34045952,6946816,7045120⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1739 : Box := ⟨35291136,35323904,34045952,34078720,6946816,7045120⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1740 : Box := ⟨35291136,35323904,34013184,34078720,6946816,7045120⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1738) (right := parent1739) (by decide +kernel) join1738 join1739

noncomputable def parent1741 : Box := ⟨35258368,35323904,34013184,34078720,6946816,7045120⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1740) (by decide +kernel) join1737 join1740

noncomputable def parent1742 : Box := ⟨35258368,35291136,34013184,34045952,7045120,7143424⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1743 : Box := ⟨35258368,35291136,34045952,34078720,7045120,7143424⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1744 : Box := ⟨35258368,35291136,34013184,34078720,7045120,7143424⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1743) (by decide +kernel) join1742 join1743

noncomputable def parent1745 : Box := ⟨35291136,35323904,34013184,34045952,7045120,7143424⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1746 : Box := ⟨35291136,35323904,34045952,34078720,7045120,7143424⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1747 : Box := ⟨35291136,35323904,34013184,34078720,7045120,7143424⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1745) (right := parent1746) (by decide +kernel) join1745 join1746

noncomputable def parent1748 : Box := ⟨35258368,35323904,34013184,34078720,7045120,7143424⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1747) (by decide +kernel) join1744 join1747

noncomputable def parent1749 : Box := ⟨35258368,35323904,34013184,34078720,6946816,7143424⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1748) (by decide +kernel) join1741 join1748

noncomputable def parent1750 : Box := ⟨35258368,35323904,33947648,34078720,6946816,7143424⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1749) (by decide +kernel) join1734 join1749

noncomputable def parent1751 : Box := ⟨35323904,35389440,33947648,34013184,6946816,7045120⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨35323904,35389440,33947648,34013184,7045120,7143424⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨35323904,35389440,33947648,34013184,6946816,7143424⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1751) (right := parent1752) (by decide +kernel) join1751 join1752

noncomputable def parent1754 : Box := ⟨35323904,35356672,34013184,34045952,6946816,7045120⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1755 : Box := ⟨35323904,35356672,34045952,34078720,6946816,7045120⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1756 : Box := ⟨35323904,35356672,34013184,34078720,6946816,7045120⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨35356672,35389440,34013184,34045952,6946816,7045120⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1758 : Box := ⟨35356672,35389440,34045952,34078720,6946816,7045120⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1759 : Box := ⟨35356672,35389440,34013184,34078720,6946816,7045120⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨35323904,35389440,34013184,34078720,6946816,7045120⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1756) (right := parent1759) (by decide +kernel) join1756 join1759

noncomputable def parent1761 : Box := ⟨35323904,35356672,34013184,34045952,7045120,7143424⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1762 : Box := ⟨35323904,35356672,34045952,34078720,7045120,7143424⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1763 : Box := ⟨35323904,35356672,34013184,34078720,7045120,7143424⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨35356672,35389440,34013184,34045952,7045120,7143424⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1765 : Box := ⟨35356672,35389440,34045952,34078720,7045120,7143424⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1766 : Box := ⟨35356672,35389440,34013184,34078720,7045120,7143424⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1764) (right := parent1765) (by decide +kernel) join1764 join1765

noncomputable def parent1767 : Box := ⟨35323904,35389440,34013184,34078720,7045120,7143424⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1763) (right := parent1766) (by decide +kernel) join1763 join1766

noncomputable def parent1768 : Box := ⟨35323904,35389440,34013184,34078720,6946816,7143424⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1760) (right := parent1767) (by decide +kernel) join1760 join1767

noncomputable def parent1769 : Box := ⟨35323904,35389440,33947648,34078720,6946816,7143424⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := parent1753) (right := parent1768) (by decide +kernel) join1753 join1768

noncomputable def parent1770 : Box := ⟨35258368,35389440,33947648,34078720,6946816,7143424⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := parent1750) (right := parent1769) (by decide +kernel) join1750 join1769

noncomputable def parent1771 : Box := ⟨35258368,35323904,33947648,34013184,7143424,7241728⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1772 : Box := ⟨35258368,35323904,33947648,34013184,7241728,7340032⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1773 : Box := ⟨35258368,35323904,33947648,34013184,7143424,7340032⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1772) (by decide +kernel) join1771 join1772

noncomputable def parent1774 : Box := ⟨35258368,35291136,34013184,34045952,7143424,7241728⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1775 : Box := ⟨35258368,35291136,34045952,34078720,7143424,7241728⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1776 : Box := ⟨35258368,35291136,34013184,34078720,7143424,7241728⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1774) (right := parent1775) (by decide +kernel) join1774 join1775

noncomputable def parent1777 : Box := ⟨35291136,35323904,34013184,34045952,7143424,7241728⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1778 : Box := ⟨35291136,35323904,34045952,34078720,7143424,7241728⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1779 : Box := ⟨35291136,35323904,34013184,34078720,7143424,7241728⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1777) (right := parent1778) (by decide +kernel) join1777 join1778

noncomputable def parent1780 : Box := ⟨35258368,35323904,34013184,34078720,7143424,7241728⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1776) (right := parent1779) (by decide +kernel) join1776 join1779

noncomputable def parent1781 : Box := ⟨35258368,35291136,34013184,34045952,7241728,7340032⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1782 : Box := ⟨35258368,35291136,34045952,34078720,7241728,7340032⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1783 : Box := ⟨35258368,35291136,34013184,34078720,7241728,7340032⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1782) (by decide +kernel) join1781 join1782

noncomputable def parent1784 : Box := ⟨35291136,35323904,34013184,34045952,7241728,7340032⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1785 : Box := ⟨35291136,35323904,34045952,34078720,7241728,7340032⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1786 : Box := ⟨35291136,35323904,34013184,34078720,7241728,7340032⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1784) (right := parent1785) (by decide +kernel) join1784 join1785

noncomputable def parent1787 : Box := ⟨35258368,35323904,34013184,34078720,7241728,7340032⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1783) (right := parent1786) (by decide +kernel) join1783 join1786

noncomputable def parent1788 : Box := ⟨35258368,35323904,34013184,34078720,7143424,7340032⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := parent1780) (right := parent1787) (by decide +kernel) join1780 join1787

noncomputable def parent1789 : Box := ⟨35258368,35323904,33947648,34078720,7143424,7340032⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1773) (right := parent1788) (by decide +kernel) join1773 join1788

noncomputable def parent1790 : Box := ⟨35323904,35389440,33947648,34013184,7143424,7241728⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1791 : Box := ⟨35323904,35389440,33947648,34013184,7241728,7340032⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J27

