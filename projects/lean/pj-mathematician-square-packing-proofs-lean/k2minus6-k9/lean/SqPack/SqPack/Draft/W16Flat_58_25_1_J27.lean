import SqPack.Draft.W16Flat_58_25_1_G72

import SqPack.Draft.W16Flat_58_25_1_G73

import SqPack.Draft.W16Flat_58_25_1_G74

import SqPack.Draft.W16Flat_58_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J27

noncomputable def parent1728 : Box := ⟨30904320,30908416,13139968,13148160,155648,167936⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1724) (right := J26.parent1727) (by decide +kernel) J26.join1724 J26.join1727

noncomputable def parent1729 : Box := ⟨30900224,30908416,13139968,13148160,155648,167936⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1721) (right := parent1728) (by decide +kernel) J26.join1721 join1728

noncomputable def parent1730 : Box := ⟨30900224,30904320,13139968,13144064,167936,174080⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨30900224,30904320,13139968,13144064,167936,180224⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1739.box) (by decide +kernel) join1730 B1739.good

noncomputable def parent1732 : Box := ⟨30900224,30904320,13144064,13148160,167936,174080⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1733 : Box := ⟨30900224,30904320,13144064,13148160,174080,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1734 : Box := ⟨30900224,30904320,13144064,13148160,167936,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨30900224,30904320,13139968,13148160,167936,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1731) (right := parent1734) (by decide +kernel) join1731 join1734

noncomputable def parent1736 : Box := ⟨30904320,30908416,13144064,13148160,167936,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1737 : Box := ⟨30904320,30908416,13139968,13148160,167936,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1744.box) (right := parent1736) (by decide +kernel) B1744.good join1736

noncomputable def parent1738 : Box := ⟨30900224,30908416,13139968,13148160,167936,180224⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1737) (by decide +kernel) join1735 join1737

noncomputable def parent1739 : Box := ⟨30900224,30908416,13139968,13148160,155648,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1729) (right := parent1738) (by decide +kernel) join1729 join1738

noncomputable def parent1740 : Box := ⟨30900224,30904320,13148160,13152256,155648,161792⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1741 : Box := ⟨30900224,30904320,13148160,13152256,161792,167936⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1742 : Box := ⟨30900224,30904320,13148160,13152256,155648,167936⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨30900224,30904320,13152256,13156352,155648,161792⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1744 : Box := ⟨30900224,30904320,13152256,13156352,161792,167936⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1745 : Box := ⟨30900224,30904320,13152256,13156352,155648,167936⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1743) (right := parent1744) (by decide +kernel) join1743 join1744

noncomputable def parent1746 : Box := ⟨30900224,30904320,13148160,13156352,155648,167936⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1745) (by decide +kernel) join1742 join1745

noncomputable def parent1747 : Box := ⟨30904320,30908416,13148160,13152256,155648,161792⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨30904320,30908416,13148160,13152256,161792,167936⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1749 : Box := ⟨30904320,30908416,13148160,13152256,155648,167936⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1747) (right := parent1748) (by decide +kernel) join1747 join1748

noncomputable def parent1750 : Box := ⟨30904320,30908416,13152256,13156352,155648,161792⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1751 : Box := ⟨30904320,30908416,13152256,13156352,161792,167936⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1752 : Box := ⟨30904320,30908416,13152256,13156352,155648,167936⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1751) (by decide +kernel) join1750 join1751

noncomputable def parent1753 : Box := ⟨30904320,30908416,13148160,13156352,155648,167936⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1749) (right := parent1752) (by decide +kernel) join1749 join1752

noncomputable def parent1754 : Box := ⟨30900224,30908416,13148160,13156352,155648,167936⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := parent1746) (right := parent1753) (by decide +kernel) join1746 join1753

noncomputable def parent1755 : Box := ⟨30900224,30904320,13148160,13152256,167936,174080⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1756 : Box := ⟨30902272,30904320,13148160,13152256,174080,180224⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1757 : Box := ⟨30900224,30904320,13148160,13152256,174080,180224⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1765.box) (right := parent1756) (by decide +kernel) B1765.good join1756

noncomputable def parent1758 : Box := ⟨30900224,30904320,13148160,13152256,167936,180224⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1757) (by decide +kernel) join1755 join1757

noncomputable def parent1759 : Box := ⟨30900224,30904320,13152256,13156352,167936,174080⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1760 : Box := ⟨30900224,30904320,13152256,13156352,174080,180224⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1761 : Box := ⟨30900224,30904320,13152256,13156352,167936,180224⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨30900224,30904320,13148160,13156352,167936,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1758) (right := parent1761) (by decide +kernel) join1758 join1761

noncomputable def parent1763 : Box := ⟨30904320,30908416,13148160,13152256,167936,174080⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1764 : Box := ⟨30904320,30908416,13148160,13152256,167936,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1774.box) (by decide +kernel) join1763 B1774.good

noncomputable def parent1765 : Box := ⟨30904320,30908416,13152256,13156352,167936,174080⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1766 : Box := ⟨30904320,30908416,13152256,13156352,167936,180224⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1765) (right := B1777.box) (by decide +kernel) join1765 B1777.good

noncomputable def parent1767 : Box := ⟨30904320,30908416,13148160,13156352,167936,180224⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨30900224,30908416,13148160,13156352,167936,180224⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1767) (by decide +kernel) join1762 join1767

noncomputable def parent1769 : Box := ⟨30900224,30908416,13148160,13156352,155648,180224⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1754) (right := parent1768) (by decide +kernel) join1754 join1768

noncomputable def parent1770 : Box := ⟨30900224,30908416,13139968,13156352,155648,180224⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1739) (right := parent1769) (by decide +kernel) join1739 join1769

noncomputable def parent1771 : Box := ⟨30908416,30912512,13139968,13144064,155648,167936⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1772 : Box := ⟨30908416,30910464,13144064,13148160,155648,161792⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1773 : Box := ⟨30908416,30912512,13144064,13148160,155648,161792⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1772) (right := B1782.box) (by decide +kernel) join1772 B1782.good

noncomputable def parent1774 : Box := ⟨30908416,30912512,13144064,13148160,155648,167936⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1773) (right := B1783.box) (by decide +kernel) join1773 B1783.good

noncomputable def parent1775 : Box := ⟨30908416,30912512,13139968,13148160,155648,167936⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1771) (right := parent1774) (by decide +kernel) join1771 join1774

noncomputable def parent1776 : Box := ⟨30908416,30916608,13139968,13148160,155648,167936⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨30908416,30916608,13139968,13148160,167936,180224⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1778 : Box := ⟨30908416,30916608,13139968,13148160,155648,180224⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1777) (by decide +kernel) join1776 join1777

noncomputable def parent1779 : Box := ⟨30908416,30912512,13148160,13152256,155648,161792⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1780 : Box := ⟨30908416,30912512,13148160,13152256,161792,167936⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1781 : Box := ⟨30908416,30912512,13148160,13152256,155648,167936⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1779) (right := parent1780) (by decide +kernel) join1779 join1780

noncomputable def parent1782 : Box := ⟨30908416,30912512,13152256,13156352,155648,161792⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1783 : Box := ⟨30908416,30912512,13152256,13156352,161792,167936⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1784 : Box := ⟨30908416,30912512,13152256,13156352,155648,167936⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨30908416,30912512,13148160,13156352,155648,167936⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1781) (right := parent1784) (by decide +kernel) join1781 join1784

noncomputable def parent1786 : Box := ⟨30912512,30916608,13148160,13156352,155648,167936⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1787 : Box := ⟨30908416,30916608,13148160,13156352,155648,167936⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨30908416,30912512,13148160,13156352,167936,180224⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1789 : Box := ⟨30908416,30916608,13148160,13156352,167936,180224⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1788) (right := B1799.box) (by decide +kernel) join1788 B1799.good

noncomputable def parent1790 : Box := ⟨30908416,30916608,13148160,13156352,155648,180224⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1787) (right := parent1789) (by decide +kernel) join1787 join1789

noncomputable def parent1791 : Box := ⟨30908416,30916608,13139968,13156352,155648,180224⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1778) (right := parent1790) (by decide +kernel) join1778 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J27

