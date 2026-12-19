import SqPack.Draft.R19Flat_69_64_4_G72

import SqPack.Draft.R19Flat_69_64_4_G73

import SqPack.Draft.R19Flat_69_64_4_G74

import SqPack.Draft.R19Flat_69_64_4_J25

import SqPack.Draft.R19Flat_69_64_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J27

noncomputable def parent1728 : Box := ⟨36405248,36438016,33947648,33980416,5177344,5275648⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨36405248,36438016,33947648,34013184,5177344,5275648⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := parent1728) (right := B1737.box) (by decide +kernel) join1728 B1737.good

noncomputable def parent1730 : Box := ⟨36372480,36438016,33947648,34013184,5177344,5275648⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1725) (right := parent1729) (by decide +kernel) J26.join1725 join1729

noncomputable def parent1731 : Box := ⟨36372480,36405248,33947648,33980416,5275648,5324800⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1732 : Box := ⟨36372480,36405248,33947648,33980416,5324800,5373952⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1733 : Box := ⟨36372480,36405248,33947648,33980416,5275648,5373952⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨36372480,36405248,33980416,34013184,5275648,5373952⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1735 : Box := ⟨36372480,36405248,33947648,34013184,5275648,5373952⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1734) (by decide +kernel) join1733 join1734

noncomputable def parent1736 : Box := ⟨36405248,36438016,33947648,33980416,5275648,5324800⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1737 : Box := ⟨36405248,36438016,33947648,33980416,5324800,5373952⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1738 : Box := ⟨36405248,36438016,33947648,33980416,5275648,5373952⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨36405248,36438016,33980416,34013184,5275648,5373952⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1740 : Box := ⟨36405248,36438016,33947648,34013184,5275648,5373952⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1738) (right := parent1739) (by decide +kernel) join1738 join1739

noncomputable def parent1741 : Box := ⟨36372480,36438016,33947648,34013184,5275648,5373952⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1740) (by decide +kernel) join1735 join1740

noncomputable def parent1742 : Box := ⟨36372480,36438016,33947648,34013184,5177344,5373952⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1741) (by decide +kernel) join1730 join1741

noncomputable def parent1743 : Box := ⟨36372480,36438016,33947648,34078720,5177344,5373952⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1742) (right := B1750.box) (by decide +kernel) join1742 B1750.good

noncomputable def parent1744 : Box := ⟨36306944,36438016,33947648,34078720,5177344,5373952⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := J26.parent1721) (right := parent1743) (by decide +kernel) J26.join1721 join1743

noncomputable def parent1745 : Box := ⟨36306944,36438016,33947648,34078720,4980736,5373952⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := J26.parent1703) (right := parent1744) (by decide +kernel) J26.join1703 join1744

noncomputable def parent1746 : Box := ⟨36306944,36438016,33816576,34078720,4980736,5373952⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := J26.parent1680) (right := parent1745) (by decide +kernel) J26.join1680 join1745

noncomputable def parent1747 : Box := ⟨36175872,36438016,33816576,34078720,4980736,5373952⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := J25.parent1603) (right := parent1746) (by decide +kernel) J25.join1603 join1746

noncomputable def parent1748 : Box := ⟨36175872,36241408,33882112,33947648,5472256,5570560⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1749 : Box := ⟨36175872,36241408,33882112,33947648,5373952,5570560⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1752.box) (right := parent1748) (by decide +kernel) B1752.good join1748

noncomputable def parent1750 : Box := ⟨36175872,36241408,33816576,33947648,5373952,5570560⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := parent1749) (by decide +kernel) B1751.good join1749

noncomputable def parent1751 : Box := ⟨36241408,36306944,33816576,33882112,5472256,5570560⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1752 : Box := ⟨36241408,36306944,33816576,33882112,5373952,5570560⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := B1755.box) (right := parent1751) (by decide +kernel) B1755.good join1751

noncomputable def parent1753 : Box := ⟨36241408,36306944,33882112,33947648,5373952,5472256⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1754 : Box := ⟨36274176,36306944,33914880,33947648,5472256,5521408⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1755 : Box := ⟨36274176,36306944,33914880,33947648,5521408,5570560⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1756 : Box := ⟨36274176,36306944,33914880,33947648,5472256,5570560⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨36274176,36306944,33882112,33947648,5472256,5570560⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := parent1756) (by decide +kernel) B1761.good join1756

noncomputable def parent1758 : Box := ⟨36241408,36306944,33882112,33947648,5472256,5570560⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1760.box) (right := parent1757) (by decide +kernel) B1760.good join1757

noncomputable def parent1759 : Box := ⟨36241408,36306944,33882112,33947648,5373952,5570560⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1758) (by decide +kernel) join1753 join1758

noncomputable def parent1760 : Box := ⟨36241408,36306944,33816576,33947648,5373952,5570560⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1759) (by decide +kernel) join1752 join1759

noncomputable def parent1761 : Box := ⟨36175872,36306944,33816576,33947648,5373952,5570560⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1750) (right := parent1760) (by decide +kernel) join1750 join1760

noncomputable def parent1762 : Box := ⟨36175872,36241408,33816576,33882112,5668864,5767168⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1763 : Box := ⟨36175872,36241408,33816576,33882112,5570560,5767168⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1766.box) (right := parent1762) (by decide +kernel) B1766.good join1762

noncomputable def parent1764 : Box := ⟨36175872,36241408,33882112,33947648,5570560,5668864⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1765 : Box := ⟨36208640,36241408,33914880,33947648,5668864,5718016⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1766 : Box := ⟨36208640,36241408,33914880,33947648,5718016,5767168⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1767 : Box := ⟨36208640,36241408,33914880,33947648,5668864,5767168⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨36208640,36241408,33882112,33947648,5668864,5767168⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := parent1767) (by decide +kernel) B1772.good join1767

noncomputable def parent1769 : Box := ⟨36175872,36241408,33882112,33947648,5668864,5767168⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1771.box) (right := parent1768) (by decide +kernel) B1771.good join1768

noncomputable def parent1770 : Box := ⟨36175872,36241408,33882112,33947648,5570560,5767168⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1769) (by decide +kernel) join1764 join1769

noncomputable def parent1771 : Box := ⟨36175872,36241408,33816576,33947648,5570560,5767168⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1763) (right := parent1770) (by decide +kernel) join1763 join1770

noncomputable def parent1772 : Box := ⟨36274176,36306944,33849344,33882112,5619712,5668864⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1773 : Box := ⟨36274176,36306944,33849344,33882112,5570560,5668864⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := B1779.box) (right := parent1772) (by decide +kernel) B1779.good join1772

noncomputable def parent1774 : Box := ⟨36274176,36306944,33816576,33882112,5570560,5668864⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := parent1773) (by decide +kernel) B1778.good join1773

noncomputable def parent1775 : Box := ⟨36241408,36306944,33816576,33882112,5570560,5668864⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1777.box) (right := parent1774) (by decide +kernel) B1777.good join1774

noncomputable def parent1776 : Box := ⟨36241408,36274176,33849344,33882112,5718016,5767168⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1777 : Box := ⟨36241408,36274176,33849344,33882112,5668864,5767168⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1783.box) (right := parent1776) (by decide +kernel) B1783.good join1776

noncomputable def parent1778 : Box := ⟨36241408,36274176,33816576,33882112,5668864,5767168⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := parent1777) (by decide +kernel) B1782.good join1777

noncomputable def parent1779 : Box := ⟨36274176,36306944,33816576,33849344,5668864,5718016⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1780 : Box := ⟨36290560,36306944,33832960,33849344,5718016,5767168⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1781 : Box := ⟨36290560,36306944,33816576,33849344,5718016,5767168⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1789.box) (right := parent1780) (by decide +kernel) B1789.good join1780

noncomputable def parent1782 : Box := ⟨36274176,36306944,33816576,33849344,5718016,5767168⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1788.box) (right := parent1781) (by decide +kernel) B1788.good join1781

noncomputable def parent1783 : Box := ⟨36274176,36306944,33816576,33849344,5668864,5767168⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1779) (right := parent1782) (by decide +kernel) join1779 join1782

noncomputable def parent1784 : Box := ⟨36274176,36306944,33849344,33882112,5668864,5718016⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1785 : Box := ⟨36290560,36306944,33849344,33882112,5718016,5767168⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1786 : Box := ⟨36274176,36306944,33849344,33882112,5718016,5767168⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1794.box) (right := parent1785) (by decide +kernel) B1794.good join1785

noncomputable def parent1787 : Box := ⟨36274176,36306944,33849344,33882112,5668864,5767168⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1784) (right := parent1786) (by decide +kernel) join1784 join1786

noncomputable def parent1788 : Box := ⟨36274176,36306944,33816576,33882112,5668864,5767168⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1783) (right := parent1787) (by decide +kernel) join1783 join1787

noncomputable def parent1789 : Box := ⟨36241408,36306944,33816576,33882112,5668864,5767168⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1778) (right := parent1788) (by decide +kernel) join1778 join1788

noncomputable def parent1790 : Box := ⟨36241408,36306944,33816576,33882112,5570560,5767168⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1775) (right := parent1789) (by decide +kernel) join1775 join1789

noncomputable def parent1791 : Box := ⟨36241408,36274176,33882112,33914880,5570560,5668864⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J27

