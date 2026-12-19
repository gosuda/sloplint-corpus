import SqPack.Draft.R19Flat_20_5_1_G2

import SqPack.Draft.R19Flat_20_5_1_G3

import SqPack.Draft.R19Flat_20_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_20_5_1.J1

noncomputable def parent64 : Box := ⟨10878976,11010048,2621440,2752512,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨10878976,11010048,2621440,2752512,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨10878976,11010048,2621440,2752512,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨10878976,11010048,2752512,2883584,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨10878976,11010048,2752512,2883584,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨10878976,11010048,2621440,2883584,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨10747904,11010048,2621440,2883584,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent69) (by decide +kernel) J0.join53 join69

noncomputable def parent71 : Box := ⟨10747904,11010048,2621440,3145728,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨10485760,11010048,2621440,3145728,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent71) (by decide +kernel) J0.join33 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_20_5_1.J1

