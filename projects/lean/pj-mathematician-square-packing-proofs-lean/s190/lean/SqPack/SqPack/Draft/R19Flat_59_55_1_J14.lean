import SqPack.Draft.R19Flat_59_55_1_G37

import SqPack.Draft.R19Flat_59_55_1_J13

import SqPack.Draft.R19Flat_59_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1.J14

noncomputable def parent896 : Box := ⟨31195136,31457280,29097984,29360128,131072,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B897.box) (right := J13.parent895) (by decide +kernel) B897.good J13.join895

noncomputable def parent897 : Box := ⟨31195136,31457280,28835840,29360128,131072,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨30932992,31457280,28835840,29360128,131072,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent897) (by decide +kernel) J3.join227 join897

#print axioms join898

end SqPack.Funded.Tree.R19Flat.K_59_55_1.J14

