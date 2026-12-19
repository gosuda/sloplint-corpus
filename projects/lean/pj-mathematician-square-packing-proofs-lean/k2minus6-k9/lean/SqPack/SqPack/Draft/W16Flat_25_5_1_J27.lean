import SqPack.Draft.W16Flat_25_5_1_G71

import SqPack.Draft.W16Flat_25_5_1_G72

import SqPack.Draft.W16Flat_25_5_1_G73

import SqPack.Draft.W16Flat_25_5_1_G74

import SqPack.Draft.W16Flat_25_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J27

noncomputable def parent1728 : Box := ⟨13148160,13156352,2818048,2826240,143360,155648⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := B1734.box) (by decide +kernel) J26.join1727 B1734.good

noncomputable def parent1729 : Box := ⟨13148160,13156352,2818048,2826240,131072,155648⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1725.box) (right := parent1728) (by decide +kernel) B1725.good join1728

noncomputable def parent1730 : Box := ⟨13150208,13152256,2826240,2830336,149504,155648⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1731 : Box := ⟨13148160,13152256,2826240,2830336,149504,155648⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1737.box) (right := parent1730) (by decide +kernel) B1737.good join1730

noncomputable def parent1732 : Box := ⟨13148160,13152256,2826240,2830336,143360,155648⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1736.box) (right := parent1731) (by decide +kernel) B1736.good join1731

noncomputable def parent1733 : Box := ⟨13150208,13152256,2830336,2834432,149504,155648⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1734 : Box := ⟨13148160,13152256,2830336,2834432,149504,155648⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1741.box) (right := parent1733) (by decide +kernel) B1741.good join1733

noncomputable def parent1735 : Box := ⟨13148160,13152256,2830336,2834432,143360,155648⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1740.box) (right := parent1734) (by decide +kernel) B1740.good join1734

noncomputable def parent1736 : Box := ⟨13148160,13152256,2826240,2834432,143360,155648⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1735) (by decide +kernel) join1732 join1735

noncomputable def parent1737 : Box := ⟨13148160,13156352,2826240,2834432,143360,155648⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1736) (right := B1744.box) (by decide +kernel) join1736 B1744.good

noncomputable def parent1738 : Box := ⟨13148160,13156352,2826240,2834432,131072,155648⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1735.box) (right := parent1737) (by decide +kernel) B1735.good join1737

noncomputable def parent1739 : Box := ⟨13148160,13156352,2818048,2834432,131072,155648⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1738) (by decide +kernel) join1729 join1738

noncomputable def parent1740 : Box := ⟨13139968,13156352,2818048,2834432,131072,155648⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := J26.parent1720) (right := parent1739) (by decide +kernel) J26.join1720 join1739

noncomputable def parent1741 : Box := ⟨13139968,13148160,2818048,2826240,155648,167936⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1742 : Box := ⟨13139968,13148160,2818048,2826240,155648,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1747.box) (by decide +kernel) join1741 B1747.good

noncomputable def parent1743 : Box := ⟨13139968,13148160,2826240,2834432,155648,167936⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1744 : Box := ⟨13139968,13148160,2826240,2834432,155648,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1743) (right := B1750.box) (by decide +kernel) join1743 B1750.good

noncomputable def parent1745 : Box := ⟨13139968,13148160,2818048,2834432,155648,180224⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1744) (by decide +kernel) join1742 join1744

noncomputable def parent1746 : Box := ⟨13152256,13154304,2818048,2822144,155648,161792⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1747 : Box := ⟨13152256,13156352,2818048,2822144,155648,161792⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1746) (right := B1754.box) (by decide +kernel) join1746 B1754.good

noncomputable def parent1748 : Box := ⟨13152256,13156352,2818048,2822144,155648,167936⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1747) (right := B1755.box) (by decide +kernel) join1747 B1755.good

noncomputable def parent1749 : Box := ⟨13152256,13156352,2818048,2826240,155648,167936⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1748) (right := B1756.box) (by decide +kernel) join1748 B1756.good

noncomputable def parent1750 : Box := ⟨13148160,13156352,2818048,2826240,155648,167936⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1751.box) (right := parent1749) (by decide +kernel) B1751.good join1749

noncomputable def parent1751 : Box := ⟨13152256,13156352,2822144,2826240,167936,180224⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1752 : Box := ⟨13152256,13156352,2818048,2826240,167936,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := parent1751) (by decide +kernel) B1758.good join1751

noncomputable def parent1753 : Box := ⟨13148160,13156352,2818048,2826240,167936,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1757.box) (right := parent1752) (by decide +kernel) B1757.good join1752

noncomputable def parent1754 : Box := ⟨13148160,13156352,2818048,2826240,155648,180224⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1753) (by decide +kernel) join1750 join1753

noncomputable def parent1755 : Box := ⟨13152256,13156352,2826240,2830336,155648,167936⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1756 : Box := ⟨13152256,13156352,2830336,2834432,161792,167936⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1757 : Box := ⟨13152256,13156352,2830336,2834432,155648,167936⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := B1764.box) (right := parent1756) (by decide +kernel) B1764.good join1756

noncomputable def parent1758 : Box := ⟨13152256,13156352,2826240,2834432,155648,167936⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1757) (by decide +kernel) join1755 join1757

noncomputable def parent1759 : Box := ⟨13148160,13156352,2826240,2834432,155648,167936⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1761.box) (right := parent1758) (by decide +kernel) B1761.good join1758

noncomputable def parent1760 : Box := ⟨13152256,13156352,2826240,2834432,167936,180224⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1761 : Box := ⟨13148160,13156352,2826240,2834432,167936,180224⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1767.box) (right := parent1760) (by decide +kernel) B1767.good join1760

noncomputable def parent1762 : Box := ⟨13148160,13156352,2826240,2834432,155648,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1759) (right := parent1761) (by decide +kernel) join1759 join1761

noncomputable def parent1763 : Box := ⟨13148160,13156352,2818048,2834432,155648,180224⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1754) (right := parent1762) (by decide +kernel) join1754 join1762

noncomputable def parent1764 : Box := ⟨13139968,13156352,2818048,2834432,155648,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1763) (by decide +kernel) join1745 join1763

noncomputable def parent1765 : Box := ⟨13139968,13156352,2818048,2834432,131072,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1764) (by decide +kernel) join1740 join1764

noncomputable def parent1766 : Box := ⟨13139968,13144064,2834432,2842624,131072,143360⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1767 : Box := ⟨13144064,13146112,2834432,2838528,131072,137216⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1768 : Box := ⟨13144064,13148160,2834432,2838528,131072,137216⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1767) (right := B1774.box) (by decide +kernel) join1767 B1774.good

noncomputable def parent1769 : Box := ⟨13146112,13148160,2834432,2838528,137216,143360⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨13144064,13148160,2834432,2838528,137216,143360⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1775.box) (right := parent1769) (by decide +kernel) B1775.good join1769

noncomputable def parent1771 : Box := ⟨13144064,13148160,2834432,2838528,131072,143360⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1768) (right := parent1770) (by decide +kernel) join1768 join1770

noncomputable def parent1772 : Box := ⟨13144064,13146112,2838528,2842624,131072,137216⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1773 : Box := ⟨13144064,13148160,2838528,2842624,131072,137216⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1772) (right := B1780.box) (by decide +kernel) join1772 B1780.good

noncomputable def parent1774 : Box := ⟨13144064,13148160,2838528,2842624,131072,143360⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1773) (right := B1781.box) (by decide +kernel) join1773 B1781.good

noncomputable def parent1775 : Box := ⟨13144064,13148160,2834432,2842624,131072,143360⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1771) (right := parent1774) (by decide +kernel) join1771 join1774

noncomputable def parent1776 : Box := ⟨13139968,13148160,2834432,2842624,131072,143360⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1766) (right := parent1775) (by decide +kernel) join1766 join1775

noncomputable def parent1777 : Box := ⟨13139968,13148160,2834432,2842624,143360,155648⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1778 : Box := ⟨13139968,13148160,2834432,2842624,131072,155648⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := parent1776) (right := parent1777) (by decide +kernel) join1776 join1777

noncomputable def parent1779 : Box := ⟨13139968,13144064,2842624,2850816,131072,143360⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1780 : Box := ⟨13144064,13146112,2842624,2846720,131072,137216⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1781 : Box := ⟨13144064,13148160,2842624,2846720,131072,137216⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1780) (right := B1788.box) (by decide +kernel) join1780 B1788.good

noncomputable def parent1782 : Box := ⟨13144064,13148160,2842624,2846720,131072,143360⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1789.box) (by decide +kernel) join1781 B1789.good

noncomputable def parent1783 : Box := ⟨13144064,13146112,2846720,2850816,131072,137216⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1784 : Box := ⟨13144064,13148160,2846720,2850816,131072,137216⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1783) (right := B1792.box) (by decide +kernel) join1783 B1792.good

noncomputable def parent1785 : Box := ⟨13144064,13148160,2846720,2850816,131072,143360⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨13144064,13148160,2842624,2850816,131072,143360⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1785) (by decide +kernel) join1782 join1785

noncomputable def parent1787 : Box := ⟨13139968,13148160,2842624,2850816,131072,143360⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1779) (right := parent1786) (by decide +kernel) join1779 join1786

noncomputable def parent1788 : Box := ⟨13139968,13148160,2842624,2850816,143360,155648⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1789 : Box := ⟨13139968,13148160,2842624,2850816,131072,155648⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1787) (right := parent1788) (by decide +kernel) join1787 join1788

noncomputable def parent1790 : Box := ⟨13139968,13148160,2834432,2850816,131072,155648⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1778) (right := parent1789) (by decide +kernel) join1778 join1789

noncomputable def parent1791 : Box := ⟨13148160,13150208,2834432,2838528,143360,149504⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J27

