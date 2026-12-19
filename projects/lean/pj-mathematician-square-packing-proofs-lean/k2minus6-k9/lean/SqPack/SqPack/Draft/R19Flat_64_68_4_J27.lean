import SqPack.Draft.R19Flat_64_68_4_G72

import SqPack.Draft.R19Flat_64_68_4_G73

import SqPack.Draft.R19Flat_64_68_4_G74

import SqPack.Draft.R19Flat_64_68_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J27

noncomputable def parent1728 : Box := ⟨33554432,33619968,35651584,35717120,6160384,6356992⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := J26.parent1727) (by decide +kernel) J26.join1726 J26.join1727

noncomputable def parent1729 : Box := ⟨33554432,33587200,35717120,35782656,6160384,6258688⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1730 : Box := ⟨33554432,33619968,35717120,35782656,6160384,6258688⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := parent1729) (right := B1734.box) (by decide +kernel) join1729 B1734.good

noncomputable def parent1731 : Box := ⟨33554432,33587200,35717120,35782656,6258688,6356992⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1732 : Box := ⟨33554432,33619968,35717120,35782656,6258688,6356992⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1731) (right := B1737.box) (by decide +kernel) join1731 B1737.good

noncomputable def parent1733 : Box := ⟨33554432,33619968,35717120,35782656,6160384,6356992⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1732) (by decide +kernel) join1730 join1732

noncomputable def parent1734 : Box := ⟨33554432,33619968,35651584,35782656,6160384,6356992⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1728) (right := parent1733) (by decide +kernel) join1728 join1733

noncomputable def parent1735 : Box := ⟨33619968,33685504,35651584,35717120,6160384,6258688⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1736 : Box := ⟨33619968,33685504,35651584,35717120,6258688,6356992⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1737 : Box := ⟨33619968,33685504,35651584,35717120,6160384,6356992⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨33619968,33685504,35717120,35782656,6160384,6258688⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1739 : Box := ⟨33619968,33685504,35717120,35782656,6258688,6356992⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1740 : Box := ⟨33619968,33685504,35717120,35782656,6160384,6356992⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1739) (by decide +kernel) join1738 join1739

noncomputable def parent1741 : Box := ⟨33619968,33685504,35651584,35782656,6160384,6356992⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := parent1737) (right := parent1740) (by decide +kernel) join1737 join1740

noncomputable def parent1742 : Box := ⟨33554432,33685504,35651584,35782656,6160384,6356992⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := parent1734) (right := parent1741) (by decide +kernel) join1734 join1741

noncomputable def parent1743 : Box := ⟨33554432,33619968,35651584,35717120,6356992,6455296⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1744 : Box := ⟨33554432,33619968,35651584,35717120,6455296,6553600⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1745 : Box := ⟨33554432,33619968,35651584,35717120,6356992,6553600⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1743) (right := parent1744) (by decide +kernel) join1743 join1744

noncomputable def parent1746 : Box := ⟨33554432,33619968,35717120,35782656,6356992,6455296⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1747 : Box := ⟨33554432,33619968,35717120,35782656,6455296,6553600⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1748 : Box := ⟨33554432,33619968,35717120,35782656,6356992,6553600⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1747) (by decide +kernel) join1746 join1747

noncomputable def parent1749 : Box := ⟨33554432,33619968,35651584,35782656,6356992,6553600⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1745) (right := parent1748) (by decide +kernel) join1745 join1748

noncomputable def parent1750 : Box := ⟨33619968,33685504,35651584,35717120,6356992,6455296⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1751 : Box := ⟨33619968,33685504,35651584,35717120,6455296,6553600⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1752 : Box := ⟨33619968,33685504,35651584,35717120,6356992,6553600⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1751) (by decide +kernel) join1750 join1751

noncomputable def parent1753 : Box := ⟨33619968,33685504,35717120,35782656,6356992,6455296⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1754 : Box := ⟨33619968,33685504,35717120,35782656,6455296,6553600⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1755 : Box := ⟨33619968,33685504,35717120,35782656,6356992,6553600⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨33619968,33685504,35651584,35782656,6356992,6553600⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1755) (by decide +kernel) join1752 join1755

noncomputable def parent1757 : Box := ⟨33554432,33685504,35651584,35782656,6356992,6553600⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := parent1749) (right := parent1756) (by decide +kernel) join1749 join1756

noncomputable def parent1758 : Box := ⟨33554432,33685504,35651584,35782656,6160384,6553600⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1742) (right := parent1757) (by decide +kernel) join1742 join1757

noncomputable def parent1759 : Box := ⟨33554432,33587200,35782656,35815424,6160384,6209536⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1760 : Box := ⟨33554432,33587200,35782656,35815424,6209536,6258688⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1761 : Box := ⟨33554432,33587200,35782656,35815424,6160384,6258688⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨33554432,33570816,35815424,35848192,6160384,6209536⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1763 : Box := ⟨33554432,33587200,35815424,35848192,6160384,6209536⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := parent1762) (right := B1768.box) (by decide +kernel) join1762 B1768.good

noncomputable def parent1764 : Box := ⟨33554432,33587200,35815424,35848192,6209536,6258688⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1765 : Box := ⟨33554432,33587200,35815424,35848192,6160384,6258688⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1763) (right := parent1764) (by decide +kernel) join1763 join1764

noncomputable def parent1766 : Box := ⟨33554432,33587200,35782656,35848192,6160384,6258688⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1765) (by decide +kernel) join1761 join1765

noncomputable def parent1767 : Box := ⟨33587200,33619968,35815424,35848192,6160384,6209536⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1768 : Box := ⟨33587200,33619968,35815424,35848192,6209536,6258688⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1769 : Box := ⟨33587200,33619968,35815424,35848192,6160384,6258688⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1768) (by decide +kernel) join1767 join1768

noncomputable def parent1770 : Box := ⟨33587200,33619968,35782656,35848192,6160384,6258688⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := parent1769) (by decide +kernel) B1771.good join1769

noncomputable def parent1771 : Box := ⟨33554432,33619968,35782656,35848192,6160384,6258688⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1766) (right := parent1770) (by decide +kernel) join1766 join1770

noncomputable def parent1772 : Box := ⟨33554432,33587200,35782656,35815424,6258688,6356992⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1773 : Box := ⟨33570816,33587200,35815424,35848192,6258688,6307840⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1774 : Box := ⟨33554432,33587200,35815424,35848192,6258688,6307840⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1778.box) (right := parent1773) (by decide +kernel) B1778.good join1773

noncomputable def parent1775 : Box := ⟨33570816,33587200,35815424,35848192,6307840,6356992⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨33554432,33587200,35815424,35848192,6307840,6356992⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1781.box) (right := parent1775) (by decide +kernel) B1781.good join1775

noncomputable def parent1777 : Box := ⟨33554432,33587200,35815424,35848192,6258688,6356992⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1774) (right := parent1776) (by decide +kernel) join1774 join1776

noncomputable def parent1778 : Box := ⟨33554432,33587200,35782656,35848192,6258688,6356992⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1772) (right := parent1777) (by decide +kernel) join1772 join1777

noncomputable def parent1779 : Box := ⟨33587200,33619968,35815424,35848192,6258688,6356992⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1780 : Box := ⟨33587200,33619968,35782656,35848192,6258688,6356992⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1784.box) (right := parent1779) (by decide +kernel) B1784.good join1779

noncomputable def parent1781 : Box := ⟨33554432,33619968,35782656,35848192,6258688,6356992⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1778) (right := parent1780) (by decide +kernel) join1778 join1780

noncomputable def parent1782 : Box := ⟨33554432,33619968,35782656,35848192,6160384,6356992⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1771) (right := parent1781) (by decide +kernel) join1771 join1781

noncomputable def parent1783 : Box := ⟨33554432,33587200,35848192,35880960,6160384,6209536⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1784 : Box := ⟨33554432,33587200,35848192,35880960,6209536,6258688⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1785 : Box := ⟨33554432,33587200,35848192,35880960,6160384,6258688⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1783) (right := parent1784) (by decide +kernel) join1783 join1784

noncomputable def parent1786 : Box := ⟨33554432,33587200,35880960,35913728,6160384,6209536⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1787 : Box := ⟨33554432,33587200,35880960,35913728,6209536,6258688⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1788 : Box := ⟨33554432,33587200,35880960,35913728,6160384,6258688⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := parent1786) (right := parent1787) (by decide +kernel) join1786 join1787

noncomputable def parent1789 : Box := ⟨33554432,33587200,35848192,35913728,6160384,6258688⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1785) (right := parent1788) (by decide +kernel) join1785 join1788

noncomputable def parent1790 : Box := ⟨33587200,33619968,35848192,35880960,6160384,6209536⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1791 : Box := ⟨33587200,33619968,35848192,35880960,6209536,6258688⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J27

