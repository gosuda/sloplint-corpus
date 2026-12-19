import SqPack.Draft.R19Flat_35_5_1_G72

import SqPack.Draft.R19Flat_35_5_1_G73

import SqPack.Draft.R19Flat_35_5_1_G74

import SqPack.Draft.R19Flat_35_5_1_J13

import SqPack.Draft.R19Flat_35_5_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J27

noncomputable def parent1728 : Box := ⟨18448384,18481152,2818048,2883584,425984,524288⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := B1735.box) (by decide +kernel) J26.join1727 B1735.good

noncomputable def parent1729 : Box := ⟨18415616,18481152,2818048,2883584,425984,524288⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1731.box) (right := parent1728) (by decide +kernel) B1731.good join1728

noncomputable def parent1730 : Box := ⟨18415616,18481152,2818048,2883584,327680,524288⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1729) (by decide +kernel) J26.join1725 join1729

noncomputable def parent1731 : Box := ⟨18415616,18481152,2752512,2883584,327680,524288⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := J26.parent1700) (right := parent1730) (by decide +kernel) J26.join1700 join1730

noncomputable def parent1732 : Box := ⟨18350080,18481152,2752512,2883584,327680,524288⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := J26.parent1672) (right := parent1731) (by decide +kernel) J26.join1672 join1731

noncomputable def parent1733 : Box := ⟨18350080,18481152,2752512,2883584,131072,524288⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := J26.parent1669) (right := parent1732) (by decide +kernel) J26.join1669 join1732

noncomputable def parent1734 : Box := ⟨18350080,18481152,2621440,2883584,131072,524288⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := J13.parent858) (right := parent1733) (by decide +kernel) J13.join858 join1733

noncomputable def parent1735 : Box := ⟨18481152,18497536,2654208,2686976,131072,180224⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1736 : Box := ⟨18497536,18513920,2654208,2686976,131072,180224⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1737 : Box := ⟨18481152,18513920,2654208,2686976,131072,180224⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨18481152,18513920,2654208,2686976,131072,229376⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := parent1737) (right := B1741.box) (by decide +kernel) join1737 B1741.good

noncomputable def parent1739 : Box := ⟨18481152,18513920,2621440,2686976,131072,229376⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := parent1738) (by decide +kernel) B1736.good join1738

noncomputable def parent1740 : Box := ⟨18513920,18546688,2654208,2686976,131072,180224⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1741 : Box := ⟨18513920,18546688,2654208,2686976,131072,229376⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := parent1740) (right := B1745.box) (by decide +kernel) join1740 B1745.good

noncomputable def parent1742 : Box := ⟨18513920,18546688,2621440,2686976,131072,229376⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := B1742.box) (right := parent1741) (by decide +kernel) B1742.good join1741

noncomputable def parent1743 : Box := ⟨18481152,18546688,2621440,2686976,131072,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1742) (by decide +kernel) join1739 join1742

noncomputable def parent1744 : Box := ⟨18481152,18546688,2621440,2686976,131072,327680⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1743) (right := B1746.box) (by decide +kernel) join1743 B1746.good

noncomputable def parent1745 : Box := ⟨18481152,18546688,2686976,2752512,229376,327680⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1746 : Box := ⟨18481152,18546688,2686976,2752512,131072,327680⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := B1747.box) (right := parent1745) (by decide +kernel) B1747.good join1745

noncomputable def parent1747 : Box := ⟨18481152,18546688,2621440,2752512,131072,327680⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1744) (right := parent1746) (by decide +kernel) join1744 join1746

noncomputable def parent1748 : Box := ⟨18546688,18579456,2654208,2686976,131072,180224⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1749 : Box := ⟨18546688,18579456,2654208,2686976,131072,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := parent1748) (right := B1753.box) (by decide +kernel) join1748 B1753.good

noncomputable def parent1750 : Box := ⟨18546688,18579456,2621440,2686976,131072,229376⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := parent1749) (by decide +kernel) B1750.good join1749

noncomputable def parent1751 : Box := ⟨18579456,18612224,2654208,2686976,131072,229376⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1752 : Box := ⟨18579456,18612224,2621440,2686976,131072,229376⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := parent1751) (by decide +kernel) B1754.good join1751

noncomputable def parent1753 : Box := ⟨18546688,18612224,2621440,2686976,131072,229376⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1750) (right := parent1752) (by decide +kernel) join1750 join1752

noncomputable def parent1754 : Box := ⟨18546688,18612224,2621440,2686976,131072,327680⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1753) (right := B1757.box) (by decide +kernel) join1753 B1757.good

noncomputable def parent1755 : Box := ⟨18546688,18612224,2686976,2752512,229376,327680⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1756 : Box := ⟨18546688,18612224,2686976,2752512,131072,327680⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1758.box) (right := parent1755) (by decide +kernel) B1758.good join1755

noncomputable def parent1757 : Box := ⟨18546688,18612224,2621440,2752512,131072,327680⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1754) (right := parent1756) (by decide +kernel) join1754 join1756

noncomputable def parent1758 : Box := ⟨18481152,18612224,2621440,2752512,131072,327680⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := parent1747) (right := parent1757) (by decide +kernel) join1747 join1757

noncomputable def parent1759 : Box := ⟨18481152,18546688,2686976,2752512,327680,425984⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1760 : Box := ⟨18481152,18546688,2686976,2752512,327680,524288⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1759) (right := B1764.box) (by decide +kernel) join1759 B1764.good

noncomputable def parent1761 : Box := ⟨18481152,18546688,2621440,2752512,327680,524288⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := B1761.box) (right := parent1760) (by decide +kernel) B1761.good join1760

noncomputable def parent1762 : Box := ⟨18481152,18612224,2621440,2752512,327680,524288⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1761) (right := B1765.box) (by decide +kernel) join1761 B1765.good

noncomputable def parent1763 : Box := ⟨18481152,18612224,2621440,2752512,131072,524288⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1762) (by decide +kernel) join1758 join1762

noncomputable def parent1764 : Box := ⟨18481152,18513920,2752512,2785280,425984,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1765 : Box := ⟨18481152,18513920,2785280,2818048,475136,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1766 : Box := ⟨18481152,18513920,2785280,2818048,425984,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := B1770.box) (right := parent1765) (by decide +kernel) B1770.good join1765

noncomputable def parent1767 : Box := ⟨18481152,18513920,2752512,2818048,425984,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1764) (right := parent1766) (by decide +kernel) join1764 join1766

noncomputable def parent1768 : Box := ⟨18481152,18546688,2752512,2818048,425984,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1767) (right := B1773.box) (by decide +kernel) join1767 B1773.good

noncomputable def parent1769 : Box := ⟨18481152,18546688,2752512,2818048,327680,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1767.box) (right := parent1768) (by decide +kernel) B1767.good join1768

noncomputable def parent1770 : Box := ⟨18481152,18497536,2850816,2883584,475136,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1771 : Box := ⟨18481152,18513920,2850816,2883584,475136,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'X') (left := parent1770) (right := B1779.box) (by decide +kernel) join1770 B1779.good

noncomputable def parent1772 : Box := ⟨18481152,18513920,2850816,2883584,425984,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1776.box) (right := parent1771) (by decide +kernel) B1776.good join1771

noncomputable def parent1773 : Box := ⟨18481152,18513920,2818048,2883584,425984,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := B1775.box) (right := parent1772) (by decide +kernel) B1775.good join1772

noncomputable def parent1774 : Box := ⟨18481152,18546688,2818048,2883584,425984,524288⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1773) (right := B1780.box) (by decide +kernel) join1773 B1780.good

noncomputable def parent1775 : Box := ⟨18481152,18546688,2818048,2883584,327680,524288⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := B1774.box) (right := parent1774) (by decide +kernel) B1774.good join1774

noncomputable def parent1776 : Box := ⟨18481152,18546688,2752512,2883584,327680,524288⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'Y') (left := parent1769) (right := parent1775) (by decide +kernel) join1769 join1775

noncomputable def parent1777 : Box := ⟨18481152,18612224,2752512,2883584,327680,524288⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'X') (left := parent1776) (right := B1781.box) (by decide +kernel) join1776 B1781.good

noncomputable def parent1778 : Box := ⟨18481152,18612224,2752512,2883584,131072,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'T') (left := B1766.box) (right := parent1777) (by decide +kernel) B1766.good join1777

noncomputable def parent1779 : Box := ⟨18481152,18612224,2621440,2883584,131072,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'Y') (left := parent1763) (right := parent1778) (by decide +kernel) join1763 join1778

noncomputable def parent1780 : Box := ⟨18350080,18612224,2621440,2883584,131072,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'X') (left := parent1734) (right := parent1779) (by decide +kernel) join1734 join1779

noncomputable def parent1781 : Box := ⟨18350080,18366464,2883584,2916352,131072,180224⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1782 : Box := ⟨18374656,18382848,2883584,2891776,131072,155648⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1783 : Box := ⟨18374656,18382848,2891776,2899968,131072,155648⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1784 : Box := ⟨18374656,18382848,2883584,2899968,131072,155648⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'Y') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨18366464,18382848,2883584,2899968,131072,155648⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1784.box) (right := parent1784) (by decide +kernel) B1784.good join1784

noncomputable def parent1786 : Box := ⟨18366464,18382848,2883584,2899968,155648,180224⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1787 : Box := ⟨18366464,18382848,2883584,2899968,131072,180224⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨18374656,18382848,2899968,2908160,131072,155648⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'T') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1789 : Box := ⟨18374656,18382848,2908160,2916352,131072,143360⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1790 : Box := ⟨18374656,18382848,2908160,2916352,131072,155648⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1789) (right := B1796.box) (by decide +kernel) join1789 B1796.good

noncomputable def parent1791 : Box := ⟨18374656,18382848,2899968,2916352,131072,155648⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'Y') (left := parent1788) (right := parent1790) (by decide +kernel) join1788 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J27

