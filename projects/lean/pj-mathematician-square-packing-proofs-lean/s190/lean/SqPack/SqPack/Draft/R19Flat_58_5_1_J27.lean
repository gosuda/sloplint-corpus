import SqPack.Draft.R19Flat_58_5_1_G71

import SqPack.Draft.R19Flat_58_5_1_G72

import SqPack.Draft.R19Flat_58_5_1_G73

import SqPack.Draft.R19Flat_58_5_1_G74

import SqPack.Draft.R19Flat_58_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J27

noncomputable def parent1728 : Box := ⟨30883840,30900224,2719744,2752512,376832,425984⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := J26.parent1727) (by decide +kernel) B1735.good J26.join1727

noncomputable def parent1729 : Box := ⟨30867456,30900224,2719744,2752512,376832,425984⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1728) (by decide +kernel) J26.join1726 join1728

noncomputable def parent1730 : Box := ⟨30867456,30900224,2719744,2752512,327680,425984⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1724) (right := parent1729) (by decide +kernel) J26.join1724 join1729

noncomputable def parent1731 : Box := ⟨30867456,30900224,2686976,2752512,327680,425984⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := parent1730) (by decide +kernel) B1721.good join1730

noncomputable def parent1732 : Box := ⟨30900224,30916608,2719744,2736128,327680,352256⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1733 : Box := ⟨30900224,30916608,2719744,2736128,352256,376832⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1734 : Box := ⟨30900224,30916608,2719744,2736128,327680,376832⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨30900224,30916608,2719744,2752512,327680,376832⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1734) (right := B1743.box) (by decide +kernel) join1734 B1743.good

noncomputable def parent1736 : Box := ⟨30916608,30932992,2719744,2736128,327680,352256⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1737 : Box := ⟨30916608,30932992,2719744,2736128,352256,376832⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1738 : Box := ⟨30916608,30932992,2719744,2736128,327680,376832⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1736) (right := parent1737) (by decide +kernel) join1736 join1737

noncomputable def parent1739 : Box := ⟨30916608,30932992,2719744,2752512,327680,376832⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1748.box) (by decide +kernel) join1738 B1748.good

noncomputable def parent1740 : Box := ⟨30900224,30932992,2719744,2752512,327680,376832⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1739) (by decide +kernel) join1735 join1739

noncomputable def parent1741 : Box := ⟨30900224,30916608,2736128,2752512,376832,401408⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1742 : Box := ⟨30900224,30916608,2736128,2752512,376832,425984⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1752.box) (by decide +kernel) join1741 B1752.good

noncomputable def parent1743 : Box := ⟨30900224,30916608,2719744,2752512,376832,425984⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := parent1742) (by decide +kernel) B1749.good join1742

noncomputable def parent1744 : Box := ⟨30916608,30924800,2736128,2744320,376832,401408⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1745 : Box := ⟨30916608,30924800,2736128,2752512,376832,401408⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1756.box) (by decide +kernel) join1744 B1756.good

noncomputable def parent1746 : Box := ⟨30924800,30932992,2736128,2744320,376832,401408⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1747 : Box := ⟨30924800,30932992,2736128,2752512,376832,401408⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1746) (right := B1759.box) (by decide +kernel) join1746 B1759.good

noncomputable def parent1748 : Box := ⟨30916608,30932992,2736128,2752512,376832,401408⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1747) (by decide +kernel) join1745 join1747

noncomputable def parent1749 : Box := ⟨30916608,30932992,2736128,2752512,401408,425984⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1750 : Box := ⟨30916608,30932992,2736128,2752512,376832,425984⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1749) (by decide +kernel) join1748 join1749

noncomputable def parent1751 : Box := ⟨30916608,30932992,2719744,2752512,376832,425984⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1753.box) (right := parent1750) (by decide +kernel) B1753.good join1750

noncomputable def parent1752 : Box := ⟨30900224,30932992,2719744,2752512,376832,425984⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1751) (by decide +kernel) join1743 join1751

noncomputable def parent1753 : Box := ⟨30900224,30932992,2719744,2752512,327680,425984⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1752) (by decide +kernel) join1740 join1752

noncomputable def parent1754 : Box := ⟨30900224,30932992,2686976,2752512,327680,425984⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1738.box) (right := parent1753) (by decide +kernel) B1738.good join1753

noncomputable def parent1755 : Box := ⟨30867456,30932992,2686976,2752512,327680,425984⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1731) (right := parent1754) (by decide +kernel) join1731 join1754

noncomputable def parent1756 : Box := ⟨30867456,30932992,2686976,2752512,327680,524288⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1755) (right := B1762.box) (by decide +kernel) join1755 B1762.good

noncomputable def parent1757 : Box := ⟨30867456,30932992,2621440,2752512,327680,524288⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1720.box) (right := parent1756) (by decide +kernel) B1720.good join1756

noncomputable def parent1758 : Box := ⟨30801920,30932992,2621440,2752512,327680,524288⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := J26.parent1715) (right := parent1757) (by decide +kernel) J26.join1715 join1757

noncomputable def parent1759 : Box := ⟨30801920,30932992,2621440,2752512,131072,524288⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := J26.parent1683) (right := parent1758) (by decide +kernel) J26.join1683 join1758

noncomputable def parent1760 : Box := ⟨30818304,30834688,2752512,2768896,425984,475136⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨30818304,30834688,2752512,2785280,425984,475136⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1760) (right := B1768.box) (by decide +kernel) join1760 B1768.good

noncomputable def parent1762 : Box := ⟨30801920,30834688,2752512,2785280,425984,475136⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1765.box) (right := parent1761) (by decide +kernel) B1765.good join1761

noncomputable def parent1763 : Box := ⟨30801920,30818304,2768896,2785280,475136,524288⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1764 : Box := ⟨30801920,30818304,2752512,2785280,475136,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := B1769.box) (right := parent1763) (by decide +kernel) B1769.good join1763

noncomputable def parent1765 : Box := ⟨30818304,30834688,2768896,2785280,475136,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1766 : Box := ⟨30818304,30834688,2752512,2785280,475136,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := parent1765) (by decide +kernel) B1772.good join1765

noncomputable def parent1767 : Box := ⟨30801920,30834688,2752512,2785280,475136,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨30801920,30834688,2752512,2785280,425984,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1767) (by decide +kernel) join1762 join1767

noncomputable def parent1769 : Box := ⟨30801920,30834688,2752512,2818048,425984,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'Y') (left := parent1768) (right := B1775.box) (by decide +kernel) join1768 B1775.good

noncomputable def parent1770 : Box := ⟨30834688,30851072,2752512,2768896,425984,475136⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1771 : Box := ⟨30834688,30851072,2752512,2785280,425984,475136⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1770) (right := B1778.box) (by decide +kernel) join1770 B1778.good

noncomputable def parent1772 : Box := ⟨30851072,30867456,2752512,2768896,425984,475136⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1773 : Box := ⟨30851072,30867456,2752512,2785280,425984,475136⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1772) (right := B1781.box) (by decide +kernel) join1772 B1781.good

noncomputable def parent1774 : Box := ⟨30834688,30867456,2752512,2785280,425984,475136⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1771) (right := parent1773) (by decide +kernel) join1771 join1773

noncomputable def parent1775 : Box := ⟨30834688,30851072,2768896,2785280,475136,524288⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1776 : Box := ⟨30834688,30851072,2752512,2785280,475136,524288⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := parent1775) (by decide +kernel) B1782.good join1775

noncomputable def parent1777 : Box := ⟨30851072,30867456,2768896,2785280,475136,524288⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1778 : Box := ⟨30851072,30867456,2752512,2785280,475136,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := parent1777) (by decide +kernel) B1785.good join1777

noncomputable def parent1779 : Box := ⟨30834688,30867456,2752512,2785280,475136,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1776) (right := parent1778) (by decide +kernel) join1776 join1778

noncomputable def parent1780 : Box := ⟨30834688,30867456,2752512,2785280,425984,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := parent1774) (right := parent1779) (by decide +kernel) join1774 join1779

noncomputable def parent1781 : Box := ⟨30834688,30867456,2752512,2818048,425984,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1780) (right := B1788.box) (by decide +kernel) join1780 B1788.good

noncomputable def parent1782 : Box := ⟨30801920,30867456,2752512,2818048,425984,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := parent1769) (right := parent1781) (by decide +kernel) join1769 join1781

noncomputable def parent1783 : Box := ⟨30801920,30867456,2752512,2818048,327680,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1764.box) (right := parent1782) (by decide +kernel) B1764.good join1782

noncomputable def parent1784 : Box := ⟨30801920,30867456,2752512,2883584,327680,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1783) (right := B1789.box) (by decide +kernel) join1783 B1789.good

noncomputable def parent1785 : Box := ⟨30867456,30883840,2752512,2768896,425984,475136⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1786 : Box := ⟨30867456,30883840,2752512,2785280,425984,475136⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1785) (right := B1793.box) (by decide +kernel) join1785 B1793.good

noncomputable def parent1787 : Box := ⟨30883840,30900224,2752512,2768896,425984,475136⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1788 : Box := ⟨30883840,30900224,2752512,2785280,425984,475136⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1787) (right := B1796.box) (by decide +kernel) join1787 B1796.good

noncomputable def parent1789 : Box := ⟨30867456,30900224,2752512,2785280,425984,475136⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1786) (right := parent1788) (by decide +kernel) join1786 join1788

noncomputable def parent1790 : Box := ⟨30867456,30883840,2768896,2785280,475136,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1791 : Box := ⟨30867456,30883840,2752512,2785280,475136,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := parent1790) (by decide +kernel) B1797.good join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J27

