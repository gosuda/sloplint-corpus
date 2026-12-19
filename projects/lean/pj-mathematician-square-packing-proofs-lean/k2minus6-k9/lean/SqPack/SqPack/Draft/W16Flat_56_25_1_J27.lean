import SqPack.Draft.W16Flat_56_25_1_G72

import SqPack.Draft.W16Flat_56_25_1_G73

import SqPack.Draft.W16Flat_56_25_1_G74

import SqPack.Draft.W16Flat_56_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J27

noncomputable def parent1728 : Box := ⟨29802496,29810688,13139968,13156352,155648,180224⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1724) (right := J26.parent1727) (by decide +kernel) J26.join1724 J26.join1727

noncomputable def parent1729 : Box := ⟨29810688,29818880,13139968,13148160,155648,167936⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1730 : Box := ⟨29810688,29818880,13139968,13148160,155648,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := parent1729) (right := B1738.box) (by decide +kernel) join1729 B1738.good

noncomputable def parent1731 : Box := ⟨29810688,29818880,13148160,13156352,155648,167936⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1732 : Box := ⟨29810688,29818880,13148160,13156352,167936,180224⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1733 : Box := ⟨29810688,29818880,13148160,13156352,155648,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨29810688,29818880,13139968,13156352,155648,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1730) (right := parent1733) (by decide +kernel) join1730 join1733

noncomputable def parent1735 : Box := ⟨29802496,29818880,13139968,13156352,155648,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1734) (by decide +kernel) join1728 join1734

noncomputable def parent1736 : Box := ⟨29802496,29818880,13139968,13156352,131072,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := J26.parent1722) (right := parent1735) (by decide +kernel) J26.join1722 join1735

noncomputable def parent1737 : Box := ⟨29802496,29810688,13156352,13164544,167936,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1738 : Box := ⟨29802496,29810688,13156352,13164544,155648,180224⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1744.box) (right := parent1737) (by decide +kernel) B1744.good join1737

noncomputable def parent1739 : Box := ⟨29802496,29810688,13156352,13172736,155648,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1747.box) (by decide +kernel) join1738 B1747.good

noncomputable def parent1740 : Box := ⟨29810688,29818880,13156352,13164544,167936,180224⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1741 : Box := ⟨29810688,29818880,13156352,13164544,155648,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1748.box) (right := parent1740) (by decide +kernel) B1748.good join1740

noncomputable def parent1742 : Box := ⟨29810688,29818880,13156352,13172736,155648,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1751.box) (by decide +kernel) join1741 B1751.good

noncomputable def parent1743 : Box := ⟨29802496,29818880,13156352,13172736,155648,180224⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1742) (by decide +kernel) join1739 join1742

noncomputable def parent1744 : Box := ⟨29802496,29818880,13156352,13172736,131072,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1743.box) (right := parent1743) (by decide +kernel) B1743.good join1743

noncomputable def parent1745 : Box := ⟨29802496,29818880,13139968,13172736,131072,180224⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1736) (right := parent1744) (by decide +kernel) join1736 join1744

noncomputable def parent1746 : Box := ⟨29786112,29818880,13139968,13172736,131072,180224⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := J26.parent1707) (right := parent1745) (by decide +kernel) J26.join1707 join1745

noncomputable def parent1747 : Box := ⟨29786112,29794304,13148160,13156352,180224,192512⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1748 : Box := ⟨29786112,29794304,13148160,13156352,180224,204800⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1747) (right := B1755.box) (by decide +kernel) join1747 B1755.good

noncomputable def parent1749 : Box := ⟨29786112,29794304,13139968,13156352,180224,204800⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := parent1748) (by decide +kernel) B1752.good join1748

noncomputable def parent1750 : Box := ⟨29794304,29802496,13148160,13156352,180224,192512⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1751 : Box := ⟨29794304,29802496,13148160,13156352,180224,204800⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1750) (right := B1759.box) (by decide +kernel) join1750 B1759.good

noncomputable def parent1752 : Box := ⟨29794304,29802496,13139968,13156352,180224,204800⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := parent1751) (by decide +kernel) B1756.good join1751

noncomputable def parent1753 : Box := ⟨29786112,29802496,13139968,13156352,180224,204800⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1749) (right := parent1752) (by decide +kernel) join1749 join1752

noncomputable def parent1754 : Box := ⟨29786112,29802496,13139968,13156352,204800,229376⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1755 : Box := ⟨29786112,29802496,13139968,13156352,180224,229376⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨29786112,29794304,13156352,13164544,180224,192512⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1757 : Box := ⟨29786112,29794304,13156352,13164544,180224,204800⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1756) (right := B1764.box) (by decide +kernel) join1756 B1764.good

noncomputable def parent1758 : Box := ⟨29786112,29794304,13164544,13172736,180224,204800⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1759 : Box := ⟨29786112,29794304,13156352,13172736,180224,204800⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨29794304,29802496,13156352,13164544,180224,192512⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1761 : Box := ⟨29794304,29802496,13156352,13164544,180224,204800⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1760) (right := B1769.box) (by decide +kernel) join1760 B1769.good

noncomputable def parent1762 : Box := ⟨29794304,29802496,13164544,13172736,180224,204800⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨29794304,29802496,13156352,13172736,180224,204800⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨29786112,29802496,13156352,13172736,180224,204800⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1763) (by decide +kernel) join1759 join1763

noncomputable def parent1765 : Box := ⟨29786112,29794304,13164544,13172736,204800,229376⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1766 : Box := ⟨29786112,29794304,13156352,13172736,204800,229376⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := parent1765) (by decide +kernel) B1772.good join1765

noncomputable def parent1767 : Box := ⟨29794304,29802496,13156352,13172736,204800,229376⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1768 : Box := ⟨29786112,29802496,13156352,13172736,204800,229376⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨29786112,29802496,13156352,13172736,180224,229376⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1768) (by decide +kernel) join1764 join1768

noncomputable def parent1770 : Box := ⟨29786112,29802496,13139968,13172736,180224,229376⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1769) (by decide +kernel) join1755 join1769

noncomputable def parent1771 : Box := ⟨29802496,29810688,13148160,13156352,180224,192512⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1772 : Box := ⟨29802496,29810688,13148160,13156352,192512,204800⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1773 : Box := ⟨29802496,29810688,13148160,13156352,180224,204800⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1772) (by decide +kernel) join1771 join1772

noncomputable def parent1774 : Box := ⟨29802496,29810688,13139968,13156352,180224,204800⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := parent1773) (by decide +kernel) B1777.good join1773

noncomputable def parent1775 : Box := ⟨29810688,29818880,13148160,13156352,180224,192512⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1776 : Box := ⟨29810688,29818880,13148160,13156352,180224,204800⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1785.box) (by decide +kernel) join1775 B1785.good

noncomputable def parent1777 : Box := ⟨29810688,29818880,13139968,13156352,180224,204800⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := parent1776) (by decide +kernel) B1782.good join1776

noncomputable def parent1778 : Box := ⟨29802496,29818880,13139968,13156352,180224,204800⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := parent1774) (right := parent1777) (by decide +kernel) join1774 join1777

noncomputable def parent1779 : Box := ⟨29802496,29818880,13139968,13156352,204800,229376⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1780 : Box := ⟨29802496,29818880,13139968,13156352,180224,229376⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1778) (right := parent1779) (by decide +kernel) join1778 join1779

noncomputable def parent1781 : Box := ⟨29802496,29810688,13156352,13164544,180224,192512⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1782 : Box := ⟨29802496,29810688,13156352,13164544,180224,204800⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1790.box) (by decide +kernel) join1781 B1790.good

noncomputable def parent1783 : Box := ⟨29802496,29810688,13164544,13172736,180224,204800⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1784 : Box := ⟨29802496,29810688,13156352,13172736,180224,204800⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨29810688,29818880,13156352,13164544,180224,192512⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1786 : Box := ⟨29810688,29818880,13156352,13164544,192512,204800⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1787 : Box := ⟨29810688,29818880,13156352,13164544,180224,204800⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨29810688,29818880,13164544,13172736,192512,204800⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1789 : Box := ⟨29810688,29818880,13164544,13172736,180224,204800⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := B1797.box) (right := parent1788) (by decide +kernel) B1797.good join1788

noncomputable def parent1790 : Box := ⟨29810688,29818880,13156352,13172736,180224,204800⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1787) (right := parent1789) (by decide +kernel) join1787 join1789

noncomputable def parent1791 : Box := ⟨29802496,29818880,13156352,13172736,180224,204800⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1784) (right := parent1790) (by decide +kernel) join1784 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J27

