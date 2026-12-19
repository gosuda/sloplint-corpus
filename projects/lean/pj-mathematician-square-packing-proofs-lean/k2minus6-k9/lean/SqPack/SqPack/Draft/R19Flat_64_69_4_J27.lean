import SqPack.Draft.R19Flat_64_69_4_G72

import SqPack.Draft.R19Flat_64_69_4_G73

import SqPack.Draft.R19Flat_64_69_4_G74

import SqPack.Draft.R19Flat_64_69_4_J11

import SqPack.Draft.R19Flat_64_69_4_J15

import SqPack.Draft.R19Flat_64_69_4_J21

import SqPack.Draft.R19Flat_64_69_4_J23

import SqPack.Draft.R19Flat_64_69_4_J25

import SqPack.Draft.R19Flat_64_69_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J27

noncomputable def parent1728 : Box := ⟨33882112,33947648,36634624,36700160,4784128,4980736⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1712) (right := J26.parent1727) (by decide +kernel) J26.join1712 J26.join1727

noncomputable def parent1729 : Box := ⟨33882112,33947648,36569088,36700160,4784128,4980736⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1697) (right := parent1728) (by decide +kernel) J26.join1697 join1728

noncomputable def parent1730 : Box := ⟨33816576,33947648,36569088,36700160,4784128,4980736⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1667) (right := parent1729) (by decide +kernel) J26.join1667 join1729

noncomputable def parent1731 : Box := ⟨33816576,33947648,36569088,36700160,4587520,4980736⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := J25.parent1630) (right := parent1730) (by decide +kernel) J25.join1630 join1730

noncomputable def parent1732 : Box := ⟨33816576,33947648,36438016,36700160,4587520,4980736⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := J23.parent1505) (right := parent1731) (by decide +kernel) J23.join1505 join1731

noncomputable def parent1733 : Box := ⟨33947648,34013184,36438016,36569088,4587520,4784128⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1734 : Box := ⟨33947648,34078720,36438016,36569088,4587520,4784128⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1733) (right := B1739.box) (by decide +kernel) join1733 B1739.good

noncomputable def parent1735 : Box := ⟨33947648,33980416,36438016,36470784,4784128,4882432⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1736 : Box := ⟨33947648,33980416,36470784,36503552,4784128,4882432⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1737 : Box := ⟨33947648,33980416,36438016,36503552,4784128,4882432⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨33947648,34013184,36438016,36503552,4784128,4882432⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1737) (right := B1744.box) (by decide +kernel) join1737 B1744.good

noncomputable def parent1739 : Box := ⟨33947648,33980416,36470784,36503552,4882432,4980736⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1740 : Box := ⟨33947648,33980416,36438016,36503552,4882432,4980736⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := parent1739) (by decide +kernel) B1745.good join1739

noncomputable def parent1741 : Box := ⟨33947648,34013184,36438016,36503552,4882432,4980736⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1740) (right := B1748.box) (by decide +kernel) join1740 B1748.good

noncomputable def parent1742 : Box := ⟨33947648,34013184,36438016,36503552,4784128,4980736⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨33947648,33980416,36503552,36536320,4784128,4882432⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1744 : Box := ⟨33947648,33980416,36536320,36569088,4784128,4882432⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1745 : Box := ⟨33947648,33980416,36503552,36569088,4784128,4882432⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1743) (right := parent1744) (by decide +kernel) join1743 join1744

noncomputable def parent1746 : Box := ⟨33947648,34013184,36503552,36569088,4784128,4882432⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1745) (right := B1753.box) (by decide +kernel) join1745 B1753.good

noncomputable def parent1747 : Box := ⟨33947648,33980416,36503552,36536320,4931584,4980736⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨33947648,33980416,36503552,36536320,4882432,4980736⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1754.box) (right := parent1747) (by decide +kernel) B1754.good join1747

noncomputable def parent1749 : Box := ⟨33947648,33980416,36536320,36569088,4931584,4980736⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1750 : Box := ⟨33947648,33980416,36536320,36569088,4882432,4980736⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := B1757.box) (right := parent1749) (by decide +kernel) B1757.good join1749

noncomputable def parent1751 : Box := ⟨33947648,33980416,36503552,36569088,4882432,4980736⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨33947648,34013184,36503552,36569088,4882432,4980736⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1751) (right := B1760.box) (by decide +kernel) join1751 B1760.good

noncomputable def parent1753 : Box := ⟨33947648,34013184,36503552,36569088,4784128,4980736⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1752) (by decide +kernel) join1746 join1752

noncomputable def parent1754 : Box := ⟨33947648,34013184,36438016,36569088,4784128,4980736⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1753) (by decide +kernel) join1742 join1753

noncomputable def parent1755 : Box := ⟨33947648,34078720,36438016,36569088,4784128,4980736⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1754) (right := B1761.box) (by decide +kernel) join1754 B1761.good

noncomputable def parent1756 : Box := ⟨33947648,34078720,36438016,36569088,4587520,4980736⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1755) (by decide +kernel) join1734 join1755

noncomputable def parent1757 : Box := ⟨33947648,34013184,36569088,36700160,4587520,4784128⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1758 : Box := ⟨33947648,34078720,36569088,36700160,4587520,4784128⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1757) (right := B1764.box) (by decide +kernel) join1757 B1764.good

noncomputable def parent1759 : Box := ⟨33947648,33980416,36569088,36601856,4784128,4882432⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1760 : Box := ⟨33947648,33980416,36601856,36634624,4784128,4882432⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1761 : Box := ⟨33947648,33980416,36569088,36634624,4784128,4882432⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨33947648,34013184,36569088,36634624,4784128,4882432⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1761) (right := B1769.box) (by decide +kernel) join1761 B1769.good

noncomputable def parent1763 : Box := ⟨33947648,33980416,36569088,36601856,4931584,4980736⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1764 : Box := ⟨33947648,33980416,36569088,36601856,4882432,4980736⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := B1770.box) (right := parent1763) (by decide +kernel) B1770.good join1763

noncomputable def parent1765 : Box := ⟨33947648,33980416,36601856,36634624,4931584,4980736⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1766 : Box := ⟨33947648,33980416,36601856,36634624,4882432,4980736⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := B1773.box) (right := parent1765) (by decide +kernel) B1773.good join1765

noncomputable def parent1767 : Box := ⟨33947648,33980416,36569088,36634624,4882432,4980736⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨33947648,34013184,36569088,36634624,4882432,4980736⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1767) (right := B1776.box) (by decide +kernel) join1767 B1776.good

noncomputable def parent1769 : Box := ⟨33947648,34013184,36569088,36634624,4784128,4980736⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1768) (by decide +kernel) join1762 join1768

noncomputable def parent1770 : Box := ⟨33947648,33980416,36634624,36667392,4784128,4882432⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1771 : Box := ⟨33947648,33980416,36667392,36700160,4784128,4882432⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1772 : Box := ⟨33947648,33980416,36634624,36700160,4784128,4882432⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1770) (right := parent1771) (by decide +kernel) join1770 join1771

noncomputable def parent1773 : Box := ⟨33947648,34013184,36634624,36700160,4784128,4882432⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1772) (right := B1781.box) (by decide +kernel) join1772 B1781.good

noncomputable def parent1774 : Box := ⟨33947648,33980416,36634624,36667392,4931584,4980736⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1775 : Box := ⟨33947648,33980416,36634624,36667392,4882432,4980736⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1782.box) (right := parent1774) (by decide +kernel) B1782.good join1774

noncomputable def parent1776 : Box := ⟨33947648,33980416,36667392,36700160,4931584,4980736⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1777 : Box := ⟨33947648,33980416,36667392,36700160,4882432,4980736⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1785.box) (right := parent1776) (by decide +kernel) B1785.good join1776

noncomputable def parent1778 : Box := ⟨33947648,33980416,36634624,36700160,4882432,4980736⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1777) (by decide +kernel) join1775 join1777

noncomputable def parent1779 : Box := ⟨33947648,34013184,36634624,36700160,4882432,4980736⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1778) (right := B1788.box) (by decide +kernel) join1778 B1788.good

noncomputable def parent1780 : Box := ⟨33947648,34013184,36634624,36700160,4784128,4980736⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1779) (by decide +kernel) join1773 join1779

noncomputable def parent1781 : Box := ⟨33947648,34013184,36569088,36700160,4784128,4980736⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1769) (right := parent1780) (by decide +kernel) join1769 join1780

noncomputable def parent1782 : Box := ⟨33947648,34078720,36569088,36700160,4784128,4980736⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1781) (right := B1789.box) (by decide +kernel) join1781 B1789.good

noncomputable def parent1783 : Box := ⟨33947648,34078720,36569088,36700160,4587520,4980736⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1782) (by decide +kernel) join1758 join1782

noncomputable def parent1784 : Box := ⟨33947648,34078720,36438016,36700160,4587520,4980736⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1783) (by decide +kernel) join1756 join1783

noncomputable def parent1785 : Box := ⟨33816576,34078720,36438016,36700160,4587520,4980736⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1784) (by decide +kernel) join1732 join1784

noncomputable def parent1786 : Box := ⟨33816576,34078720,36438016,36700160,4194304,4980736⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := J21.parent1387) (right := parent1785) (by decide +kernel) J21.join1387 join1785

noncomputable def parent1787 : Box := ⟨33816576,34078720,36175872,36700160,4194304,4980736⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := J15.parent986) (right := parent1786) (by decide +kernel) J15.join986 join1786

noncomputable def parent1788 : Box := ⟨33554432,34078720,36175872,36700160,4194304,4980736⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := J11.parent720) (right := parent1787) (by decide +kernel) J11.join720 join1787

noncomputable def parent1789 : Box := ⟨33685504,33816576,36175872,36306944,4980736,5373952⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1790 : Box := ⟨33685504,33816576,36306944,36438016,4980736,5177344⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1791 : Box := ⟨33685504,33816576,36306944,36438016,5177344,5373952⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J27

