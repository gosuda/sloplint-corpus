import SqPack.Draft.W16Flat_25_44_1_G72

import SqPack.Draft.W16Flat_25_44_1_G73

import SqPack.Draft.W16Flat_25_44_1_G74

import SqPack.Draft.W16Flat_25_44_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J27

noncomputable def parent1728 : Box := ⟨13434880,13451264,23560192,23592960,131072,180224⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1722) (right := J26.parent1727) (by decide +kernel) J26.join1722 J26.join1727

noncomputable def parent1729 : Box := ⟨13451264,13467648,23560192,23576576,131072,180224⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1730 : Box := ⟨13451264,13459456,23576576,23592960,131072,155648⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1731 : Box := ⟨13459456,13467648,23576576,23592960,131072,155648⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1732 : Box := ⟨13451264,13467648,23576576,23592960,131072,155648⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1731) (by decide +kernel) join1730 join1731

noncomputable def parent1733 : Box := ⟨13459456,13467648,23576576,23592960,155648,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1734 : Box := ⟨13451264,13467648,23576576,23592960,155648,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1742.box) (right := parent1733) (by decide +kernel) B1742.good join1733

noncomputable def parent1735 : Box := ⟨13451264,13467648,23576576,23592960,131072,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1734) (by decide +kernel) join1732 join1734

noncomputable def parent1736 : Box := ⟨13451264,13467648,23560192,23592960,131072,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1735) (by decide +kernel) join1729 join1735

noncomputable def parent1737 : Box := ⟨13434880,13467648,23560192,23592960,131072,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1736) (by decide +kernel) join1728 join1736

noncomputable def parent1738 : Box := ⟨13434880,13451264,23560192,23592960,180224,229376⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1739 : Box := ⟨13451264,13467648,23576576,23592960,180224,229376⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1740 : Box := ⟨13451264,13467648,23560192,23592960,180224,229376⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := parent1739) (by decide +kernel) B1747.good join1739

noncomputable def parent1741 : Box := ⟨13434880,13467648,23560192,23592960,180224,229376⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1738) (right := parent1740) (by decide +kernel) join1738 join1740

noncomputable def parent1742 : Box := ⟨13434880,13467648,23560192,23592960,131072,229376⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1741) (by decide +kernel) join1737 join1741

noncomputable def parent1743 : Box := ⟨13434880,13467648,23527424,23592960,131072,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := J26.parent1720) (right := parent1742) (by decide +kernel) J26.join1720 join1742

noncomputable def parent1744 : Box := ⟨13467648,13484032,23543808,23560192,131072,155648⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1745 : Box := ⟨13467648,13484032,23543808,23560192,131072,180224⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1744) (right := B1753.box) (by decide +kernel) join1744 B1753.good

noncomputable def parent1746 : Box := ⟨13467648,13484032,23527424,23560192,131072,180224⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := parent1745) (by decide +kernel) B1750.good join1745

noncomputable def parent1747 : Box := ⟨13484032,13500416,23543808,23560192,131072,155648⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨13484032,13500416,23543808,23560192,131072,180224⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1747) (right := B1757.box) (by decide +kernel) join1747 B1757.good

noncomputable def parent1749 : Box := ⟨13484032,13500416,23527424,23560192,131072,180224⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := parent1748) (by decide +kernel) B1754.good join1748

noncomputable def parent1750 : Box := ⟨13467648,13500416,23527424,23560192,131072,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1746) (right := parent1749) (by decide +kernel) join1746 join1749

noncomputable def parent1751 : Box := ⟨13467648,13484032,23527424,23560192,180224,229376⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨13467648,13500416,23527424,23560192,180224,229376⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1751) (right := B1760.box) (by decide +kernel) join1751 B1760.good

noncomputable def parent1753 : Box := ⟨13467648,13500416,23527424,23560192,131072,229376⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1752) (by decide +kernel) join1750 join1752

noncomputable def parent1754 : Box := ⟨13467648,13484032,23560192,23576576,131072,155648⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨13467648,13484032,23560192,23576576,131072,180224⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1754) (right := B1763.box) (by decide +kernel) join1754 B1763.good

noncomputable def parent1756 : Box := ⟨13475840,13484032,23576576,23592960,131072,155648⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1757 : Box := ⟨13467648,13484032,23576576,23592960,131072,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1764.box) (right := parent1756) (by decide +kernel) B1764.good join1756

noncomputable def parent1758 : Box := ⟨13467648,13484032,23576576,23592960,155648,180224⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1759 : Box := ⟨13467648,13484032,23576576,23592960,131072,180224⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨13467648,13484032,23560192,23592960,131072,180224⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1759) (by decide +kernel) join1755 join1759

noncomputable def parent1761 : Box := ⟨13484032,13500416,23560192,23576576,131072,180224⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1762 : Box := ⟨13484032,13492224,23576576,23592960,131072,155648⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1763 : Box := ⟨13492224,13500416,23576576,23592960,131072,155648⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1764 : Box := ⟨13484032,13500416,23576576,23592960,131072,155648⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1763) (by decide +kernel) join1762 join1763

noncomputable def parent1765 : Box := ⟨13484032,13500416,23576576,23592960,155648,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1766 : Box := ⟨13484032,13500416,23576576,23592960,131072,180224⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1765) (by decide +kernel) join1764 join1765

noncomputable def parent1767 : Box := ⟨13484032,13500416,23560192,23592960,131072,180224⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1766) (by decide +kernel) join1761 join1766

noncomputable def parent1768 : Box := ⟨13467648,13500416,23560192,23592960,131072,180224⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1767) (by decide +kernel) join1760 join1767

noncomputable def parent1769 : Box := ⟨13467648,13484032,23576576,23592960,180224,229376⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1770 : Box := ⟨13467648,13484032,23560192,23592960,180224,229376⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := parent1769) (by decide +kernel) B1777.good join1769

noncomputable def parent1771 : Box := ⟨13484032,13500416,23576576,23592960,180224,229376⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1772 : Box := ⟨13484032,13500416,23560192,23592960,180224,229376⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := parent1771) (by decide +kernel) B1780.good join1771

noncomputable def parent1773 : Box := ⟨13467648,13500416,23560192,23592960,180224,229376⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1770) (right := parent1772) (by decide +kernel) join1770 join1772

noncomputable def parent1774 : Box := ⟨13467648,13500416,23560192,23592960,131072,229376⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1773) (by decide +kernel) join1768 join1773

noncomputable def parent1775 : Box := ⟨13467648,13500416,23527424,23592960,131072,229376⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1753) (right := parent1774) (by decide +kernel) join1753 join1774

noncomputable def parent1776 : Box := ⟨13434880,13500416,23527424,23592960,131072,229376⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1775) (by decide +kernel) join1743 join1775

noncomputable def parent1777 : Box := ⟨13434880,13467648,23527424,23560192,229376,278528⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1778 : Box := ⟨13434880,13467648,23527424,23560192,229376,327680⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1777) (right := B1785.box) (by decide +kernel) join1777 B1785.good

noncomputable def parent1779 : Box := ⟨13434880,13451264,23560192,23592960,229376,278528⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1780 : Box := ⟨13451264,13467648,23560192,23592960,229376,278528⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1781 : Box := ⟨13434880,13467648,23560192,23592960,229376,278528⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1779) (right := parent1780) (by decide +kernel) join1779 join1780

noncomputable def parent1782 : Box := ⟨13434880,13467648,23560192,23592960,229376,327680⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1790.box) (by decide +kernel) join1781 B1790.good

noncomputable def parent1783 : Box := ⟨13434880,13467648,23527424,23592960,229376,327680⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1778) (right := parent1782) (by decide +kernel) join1778 join1782

noncomputable def parent1784 : Box := ⟨13467648,13500416,23527424,23560192,229376,278528⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1785 : Box := ⟨13467648,13500416,23527424,23560192,229376,327680⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨13467648,13500416,23560192,23592960,229376,278528⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨13467648,13500416,23560192,23592960,229376,327680⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1786) (right := B1796.box) (by decide +kernel) join1786 B1796.good

noncomputable def parent1788 : Box := ⟨13467648,13500416,23527424,23592960,229376,327680⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1785) (right := parent1787) (by decide +kernel) join1785 join1787

noncomputable def parent1789 : Box := ⟨13434880,13500416,23527424,23592960,229376,327680⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1783) (right := parent1788) (by decide +kernel) join1783 join1788

noncomputable def parent1790 : Box := ⟨13434880,13500416,23527424,23592960,131072,327680⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1789) (by decide +kernel) join1776 join1789

noncomputable def parent1791 : Box := ⟨13434880,13500416,23461888,23592960,131072,327680⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := J26.parent1707) (right := parent1790) (by decide +kernel) J26.join1707 join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J27

