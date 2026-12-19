import SqPack.Draft.W16Flat_55_54_1_G72

import SqPack.Draft.W16Flat_55_54_1_G73

import SqPack.Draft.W16Flat_55_54_1_G74

import SqPack.Draft.W16Flat_55_54_1_G75

import SqPack.Draft.W16Flat_55_54_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J27

noncomputable def parent1728 : Box := ⟨28966912,28975104,28819456,28827648,143360,155648⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1725) (right := J26.parent1727) (by decide +kernel) J26.join1725 J26.join1727

noncomputable def parent1729 : Box := ⟨28966912,28975104,28819456,28827648,131072,155648⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1723) (right := parent1728) (by decide +kernel) J26.join1723 join1728

noncomputable def parent1730 : Box := ⟨28966912,28971008,28827648,28835840,131072,143360⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨28971008,28975104,28827648,28835840,131072,143360⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1732 : Box := ⟨28966912,28975104,28827648,28835840,131072,143360⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1731) (by decide +kernel) join1730 join1731

noncomputable def parent1733 : Box := ⟨28966912,28975104,28827648,28835840,131072,155648⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1732) (right := B1741.box) (by decide +kernel) join1732 B1741.good

noncomputable def parent1734 : Box := ⟨28966912,28975104,28819456,28835840,131072,155648⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1733) (by decide +kernel) join1729 join1733

noncomputable def parent1735 : Box := ⟨28975104,28979200,28819456,28823552,131072,137216⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨28975104,28977152,28819456,28821504,137216,143360⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1737 : Box := ⟨28975104,28977152,28819456,28823552,137216,143360⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1746.box) (by decide +kernel) join1736 B1746.good

noncomputable def parent1738 : Box := ⟨28977152,28979200,28819456,28823552,137216,143360⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1739 : Box := ⟨28975104,28979200,28819456,28823552,137216,143360⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1738) (by decide +kernel) join1737 join1738

noncomputable def parent1740 : Box := ⟨28975104,28979200,28819456,28823552,131072,143360⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1735) (right := parent1739) (by decide +kernel) join1735 join1739

noncomputable def parent1741 : Box := ⟨28975104,28979200,28819456,28827648,131072,143360⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := parent1740) (right := B1749.box) (by decide +kernel) join1740 B1749.good

noncomputable def parent1742 : Box := ⟨28979200,28983296,28819456,28823552,131072,137216⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1743 : Box := ⟨28979200,28983296,28819456,28823552,137216,143360⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1744 : Box := ⟨28979200,28983296,28819456,28823552,131072,143360⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1742) (right := parent1743) (by decide +kernel) join1742 join1743

noncomputable def parent1745 : Box := ⟨28979200,28983296,28819456,28827648,131072,143360⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1754.box) (by decide +kernel) join1744 B1754.good

noncomputable def parent1746 : Box := ⟨28975104,28983296,28819456,28827648,131072,143360⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1741) (right := parent1745) (by decide +kernel) join1741 join1745

noncomputable def parent1747 : Box := ⟨28975104,28979200,28819456,28823552,143360,155648⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨28975104,28979200,28819456,28827648,143360,155648⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1757.box) (by decide +kernel) join1747 B1757.good

noncomputable def parent1749 : Box := ⟨28979200,28983296,28819456,28823552,143360,155648⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1750 : Box := ⟨28979200,28983296,28819456,28827648,143360,155648⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1749) (right := B1760.box) (by decide +kernel) join1749 B1760.good

noncomputable def parent1751 : Box := ⟨28975104,28983296,28819456,28827648,143360,155648⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨28975104,28983296,28819456,28827648,131072,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1751) (by decide +kernel) join1746 join1751

noncomputable def parent1753 : Box := ⟨28975104,28979200,28827648,28835840,131072,143360⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1754 : Box := ⟨28979200,28983296,28827648,28831744,131072,143360⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1755 : Box := ⟨28979200,28983296,28827648,28835840,131072,143360⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1754) (right := B1765.box) (by decide +kernel) join1754 B1765.good

noncomputable def parent1756 : Box := ⟨28975104,28983296,28827648,28835840,131072,143360⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1753) (right := parent1755) (by decide +kernel) join1753 join1755

noncomputable def parent1757 : Box := ⟨28975104,28983296,28827648,28835840,131072,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1766.box) (by decide +kernel) join1756 B1766.good

noncomputable def parent1758 : Box := ⟨28975104,28983296,28819456,28835840,131072,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1757) (by decide +kernel) join1752 join1757

noncomputable def parent1759 : Box := ⟨28966912,28983296,28819456,28835840,131072,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1734) (right := parent1758) (by decide +kernel) join1734 join1758

noncomputable def parent1760 : Box := ⟨28966912,28975104,28819456,28827648,155648,167936⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1761 : Box := ⟨28966912,28975104,28819456,28827648,155648,180224⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1760) (right := B1769.box) (by decide +kernel) join1760 B1769.good

noncomputable def parent1762 : Box := ⟨28966912,28975104,28819456,28835840,155648,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1761) (right := B1770.box) (by decide +kernel) join1761 B1770.good

noncomputable def parent1763 : Box := ⟨28975104,28983296,28819456,28827648,155648,167936⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1764 : Box := ⟨28975104,28983296,28819456,28827648,155648,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1773.box) (by decide +kernel) join1763 B1773.good

noncomputable def parent1765 : Box := ⟨28975104,28983296,28819456,28835840,155648,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1764) (right := B1774.box) (by decide +kernel) join1764 B1774.good

noncomputable def parent1766 : Box := ⟨28966912,28983296,28819456,28835840,155648,180224⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1765) (by decide +kernel) join1762 join1765

noncomputable def parent1767 : Box := ⟨28966912,28983296,28819456,28835840,131072,180224⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1766) (by decide +kernel) join1759 join1766

noncomputable def parent1768 : Box := ⟨28966912,28983296,28803072,28835840,131072,180224⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := J26.parent1706) (right := parent1767) (by decide +kernel) J26.join1706 join1767

noncomputable def parent1769 : Box := ⟨28983296,28987392,28811264,28819456,131072,143360⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨28987392,28991488,28811264,28819456,131072,143360⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1771 : Box := ⟨28983296,28991488,28811264,28819456,131072,143360⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨28983296,28987392,28815360,28819456,143360,155648⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1773 : Box := ⟨28983296,28987392,28811264,28819456,143360,155648⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := parent1772) (by decide +kernel) B1780.good join1772

noncomputable def parent1774 : Box := ⟨28987392,28991488,28815360,28819456,143360,155648⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1775 : Box := ⟨28987392,28991488,28811264,28819456,143360,155648⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1783.box) (right := parent1774) (by decide +kernel) B1783.good join1774

noncomputable def parent1776 : Box := ⟨28983296,28991488,28811264,28819456,143360,155648⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1775) (by decide +kernel) join1773 join1775

noncomputable def parent1777 : Box := ⟨28983296,28991488,28811264,28819456,131072,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1776) (by decide +kernel) join1771 join1776

noncomputable def parent1778 : Box := ⟨28983296,28991488,28803072,28819456,131072,155648⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := parent1777) (by decide +kernel) B1775.good join1777

noncomputable def parent1779 : Box := ⟨28991488,28999680,28803072,28811264,131072,155648⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1780 : Box := ⟨28991488,28995584,28811264,28819456,131072,143360⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1781 : Box := ⟨28991488,28999680,28811264,28819456,131072,143360⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1780) (right := B1790.box) (by decide +kernel) join1780 B1790.good

noncomputable def parent1782 : Box := ⟨28991488,28999680,28811264,28819456,143360,155648⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1783 : Box := ⟨28991488,28999680,28811264,28819456,131072,155648⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1781) (right := parent1782) (by decide +kernel) join1781 join1782

noncomputable def parent1784 : Box := ⟨28991488,28999680,28803072,28819456,131072,155648⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1783) (by decide +kernel) join1779 join1783

noncomputable def parent1785 : Box := ⟨28983296,28999680,28803072,28819456,131072,155648⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1778) (right := parent1784) (by decide +kernel) join1778 join1784

noncomputable def parent1786 : Box := ⟨28983296,28991488,28803072,28811264,155648,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1787 : Box := ⟨28983296,28987392,28815360,28819456,155648,167936⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1788 : Box := ⟨28983296,28987392,28811264,28819456,155648,167936⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := parent1787) (by decide +kernel) B1795.good join1787

noncomputable def parent1789 : Box := ⟨28987392,28991488,28815360,28819456,155648,167936⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1790 : Box := ⟨28987392,28991488,28811264,28819456,155648,167936⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := parent1789) (by decide +kernel) B1798.good join1789

noncomputable def parent1791 : Box := ⟨28983296,28991488,28811264,28819456,155648,167936⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1788) (right := parent1790) (by decide +kernel) join1788 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J27

