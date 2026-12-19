import SqPack.Draft.W16Flat_15_5_1_G71

import SqPack.Draft.W16Flat_15_5_1_G72

import SqPack.Draft.W16Flat_15_5_1_G73

import SqPack.Draft.W16Flat_15_5_1_G74

import SqPack.Draft.W16Flat_15_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J27

noncomputable def parent1728 : Box := ⟨7913472,7915520,2764800,2766848,167936,174080⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := B1736.box) (by decide +kernel) J26.join1727 B1736.good

noncomputable def parent1729 : Box := ⟨7913472,7915520,2766848,2768896,167936,174080⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1730 : Box := ⟨7913472,7915520,2764800,2768896,167936,174080⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := parent1728) (right := parent1729) (by decide +kernel) join1728 join1729

noncomputable def parent1731 : Box := ⟨7913472,7917568,2764800,2768896,167936,174080⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1730) (right := B1739.box) (by decide +kernel) join1730 B1739.good

noncomputable def parent1732 : Box := ⟨7913472,7917568,2764800,2768896,167936,180224⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := parent1731) (right := B1740.box) (by decide +kernel) join1731 B1740.good

noncomputable def parent1733 : Box := ⟨7913472,7917568,2760704,2768896,167936,180224⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := parent1732) (by decide +kernel) J26.join1725 join1732

noncomputable def parent1734 : Box := ⟨7913472,7921664,2760704,2768896,167936,180224⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1733) (right := B1741.box) (by decide +kernel) join1733 B1741.good

noncomputable def parent1735 : Box := ⟨7913472,7921664,2760704,2768896,155648,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1723.box) (right := parent1734) (by decide +kernel) B1723.good join1734

noncomputable def parent1736 : Box := ⟨7913472,7921664,2752512,2768896,155648,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := J26.parent1717) (right := parent1735) (by decide +kernel) J26.join1717 join1735

noncomputable def parent1737 : Box := ⟨7913472,7929856,2752512,2768896,155648,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1736) (right := B1742.box) (by decide +kernel) join1736 B1742.good

noncomputable def parent1738 : Box := ⟨7913472,7929856,2752512,2768896,131072,180224⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1707.box) (right := parent1737) (by decide +kernel) B1707.good join1737

noncomputable def parent1739 : Box := ⟨7913472,7915520,2768896,2772992,167936,174080⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1740 : Box := ⟨7913472,7917568,2768896,2772992,167936,174080⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1739) (right := B1747.box) (by decide +kernel) join1739 B1747.good

noncomputable def parent1741 : Box := ⟨7913472,7917568,2768896,2772992,167936,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1740) (right := B1748.box) (by decide +kernel) join1740 B1748.good

noncomputable def parent1742 : Box := ⟨7913472,7915520,2772992,2777088,167936,174080⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1743 : Box := ⟨7913472,7917568,2772992,2777088,167936,174080⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1742) (right := B1751.box) (by decide +kernel) join1742 B1751.good

noncomputable def parent1744 : Box := ⟨7915520,7917568,2772992,2775040,174080,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1745 : Box := ⟨7915520,7917568,2775040,2777088,174080,180224⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1746 : Box := ⟨7915520,7917568,2772992,2777088,174080,180224⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨7913472,7917568,2772992,2777088,174080,180224⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1752.box) (right := parent1746) (by decide +kernel) B1752.good join1746

noncomputable def parent1748 : Box := ⟨7913472,7917568,2772992,2777088,167936,180224⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1743) (right := parent1747) (by decide +kernel) join1743 join1747

noncomputable def parent1749 : Box := ⟨7913472,7917568,2768896,2777088,167936,180224⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1741) (right := parent1748) (by decide +kernel) join1741 join1748

noncomputable def parent1750 : Box := ⟨7913472,7921664,2768896,2777088,167936,180224⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1749) (right := B1757.box) (by decide +kernel) join1749 B1757.good

noncomputable def parent1751 : Box := ⟨7913472,7921664,2768896,2777088,155648,180224⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1744.box) (right := parent1750) (by decide +kernel) B1744.good join1750

noncomputable def parent1752 : Box := ⟨7915520,7917568,2777088,2779136,174080,180224⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1753 : Box := ⟨7915520,7917568,2779136,2781184,174080,180224⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1754 : Box := ⟨7915520,7917568,2777088,2781184,174080,180224⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1753) (by decide +kernel) join1752 join1753

noncomputable def parent1755 : Box := ⟨7913472,7917568,2777088,2781184,174080,180224⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1760.box) (right := parent1754) (by decide +kernel) B1760.good join1754

noncomputable def parent1756 : Box := ⟨7913472,7917568,2777088,2781184,167936,180224⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1759.box) (right := parent1755) (by decide +kernel) B1759.good join1755

noncomputable def parent1757 : Box := ⟨7914496,7915520,2783232,2785280,171008,174080⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1758 : Box := ⟨7913472,7915520,2783232,2785280,171008,174080⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1767.box) (right := parent1757) (by decide +kernel) B1767.good join1757

noncomputable def parent1759 : Box := ⟨7913472,7915520,2783232,2785280,167936,174080⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := B1766.box) (right := parent1758) (by decide +kernel) B1766.good join1758

noncomputable def parent1760 : Box := ⟨7913472,7915520,2781184,2785280,167936,174080⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1765.box) (right := parent1759) (by decide +kernel) B1765.good join1759

noncomputable def parent1761 : Box := ⟨7913472,7917568,2781184,2785280,167936,174080⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1760) (right := B1770.box) (by decide +kernel) join1760 B1770.good

noncomputable def parent1762 : Box := ⟨7915520,7917568,2781184,2785280,174080,180224⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1763 : Box := ⟨7913472,7917568,2781184,2785280,174080,180224⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1771.box) (right := parent1762) (by decide +kernel) B1771.good join1762

noncomputable def parent1764 : Box := ⟨7913472,7917568,2781184,2785280,167936,180224⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1763) (by decide +kernel) join1761 join1763

noncomputable def parent1765 : Box := ⟨7913472,7917568,2777088,2785280,167936,180224⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1764) (by decide +kernel) join1756 join1764

noncomputable def parent1766 : Box := ⟨7913472,7921664,2777088,2785280,167936,180224⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := parent1765) (right := B1774.box) (by decide +kernel) join1765 B1774.good

noncomputable def parent1767 : Box := ⟨7913472,7921664,2777088,2785280,155648,180224⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := B1758.box) (right := parent1766) (by decide +kernel) B1758.good join1766

noncomputable def parent1768 : Box := ⟨7913472,7921664,2768896,2785280,155648,180224⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1751) (right := parent1767) (by decide +kernel) join1751 join1767

noncomputable def parent1769 : Box := ⟨7913472,7929856,2768896,2785280,155648,180224⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1768) (right := B1775.box) (by decide +kernel) join1768 B1775.good

noncomputable def parent1770 : Box := ⟨7913472,7929856,2768896,2785280,131072,180224⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1743.box) (right := parent1769) (by decide +kernel) B1743.good join1769

noncomputable def parent1771 : Box := ⟨7913472,7929856,2752512,2785280,131072,180224⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1738) (right := parent1770) (by decide +kernel) join1738 join1770

noncomputable def parent1772 : Box := ⟨7897088,7929856,2752512,2785280,131072,180224⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := J26.parent1703) (right := parent1771) (by decide +kernel) J26.join1703 join1771

noncomputable def parent1773 : Box := ⟨7897088,7913472,2752512,2785280,180224,229376⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1774 : Box := ⟨7917568,7919616,2752512,2756608,180224,186368⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'Y') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1775 : Box := ⟨7917568,7921664,2752512,2756608,180224,186368⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := parent1774) (right := B1781.box) (by decide +kernel) join1774 B1781.good

noncomputable def parent1776 : Box := ⟨7917568,7921664,2752512,2756608,180224,192512⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := parent1775) (right := B1782.box) (by decide +kernel) join1775 B1782.good

noncomputable def parent1777 : Box := ⟨7919616,7921664,2756608,2760704,186368,192512⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1778 : Box := ⟨7917568,7921664,2756608,2760704,186368,192512⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1784.box) (right := parent1777) (by decide +kernel) B1784.good join1777

noncomputable def parent1779 : Box := ⟨7917568,7921664,2756608,2760704,180224,192512⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := B1783.box) (right := parent1778) (by decide +kernel) B1783.good join1778

noncomputable def parent1780 : Box := ⟨7917568,7921664,2752512,2760704,180224,192512⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1776) (right := parent1779) (by decide +kernel) join1776 join1779

noncomputable def parent1781 : Box := ⟨7913472,7921664,2752512,2760704,180224,192512⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1778.box) (right := parent1780) (by decide +kernel) B1778.good join1780

noncomputable def parent1782 : Box := ⟨7913472,7921664,2752512,2760704,180224,204800⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1787.box) (by decide +kernel) join1781 B1787.good

noncomputable def parent1783 : Box := ⟨7919616,7920640,2760704,2762752,186368,189440⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1784 : Box := ⟨7919616,7921664,2760704,2762752,186368,189440⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := parent1783) (right := B1793.box) (by decide +kernel) join1783 B1793.good

noncomputable def parent1785 : Box := ⟨7919616,7921664,2760704,2762752,186368,192512⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1784) (right := B1794.box) (by decide +kernel) join1784 B1794.good

noncomputable def parent1786 : Box := ⟨7919616,7921664,2760704,2764800,186368,192512⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := parent1785) (right := B1795.box) (by decide +kernel) join1785 B1795.good

noncomputable def parent1787 : Box := ⟨7917568,7921664,2760704,2764800,186368,192512⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1790.box) (right := parent1786) (by decide +kernel) B1790.good join1786

noncomputable def parent1788 : Box := ⟨7917568,7921664,2760704,2764800,180224,192512⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := B1789.box) (right := parent1787) (by decide +kernel) B1789.good join1787

noncomputable def parent1789 : Box := ⟨7918592,7919616,2764800,2766848,183296,186368⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1790 : Box := ⟨7917568,7919616,2764800,2766848,183296,186368⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1797.box) (right := parent1789) (by decide +kernel) B1797.good join1789

noncomputable def parent1791 : Box := ⟨7917568,7919616,2764800,2766848,180224,186368⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1796.box) (right := parent1790) (by decide +kernel) B1796.good join1790

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J27

