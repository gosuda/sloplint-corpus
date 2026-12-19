import SqPack.Draft.W16Flat_25_43_1_G2

import SqPack.Draft.W16Flat_25_43_1_G3

import SqPack.Draft.W16Flat_25_43_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_43_1.J1

noncomputable def parent64 : Box := ⟨13172736,13238272,22937600,23003136,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨13172736,13238272,22937600,23068672,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨13107200,13238272,22937600,23068672,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨13107200,13238272,22937600,23068672,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨13107200,13238272,22806528,23068672,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent67) (by decide +kernel) J0.join51 join67

noncomputable def parent69 : Box := ⟨13107200,13369344,22806528,23068672,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨13107200,13369344,22544384,23068672,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent69) (by decide +kernel) J0.join37 join69

noncomputable def parent71 : Box := ⟨13107200,13631488,22544384,23068672,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B72.box) (by decide +kernel) join70 B72.good

#print axioms join71

end SqPack.Funded.W16.Tree.R19Flat.K_25_43_1.J1

