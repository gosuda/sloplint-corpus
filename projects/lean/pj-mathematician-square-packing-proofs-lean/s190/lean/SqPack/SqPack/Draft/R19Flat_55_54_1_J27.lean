import SqPack.Draft.R19Flat_55_54_1_G50

import SqPack.Draft.R19Flat_55_54_1_G72

import SqPack.Draft.R19Flat_55_54_1_G73

import SqPack.Draft.R19Flat_55_54_1_G74

import SqPack.Draft.R19Flat_55_54_1_G75

import SqPack.Draft.R19Flat_55_54_1_J25

import SqPack.Draft.R19Flat_55_54_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J27

noncomputable def parent1728 : Box := ⟨29007872,29016064,28803072,28811264,253952,278528⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1729 : Box := ⟨29007872,29016064,28803072,28819456,253952,278528⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := parent1728) (right := B1739.box) (by decide +kernel) join1728 B1739.good

noncomputable def parent1730 : Box := ⟨28999680,29016064,28803072,28819456,253952,278528⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1729) (by decide +kernel) J26.join1727 join1729

noncomputable def parent1731 : Box := ⟨28999680,29016064,28803072,28819456,229376,278528⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1730) (by decide +kernel) J26.join1725 join1730

noncomputable def parent1732 : Box := ⟨28999680,29016064,28819456,28835840,229376,278528⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1733 : Box := ⟨28999680,29016064,28803072,28835840,229376,278528⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨29016064,29024256,28803072,28811264,229376,253952⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1735 : Box := ⟨29016064,29024256,28803072,28819456,229376,253952⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1744.box) (by decide +kernel) join1734 B1744.good

noncomputable def parent1736 : Box := ⟨29024256,29032448,28803072,28811264,229376,253952⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1737 : Box := ⟨29024256,29032448,28803072,28819456,229376,253952⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1747.box) (by decide +kernel) join1736 B1747.good

noncomputable def parent1738 : Box := ⟨29016064,29032448,28803072,28819456,229376,253952⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1737) (by decide +kernel) join1735 join1737

noncomputable def parent1739 : Box := ⟨29016064,29024256,28803072,28811264,253952,278528⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1740 : Box := ⟨29016064,29024256,28803072,28819456,253952,278528⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1739) (right := B1750.box) (by decide +kernel) join1739 B1750.good

noncomputable def parent1741 : Box := ⟨29024256,29032448,28803072,28811264,253952,278528⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1742 : Box := ⟨29024256,29032448,28803072,28819456,253952,278528⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1753.box) (by decide +kernel) join1741 B1753.good

noncomputable def parent1743 : Box := ⟨29016064,29032448,28803072,28819456,253952,278528⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1740) (right := parent1742) (by decide +kernel) join1740 join1742

noncomputable def parent1744 : Box := ⟨29016064,29032448,28803072,28819456,229376,278528⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1743) (by decide +kernel) join1738 join1743

noncomputable def parent1745 : Box := ⟨29016064,29032448,28803072,28835840,229376,278528⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1754.box) (by decide +kernel) join1744 B1754.good

noncomputable def parent1746 : Box := ⟨28999680,29032448,28803072,28835840,229376,278528⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1733) (right := parent1745) (by decide +kernel) join1733 join1745

noncomputable def parent1747 : Box := ⟨28999680,29007872,28803072,28811264,278528,303104⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨28999680,29007872,28803072,28819456,278528,303104⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1757.box) (by decide +kernel) join1747 B1757.good

noncomputable def parent1749 : Box := ⟨29007872,29016064,28803072,28811264,278528,303104⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1750 : Box := ⟨29007872,29016064,28803072,28819456,278528,303104⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1749) (right := B1760.box) (by decide +kernel) join1749 B1760.good

noncomputable def parent1751 : Box := ⟨28999680,29016064,28803072,28819456,278528,303104⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨28999680,29016064,28803072,28819456,278528,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1751) (right := B1761.box) (by decide +kernel) join1751 B1761.good

noncomputable def parent1753 : Box := ⟨28999680,29016064,28803072,28835840,278528,327680⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1752) (right := B1762.box) (by decide +kernel) join1752 B1762.good

noncomputable def parent1754 : Box := ⟨29016064,29024256,28803072,28811264,278528,303104⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1755 : Box := ⟨29016064,29024256,28803072,28819456,278528,303104⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1754) (right := B1765.box) (by decide +kernel) join1754 B1765.good

noncomputable def parent1756 : Box := ⟨29024256,29032448,28803072,28811264,278528,303104⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1757 : Box := ⟨29024256,29032448,28803072,28819456,278528,303104⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1756) (right := B1768.box) (by decide +kernel) join1756 B1768.good

noncomputable def parent1758 : Box := ⟨29016064,29032448,28803072,28819456,278528,303104⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1755) (right := parent1757) (by decide +kernel) join1755 join1757

noncomputable def parent1759 : Box := ⟨29016064,29032448,28803072,28819456,278528,327680⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1758) (right := B1769.box) (by decide +kernel) join1758 B1769.good

noncomputable def parent1760 : Box := ⟨29016064,29032448,28803072,28835840,278528,327680⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1759) (right := B1770.box) (by decide +kernel) join1759 B1770.good

noncomputable def parent1761 : Box := ⟨28999680,29032448,28803072,28835840,278528,327680⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1753) (right := parent1760) (by decide +kernel) join1753 join1760

noncomputable def parent1762 : Box := ⟨28999680,29032448,28803072,28835840,229376,327680⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1761) (by decide +kernel) join1746 join1761

noncomputable def parent1763 : Box := ⟨28999680,29032448,28770304,28835840,229376,327680⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := J26.parent1720) (right := parent1762) (by decide +kernel) J26.join1720 join1762

noncomputable def parent1764 : Box := ⟨28966912,29032448,28770304,28835840,229376,327680⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := J26.parent1704) (right := parent1763) (by decide +kernel) J26.join1704 join1763

noncomputable def parent1765 : Box := ⟨28966912,29032448,28770304,28835840,131072,327680⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := J25.parent1627) (right := parent1764) (by decide +kernel) J25.join1627 join1764

noncomputable def parent1766 : Box := ⟨28966912,29032448,28704768,28835840,131072,327680⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1765) (by decide +kernel) B1215.good join1765

noncomputable def parent1767 : Box := ⟨29032448,29048832,28786688,28803072,204800,229376⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1768 : Box := ⟨29032448,29048832,28786688,28803072,180224,229376⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := B1774.box) (right := parent1767) (by decide +kernel) B1774.good join1767

noncomputable def parent1769 : Box := ⟨29032448,29048832,28770304,28803072,180224,229376⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := parent1768) (by decide +kernel) B1773.good join1768

noncomputable def parent1770 : Box := ⟨29048832,29065216,28786688,28803072,204800,229376⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1771 : Box := ⟨29048832,29065216,28786688,28803072,180224,229376⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1778.box) (right := parent1770) (by decide +kernel) B1778.good join1770

noncomputable def parent1772 : Box := ⟨29048832,29065216,28770304,28803072,180224,229376⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := parent1771) (by decide +kernel) B1777.good join1771

noncomputable def parent1773 : Box := ⟨29032448,29065216,28770304,28803072,180224,229376⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1769) (right := parent1772) (by decide +kernel) join1769 join1772

noncomputable def parent1774 : Box := ⟨29032448,29065216,28770304,28803072,131072,229376⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1772.box) (right := parent1773) (by decide +kernel) B1772.good join1773

noncomputable def parent1775 : Box := ⟨29032448,29040640,28811264,28819456,131072,143360⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨29032448,29040640,28811264,28819456,131072,155648⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨29032448,29040640,28803072,28819456,131072,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := B1781.box) (right := parent1776) (by decide +kernel) B1781.good join1776

noncomputable def parent1778 : Box := ⟨29040640,29048832,28811264,28819456,131072,143360⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1779 : Box := ⟨29040640,29048832,28811264,28819456,131072,155648⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1778) (right := B1788.box) (by decide +kernel) join1778 B1788.good

noncomputable def parent1780 : Box := ⟨29040640,29048832,28803072,28819456,131072,155648⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := parent1779) (by decide +kernel) B1785.good join1779

noncomputable def parent1781 : Box := ⟨29032448,29048832,28803072,28819456,131072,155648⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1777) (right := parent1780) (by decide +kernel) join1777 join1780

noncomputable def parent1782 : Box := ⟨29032448,29040640,28803072,28811264,155648,180224⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1783 : Box := ⟨29032448,29036544,28815360,28819456,167936,180224⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1784 : Box := ⟨29032448,29036544,28811264,28819456,167936,180224⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := B1792.box) (right := parent1783) (by decide +kernel) B1792.good join1783

noncomputable def parent1785 : Box := ⟨29036544,29040640,28815360,28819456,167936,180224⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1786 : Box := ⟨29036544,29040640,28811264,28819456,167936,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := parent1785) (by decide +kernel) B1795.good join1785

noncomputable def parent1787 : Box := ⟨29032448,29040640,28811264,28819456,167936,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1784) (right := parent1786) (by decide +kernel) join1784 join1786

noncomputable def parent1788 : Box := ⟨29032448,29040640,28811264,28819456,155648,180224⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := B1791.box) (right := parent1787) (by decide +kernel) B1791.good join1787

noncomputable def parent1789 : Box := ⟨29032448,29040640,28803072,28819456,155648,180224⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1788) (by decide +kernel) join1782 join1788

noncomputable def parent1790 : Box := ⟨29040640,29048832,28803072,28811264,155648,180224⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1791 : Box := ⟨29040640,29048832,28811264,28819456,167936,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J27

