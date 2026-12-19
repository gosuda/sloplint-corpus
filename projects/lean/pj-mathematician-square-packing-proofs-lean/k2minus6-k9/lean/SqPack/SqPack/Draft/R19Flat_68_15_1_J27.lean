import SqPack.Draft.R19Flat_68_15_1_G72

import SqPack.Draft.R19Flat_68_15_1_G73

import SqPack.Draft.R19Flat_68_15_1_G74

import SqPack.Draft.R19Flat_68_15_1_J22

import SqPack.Draft.R19Flat_68_15_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J27

noncomputable def parent1728 : Box := ⟨36143104,36159488,7929856,7946240,204800,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1729 : Box := ⟨36143104,36159488,7929856,7946240,180224,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1734.box) (right := parent1728) (by decide +kernel) B1734.good join1728

noncomputable def parent1730 : Box := ⟨36143104,36159488,7929856,7962624,180224,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := parent1729) (right := B1737.box) (by decide +kernel) join1729 B1737.good

noncomputable def parent1731 : Box := ⟨36143104,36175872,7929856,7962624,180224,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1730) (right := B1738.box) (by decide +kernel) join1730 B1738.good

noncomputable def parent1732 : Box := ⟨36143104,36175872,7929856,7962624,131072,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1733.box) (right := parent1731) (by decide +kernel) B1733.good join1731

noncomputable def parent1733 : Box := ⟨36143104,36175872,7929856,7995392,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1732) (right := B1739.box) (by decide +kernel) join1732 B1739.good

noncomputable def parent1734 : Box := ⟨36110336,36175872,7929856,7995392,131072,229376⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1733) (by decide +kernel) J26.join1727 join1733

noncomputable def parent1735 : Box := ⟨36110336,36118528,7929856,7938048,229376,253952⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1736 : Box := ⟨36110336,36118528,7929856,7946240,229376,253952⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1735) (right := B1742.box) (by decide +kernel) join1735 B1742.good

noncomputable def parent1737 : Box := ⟨36118528,36126720,7929856,7946240,229376,253952⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1738 : Box := ⟨36110336,36126720,7929856,7946240,229376,253952⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨36118528,36126720,7929856,7946240,253952,278528⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1740 : Box := ⟨36110336,36126720,7929856,7946240,253952,278528⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1745.box) (right := parent1739) (by decide +kernel) B1745.good join1739

noncomputable def parent1741 : Box := ⟨36110336,36126720,7929856,7946240,229376,278528⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1740) (by decide +kernel) join1738 join1740

noncomputable def parent1742 : Box := ⟨36110336,36126720,7929856,7962624,229376,278528⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1748.box) (by decide +kernel) join1741 B1748.good

noncomputable def parent1743 : Box := ⟨36126720,36134912,7929856,7946240,229376,253952⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1744 : Box := ⟨36134912,36143104,7929856,7946240,229376,253952⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1745 : Box := ⟨36126720,36143104,7929856,7946240,229376,253952⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1744) (by decide +kernel) join1743 join1744

noncomputable def parent1746 : Box := ⟨36126720,36143104,7929856,7946240,253952,278528⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1747 : Box := ⟨36126720,36143104,7929856,7946240,229376,278528⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1745) (right := parent1746) (by decide +kernel) join1745 join1746

noncomputable def parent1748 : Box := ⟨36126720,36143104,7929856,7962624,229376,278528⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1755.box) (by decide +kernel) join1747 B1755.good

noncomputable def parent1749 : Box := ⟨36110336,36143104,7929856,7962624,229376,278528⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1748) (by decide +kernel) join1742 join1748

noncomputable def parent1750 : Box := ⟨36110336,36126720,7929856,7946240,278528,327680⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1751 : Box := ⟨36110336,36126720,7946240,7962624,278528,303104⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨36110336,36126720,7946240,7962624,303104,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨36110336,36126720,7946240,7962624,278528,327680⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1751) (right := parent1752) (by decide +kernel) join1751 join1752

noncomputable def parent1754 : Box := ⟨36110336,36126720,7929856,7962624,278528,327680⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := parent1750) (right := parent1753) (by decide +kernel) join1750 join1753

noncomputable def parent1755 : Box := ⟨36126720,36143104,7929856,7946240,278528,327680⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1756 : Box := ⟨36126720,36143104,7946240,7962624,278528,303104⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1757 : Box := ⟨36126720,36143104,7946240,7962624,303104,327680⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1758 : Box := ⟨36126720,36143104,7946240,7962624,278528,327680⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1756) (right := parent1757) (by decide +kernel) join1756 join1757

noncomputable def parent1759 : Box := ⟨36126720,36143104,7929856,7962624,278528,327680⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1755) (right := parent1758) (by decide +kernel) join1755 join1758

noncomputable def parent1760 : Box := ⟨36110336,36143104,7929856,7962624,278528,327680⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1754) (right := parent1759) (by decide +kernel) join1754 join1759

noncomputable def parent1761 : Box := ⟨36110336,36143104,7929856,7962624,229376,327680⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1760) (by decide +kernel) join1749 join1760

noncomputable def parent1762 : Box := ⟨36110336,36143104,7929856,7995392,229376,327680⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1761) (right := B1768.box) (by decide +kernel) join1761 B1768.good

noncomputable def parent1763 : Box := ⟨36143104,36151296,7929856,7946240,229376,253952⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1764 : Box := ⟨36151296,36159488,7929856,7946240,229376,253952⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1765 : Box := ⟨36143104,36159488,7929856,7946240,229376,253952⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := parent1763) (right := parent1764) (by decide +kernel) join1763 join1764

noncomputable def parent1766 : Box := ⟨36143104,36159488,7929856,7946240,253952,278528⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1767 : Box := ⟨36143104,36159488,7929856,7946240,229376,278528⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨36143104,36159488,7929856,7962624,229376,278528⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1767) (right := B1775.box) (by decide +kernel) join1767 B1775.good

noncomputable def parent1769 : Box := ⟨36159488,36175872,7929856,7946240,229376,253952⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1770 : Box := ⟨36159488,36175872,7929856,7946240,253952,278528⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1771 : Box := ⟨36159488,36175872,7929856,7946240,229376,278528⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨36159488,36175872,7929856,7962624,229376,278528⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1771) (right := B1780.box) (by decide +kernel) join1771 B1780.good

noncomputable def parent1773 : Box := ⟨36143104,36175872,7929856,7962624,229376,278528⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1768) (right := parent1772) (by decide +kernel) join1768 join1772

noncomputable def parent1774 : Box := ⟨36143104,36159488,7946240,7962624,278528,303104⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1775 : Box := ⟨36143104,36159488,7946240,7962624,278528,327680⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1784.box) (by decide +kernel) join1774 B1784.good

noncomputable def parent1776 : Box := ⟨36143104,36159488,7929856,7962624,278528,327680⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := B1781.box) (right := parent1775) (by decide +kernel) B1781.good join1775

noncomputable def parent1777 : Box := ⟨36159488,36175872,7946240,7962624,278528,327680⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1778 : Box := ⟨36159488,36175872,7929856,7962624,278528,327680⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := parent1777) (by decide +kernel) B1785.good join1777

noncomputable def parent1779 : Box := ⟨36143104,36175872,7929856,7962624,278528,327680⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1776) (right := parent1778) (by decide +kernel) join1776 join1778

noncomputable def parent1780 : Box := ⟨36143104,36175872,7929856,7962624,229376,327680⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1779) (by decide +kernel) join1773 join1779

noncomputable def parent1781 : Box := ⟨36143104,36175872,7929856,7995392,229376,327680⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1780) (right := B1788.box) (by decide +kernel) join1780 B1788.good

noncomputable def parent1782 : Box := ⟨36110336,36175872,7929856,7995392,229376,327680⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1781) (by decide +kernel) join1762 join1781

noncomputable def parent1783 : Box := ⟨36110336,36175872,7929856,7995392,131072,327680⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1782) (by decide +kernel) join1734 join1782

noncomputable def parent1784 : Box := ⟨36110336,36175872,7864320,7995392,131072,327680⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := J26.parent1718) (right := parent1783) (by decide +kernel) J26.join1718 join1783

noncomputable def parent1785 : Box := ⟨36044800,36175872,7864320,7995392,131072,327680⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := J22.parent1454) (right := parent1784) (by decide +kernel) J22.join1454 join1784

noncomputable def parent1786 : Box := ⟨36044800,36110336,7864320,7929856,327680,425984⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1787 : Box := ⟨36044800,36110336,7864320,7929856,327680,524288⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1786) (right := B1791.box) (by decide +kernel) join1786 B1791.good

noncomputable def parent1788 : Box := ⟨36044800,36077568,7929856,7962624,327680,376832⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1789 : Box := ⟨36044800,36077568,7929856,7962624,327680,425984⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1788) (right := B1794.box) (by decide +kernel) join1788 B1794.good

noncomputable def parent1790 : Box := ⟨36061184,36077568,7962624,7979008,327680,376832⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1791 : Box := ⟨36061184,36077568,7962624,7995392,327680,376832⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1790) (right := B1798.box) (by decide +kernel) join1790 B1798.good

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J27

