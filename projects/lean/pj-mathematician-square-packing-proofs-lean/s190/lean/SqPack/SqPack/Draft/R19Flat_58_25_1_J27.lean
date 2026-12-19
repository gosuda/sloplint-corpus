import SqPack.Draft.R19Flat_58_25_1_G72

import SqPack.Draft.R19Flat_58_25_1_G73

import SqPack.Draft.R19Flat_58_25_1_G74

import SqPack.Draft.R19Flat_58_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J27

noncomputable def parent1728 : Box := ⟨30875648,30883840,13164544,13172736,266240,278528⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1729 : Box := ⟨30875648,30883840,13164544,13172736,253952,278528⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨30875648,30883840,13156352,13172736,253952,278528⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent1729) (by decide +kernel) J26.join1726 join1729

noncomputable def parent1731 : Box := ⟨30867456,30883840,13156352,13172736,253952,278528⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := J26.parent1724) (right := parent1730) (by decide +kernel) J26.join1724 join1730

noncomputable def parent1732 : Box := ⟨30867456,30883840,13156352,13172736,229376,278528⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := J26.parent1721) (right := parent1731) (by decide +kernel) J26.join1721 join1731

noncomputable def parent1733 : Box := ⟨30867456,30883840,13139968,13172736,229376,278528⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := J26.parent1706) (right := parent1732) (by decide +kernel) J26.join1706 join1732

noncomputable def parent1734 : Box := ⟨30883840,30892032,13148160,13156352,229376,241664⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1735 : Box := ⟨30883840,30892032,13148160,13156352,241664,253952⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1736 : Box := ⟨30883840,30892032,13148160,13156352,229376,253952⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨30883840,30892032,13139968,13156352,229376,253952⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := parent1736) (by decide +kernel) B1740.good join1736

noncomputable def parent1738 : Box := ⟨30892032,30900224,13148160,13156352,229376,241664⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1739 : Box := ⟨30892032,30900224,13148160,13156352,229376,253952⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1738) (right := B1748.box) (by decide +kernel) join1738 B1748.good

noncomputable def parent1740 : Box := ⟨30892032,30900224,13139968,13156352,229376,253952⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := parent1739) (by decide +kernel) B1745.good join1739

noncomputable def parent1741 : Box := ⟨30883840,30900224,13139968,13156352,229376,253952⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1740) (by decide +kernel) join1737 join1740

noncomputable def parent1742 : Box := ⟨30883840,30892032,13139968,13156352,253952,278528⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1743 : Box := ⟨30892032,30900224,13139968,13156352,253952,278528⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1744 : Box := ⟨30883840,30900224,13139968,13156352,253952,278528⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1743) (by decide +kernel) join1742 join1743

noncomputable def parent1745 : Box := ⟨30883840,30900224,13139968,13156352,229376,278528⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1744) (by decide +kernel) join1741 join1744

noncomputable def parent1746 : Box := ⟨30883840,30892032,13156352,13164544,229376,241664⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1747 : Box := ⟨30883840,30892032,13156352,13164544,241664,253952⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨30883840,30892032,13156352,13164544,229376,253952⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1747) (by decide +kernel) join1746 join1747

noncomputable def parent1749 : Box := ⟨30883840,30892032,13164544,13172736,229376,241664⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1750 : Box := ⟨30883840,30892032,13164544,13172736,241664,253952⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1751 : Box := ⟨30883840,30892032,13164544,13172736,229376,253952⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1750) (by decide +kernel) join1749 join1750

noncomputable def parent1752 : Box := ⟨30883840,30892032,13156352,13172736,229376,253952⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1751) (by decide +kernel) join1748 join1751

noncomputable def parent1753 : Box := ⟨30896128,30900224,13156352,13164544,229376,241664⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1754 : Box := ⟨30892032,30900224,13156352,13164544,229376,241664⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1761.box) (right := parent1753) (by decide +kernel) B1761.good join1753

noncomputable def parent1755 : Box := ⟨30892032,30900224,13156352,13164544,241664,253952⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1756 : Box := ⟨30892032,30900224,13156352,13164544,229376,253952⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨30892032,30900224,13164544,13172736,229376,241664⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1758 : Box := ⟨30892032,30900224,13164544,13172736,241664,253952⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1759 : Box := ⟨30892032,30900224,13164544,13172736,229376,253952⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨30892032,30900224,13156352,13172736,229376,253952⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1759) (by decide +kernel) join1756 join1759

noncomputable def parent1761 : Box := ⟨30883840,30900224,13156352,13172736,229376,253952⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1760) (by decide +kernel) join1752 join1760

noncomputable def parent1762 : Box := ⟨30883840,30892032,13156352,13164544,253952,278528⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨30883840,30892032,13164544,13172736,253952,266240⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1764 : Box := ⟨30883840,30892032,13164544,13172736,253952,278528⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1774.box) (by decide +kernel) join1763 B1774.good

noncomputable def parent1765 : Box := ⟨30883840,30892032,13156352,13172736,253952,278528⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1762) (right := parent1764) (by decide +kernel) join1762 join1764

noncomputable def parent1766 : Box := ⟨30892032,30900224,13164544,13172736,253952,266240⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1767 : Box := ⟨30892032,30900224,13164544,13172736,253952,278528⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1766) (right := B1778.box) (by decide +kernel) join1766 B1778.good

noncomputable def parent1768 : Box := ⟨30892032,30900224,13156352,13172736,253952,278528⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := parent1767) (by decide +kernel) B1775.good join1767

noncomputable def parent1769 : Box := ⟨30883840,30900224,13156352,13172736,253952,278528⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1765) (right := parent1768) (by decide +kernel) join1765 join1768

noncomputable def parent1770 : Box := ⟨30883840,30900224,13156352,13172736,229376,278528⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1769) (by decide +kernel) join1761 join1769

noncomputable def parent1771 : Box := ⟨30883840,30900224,13139968,13172736,229376,278528⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1745) (right := parent1770) (by decide +kernel) join1745 join1770

noncomputable def parent1772 : Box := ⟨30867456,30900224,13139968,13172736,229376,278528⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := parent1733) (right := parent1771) (by decide +kernel) join1733 join1771

noncomputable def parent1773 : Box := ⟨30867456,30883840,13139968,13156352,278528,303104⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1774 : Box := ⟨30867456,30883840,13139968,13156352,278528,327680⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1773) (right := B1781.box) (by decide +kernel) join1773 B1781.good

noncomputable def parent1775 : Box := ⟨30875648,30883840,13156352,13172736,278528,303104⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1776 : Box := ⟨30867456,30883840,13156352,13172736,278528,303104⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1782.box) (right := parent1775) (by decide +kernel) B1782.good join1775

noncomputable def parent1777 : Box := ⟨30867456,30883840,13156352,13172736,303104,327680⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1778 : Box := ⟨30867456,30883840,13156352,13172736,278528,327680⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1777) (by decide +kernel) join1776 join1777

noncomputable def parent1779 : Box := ⟨30867456,30883840,13139968,13172736,278528,327680⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1774) (right := parent1778) (by decide +kernel) join1774 join1778

noncomputable def parent1780 : Box := ⟨30883840,30900224,13139968,13156352,278528,303104⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1781 : Box := ⟨30883840,30900224,13139968,13156352,278528,327680⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1780) (right := B1789.box) (by decide +kernel) join1780 B1789.good

noncomputable def parent1782 : Box := ⟨30883840,30900224,13156352,13172736,278528,303104⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1783 : Box := ⟨30883840,30900224,13156352,13172736,303104,327680⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1784 : Box := ⟨30883840,30900224,13156352,13172736,278528,327680⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨30883840,30900224,13139968,13172736,278528,327680⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1784) (by decide +kernel) join1781 join1784

noncomputable def parent1786 : Box := ⟨30867456,30900224,13139968,13172736,278528,327680⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := parent1779) (right := parent1785) (by decide +kernel) join1779 join1785

noncomputable def parent1787 : Box := ⟨30867456,30900224,13139968,13172736,229376,327680⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1772) (right := parent1786) (by decide +kernel) join1772 join1786

noncomputable def parent1788 : Box := ⟨30867456,30900224,13107200,13172736,229376,327680⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := J26.parent1696) (right := parent1787) (by decide +kernel) J26.join1696 join1787

noncomputable def parent1789 : Box := ⟨30900224,30916608,13107200,13139968,229376,278528⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1790 : Box := ⟨30900224,30932992,13107200,13139968,229376,278528⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := parent1789) (right := B1796.box) (by decide +kernel) join1789 B1796.good

noncomputable def parent1791 : Box := ⟨30900224,30932992,13107200,13139968,229376,327680⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := parent1790) (right := B1797.box) (by decide +kernel) join1790 B1797.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J27

