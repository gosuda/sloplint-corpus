import SqPack.Draft.W16Flat_55_45_1_G72

import SqPack.Draft.W16Flat_55_45_1_G73

import SqPack.Draft.W16Flat_55_45_1_G74

import SqPack.Draft.W16Flat_55_45_1_J25

import SqPack.Draft.W16Flat_55_45_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J27

noncomputable def parent1728 : Box := ⟨28909568,28917760,23707648,23724032,401408,425984⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := J26.parent1727) (by decide +kernel) J26.join1725 J26.join1727

noncomputable def parent1729 : Box := ⟨28901376,28917760,23707648,23724032,401408,425984⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1723) (right := parent1728) (by decide +kernel) J26.join1723 join1728

noncomputable def parent1730 : Box := ⟨28901376,28917760,23707648,23724032,376832,425984⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1722) (right := parent1729) (by decide +kernel) J26.join1722 join1729

noncomputable def parent1731 : Box := ⟨28901376,28917760,23691264,23724032,376832,425984⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := J26.parent1714) (right := parent1730) (by decide +kernel) J26.join1714 join1730

noncomputable def parent1732 : Box := ⟨28917760,28925952,23691264,23699456,376832,401408⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1733 : Box := ⟨28917760,28921856,23699456,23707648,376832,389120⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1734 : Box := ⟨28917760,28925952,23699456,23707648,376832,389120⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1733) (right := B1742.box) (by decide +kernel) join1733 B1742.good

noncomputable def parent1735 : Box := ⟨28917760,28925952,23699456,23707648,389120,401408⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1736 : Box := ⟨28917760,28925952,23699456,23707648,376832,401408⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨28917760,28925952,23691264,23707648,376832,401408⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1736) (by decide +kernel) join1732 join1736

noncomputable def parent1738 : Box := ⟨28925952,28934144,23691264,23699456,376832,389120⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1739 : Box := ⟨28925952,28934144,23691264,23699456,376832,401408⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1738) (right := B1747.box) (by decide +kernel) join1738 B1747.good

noncomputable def parent1740 : Box := ⟨28925952,28934144,23699456,23707648,376832,389120⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1741 : Box := ⟨28925952,28934144,23699456,23707648,389120,401408⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1742 : Box := ⟨28925952,28934144,23699456,23707648,376832,401408⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨28925952,28934144,23691264,23707648,376832,401408⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1739) (right := parent1742) (by decide +kernel) join1739 join1742

noncomputable def parent1744 : Box := ⟨28917760,28934144,23691264,23707648,376832,401408⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1743) (by decide +kernel) join1737 join1743

noncomputable def parent1745 : Box := ⟨28917760,28925952,23691264,23707648,401408,425984⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨28925952,28934144,23691264,23707648,401408,425984⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1747 : Box := ⟨28917760,28934144,23691264,23707648,401408,425984⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1746) (by decide +kernel) join1745 join1746

noncomputable def parent1748 : Box := ⟨28917760,28934144,23691264,23707648,376832,425984⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1747) (by decide +kernel) join1744 join1747

noncomputable def parent1749 : Box := ⟨28917760,28925952,23707648,23715840,376832,389120⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1750 : Box := ⟨28917760,28925952,23707648,23715840,389120,401408⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1751 : Box := ⟨28917760,28925952,23707648,23715840,376832,401408⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1750) (by decide +kernel) join1749 join1750

noncomputable def parent1752 : Box := ⟨28917760,28925952,23707648,23724032,376832,401408⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := parent1751) (right := B1760.box) (by decide +kernel) join1751 B1760.good

noncomputable def parent1753 : Box := ⟨28925952,28934144,23707648,23715840,376832,389120⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1754 : Box := ⟨28925952,28930048,23707648,23715840,389120,401408⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1755 : Box := ⟨28930048,28934144,23707648,23715840,389120,401408⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1756 : Box := ⟨28925952,28934144,23707648,23715840,389120,401408⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨28925952,28934144,23707648,23715840,376832,401408⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1756) (by decide +kernel) join1753 join1756

noncomputable def parent1758 : Box := ⟨28925952,28934144,23707648,23724032,376832,401408⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1757) (right := B1767.box) (by decide +kernel) join1757 B1767.good

noncomputable def parent1759 : Box := ⟨28917760,28934144,23707648,23724032,376832,401408⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1758) (by decide +kernel) join1752 join1758

noncomputable def parent1760 : Box := ⟨28917760,28925952,23707648,23715840,401408,413696⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1761 : Box := ⟨28917760,28925952,23707648,23715840,401408,425984⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1760) (right := B1770.box) (by decide +kernel) join1760 B1770.good

noncomputable def parent1762 : Box := ⟨28917760,28925952,23715840,23724032,401408,413696⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1763 : Box := ⟨28917760,28925952,23715840,23724032,413696,425984⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1764 : Box := ⟨28917760,28925952,23715840,23724032,401408,425984⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨28917760,28925952,23707648,23724032,401408,425984⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1764) (by decide +kernel) join1761 join1764

noncomputable def parent1766 : Box := ⟨28925952,28934144,23707648,23715840,401408,413696⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1767 : Box := ⟨28925952,28934144,23707648,23715840,413696,425984⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1768 : Box := ⟨28925952,28934144,23707648,23715840,401408,425984⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨28925952,28934144,23715840,23724032,413696,425984⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1770 : Box := ⟨28925952,28934144,23715840,23724032,401408,425984⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1779.box) (right := parent1769) (by decide +kernel) B1779.good join1769

noncomputable def parent1771 : Box := ⟨28925952,28934144,23707648,23724032,401408,425984⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1768) (right := parent1770) (by decide +kernel) join1768 join1770

noncomputable def parent1772 : Box := ⟨28917760,28934144,23707648,23724032,401408,425984⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := parent1765) (right := parent1771) (by decide +kernel) join1765 join1771

noncomputable def parent1773 : Box := ⟨28917760,28934144,23707648,23724032,376832,425984⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1772) (by decide +kernel) join1759 join1772

noncomputable def parent1774 : Box := ⟨28917760,28934144,23691264,23724032,376832,425984⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1773) (by decide +kernel) join1748 join1773

noncomputable def parent1775 : Box := ⟨28901376,28934144,23691264,23724032,376832,425984⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1774) (by decide +kernel) join1731 join1774

noncomputable def parent1776 : Box := ⟨28901376,28934144,23691264,23724032,327680,425984⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := J26.parent1704) (right := parent1775) (by decide +kernel) J26.join1704 join1775

noncomputable def parent1777 : Box := ⟨28901376,28934144,23658496,23724032,327680,425984⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := J25.parent1639) (right := parent1776) (by decide +kernel) J25.join1639 join1776

noncomputable def parent1778 : Box := ⟨28934144,28950528,23658496,23674880,352256,376832⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1779 : Box := ⟨28934144,28950528,23658496,23674880,327680,376832⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1782.box) (right := parent1778) (by decide +kernel) B1782.good join1778

noncomputable def parent1780 : Box := ⟨28934144,28942336,23683072,23691264,327680,352256⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1781 : Box := ⟨28934144,28942336,23674880,23691264,327680,352256⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := parent1780) (by decide +kernel) B1785.good join1780

noncomputable def parent1782 : Box := ⟨28934144,28950528,23674880,23691264,327680,352256⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1781) (right := B1788.box) (by decide +kernel) join1781 B1788.good

noncomputable def parent1783 : Box := ⟨28934144,28942336,23674880,23691264,352256,376832⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1784 : Box := ⟨28934144,28950528,23674880,23691264,352256,376832⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1783) (right := B1791.box) (by decide +kernel) join1783 B1791.good

noncomputable def parent1785 : Box := ⟨28934144,28950528,23674880,23691264,327680,376832⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1784) (by decide +kernel) join1782 join1784

noncomputable def parent1786 : Box := ⟨28934144,28950528,23658496,23691264,327680,376832⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1785) (by decide +kernel) join1779 join1785

noncomputable def parent1787 : Box := ⟨28934144,28966912,23658496,23691264,327680,376832⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1786) (right := B1792.box) (by decide +kernel) join1786 B1792.good

noncomputable def parent1788 : Box := ⟨28934144,28950528,23658496,23674880,376832,425984⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1789 : Box := ⟨28934144,28950528,23674880,23691264,376832,401408⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1790 : Box := ⟨28934144,28950528,23674880,23691264,401408,425984⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1791 : Box := ⟨28934144,28950528,23674880,23691264,376832,425984⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := parent1789) (right := parent1790) (by decide +kernel) join1789 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J27

