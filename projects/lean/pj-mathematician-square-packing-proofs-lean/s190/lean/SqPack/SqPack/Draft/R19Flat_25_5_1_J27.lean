import SqPack.Draft.R19Flat_25_5_1_G72

import SqPack.Draft.R19Flat_25_5_1_G73

import SqPack.Draft.R19Flat_25_5_1_G74

import SqPack.Draft.R19Flat_25_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J27

noncomputable def parent1728 : Box := ⟨13152256,13156352,2834432,2838528,155648,167936⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1734.box) (right := J26.parent1727) (by decide +kernel) B1734.good J26.join1727

noncomputable def parent1729 : Box := ⟨13152256,13156352,2838528,2842624,155648,167936⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1730 : Box := ⟨13152256,13156352,2834432,2842624,155648,167936⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := parent1728) (right := parent1729) (by decide +kernel) join1728 join1729

noncomputable def parent1731 : Box := ⟨13148160,13156352,2834432,2842624,155648,167936⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1733.box) (right := parent1730) (by decide +kernel) B1733.good join1730

noncomputable def parent1732 : Box := ⟨13152256,13156352,2834432,2842624,167936,180224⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1733 : Box := ⟨13148160,13156352,2834432,2842624,167936,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1739.box) (right := parent1732) (by decide +kernel) B1739.good join1732

noncomputable def parent1734 : Box := ⟨13148160,13156352,2834432,2842624,155648,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1733) (by decide +kernel) join1731 join1733

noncomputable def parent1735 : Box := ⟨13148160,13152256,2846720,2850816,155648,167936⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1736 : Box := ⟨13148160,13152256,2842624,2850816,155648,167936⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := parent1735) (by decide +kernel) B1742.good join1735

noncomputable def parent1737 : Box := ⟨13152256,13156352,2842624,2846720,155648,167936⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1738 : Box := ⟨13152256,13156352,2846720,2850816,155648,167936⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1739 : Box := ⟨13152256,13156352,2842624,2850816,155648,167936⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1737) (right := parent1738) (by decide +kernel) join1737 join1738

noncomputable def parent1740 : Box := ⟨13148160,13156352,2842624,2850816,155648,167936⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1736) (right := parent1739) (by decide +kernel) join1736 join1739

noncomputable def parent1741 : Box := ⟨13152256,13156352,2842624,2850816,167936,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1742 : Box := ⟨13148160,13156352,2842624,2850816,167936,180224⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1749.box) (right := parent1741) (by decide +kernel) B1749.good join1741

noncomputable def parent1743 : Box := ⟨13148160,13156352,2842624,2850816,155648,180224⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1742) (by decide +kernel) join1740 join1742

noncomputable def parent1744 : Box := ⟨13148160,13156352,2834432,2850816,155648,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1743) (by decide +kernel) join1734 join1743

noncomputable def parent1745 : Box := ⟨13139968,13156352,2834432,2850816,155648,180224⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1744) (by decide +kernel) J26.join1726 join1744

noncomputable def parent1746 : Box := ⟨13139968,13156352,2834432,2850816,131072,180224⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := J26.parent1721) (right := parent1745) (by decide +kernel) J26.join1721 join1745

noncomputable def parent1747 : Box := ⟨13139968,13156352,2818048,2850816,131072,180224⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := J26.parent1677) (right := parent1746) (by decide +kernel) J26.join1677 join1746

noncomputable def parent1748 : Box := ⟨13156352,13160448,2818048,2822144,167936,180224⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1749 : Box := ⟨13156352,13160448,2822144,2826240,167936,180224⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1750 : Box := ⟨13156352,13160448,2818048,2826240,167936,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1748) (right := parent1749) (by decide +kernel) join1748 join1749

noncomputable def parent1751 : Box := ⟨13156352,13164544,2818048,2826240,167936,180224⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1750) (right := B1758.box) (by decide +kernel) join1750 B1758.good

noncomputable def parent1752 : Box := ⟨13156352,13164544,2818048,2826240,155648,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := B1753.box) (right := parent1751) (by decide +kernel) B1753.good join1751

noncomputable def parent1753 : Box := ⟨13156352,13160448,2826240,2834432,167936,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1754 : Box := ⟨13156352,13164544,2826240,2834432,167936,180224⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := parent1753) (right := B1762.box) (by decide +kernel) join1753 B1762.good

noncomputable def parent1755 : Box := ⟨13156352,13164544,2826240,2834432,155648,180224⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := B1759.box) (right := parent1754) (by decide +kernel) B1759.good join1754

noncomputable def parent1756 : Box := ⟨13156352,13164544,2818048,2834432,155648,180224⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1755) (by decide +kernel) join1752 join1755

noncomputable def parent1757 : Box := ⟨13156352,13172736,2818048,2834432,155648,180224⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := parent1756) (right := B1763.box) (by decide +kernel) join1756 B1763.good

noncomputable def parent1758 : Box := ⟨13156352,13172736,2818048,2834432,131072,180224⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1752.box) (right := parent1757) (by decide +kernel) B1752.good join1757

noncomputable def parent1759 : Box := ⟨13156352,13164544,2834432,2842624,167936,180224⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1760 : Box := ⟨13156352,13164544,2834432,2842624,155648,180224⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1765.box) (right := parent1759) (by decide +kernel) B1765.good join1759

noncomputable def parent1761 : Box := ⟨13156352,13164544,2834432,2850816,155648,180224⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1760) (right := B1768.box) (by decide +kernel) join1760 B1768.good

noncomputable def parent1762 : Box := ⟨13156352,13172736,2834432,2850816,155648,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1761) (right := B1769.box) (by decide +kernel) join1761 B1769.good

noncomputable def parent1763 : Box := ⟨13156352,13172736,2834432,2850816,131072,180224⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1764.box) (right := parent1762) (by decide +kernel) B1764.good join1762

noncomputable def parent1764 : Box := ⟨13156352,13172736,2818048,2850816,131072,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1758) (right := parent1763) (by decide +kernel) join1758 join1763

noncomputable def parent1765 : Box := ⟨13139968,13172736,2818048,2850816,131072,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := parent1747) (right := parent1764) (by decide +kernel) join1747 join1764

noncomputable def parent1766 : Box := ⟨13148160,13156352,2818048,2834432,180224,204800⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1767 : Box := ⟨13139968,13156352,2818048,2834432,180224,204800⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1770.box) (right := parent1766) (by decide +kernel) B1770.good join1766

noncomputable def parent1768 : Box := ⟨13139968,13156352,2818048,2834432,180224,229376⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1767) (right := B1773.box) (by decide +kernel) join1767 B1773.good

noncomputable def parent1769 : Box := ⟨13148160,13156352,2834432,2850816,180224,204800⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1770 : Box := ⟨13139968,13156352,2834432,2850816,180224,204800⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1774.box) (right := parent1769) (by decide +kernel) B1774.good join1769

noncomputable def parent1771 : Box := ⟨13139968,13156352,2834432,2850816,180224,229376⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1770) (right := B1777.box) (by decide +kernel) join1770 B1777.good

noncomputable def parent1772 : Box := ⟨13139968,13156352,2818048,2850816,180224,229376⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1768) (right := parent1771) (by decide +kernel) join1768 join1771

noncomputable def parent1773 : Box := ⟨13156352,13164544,2818048,2826240,180224,192512⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1774 : Box := ⟨13160448,13164544,2822144,2826240,192512,204800⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1775 : Box := ⟨13160448,13164544,2818048,2826240,192512,204800⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1781.box) (right := parent1774) (by decide +kernel) B1781.good join1774

noncomputable def parent1776 : Box := ⟨13156352,13164544,2818048,2826240,192512,204800⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1780.box) (right := parent1775) (by decide +kernel) B1780.good join1775

noncomputable def parent1777 : Box := ⟨13156352,13164544,2818048,2826240,180224,204800⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1776) (by decide +kernel) join1773 join1776

noncomputable def parent1778 : Box := ⟨13156352,13164544,2826240,2834432,180224,192512⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1779 : Box := ⟨13162496,13164544,2826240,2830336,192512,198656⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1780 : Box := ⟨13160448,13164544,2826240,2830336,192512,198656⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := B1787.box) (right := parent1779) (by decide +kernel) B1787.good join1779

noncomputable def parent1781 : Box := ⟨13160448,13164544,2826240,2830336,192512,204800⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := parent1780) (right := B1790.box) (by decide +kernel) join1780 B1790.good

noncomputable def parent1782 : Box := ⟨13160448,13164544,2826240,2834432,192512,204800⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'Y') (left := parent1781) (right := B1791.box) (by decide +kernel) join1781 B1791.good

noncomputable def parent1783 : Box := ⟨13156352,13164544,2826240,2834432,192512,204800⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1786.box) (right := parent1782) (by decide +kernel) B1786.good join1782

noncomputable def parent1784 : Box := ⟨13156352,13164544,2826240,2834432,180224,204800⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1778) (right := parent1783) (by decide +kernel) join1778 join1783

noncomputable def parent1785 : Box := ⟨13156352,13164544,2818048,2834432,180224,204800⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1777) (right := parent1784) (by decide +kernel) join1777 join1784

noncomputable def parent1786 : Box := ⟨13164544,13168640,2818048,2826240,192512,204800⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1787 : Box := ⟨13164544,13172736,2818048,2826240,192512,204800⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1786) (right := B1795.box) (by decide +kernel) join1786 B1795.good

noncomputable def parent1788 : Box := ⟨13164544,13172736,2818048,2826240,180224,204800⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := B1792.box) (right := parent1787) (by decide +kernel) B1792.good join1787

noncomputable def parent1789 : Box := ⟨13164544,13172736,2818048,2834432,180224,204800⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := parent1788) (right := B1796.box) (by decide +kernel) join1788 B1796.good

noncomputable def parent1790 : Box := ⟨13156352,13172736,2818048,2834432,180224,204800⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := parent1785) (right := parent1789) (by decide +kernel) join1785 join1789

noncomputable def parent1791 : Box := ⟨13164544,13172736,2818048,2826240,204800,229376⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J27

