import SqPack.Draft.W16Flat_20_5_1_G2

import SqPack.Draft.W16Flat_20_5_1_G3

import SqPack.Draft.W16Flat_20_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_1.J1

noncomputable def parent64 : Box := ⟨10944512,11010048,2621440,2686976,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨10944512,11010048,2621440,2752512,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨10878976,11010048,2621440,2752512,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨10878976,11010048,2621440,2752512,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨10878976,11010048,2621440,2752512,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨10878976,11010048,2752512,2883584,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨10878976,11010048,2752512,2883584,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨10878976,11010048,2621440,2883584,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨10747904,11010048,2621440,2883584,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent71) (by decide +kernel) J0.join55 join71

noncomputable def parent73 : Box := ⟨10747904,11010048,2621440,3145728,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨10485760,11010048,2621440,3145728,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent73) (by decide +kernel) J0.join35 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_1.J1

