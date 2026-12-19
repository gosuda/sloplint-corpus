import SqPack.Draft.R19Flat_56_25_1_G72

import SqPack.Draft.R19Flat_56_25_1_G73

import SqPack.Draft.R19Flat_56_25_1_G74

import SqPack.Draft.R19Flat_56_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J27

noncomputable def parent1728 : Box := ⟨29786112,29818880,13172736,13238272,229376,327680⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := B1734.box) (by decide +kernel) J26.join1727 B1734.good

noncomputable def parent1729 : Box := ⟨29753344,29818880,13172736,13238272,229376,327680⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1700) (right := parent1728) (by decide +kernel) J26.join1700 join1728

noncomputable def parent1730 : Box := ⟨29753344,29818880,13172736,13238272,131072,327680⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1676) (right := parent1729) (by decide +kernel) J26.join1676 join1729

noncomputable def parent1731 : Box := ⟨29753344,29818880,13107200,13238272,131072,327680⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := J26.parent1669) (right := parent1730) (by decide +kernel) J26.join1669 join1730

noncomputable def parent1732 : Box := ⟨29818880,29827072,13131776,13139968,131072,143360⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1733 : Box := ⟨29818880,29827072,13131776,13139968,131072,155648⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1732) (right := B1739.box) (by decide +kernel) join1732 B1739.good

noncomputable def parent1734 : Box := ⟨29818880,29827072,13123584,13139968,131072,155648⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := parent1733) (by decide +kernel) B1736.good join1733

noncomputable def parent1735 : Box := ⟨29827072,29835264,13131776,13139968,131072,143360⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1736 : Box := ⟨29827072,29835264,13131776,13139968,131072,155648⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1735) (right := B1743.box) (by decide +kernel) join1735 B1743.good

noncomputable def parent1737 : Box := ⟨29827072,29835264,13123584,13139968,131072,155648⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := parent1736) (by decide +kernel) B1740.good join1736

noncomputable def parent1738 : Box := ⟨29818880,29835264,13123584,13139968,131072,155648⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1734) (right := parent1737) (by decide +kernel) join1734 join1737

noncomputable def parent1739 : Box := ⟨29818880,29835264,13123584,13139968,155648,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1740 : Box := ⟨29818880,29835264,13123584,13139968,131072,180224⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1739) (by decide +kernel) join1738 join1739

noncomputable def parent1741 : Box := ⟨29818880,29835264,13107200,13139968,131072,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := parent1740) (by decide +kernel) B1735.good join1740

noncomputable def parent1742 : Box := ⟨29835264,29843456,13131776,13139968,131072,143360⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1743 : Box := ⟨29835264,29843456,13131776,13139968,131072,155648⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1742) (right := B1750.box) (by decide +kernel) join1742 B1750.good

noncomputable def parent1744 : Box := ⟨29835264,29843456,13123584,13139968,131072,155648⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := parent1743) (by decide +kernel) B1747.good join1743

noncomputable def parent1745 : Box := ⟨29843456,29851648,13131776,13139968,131072,143360⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨29843456,29851648,13131776,13139968,131072,155648⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1745) (right := B1754.box) (by decide +kernel) join1745 B1754.good

noncomputable def parent1747 : Box := ⟨29843456,29851648,13123584,13139968,131072,155648⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := parent1746) (by decide +kernel) B1751.good join1746

noncomputable def parent1748 : Box := ⟨29835264,29851648,13123584,13139968,131072,155648⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1747) (by decide +kernel) join1744 join1747

noncomputable def parent1749 : Box := ⟨29835264,29851648,13123584,13139968,155648,180224⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1750 : Box := ⟨29835264,29851648,13123584,13139968,131072,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1749) (by decide +kernel) join1748 join1749

noncomputable def parent1751 : Box := ⟨29835264,29851648,13107200,13139968,131072,180224⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1746.box) (right := parent1750) (by decide +kernel) B1746.good join1750

noncomputable def parent1752 : Box := ⟨29818880,29851648,13107200,13139968,131072,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1741) (right := parent1751) (by decide +kernel) join1741 join1751

noncomputable def parent1753 : Box := ⟨29818880,29835264,13123584,13139968,180224,229376⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1754 : Box := ⟨29818880,29835264,13107200,13139968,180224,229376⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1757.box) (right := parent1753) (by decide +kernel) B1757.good join1753

noncomputable def parent1755 : Box := ⟨29818880,29851648,13107200,13139968,180224,229376⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1754) (right := B1760.box) (by decide +kernel) join1754 B1760.good

noncomputable def parent1756 : Box := ⟨29818880,29851648,13107200,13139968,131072,229376⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1755) (by decide +kernel) join1752 join1755

noncomputable def parent1757 : Box := ⟨29818880,29827072,13139968,13148160,131072,143360⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1758 : Box := ⟨29818880,29827072,13139968,13148160,143360,155648⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1759 : Box := ⟨29818880,29827072,13139968,13148160,131072,155648⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨29818880,29827072,13148160,13156352,131072,143360⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1761 : Box := ⟨29818880,29827072,13148160,13156352,143360,155648⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1762 : Box := ⟨29818880,29827072,13148160,13156352,131072,155648⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1760) (right := parent1761) (by decide +kernel) join1760 join1761

noncomputable def parent1763 : Box := ⟨29818880,29827072,13139968,13156352,131072,155648⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1762) (by decide +kernel) join1759 join1762

noncomputable def parent1764 : Box := ⟨29827072,29835264,13139968,13148160,131072,143360⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1765 : Box := ⟨29827072,29835264,13139968,13148160,143360,155648⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1766 : Box := ⟨29827072,29835264,13139968,13148160,131072,155648⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1765) (by decide +kernel) join1764 join1765

noncomputable def parent1767 : Box := ⟨29827072,29835264,13148160,13156352,131072,143360⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1768 : Box := ⟨29827072,29835264,13148160,13156352,143360,155648⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1769 : Box := ⟨29827072,29835264,13148160,13156352,131072,155648⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1768) (by decide +kernel) join1767 join1768

noncomputable def parent1770 : Box := ⟨29827072,29835264,13139968,13156352,131072,155648⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1766) (right := parent1769) (by decide +kernel) join1766 join1769

noncomputable def parent1771 : Box := ⟨29818880,29835264,13139968,13156352,131072,155648⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1763) (right := parent1770) (by decide +kernel) join1763 join1770

noncomputable def parent1772 : Box := ⟨29818880,29827072,13139968,13148160,155648,167936⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1773 : Box := ⟨29818880,29827072,13139968,13148160,155648,180224⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'T') (left := parent1772) (right := B1779.box) (by decide +kernel) join1772 B1779.good

noncomputable def parent1774 : Box := ⟨29818880,29827072,13148160,13156352,155648,167936⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1775 : Box := ⟨29818880,29827072,13148160,13156352,167936,180224⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨29818880,29827072,13148160,13156352,155648,180224⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1774) (right := parent1775) (by decide +kernel) join1774 join1775

noncomputable def parent1777 : Box := ⟨29818880,29827072,13139968,13156352,155648,180224⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1773) (right := parent1776) (by decide +kernel) join1773 join1776

noncomputable def parent1778 : Box := ⟨29827072,29835264,13139968,13148160,155648,167936⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨29827072,29835264,13139968,13148160,155648,180224⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1778) (right := B1786.box) (by decide +kernel) join1778 B1786.good

noncomputable def parent1780 : Box := ⟨29827072,29835264,13148160,13156352,155648,167936⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1781 : Box := ⟨29827072,29835264,13148160,13156352,167936,180224⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1782 : Box := ⟨29827072,29835264,13148160,13156352,155648,180224⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1780) (right := parent1781) (by decide +kernel) join1780 join1781

noncomputable def parent1783 : Box := ⟨29827072,29835264,13139968,13156352,155648,180224⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1779) (right := parent1782) (by decide +kernel) join1779 join1782

noncomputable def parent1784 : Box := ⟨29818880,29835264,13139968,13156352,155648,180224⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1777) (right := parent1783) (by decide +kernel) join1777 join1783

noncomputable def parent1785 : Box := ⟨29818880,29835264,13139968,13156352,131072,180224⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1784) (by decide +kernel) join1771 join1784

noncomputable def parent1786 : Box := ⟨29818880,29827072,13156352,13164544,167936,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1787 : Box := ⟨29818880,29827072,13156352,13164544,155648,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := B1792.box) (right := parent1786) (by decide +kernel) B1792.good join1786

noncomputable def parent1788 : Box := ⟨29818880,29827072,13156352,13172736,155648,180224⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1787) (right := B1795.box) (by decide +kernel) join1787 B1795.good

noncomputable def parent1789 : Box := ⟨29827072,29831168,13156352,13164544,167936,180224⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1790 : Box := ⟨29827072,29835264,13156352,13164544,167936,180224⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := parent1789) (right := B1799.box) (by decide +kernel) join1789 B1799.good

noncomputable def parent1791 : Box := ⟨29827072,29835264,13156352,13164544,155648,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1796.box) (right := parent1790) (by decide +kernel) B1796.good join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J27

