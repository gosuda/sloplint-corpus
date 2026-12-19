import SqPack.Draft.R19Flat_68_64_4_G72

import SqPack.Draft.R19Flat_68_64_4_G73

import SqPack.Draft.R19Flat_68_64_4_G74

import SqPack.Draft.R19Flat_68_64_4_G75

import SqPack.Draft.R19Flat_68_64_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J27

noncomputable def parent1728 : Box := ⟨36077568,36110336,33783808,33816576,6356992,6455296⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨36077568,36110336,33751040,33816576,6356992,6455296⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := parent1728) (by decide +kernel) J26.join1725 join1728

noncomputable def parent1730 : Box := ⟨36044800,36110336,33751040,33816576,6356992,6455296⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1723) (right := parent1729) (by decide +kernel) J26.join1723 join1729

noncomputable def parent1731 : Box := ⟨36044800,36077568,33751040,33783808,6504448,6553600⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1732 : Box := ⟨36044800,36077568,33751040,33783808,6455296,6553600⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1739.box) (right := parent1731) (by decide +kernel) B1739.good join1731

noncomputable def parent1733 : Box := ⟨36044800,36077568,33783808,33816576,6455296,6504448⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1734 : Box := ⟨36044800,36077568,33783808,33816576,6504448,6553600⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1735 : Box := ⟨36044800,36077568,33783808,33816576,6455296,6553600⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1733) (right := parent1734) (by decide +kernel) join1733 join1734

noncomputable def parent1736 : Box := ⟨36044800,36077568,33751040,33816576,6455296,6553600⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1735) (by decide +kernel) join1732 join1735

noncomputable def parent1737 : Box := ⟨36077568,36110336,33751040,33783808,6455296,6504448⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1738 : Box := ⟨36077568,36110336,33751040,33783808,6504448,6553600⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1739 : Box := ⟨36077568,36110336,33751040,33783808,6455296,6553600⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1738) (by decide +kernel) join1737 join1738

noncomputable def parent1740 : Box := ⟨36077568,36110336,33783808,33816576,6455296,6504448⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1741 : Box := ⟨36077568,36110336,33783808,33816576,6504448,6553600⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1742 : Box := ⟨36077568,36110336,33783808,33816576,6455296,6553600⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨36077568,36110336,33751040,33816576,6455296,6553600⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1739) (right := parent1742) (by decide +kernel) join1739 join1742

noncomputable def parent1744 : Box := ⟨36044800,36110336,33751040,33816576,6455296,6553600⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1736) (right := parent1743) (by decide +kernel) join1736 join1743

noncomputable def parent1745 : Box := ⟨36044800,36110336,33751040,33816576,6356992,6553600⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1744) (by decide +kernel) join1730 join1744

noncomputable def parent1746 : Box := ⟨36044800,36110336,33685504,33816576,6356992,6553600⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := J26.parent1719) (right := parent1745) (by decide +kernel) J26.join1719 join1745

noncomputable def parent1747 : Box := ⟨36110336,36143104,33685504,33751040,6356992,6455296⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1748 : Box := ⟨36143104,36175872,33685504,33718272,6356992,6455296⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1749 : Box := ⟨36143104,36175872,33718272,33751040,6406144,6455296⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1750 : Box := ⟨36143104,36175872,33718272,33751040,6356992,6455296⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := B1758.box) (right := parent1749) (by decide +kernel) B1758.good join1749

noncomputable def parent1751 : Box := ⟨36143104,36175872,33685504,33751040,6356992,6455296⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨36110336,36175872,33685504,33751040,6356992,6455296⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1747) (right := parent1751) (by decide +kernel) join1747 join1751

noncomputable def parent1753 : Box := ⟨36110336,36143104,33718272,33751040,6504448,6553600⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1754 : Box := ⟨36110336,36143104,33718272,33751040,6455296,6553600⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1762.box) (right := parent1753) (by decide +kernel) B1762.good join1753

noncomputable def parent1755 : Box := ⟨36110336,36143104,33685504,33751040,6455296,6553600⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := parent1754) (by decide +kernel) B1761.good join1754

noncomputable def parent1756 : Box := ⟨36143104,36175872,33685504,33718272,6455296,6504448⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1757 : Box := ⟨36143104,36159488,33685504,33718272,6504448,6553600⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1758 : Box := ⟨36143104,36175872,33685504,33718272,6504448,6553600⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1757) (right := B1769.box) (by decide +kernel) join1757 B1769.good

noncomputable def parent1759 : Box := ⟨36143104,36175872,33685504,33718272,6455296,6553600⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1756) (right := parent1758) (by decide +kernel) join1756 join1758

noncomputable def parent1760 : Box := ⟨36143104,36175872,33718272,33751040,6455296,6504448⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1761 : Box := ⟨36143104,36175872,33718272,33751040,6504448,6553600⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1762 : Box := ⟨36143104,36175872,33718272,33751040,6455296,6553600⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1760) (right := parent1761) (by decide +kernel) join1760 join1761

noncomputable def parent1763 : Box := ⟨36143104,36175872,33685504,33751040,6455296,6553600⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1762) (by decide +kernel) join1759 join1762

noncomputable def parent1764 : Box := ⟨36110336,36175872,33685504,33751040,6455296,6553600⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1755) (right := parent1763) (by decide +kernel) join1755 join1763

noncomputable def parent1765 : Box := ⟨36110336,36175872,33685504,33751040,6356992,6553600⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1764) (by decide +kernel) join1752 join1764

noncomputable def parent1766 : Box := ⟨36110336,36143104,33751040,33783808,6356992,6406144⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1767 : Box := ⟨36110336,36143104,33751040,33783808,6406144,6455296⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1768 : Box := ⟨36110336,36143104,33751040,33783808,6356992,6455296⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨36110336,36143104,33783808,33816576,6356992,6406144⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1770 : Box := ⟨36110336,36143104,33783808,33816576,6406144,6455296⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1771 : Box := ⟨36110336,36143104,33783808,33816576,6356992,6455296⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨36110336,36143104,33751040,33816576,6356992,6455296⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1768) (right := parent1771) (by decide +kernel) join1768 join1771

noncomputable def parent1773 : Box := ⟨36143104,36175872,33751040,33783808,6356992,6406144⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1774 : Box := ⟨36143104,36175872,33751040,33783808,6406144,6455296⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1775 : Box := ⟨36143104,36175872,33751040,33783808,6356992,6455296⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1774) (by decide +kernel) join1773 join1774

noncomputable def parent1776 : Box := ⟨36143104,36175872,33783808,33816576,6356992,6406144⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1777 : Box := ⟨36143104,36175872,33783808,33816576,6406144,6455296⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1778 : Box := ⟨36143104,36175872,33783808,33816576,6356992,6455296⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1777) (by decide +kernel) join1776 join1777

noncomputable def parent1779 : Box := ⟨36143104,36175872,33751040,33816576,6356992,6455296⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1778) (by decide +kernel) join1775 join1778

noncomputable def parent1780 : Box := ⟨36110336,36175872,33751040,33816576,6356992,6455296⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1772) (right := parent1779) (by decide +kernel) join1772 join1779

noncomputable def parent1781 : Box := ⟨36110336,36143104,33751040,33783808,6455296,6504448⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1782 : Box := ⟨36110336,36143104,33751040,33783808,6504448,6553600⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1783 : Box := ⟨36110336,36143104,33751040,33783808,6455296,6553600⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1781) (right := parent1782) (by decide +kernel) join1781 join1782

noncomputable def parent1784 : Box := ⟨36110336,36143104,33783808,33816576,6455296,6504448⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1785 : Box := ⟨36110336,36143104,33783808,33816576,6504448,6553600⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1786 : Box := ⟨36110336,36143104,33783808,33816576,6455296,6553600⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'T') (left := parent1784) (right := parent1785) (by decide +kernel) join1784 join1785

noncomputable def parent1787 : Box := ⟨36110336,36143104,33751040,33816576,6455296,6553600⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := parent1783) (right := parent1786) (by decide +kernel) join1783 join1786

noncomputable def parent1788 : Box := ⟨36143104,36175872,33751040,33783808,6455296,6504448⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1789 : Box := ⟨36143104,36175872,33751040,33783808,6455296,6553600⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1800.box) (by decide +kernel) join1788 B1800.good

noncomputable def parent1790 : Box := ⟨36143104,36175872,33783808,33816576,6455296,6553600⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1791 : Box := ⟨36143104,36175872,33751040,33816576,6455296,6553600⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1789) (right := parent1790) (by decide +kernel) join1789 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J27

