import SqPack.Draft.R19Flat_63_68_4_G72

import SqPack.Draft.R19Flat_63_68_4_G73

import SqPack.Draft.R19Flat_63_68_4_G74

import SqPack.Draft.R19Flat_63_68_4_J25

import SqPack.Draft.R19Flat_63_68_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J27

noncomputable def parent1728 : Box := ⟨33292288,33325056,35815424,35848192,6504448,6553600⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1729 : Box := ⟨33292288,33325056,35815424,35848192,6455296,6553600⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1735.box) (right := parent1728) (by decide +kernel) B1735.good join1728

noncomputable def parent1730 : Box := ⟨33292288,33325056,35782656,35848192,6455296,6553600⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1729) (by decide +kernel) J26.join1727 join1729

noncomputable def parent1731 : Box := ⟨33325056,33357824,35782656,35815424,6455296,6504448⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1732 : Box := ⟨33325056,33357824,35782656,35815424,6504448,6553600⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1733 : Box := ⟨33325056,33357824,35782656,35815424,6455296,6553600⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨33325056,33357824,35815424,35848192,6455296,6504448⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1735 : Box := ⟨33325056,33357824,35815424,35848192,6504448,6553600⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1736 : Box := ⟨33325056,33357824,35815424,35848192,6455296,6553600⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨33325056,33357824,35782656,35848192,6455296,6553600⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1736) (by decide +kernel) join1733 join1736

noncomputable def parent1738 : Box := ⟨33292288,33357824,35782656,35848192,6455296,6553600⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1737) (by decide +kernel) join1730 join1737

noncomputable def parent1739 : Box := ⟨33292288,33357824,35782656,35848192,6356992,6553600⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := J26.parent1724) (right := parent1738) (by decide +kernel) J26.join1724 join1738

noncomputable def parent1740 : Box := ⟨33292288,33357824,35848192,35913728,6356992,6455296⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1741 : Box := ⟨33325056,33357824,35848192,35880960,6455296,6553600⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1742 : Box := ⟨33325056,33357824,35848192,35913728,6455296,6553600⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1751.box) (by decide +kernel) join1741 B1751.good

noncomputable def parent1743 : Box := ⟨33292288,33357824,35848192,35913728,6455296,6553600⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1748.box) (right := parent1742) (by decide +kernel) B1748.good join1742

noncomputable def parent1744 : Box := ⟨33292288,33357824,35848192,35913728,6356992,6553600⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1743) (by decide +kernel) join1740 join1743

noncomputable def parent1745 : Box := ⟨33292288,33357824,35782656,35913728,6356992,6553600⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1739) (right := parent1744) (by decide +kernel) join1739 join1744

noncomputable def parent1746 : Box := ⟨33357824,33390592,35782656,35815424,6356992,6406144⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1747 : Box := ⟨33357824,33390592,35782656,35815424,6356992,6455296⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1746) (right := B1754.box) (by decide +kernel) join1746 B1754.good

noncomputable def parent1748 : Box := ⟨33357824,33390592,35815424,35848192,6356992,6406144⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1749 : Box := ⟨33357824,33390592,35815424,35848192,6406144,6455296⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1750 : Box := ⟨33357824,33390592,35815424,35848192,6356992,6455296⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1749) (by decide +kernel) join1748 join1749

noncomputable def parent1751 : Box := ⟨33357824,33390592,35782656,35848192,6356992,6455296⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1747) (right := parent1750) (by decide +kernel) join1747 join1750

noncomputable def parent1752 : Box := ⟨33390592,33423360,35815424,35848192,6356992,6406144⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨33390592,33423360,35815424,35848192,6356992,6455296⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1752) (right := B1762.box) (by decide +kernel) join1752 B1762.good

noncomputable def parent1754 : Box := ⟨33390592,33423360,35782656,35848192,6356992,6455296⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := parent1753) (by decide +kernel) B1759.good join1753

noncomputable def parent1755 : Box := ⟨33357824,33423360,35782656,35848192,6356992,6455296⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨33357824,33390592,35815424,35848192,6455296,6504448⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1757 : Box := ⟨33357824,33390592,35815424,35848192,6455296,6553600⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1766.box) (by decide +kernel) join1756 B1766.good

noncomputable def parent1758 : Box := ⟨33357824,33390592,35782656,35848192,6455296,6553600⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := parent1757) (by decide +kernel) B1763.good join1757

noncomputable def parent1759 : Box := ⟨33357824,33423360,35782656,35848192,6455296,6553600⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1758) (right := B1767.box) (by decide +kernel) join1758 B1767.good

noncomputable def parent1760 : Box := ⟨33357824,33423360,35782656,35848192,6356992,6553600⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1759) (by decide +kernel) join1755 join1759

noncomputable def parent1761 : Box := ⟨33357824,33390592,35848192,35880960,6356992,6455296⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1762 : Box := ⟨33357824,33390592,35848192,35913728,6356992,6455296⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1761) (right := B1770.box) (by decide +kernel) join1761 B1770.good

noncomputable def parent1763 : Box := ⟨33390592,33423360,35848192,35880960,6356992,6406144⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1764 : Box := ⟨33390592,33423360,35848192,35880960,6406144,6455296⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1765 : Box := ⟨33390592,33423360,35848192,35880960,6356992,6455296⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1763) (right := parent1764) (by decide +kernel) join1763 join1764

noncomputable def parent1766 : Box := ⟨33390592,33423360,35848192,35913728,6356992,6455296⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1765) (right := B1775.box) (by decide +kernel) join1765 B1775.good

noncomputable def parent1767 : Box := ⟨33357824,33423360,35848192,35913728,6356992,6455296⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1766) (by decide +kernel) join1762 join1766

noncomputable def parent1768 : Box := ⟨33357824,33390592,35848192,35880960,6455296,6504448⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1769 : Box := ⟨33357824,33390592,35848192,35880960,6504448,6553600⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1770 : Box := ⟨33357824,33390592,35848192,35880960,6455296,6553600⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1769) (by decide +kernel) join1768 join1769

noncomputable def parent1771 : Box := ⟨33357824,33390592,35848192,35913728,6455296,6553600⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1770) (right := B1780.box) (by decide +kernel) join1770 B1780.good

noncomputable def parent1772 : Box := ⟨33390592,33423360,35848192,35880960,6455296,6553600⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1773 : Box := ⟨33390592,33423360,35880960,35913728,6455296,6504448⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1774 : Box := ⟨33390592,33423360,35880960,35913728,6455296,6553600⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1773) (right := B1785.box) (by decide +kernel) join1773 B1785.good

noncomputable def parent1775 : Box := ⟨33390592,33423360,35848192,35913728,6455296,6553600⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1772) (right := parent1774) (by decide +kernel) join1772 join1774

noncomputable def parent1776 : Box := ⟨33357824,33423360,35848192,35913728,6455296,6553600⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1771) (right := parent1775) (by decide +kernel) join1771 join1775

noncomputable def parent1777 : Box := ⟨33357824,33423360,35848192,35913728,6356992,6553600⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1776) (by decide +kernel) join1767 join1776

noncomputable def parent1778 : Box := ⟨33357824,33423360,35782656,35913728,6356992,6553600⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1760) (right := parent1777) (by decide +kernel) join1760 join1777

noncomputable def parent1779 : Box := ⟨33292288,33423360,35782656,35913728,6356992,6553600⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1778) (by decide +kernel) join1745 join1778

noncomputable def parent1780 : Box := ⟨33292288,33423360,35782656,35913728,6160384,6553600⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := J26.parent1709) (right := parent1779) (by decide +kernel) J26.join1709 join1779

noncomputable def parent1781 : Box := ⟨33292288,33423360,35651584,35913728,6160384,6553600⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := J25.parent1661) (right := parent1780) (by decide +kernel) J25.join1661 join1780

noncomputable def parent1782 : Box := ⟨33423360,33488896,35651584,35717120,6160384,6258688⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1783 : Box := ⟨33423360,33488896,35651584,35717120,6258688,6356992⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1784 : Box := ⟨33423360,33488896,35651584,35717120,6160384,6356992⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨33423360,33488896,35717120,35782656,6160384,6258688⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1786 : Box := ⟨33423360,33488896,35717120,35782656,6258688,6356992⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1787 : Box := ⟨33423360,33488896,35717120,35782656,6160384,6356992⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨33423360,33488896,35651584,35782656,6160384,6356992⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1784) (right := parent1787) (by decide +kernel) join1784 join1787

noncomputable def parent1789 : Box := ⟨33488896,33554432,35651584,35717120,6160384,6258688⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1790 : Box := ⟨33488896,33554432,35651584,35717120,6258688,6356992⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1791 : Box := ⟨33488896,33554432,35651584,35717120,6160384,6356992⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := parent1789) (right := parent1790) (by decide +kernel) join1789 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J27

