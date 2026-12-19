import SqPack.Draft.W16Flat_63_67_2_G69

import SqPack.Draft.W16Flat_63_67_2_G72

import SqPack.Draft.W16Flat_63_67_2_G73

import SqPack.Draft.W16Flat_63_67_2_G74

import SqPack.Draft.W16Flat_63_67_2_G75

import SqPack.Draft.W16Flat_63_67_2_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J27

noncomputable def parent1728 : Box := ⟨33423360,33456128,35454976,35487744,1654784,1703936⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1735.box) (right := J26.parent1727) (by decide +kernel) B1735.good J26.join1727

noncomputable def parent1729 : Box := ⟨33423360,33456128,35454976,35487744,1605632,1703936⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1728) (by decide +kernel) J26.join1726 join1728

noncomputable def parent1730 : Box := ⟨33439744,33456128,35487744,35520512,1605632,1654784⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1731 : Box := ⟨33423360,33456128,35487744,35520512,1605632,1654784⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1738.box) (right := parent1730) (by decide +kernel) B1738.good join1730

noncomputable def parent1732 : Box := ⟨33439744,33456128,35487744,35520512,1654784,1703936⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1733 : Box := ⟨33423360,33456128,35487744,35520512,1654784,1703936⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1741.box) (right := parent1732) (by decide +kernel) B1741.good join1732

noncomputable def parent1734 : Box := ⟨33423360,33456128,35487744,35520512,1605632,1703936⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1733) (by decide +kernel) join1731 join1733

noncomputable def parent1735 : Box := ⟨33423360,33456128,35454976,35520512,1605632,1703936⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1734) (by decide +kernel) join1729 join1734

noncomputable def parent1736 : Box := ⟨33456128,33472512,35454976,35487744,1654784,1703936⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1737 : Box := ⟨33456128,33488896,35454976,35487744,1654784,1703936⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1736) (right := B1747.box) (by decide +kernel) join1736 B1747.good

noncomputable def parent1738 : Box := ⟨33456128,33488896,35454976,35487744,1605632,1703936⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1744.box) (right := parent1737) (by decide +kernel) B1744.good join1737

noncomputable def parent1739 : Box := ⟨33456128,33472512,35487744,35520512,1654784,1703936⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1740 : Box := ⟨33456128,33488896,35487744,35520512,1654784,1703936⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1739) (right := B1751.box) (by decide +kernel) join1739 B1751.good

noncomputable def parent1741 : Box := ⟨33456128,33488896,35487744,35520512,1605632,1703936⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1748.box) (right := parent1740) (by decide +kernel) B1748.good join1740

noncomputable def parent1742 : Box := ⟨33456128,33488896,35454976,35520512,1605632,1703936⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨33423360,33488896,35454976,35520512,1605632,1703936⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1742) (by decide +kernel) join1735 join1742

noncomputable def parent1744 : Box := ⟨33423360,33488896,35454976,35520512,1507328,1703936⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := J26.parent1724) (right := parent1743) (by decide +kernel) J26.join1724 join1743

noncomputable def parent1745 : Box := ⟨33423360,33488896,35389440,35520512,1507328,1703936⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := J26.parent1709) (right := parent1744) (by decide +kernel) J26.join1709 join1744

noncomputable def parent1746 : Box := ⟨33423360,33554432,35389440,35520512,1507328,1703936⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1745) (right := B1752.box) (by decide +kernel) join1745 B1752.good

noncomputable def parent1747 : Box := ⟨33423360,33554432,35389440,35520512,1310720,1703936⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1677.box) (right := parent1746) (by decide +kernel) B1677.good join1746

noncomputable def parent1748 : Box := ⟨33423360,33439744,35536896,35553280,1507328,1556480⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1749 : Box := ⟨33423360,33439744,35520512,35553280,1507328,1556480⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := parent1748) (by decide +kernel) B1754.good join1748

noncomputable def parent1750 : Box := ⟨33423360,33456128,35520512,35553280,1507328,1556480⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1749) (right := B1757.box) (by decide +kernel) join1749 B1757.good

noncomputable def parent1751 : Box := ⟨33423360,33439744,35520512,35553280,1556480,1605632⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨33439744,33456128,35520512,35553280,1556480,1605632⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨33423360,33456128,35520512,35553280,1556480,1605632⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1752) (by decide +kernel) join1751 join1752

noncomputable def parent1754 : Box := ⟨33423360,33456128,35520512,35553280,1507328,1605632⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1753) (by decide +kernel) join1750 join1753

noncomputable def parent1755 : Box := ⟨33423360,33439744,35553280,35586048,1507328,1556480⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1756 : Box := ⟨33423360,33456128,35553280,35586048,1507328,1556480⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := parent1755) (right := B1764.box) (by decide +kernel) join1755 B1764.good

noncomputable def parent1757 : Box := ⟨33423360,33439744,35553280,35586048,1556480,1605632⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1758 : Box := ⟨33439744,33456128,35553280,35586048,1556480,1605632⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'Y') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1759 : Box := ⟨33423360,33456128,35553280,35586048,1556480,1605632⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨33423360,33456128,35553280,35586048,1507328,1605632⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1756) (right := parent1759) (by decide +kernel) join1756 join1759

noncomputable def parent1761 : Box := ⟨33423360,33456128,35520512,35586048,1507328,1605632⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := parent1754) (right := parent1760) (by decide +kernel) join1754 join1760

noncomputable def parent1762 : Box := ⟨33423360,33488896,35520512,35586048,1507328,1605632⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1761) (right := B1769.box) (by decide +kernel) join1761 B1769.good

noncomputable def parent1763 : Box := ⟨33439744,33456128,35520512,35553280,1605632,1654784⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1764 : Box := ⟨33423360,33456128,35520512,35553280,1605632,1654784⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := B1770.box) (right := parent1763) (by decide +kernel) B1770.good join1763

noncomputable def parent1765 : Box := ⟨33439744,33456128,35520512,35553280,1654784,1703936⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1766 : Box := ⟨33423360,33456128,35520512,35553280,1654784,1703936⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1773.box) (right := parent1765) (by decide +kernel) B1773.good join1765

noncomputable def parent1767 : Box := ⟨33423360,33456128,35520512,35553280,1605632,1703936⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨33439744,33456128,35553280,35586048,1605632,1654784⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1769 : Box := ⟨33423360,33456128,35553280,35586048,1605632,1654784⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1776.box) (right := parent1768) (by decide +kernel) B1776.good join1768

noncomputable def parent1770 : Box := ⟨33439744,33456128,35553280,35586048,1654784,1703936⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := B1781.box) (by decide +kernel) B1780.good B1781.good

noncomputable def parent1771 : Box := ⟨33423360,33456128,35553280,35586048,1654784,1703936⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := B1779.box) (right := parent1770) (by decide +kernel) B1779.good join1770

noncomputable def parent1772 : Box := ⟨33423360,33456128,35553280,35586048,1605632,1703936⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1771) (by decide +kernel) join1769 join1771

noncomputable def parent1773 : Box := ⟨33423360,33456128,35520512,35586048,1605632,1703936⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1767) (right := parent1772) (by decide +kernel) join1767 join1772

noncomputable def parent1774 : Box := ⟨33456128,33472512,35520512,35553280,1654784,1703936⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1775 : Box := ⟨33456128,33488896,35520512,35553280,1654784,1703936⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := parent1774) (right := B1785.box) (by decide +kernel) join1774 B1785.good

noncomputable def parent1776 : Box := ⟨33456128,33488896,35520512,35553280,1605632,1703936⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := B1782.box) (right := parent1775) (by decide +kernel) B1782.good join1775

noncomputable def parent1777 : Box := ⟨33456128,33472512,35553280,35586048,1654784,1703936⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1778 : Box := ⟨33456128,33488896,35553280,35586048,1654784,1703936⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := parent1777) (right := B1789.box) (by decide +kernel) join1777 B1789.good

noncomputable def parent1779 : Box := ⟨33456128,33488896,35553280,35586048,1605632,1703936⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1786.box) (right := parent1778) (by decide +kernel) B1786.good join1778

noncomputable def parent1780 : Box := ⟨33456128,33488896,35520512,35586048,1605632,1703936⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1776) (right := parent1779) (by decide +kernel) join1776 join1779

noncomputable def parent1781 : Box := ⟨33423360,33488896,35520512,35586048,1605632,1703936⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1780) (by decide +kernel) join1773 join1780

noncomputable def parent1782 : Box := ⟨33423360,33488896,35520512,35586048,1507328,1703936⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1762) (right := parent1781) (by decide +kernel) join1762 join1781

noncomputable def parent1783 : Box := ⟨33423360,33439744,35586048,35602432,1507328,1556480⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1784 : Box := ⟨33423360,33439744,35586048,35618816,1507328,1556480⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1783) (right := B1792.box) (by decide +kernel) join1783 B1792.good

noncomputable def parent1785 : Box := ⟨33423360,33456128,35586048,35618816,1507328,1556480⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := parent1784) (right := B1793.box) (by decide +kernel) join1784 B1793.good

noncomputable def parent1786 : Box := ⟨33423360,33439744,35586048,35618816,1556480,1605632⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨33439744,33456128,35586048,35618816,1556480,1605632⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1788 : Box := ⟨33423360,33456128,35586048,35618816,1556480,1605632⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1786) (right := parent1787) (by decide +kernel) join1786 join1787

noncomputable def parent1789 : Box := ⟨33423360,33456128,35586048,35618816,1507328,1605632⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1788) (by decide +kernel) join1785 join1788

noncomputable def parent1790 : Box := ⟨33423360,33439744,35635200,35651584,1507328,1556480⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1791 : Box := ⟨33423360,33439744,35618816,35651584,1507328,1556480⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := parent1790) (by decide +kernel) B1798.good join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J27

