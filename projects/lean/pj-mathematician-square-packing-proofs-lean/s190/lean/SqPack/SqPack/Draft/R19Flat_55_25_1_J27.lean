import SqPack.Draft.R19Flat_55_25_1_G72

import SqPack.Draft.R19Flat_55_25_1_G73

import SqPack.Draft.R19Flat_55_25_1_G74

import SqPack.Draft.R19Flat_55_25_1_J21

import SqPack.Draft.R19Flat_55_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J27

noncomputable def parent1728 : Box := ⟨29261824,29294592,13172736,13238272,327680,425984⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1724) (right := J26.parent1727) (by decide +kernel) J26.join1724 J26.join1727

noncomputable def parent1729 : Box := ⟨29229056,29294592,13172736,13238272,327680,425984⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1721) (right := parent1728) (by decide +kernel) J26.join1721 join1728

noncomputable def parent1730 : Box := ⟨29229056,29261824,13205504,13238272,425984,475136⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1731 : Box := ⟨29229056,29261824,13205504,13238272,425984,524288⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1738.box) (by decide +kernel) join1730 B1738.good

noncomputable def parent1732 : Box := ⟨29229056,29261824,13172736,13238272,425984,524288⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := parent1731) (by decide +kernel) B1735.good join1731

noncomputable def parent1733 : Box := ⟨29261824,29294592,13172736,13205504,425984,524288⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1734 : Box := ⟨29261824,29294592,13205504,13238272,425984,475136⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1735 : Box := ⟨29261824,29294592,13205504,13238272,425984,524288⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1734) (right := B1743.box) (by decide +kernel) join1734 B1743.good

noncomputable def parent1736 : Box := ⟨29261824,29294592,13172736,13238272,425984,524288⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1735) (by decide +kernel) join1733 join1735

noncomputable def parent1737 : Box := ⟨29229056,29294592,13172736,13238272,425984,524288⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1736) (by decide +kernel) join1732 join1736

noncomputable def parent1738 : Box := ⟨29229056,29294592,13172736,13238272,327680,524288⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1729) (right := parent1737) (by decide +kernel) join1729 join1737

noncomputable def parent1739 : Box := ⟨29229056,29294592,13107200,13238272,327680,524288⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := J26.parent1714) (right := parent1738) (by decide +kernel) J26.join1714 join1738

noncomputable def parent1740 : Box := ⟨29294592,29327360,13139968,13172736,327680,425984⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1741 : Box := ⟨29294592,29327360,13107200,13172736,327680,425984⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := B1744.box) (right := parent1740) (by decide +kernel) B1744.good join1740

noncomputable def parent1742 : Box := ⟨29327360,29360128,13139968,13172736,327680,376832⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1743 : Box := ⟨29327360,29360128,13139968,13172736,327680,425984⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1742) (right := B1750.box) (by decide +kernel) join1742 B1750.good

noncomputable def parent1744 : Box := ⟨29327360,29360128,13107200,13172736,327680,425984⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := parent1743) (by decide +kernel) B1747.good join1743

noncomputable def parent1745 : Box := ⟨29294592,29360128,13107200,13172736,327680,425984⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := parent1741) (right := parent1744) (by decide +kernel) join1741 join1744

noncomputable def parent1746 : Box := ⟨29294592,29360128,13107200,13172736,327680,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1745) (right := B1751.box) (by decide +kernel) join1745 B1751.good

noncomputable def parent1747 : Box := ⟨29294592,29327360,13172736,13205504,327680,376832⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1748 : Box := ⟨29294592,29327360,13172736,13205504,376832,425984⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1749 : Box := ⟨29294592,29327360,13172736,13205504,327680,425984⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1747) (right := parent1748) (by decide +kernel) join1747 join1748

noncomputable def parent1750 : Box := ⟨29294592,29327360,13205504,13238272,327680,376832⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1751 : Box := ⟨29294592,29310976,13205504,13238272,376832,425984⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨29310976,29327360,13205504,13238272,376832,425984⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨29294592,29327360,13205504,13238272,376832,425984⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1752) (by decide +kernel) join1751 join1752

noncomputable def parent1754 : Box := ⟨29294592,29327360,13205504,13238272,327680,425984⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1753) (by decide +kernel) join1750 join1753

noncomputable def parent1755 : Box := ⟨29294592,29327360,13172736,13238272,327680,425984⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1749) (right := parent1754) (by decide +kernel) join1749 join1754

noncomputable def parent1756 : Box := ⟨29327360,29360128,13172736,13205504,327680,376832⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1757 : Box := ⟨29327360,29360128,13172736,13205504,376832,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1758 : Box := ⟨29327360,29360128,13172736,13205504,327680,425984⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1756) (right := parent1757) (by decide +kernel) join1756 join1757

noncomputable def parent1759 : Box := ⟨29327360,29360128,13205504,13238272,376832,425984⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1760 : Box := ⟨29327360,29360128,13205504,13238272,327680,425984⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1766.box) (right := parent1759) (by decide +kernel) B1766.good join1759

noncomputable def parent1761 : Box := ⟨29327360,29360128,13172736,13238272,327680,425984⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1758) (right := parent1760) (by decide +kernel) join1758 join1760

noncomputable def parent1762 : Box := ⟨29294592,29360128,13172736,13238272,327680,425984⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1755) (right := parent1761) (by decide +kernel) join1755 join1761

noncomputable def parent1763 : Box := ⟨29294592,29327360,13172736,13205504,425984,475136⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1764 : Box := ⟨29294592,29327360,13172736,13205504,425984,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1771.box) (by decide +kernel) join1763 B1771.good

noncomputable def parent1765 : Box := ⟨29294592,29327360,13205504,13238272,425984,475136⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1766 : Box := ⟨29294592,29327360,13205504,13238272,475136,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1767 : Box := ⟨29294592,29327360,13205504,13238272,425984,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨29294592,29327360,13172736,13238272,425984,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1764) (right := parent1767) (by decide +kernel) join1764 join1767

noncomputable def parent1769 : Box := ⟨29327360,29360128,13205504,13238272,425984,475136⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1770 : Box := ⟨29327360,29360128,13205504,13238272,425984,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1769) (right := B1779.box) (by decide +kernel) join1769 B1779.good

noncomputable def parent1771 : Box := ⟨29327360,29360128,13172736,13238272,425984,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := B1776.box) (right := parent1770) (by decide +kernel) B1776.good join1770

noncomputable def parent1772 : Box := ⟨29294592,29360128,13172736,13238272,425984,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := parent1768) (right := parent1771) (by decide +kernel) join1768 join1771

noncomputable def parent1773 : Box := ⟨29294592,29360128,13172736,13238272,327680,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1772) (by decide +kernel) join1762 join1772

noncomputable def parent1774 : Box := ⟨29294592,29360128,13107200,13238272,327680,524288⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := parent1746) (right := parent1773) (by decide +kernel) join1746 join1773

noncomputable def parent1775 : Box := ⟨29229056,29360128,13107200,13238272,327680,524288⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1774) (by decide +kernel) join1739 join1774

noncomputable def parent1776 : Box := ⟨29229056,29360128,13107200,13238272,131072,524288⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := J26.parent1710) (right := parent1775) (by decide +kernel) J26.join1710 join1775

noncomputable def parent1777 : Box := ⟨29261824,29294592,13238272,13271040,425984,524288⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1778 : Box := ⟨29261824,29294592,13238272,13303808,425984,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1777) (right := B1785.box) (by decide +kernel) join1777 B1785.good

noncomputable def parent1779 : Box := ⟨29229056,29294592,13238272,13303808,425984,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1782.box) (right := parent1778) (by decide +kernel) B1782.good join1778

noncomputable def parent1780 : Box := ⟨29229056,29294592,13238272,13303808,327680,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := B1781.box) (right := parent1779) (by decide +kernel) B1781.good join1779

noncomputable def parent1781 : Box := ⟨29229056,29294592,13238272,13369344,327680,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1780) (right := B1786.box) (by decide +kernel) join1780 B1786.good

noncomputable def parent1782 : Box := ⟨29294592,29327360,13238272,13271040,425984,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1783 : Box := ⟨29294592,29327360,13238272,13303808,425984,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1782) (right := B1790.box) (by decide +kernel) join1782 B1790.good

noncomputable def parent1784 : Box := ⟨29294592,29360128,13238272,13303808,425984,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1783) (right := B1791.box) (by decide +kernel) join1783 B1791.good

noncomputable def parent1785 : Box := ⟨29294592,29360128,13238272,13303808,327680,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := B1787.box) (right := parent1784) (by decide +kernel) B1787.good join1784

noncomputable def parent1786 : Box := ⟨29294592,29360128,13238272,13369344,327680,524288⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1785) (right := B1792.box) (by decide +kernel) join1785 B1792.good

noncomputable def parent1787 : Box := ⟨29229056,29360128,13238272,13369344,327680,524288⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1781) (right := parent1786) (by decide +kernel) join1781 join1786

noncomputable def parent1788 : Box := ⟨29229056,29360128,13238272,13369344,131072,524288⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := B1780.box) (right := parent1787) (by decide +kernel) B1780.good join1787

noncomputable def parent1789 : Box := ⟨29229056,29360128,13107200,13369344,131072,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1776) (right := parent1788) (by decide +kernel) join1776 join1788

noncomputable def parent1790 : Box := ⟨29097984,29360128,13107200,13369344,131072,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := J21.parent1347) (right := parent1789) (by decide +kernel) J21.join1347 join1789

noncomputable def parent1791 : Box := ⟨29097984,29360128,13107200,13631488,131072,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1790) (right := B1793.box) (by decide +kernel) join1790 B1793.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J27

