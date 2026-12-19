import SqPack.Draft.W16Flat_45_25_1_G72

import SqPack.Draft.W16Flat_45_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J27

noncomputable def parent1728 : Box := ⟨24051712,24084480,13107200,13172736,131072,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := J26.parent1727) (by decide +kernel) B1730.good J26.join1727

noncomputable def parent1729 : Box := ⟨24084480,24117248,13139968,13172736,131072,180224⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1730 : Box := ⟨24084480,24117248,13139968,13172736,131072,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := parent1729) (right := B1736.box) (by decide +kernel) join1729 B1736.good

noncomputable def parent1731 : Box := ⟨24084480,24117248,13107200,13172736,131072,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := parent1730) (by decide +kernel) B1733.good join1730

noncomputable def parent1732 : Box := ⟨24051712,24117248,13107200,13172736,131072,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1731) (by decide +kernel) join1728 join1731

noncomputable def parent1733 : Box := ⟨24051712,24117248,13107200,13172736,131072,327680⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1732) (right := B1737.box) (by decide +kernel) join1732 B1737.good

noncomputable def parent1734 : Box := ⟨24051712,24117248,13172736,13238272,229376,327680⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1735 : Box := ⟨24051712,24117248,13172736,13238272,131072,327680⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'T') (left := B1738.box) (right := parent1734) (by decide +kernel) B1738.good join1734

noncomputable def parent1736 : Box := ⟨24051712,24117248,13107200,13238272,131072,327680⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1735) (by decide +kernel) join1733 join1735

noncomputable def parent1737 : Box := ⟨23986176,24117248,13107200,13238272,131072,327680⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := J26.parent1726) (right := parent1736) (by decide +kernel) J26.join1726 join1736

noncomputable def parent1738 : Box := ⟨23986176,24051712,13172736,13238272,327680,425984⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1739 : Box := ⟨23986176,24051712,13172736,13238272,327680,524288⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := parent1738) (right := B1744.box) (by decide +kernel) join1738 B1744.good

noncomputable def parent1740 : Box := ⟨23986176,24051712,13107200,13238272,327680,524288⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := B1741.box) (right := parent1739) (by decide +kernel) B1741.good join1739

noncomputable def parent1741 : Box := ⟨24051712,24117248,13172736,13238272,327680,425984⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1742 : Box := ⟨24051712,24117248,13172736,13238272,327680,524288⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1748.box) (by decide +kernel) join1741 B1748.good

noncomputable def parent1743 : Box := ⟨24051712,24117248,13107200,13238272,327680,524288⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := parent1742) (by decide +kernel) B1745.good join1742

noncomputable def parent1744 : Box := ⟨23986176,24117248,13107200,13238272,327680,524288⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := parent1740) (right := parent1743) (by decide +kernel) join1740 join1743

noncomputable def parent1745 : Box := ⟨23986176,24117248,13107200,13238272,131072,524288⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'T') (left := parent1737) (right := parent1744) (by decide +kernel) join1737 join1744

noncomputable def parent1746 : Box := ⟨23986176,24117248,13107200,13369344,131072,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := parent1745) (right := B1749.box) (by decide +kernel) join1745 B1749.good

noncomputable def parent1747 : Box := ⟨23855104,24117248,13107200,13369344,131072,524288⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := J26.parent1715) (right := parent1746) (by decide +kernel) J26.join1715 join1746

noncomputable def parent1748 : Box := ⟨23855104,24117248,13107200,13631488,131072,524288⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1750.box) (by decide +kernel) join1747 B1750.good

noncomputable def parent1749 : Box := ⟨23592960,24117248,13107200,13631488,131072,524288⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := J26.parent1673) (right := parent1748) (by decide +kernel) J26.join1673 join1748

#print axioms join1749

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J27

