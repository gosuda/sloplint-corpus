import SqPack.Draft.W16Flat_54_25_1_G71

import SqPack.Draft.W16Flat_54_25_1_G72

import SqPack.Draft.W16Flat_54_25_1_G73

import SqPack.Draft.W16Flat_54_25_1_J2

import SqPack.Draft.W16Flat_54_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J27

noncomputable def parent1728 : Box := ⟨28770304,28803072,13467648,13500416,131072,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1729 : Box := ⟨28770304,28803072,13434880,13500416,131072,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨28803072,28835840,13434880,13467648,131072,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1731 : Box := ⟨28803072,28835840,13434880,13467648,131072,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1738.box) (by decide +kernel) join1730 B1738.good

noncomputable def parent1732 : Box := ⟨28803072,28835840,13467648,13500416,131072,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1733 : Box := ⟨28803072,28835840,13434880,13500416,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨28770304,28835840,13434880,13500416,131072,229376⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1733) (by decide +kernel) join1729 join1733

noncomputable def parent1735 : Box := ⟨28770304,28835840,13434880,13500416,229376,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1736 : Box := ⟨28770304,28835840,13434880,13500416,131072,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨28770304,28835840,13369344,13500416,131072,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent1736) (by decide +kernel) J26.join1726 join1736

noncomputable def parent1738 : Box := ⟨28704768,28835840,13369344,13500416,131072,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := J26.parent1715) (right := parent1737) (by decide +kernel) J26.join1715 join1737

noncomputable def parent1739 : Box := ⟨28704768,28770304,13369344,13500416,327680,524288⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1740 : Box := ⟨28770304,28835840,13369344,13500416,327680,524288⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1741 : Box := ⟨28704768,28835840,13369344,13500416,327680,524288⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1740) (by decide +kernel) join1739 join1740

noncomputable def parent1742 : Box := ⟨28704768,28835840,13369344,13500416,131072,524288⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1741) (by decide +kernel) join1738 join1741

noncomputable def parent1743 : Box := ⟨28704768,28770304,13500416,13631488,131072,327680⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1744 : Box := ⟨28770304,28803072,13500416,13533184,131072,229376⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1745 : Box := ⟨28770304,28803072,13533184,13565952,131072,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1746 : Box := ⟨28770304,28803072,13500416,13565952,131072,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨28803072,28835840,13500416,13533184,131072,229376⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1748 : Box := ⟨28803072,28835840,13533184,13565952,131072,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1749 : Box := ⟨28803072,28835840,13500416,13565952,131072,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1747) (right := parent1748) (by decide +kernel) join1747 join1748

noncomputable def parent1750 : Box := ⟨28770304,28835840,13500416,13565952,131072,229376⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1746) (right := parent1749) (by decide +kernel) join1746 join1749

noncomputable def parent1751 : Box := ⟨28770304,28835840,13500416,13565952,229376,327680⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1752 : Box := ⟨28770304,28835840,13500416,13565952,131072,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1751) (by decide +kernel) join1750 join1751

noncomputable def parent1753 : Box := ⟨28770304,28803072,13565952,13598720,131072,229376⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1754 : Box := ⟨28770304,28803072,13598720,13631488,131072,229376⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨28770304,28803072,13565952,13631488,131072,229376⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨28803072,28835840,13565952,13598720,131072,229376⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1757 : Box := ⟨28803072,28835840,13598720,13631488,131072,180224⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1758 : Box := ⟨28803072,28835840,13598720,13631488,131072,229376⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1757) (right := B1767.box) (by decide +kernel) join1757 B1767.good

noncomputable def parent1759 : Box := ⟨28803072,28835840,13565952,13631488,131072,229376⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1758) (by decide +kernel) join1756 join1758

noncomputable def parent1760 : Box := ⟨28770304,28835840,13565952,13631488,131072,229376⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1755) (right := parent1759) (by decide +kernel) join1755 join1759

noncomputable def parent1761 : Box := ⟨28770304,28835840,13565952,13631488,229376,327680⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1762 : Box := ⟨28770304,28835840,13565952,13631488,131072,327680⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := parent1760) (right := parent1761) (by decide +kernel) join1760 join1761

noncomputable def parent1763 : Box := ⟨28770304,28835840,13500416,13631488,131072,327680⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1762) (by decide +kernel) join1752 join1762

noncomputable def parent1764 : Box := ⟨28704768,28835840,13500416,13631488,131072,327680⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1763) (by decide +kernel) join1743 join1763

noncomputable def parent1765 : Box := ⟨28704768,28770304,13500416,13565952,327680,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1766 : Box := ⟨28704768,28770304,13565952,13631488,327680,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1767 : Box := ⟨28704768,28770304,13500416,13631488,327680,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨28770304,28835840,13500416,13631488,327680,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1769 : Box := ⟨28704768,28835840,13500416,13631488,327680,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1767) (right := parent1768) (by decide +kernel) join1767 join1768

noncomputable def parent1770 : Box := ⟨28704768,28835840,13500416,13631488,131072,524288⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1769) (by decide +kernel) join1764 join1769

noncomputable def parent1771 : Box := ⟨28704768,28835840,13369344,13631488,131072,524288⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1770) (by decide +kernel) join1742 join1770

noncomputable def parent1772 : Box := ⟨28573696,28835840,13369344,13631488,131072,524288⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'X') (left := B1717.box) (right := parent1771) (by decide +kernel) B1717.good join1771

noncomputable def parent1773 : Box := ⟨28573696,28835840,13107200,13631488,131072,524288⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := J26.parent1714) (right := parent1772) (by decide +kernel) J26.join1714 join1772

noncomputable def parent1774 : Box := ⟨28311552,28835840,13107200,13631488,131072,524288⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent1773) (by decide +kernel) J2.join191 join1773

#print axioms join1774

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J27

