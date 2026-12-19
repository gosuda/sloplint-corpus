import SqPack.Draft.W16Flat_55_55_1_G72

import SqPack.Draft.W16Flat_55_55_1_G73

import SqPack.Draft.W16Flat_55_55_1_G74

import SqPack.Draft.W16Flat_55_55_1_J25

import SqPack.Draft.W16Flat_55_55_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J27

noncomputable def parent1728 : Box := ⟨28934144,28950528,28934144,28950528,327680,352256⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1729 : Box := ⟨28942336,28950528,28934144,28942336,352256,376832⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1730 : Box := ⟨28942336,28950528,28934144,28950528,352256,376832⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := parent1729) (right := B1738.box) (by decide +kernel) join1729 B1738.good

noncomputable def parent1731 : Box := ⟨28934144,28950528,28934144,28950528,352256,376832⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1735.box) (right := parent1730) (by decide +kernel) B1735.good join1730

noncomputable def parent1732 : Box := ⟨28934144,28950528,28934144,28950528,327680,376832⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := parent1728) (right := parent1731) (by decide +kernel) join1728 join1731

noncomputable def parent1733 : Box := ⟨28934144,28950528,28934144,28966912,327680,376832⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1732) (right := B1739.box) (by decide +kernel) join1732 B1739.good

noncomputable def parent1734 : Box := ⟨28950528,28966912,28934144,28950528,327680,352256⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1735 : Box := ⟨28950528,28958720,28934144,28942336,352256,376832⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨28950528,28958720,28934144,28950528,352256,376832⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1735) (right := B1744.box) (by decide +kernel) join1735 B1744.good

noncomputable def parent1737 : Box := ⟨28958720,28966912,28934144,28942336,352256,376832⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1738 : Box := ⟨28958720,28966912,28934144,28950528,352256,376832⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := parent1737) (right := B1747.box) (by decide +kernel) join1737 B1747.good

noncomputable def parent1739 : Box := ⟨28950528,28966912,28934144,28950528,352256,376832⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := parent1736) (right := parent1738) (by decide +kernel) join1736 join1738

noncomputable def parent1740 : Box := ⟨28950528,28966912,28934144,28950528,327680,376832⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1739) (by decide +kernel) join1734 join1739

noncomputable def parent1741 : Box := ⟨28950528,28966912,28934144,28966912,327680,376832⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := parent1740) (right := B1748.box) (by decide +kernel) join1740 B1748.good

noncomputable def parent1742 : Box := ⟨28934144,28966912,28934144,28966912,327680,376832⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := parent1733) (right := parent1741) (by decide +kernel) join1733 join1741

noncomputable def parent1743 : Box := ⟨28942336,28950528,28934144,28950528,376832,401408⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1744 : Box := ⟨28934144,28950528,28934144,28950528,376832,401408⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1749.box) (right := parent1743) (by decide +kernel) B1749.good join1743

noncomputable def parent1745 : Box := ⟨28934144,28950528,28934144,28950528,376832,425984⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1744) (right := B1752.box) (by decide +kernel) join1744 B1752.good

noncomputable def parent1746 : Box := ⟨28934144,28950528,28934144,28966912,376832,425984⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1745) (right := B1753.box) (by decide +kernel) join1745 B1753.good

noncomputable def parent1747 : Box := ⟨28950528,28958720,28934144,28942336,376832,401408⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1748 : Box := ⟨28950528,28958720,28934144,28950528,376832,401408⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1756.box) (by decide +kernel) join1747 B1756.good

noncomputable def parent1749 : Box := ⟨28958720,28966912,28934144,28942336,376832,401408⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1750 : Box := ⟨28958720,28966912,28934144,28950528,376832,401408⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1749) (right := B1759.box) (by decide +kernel) join1749 B1759.good

noncomputable def parent1751 : Box := ⟨28950528,28966912,28934144,28950528,376832,401408⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨28950528,28958720,28934144,28950528,401408,425984⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨28958720,28966912,28934144,28942336,401408,425984⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1754 : Box := ⟨28958720,28966912,28942336,28950528,401408,425984⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1755 : Box := ⟨28958720,28966912,28934144,28950528,401408,425984⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨28950528,28966912,28934144,28950528,401408,425984⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1755) (by decide +kernel) join1752 join1755

noncomputable def parent1757 : Box := ⟨28950528,28966912,28934144,28950528,376832,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1751) (right := parent1756) (by decide +kernel) join1751 join1756

noncomputable def parent1758 : Box := ⟨28958720,28966912,28950528,28966912,401408,425984⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1759 : Box := ⟨28950528,28966912,28950528,28966912,401408,425984⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1767.box) (right := parent1758) (by decide +kernel) B1767.good join1758

noncomputable def parent1760 : Box := ⟨28950528,28966912,28950528,28966912,376832,425984⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1766.box) (right := parent1759) (by decide +kernel) B1766.good join1759

noncomputable def parent1761 : Box := ⟨28950528,28966912,28934144,28966912,376832,425984⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1760) (by decide +kernel) join1757 join1760

noncomputable def parent1762 : Box := ⟨28934144,28966912,28934144,28966912,376832,425984⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1746) (right := parent1761) (by decide +kernel) join1746 join1761

noncomputable def parent1763 : Box := ⟨28934144,28966912,28934144,28966912,327680,425984⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1742) (right := parent1762) (by decide +kernel) join1742 join1762

noncomputable def parent1764 : Box := ⟨28934144,28966912,28901376,28966912,327680,425984⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1763) (by decide +kernel) J26.join1727 join1763

noncomputable def parent1765 : Box := ⟨28901376,28966912,28901376,28966912,327680,425984⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := J25.parent1645) (right := parent1764) (by decide +kernel) J25.join1645 join1764

noncomputable def parent1766 : Box := ⟨28950528,28966912,28917760,28934144,425984,450560⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1767 : Box := ⟨28950528,28966912,28917760,28934144,425984,475136⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1766) (right := B1775.box) (by decide +kernel) join1766 B1775.good

noncomputable def parent1768 : Box := ⟨28950528,28966912,28901376,28934144,425984,475136⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := parent1767) (by decide +kernel) B1772.good join1767

noncomputable def parent1769 : Box := ⟨28934144,28966912,28901376,28934144,425984,475136⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1771.box) (right := parent1768) (by decide +kernel) B1771.good join1768

noncomputable def parent1770 : Box := ⟨28934144,28966912,28901376,28934144,425984,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1769) (right := B1776.box) (by decide +kernel) join1769 B1776.good

noncomputable def parent1771 : Box := ⟨28958720,28966912,28934144,28950528,425984,450560⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1772 : Box := ⟨28950528,28966912,28934144,28950528,425984,450560⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1778.box) (right := parent1771) (by decide +kernel) B1778.good join1771

noncomputable def parent1773 : Box := ⟨28950528,28966912,28934144,28950528,425984,475136⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1772) (right := B1781.box) (by decide +kernel) join1772 B1781.good

noncomputable def parent1774 : Box := ⟨28958720,28966912,28950528,28958720,425984,450560⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1775 : Box := ⟨28958720,28966912,28950528,28966912,425984,450560⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1774) (right := B1785.box) (by decide +kernel) join1774 B1785.good

noncomputable def parent1776 : Box := ⟨28950528,28966912,28950528,28966912,425984,450560⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1782.box) (right := parent1775) (by decide +kernel) B1782.good join1775

noncomputable def parent1777 : Box := ⟨28950528,28966912,28950528,28966912,425984,475136⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1776) (right := B1786.box) (by decide +kernel) join1776 B1786.good

noncomputable def parent1778 : Box := ⟨28950528,28966912,28934144,28966912,425984,475136⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1773) (right := parent1777) (by decide +kernel) join1773 join1777

noncomputable def parent1779 : Box := ⟨28934144,28966912,28934144,28966912,425984,475136⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1777.box) (right := parent1778) (by decide +kernel) B1777.good join1778

noncomputable def parent1780 : Box := ⟨28934144,28966912,28934144,28966912,425984,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1779) (right := B1787.box) (by decide +kernel) join1779 B1787.good

noncomputable def parent1781 : Box := ⟨28934144,28966912,28901376,28966912,425984,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1780) (by decide +kernel) join1770 join1780

noncomputable def parent1782 : Box := ⟨28901376,28966912,28901376,28966912,425984,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1770.box) (right := parent1781) (by decide +kernel) B1770.good join1781

noncomputable def parent1783 : Box := ⟨28901376,28966912,28901376,28966912,327680,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1782) (by decide +kernel) join1765 join1782

noncomputable def parent1784 : Box := ⟨28901376,28966912,28835840,28966912,327680,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := J25.parent1637) (right := parent1783) (by decide +kernel) J25.join1637 join1783

noncomputable def parent1785 : Box := ⟨28835840,28966912,28835840,28966912,327680,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := J25.parent1610) (right := parent1784) (by decide +kernel) J25.join1610 join1784

noncomputable def parent1786 : Box := ⟨28835840,28966912,28835840,28966912,131072,524288⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := J25.parent1609) (right := parent1785) (by decide +kernel) J25.join1609 join1785

noncomputable def parent1787 : Box := ⟨28835840,28901376,28966912,29097984,131072,327680⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1788 : Box := ⟨28835840,28966912,28966912,29097984,131072,327680⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1787) (right := B1790.box) (by decide +kernel) join1787 B1790.good

noncomputable def parent1789 : Box := ⟨28934144,28966912,28966912,28999680,425984,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1790 : Box := ⟨28934144,28966912,28966912,29032448,425984,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1789) (right := B1796.box) (by decide +kernel) join1789 B1796.good

noncomputable def parent1791 : Box := ⟨28901376,28966912,28966912,29032448,425984,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1793.box) (right := parent1790) (by decide +kernel) B1793.good join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J27

