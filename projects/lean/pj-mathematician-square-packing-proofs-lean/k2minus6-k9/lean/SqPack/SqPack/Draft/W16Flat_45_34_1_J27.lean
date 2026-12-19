import SqPack.Draft.W16Flat_45_34_1_G69

import SqPack.Draft.W16Flat_45_34_1_G71

import SqPack.Draft.W16Flat_45_34_1_G72

import SqPack.Draft.W16Flat_45_34_1_G73

import SqPack.Draft.W16Flat_45_34_1_J25

import SqPack.Draft.W16Flat_45_34_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J27

noncomputable def parent1728 : Box := ⟨24018944,24051712,18284544,18317312,131072,180224⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1729 : Box := ⟨24018944,24051712,18284544,18317312,131072,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := parent1728) (right := B1736.box) (by decide +kernel) join1728 B1736.good

noncomputable def parent1730 : Box := ⟨24018944,24051712,18317312,18350080,131072,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨24018944,24051712,18317312,18350080,131072,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1739.box) (by decide +kernel) join1730 B1739.good

noncomputable def parent1732 : Box := ⟨24018944,24051712,18284544,18350080,131072,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1731) (by decide +kernel) join1729 join1731

noncomputable def parent1733 : Box := ⟨23986176,24051712,18284544,18350080,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1732) (by decide +kernel) J26.join1727 join1732

noncomputable def parent1734 : Box := ⟨23986176,24051712,18284544,18350080,229376,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1735 : Box := ⟨23986176,24051712,18284544,18350080,131072,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := parent1733) (right := parent1734) (by decide +kernel) join1733 join1734

noncomputable def parent1736 : Box := ⟨23986176,24051712,18219008,18350080,131072,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := J26.parent1721) (right := parent1735) (by decide +kernel) J26.join1721 join1735

noncomputable def parent1737 : Box := ⟨24051712,24117248,18219008,18284544,229376,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1738 : Box := ⟨24051712,24117248,18219008,18284544,131072,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1742.box) (right := parent1737) (by decide +kernel) B1742.good join1737

noncomputable def parent1739 : Box := ⟨24051712,24084480,18284544,18317312,131072,180224⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1740 : Box := ⟨24051712,24084480,18284544,18317312,131072,229376⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1739) (right := B1747.box) (by decide +kernel) join1739 B1747.good

noncomputable def parent1741 : Box := ⟨24051712,24084480,18317312,18350080,131072,180224⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1742 : Box := ⟨24051712,24084480,18317312,18350080,131072,229376⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1750.box) (by decide +kernel) join1741 B1750.good

noncomputable def parent1743 : Box := ⟨24051712,24084480,18284544,18350080,131072,229376⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := parent1740) (right := parent1742) (by decide +kernel) join1740 join1742

noncomputable def parent1744 : Box := ⟨24084480,24117248,18284544,18317312,131072,180224⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1745 : Box := ⟨24084480,24117248,18284544,18317312,180224,229376⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1746 : Box := ⟨24084480,24117248,18284544,18317312,131072,229376⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨24084480,24117248,18317312,18350080,131072,180224⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1748 : Box := ⟨24084480,24117248,18317312,18350080,131072,229376⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1747) (right := B1757.box) (by decide +kernel) join1747 B1757.good

noncomputable def parent1749 : Box := ⟨24084480,24117248,18284544,18350080,131072,229376⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1746) (right := parent1748) (by decide +kernel) join1746 join1748

noncomputable def parent1750 : Box := ⟨24051712,24117248,18284544,18350080,131072,229376⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1749) (by decide +kernel) join1743 join1749

noncomputable def parent1751 : Box := ⟨24051712,24117248,18284544,18350080,229376,327680⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1752 : Box := ⟨24051712,24117248,18284544,18350080,131072,327680⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1751) (by decide +kernel) join1750 join1751

noncomputable def parent1753 : Box := ⟨24051712,24117248,18219008,18350080,131072,327680⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1738) (right := parent1752) (by decide +kernel) join1738 join1752

noncomputable def parent1754 : Box := ⟨23986176,24117248,18219008,18350080,131072,327680⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := parent1736) (right := parent1753) (by decide +kernel) join1736 join1753

noncomputable def parent1755 : Box := ⟨23986176,24051712,18219008,18284544,327680,425984⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1756 : Box := ⟨23986176,24051712,18219008,18284544,327680,524288⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1755) (right := B1762.box) (by decide +kernel) join1755 B1762.good

noncomputable def parent1757 : Box := ⟨23986176,24051712,18284544,18350080,327680,425984⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1758 : Box := ⟨23986176,24051712,18284544,18350080,327680,524288⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := parent1757) (right := B1765.box) (by decide +kernel) join1757 B1765.good

noncomputable def parent1759 : Box := ⟨23986176,24051712,18219008,18350080,327680,524288⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1758) (by decide +kernel) join1756 join1758

noncomputable def parent1760 : Box := ⟨24051712,24117248,18219008,18284544,327680,425984⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨24051712,24117248,18219008,18284544,327680,524288⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1760) (right := B1768.box) (by decide +kernel) join1760 B1768.good

noncomputable def parent1762 : Box := ⟨24051712,24117248,18284544,18350080,327680,524288⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1763 : Box := ⟨24051712,24117248,18219008,18350080,327680,524288⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨23986176,24117248,18219008,18350080,327680,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1763) (by decide +kernel) join1759 join1763

noncomputable def parent1765 : Box := ⟨23986176,24117248,18219008,18350080,131072,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'T') (left := parent1754) (right := parent1764) (by decide +kernel) join1754 join1764

noncomputable def parent1766 : Box := ⟨23986176,24117248,18087936,18350080,131072,524288⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1723.box) (right := parent1765) (by decide +kernel) B1723.good join1765

noncomputable def parent1767 : Box := ⟨23855104,24117248,18087936,18350080,131072,524288⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := J26.parent1719) (right := parent1766) (by decide +kernel) J26.join1719 join1766

noncomputable def parent1768 : Box := ⟨23855104,24117248,17825792,18350080,131072,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := parent1767) (by decide +kernel) B1663.good join1767

noncomputable def parent1769 : Box := ⟨23592960,24117248,17825792,18350080,131072,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := J25.parent1661) (right := parent1768) (by decide +kernel) J25.join1661 join1768

#print axioms join1769

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J27

