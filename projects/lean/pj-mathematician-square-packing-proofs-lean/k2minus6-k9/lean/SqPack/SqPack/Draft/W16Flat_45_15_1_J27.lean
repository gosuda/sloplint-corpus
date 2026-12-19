import SqPack.Draft.W16Flat_45_15_1_G72

import SqPack.Draft.W16Flat_45_15_1_G73

import SqPack.Draft.W16Flat_45_15_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J27

noncomputable def parent1728 : Box := ⟨23986176,24051712,7929856,7995392,131072,327680⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1730.box) (right := J26.parent1727) (by decide +kernel) B1730.good J26.join1727

noncomputable def parent1729 : Box := ⟨23986176,24051712,7864320,7995392,131072,327680⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent1728) (by decide +kernel) J26.join1726 join1728

noncomputable def parent1730 : Box := ⟨24051712,24084480,7897088,7929856,131072,180224⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1731 : Box := ⟨24051712,24084480,7897088,7929856,131072,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := parent1730) (right := B1736.box) (by decide +kernel) join1730 B1736.good

noncomputable def parent1732 : Box := ⟨24051712,24084480,7864320,7929856,131072,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := parent1731) (by decide +kernel) B1733.good join1731

noncomputable def parent1733 : Box := ⟨24084480,24117248,7864320,7929856,131072,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1734 : Box := ⟨24051712,24117248,7864320,7929856,131072,229376⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨24051712,24117248,7864320,7929856,229376,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1736 : Box := ⟨24051712,24117248,7864320,7929856,131072,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨24051712,24117248,7929856,7995392,229376,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1738 : Box := ⟨24051712,24117248,7929856,7995392,131072,327680⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1741.box) (right := parent1737) (by decide +kernel) B1741.good join1737

noncomputable def parent1739 : Box := ⟨24051712,24117248,7864320,7995392,131072,327680⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1736) (right := parent1738) (by decide +kernel) join1736 join1738

noncomputable def parent1740 : Box := ⟨23986176,24117248,7864320,7995392,131072,327680⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1739) (by decide +kernel) join1729 join1739

noncomputable def parent1741 : Box := ⟨23986176,24051712,7929856,7995392,327680,425984⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1742 : Box := ⟨23986176,24051712,7929856,7995392,327680,524288⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1747.box) (by decide +kernel) join1741 B1747.good

noncomputable def parent1743 : Box := ⟨23986176,24051712,7864320,7995392,327680,524288⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1744.box) (right := parent1742) (by decide +kernel) B1744.good join1742

noncomputable def parent1744 : Box := ⟨24051712,24117248,7929856,7995392,327680,524288⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1745 : Box := ⟨24051712,24117248,7864320,7995392,327680,524288⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := parent1744) (by decide +kernel) B1748.good join1744

noncomputable def parent1746 : Box := ⟨23986176,24117248,7864320,7995392,327680,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1743) (right := parent1745) (by decide +kernel) join1743 join1745

noncomputable def parent1747 : Box := ⟨23986176,24117248,7864320,7995392,131072,524288⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1746) (by decide +kernel) join1740 join1746

noncomputable def parent1748 : Box := ⟨23986176,24117248,7864320,8126464,131072,524288⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1751.box) (by decide +kernel) join1747 B1751.good

noncomputable def parent1749 : Box := ⟨23855104,24117248,7864320,8126464,131072,524288⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := J26.parent1717) (right := parent1748) (by decide +kernel) J26.join1717 join1748

noncomputable def parent1750 : Box := ⟨23855104,24117248,7864320,8388608,131072,524288⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := parent1749) (right := B1752.box) (by decide +kernel) join1749 B1752.good

noncomputable def parent1751 : Box := ⟨23592960,24117248,7864320,8388608,131072,524288⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := J26.parent1681) (right := parent1750) (by decide +kernel) J26.join1681 join1750

#print axioms join1751

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J27

