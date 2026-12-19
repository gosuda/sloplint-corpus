import SqPack.Draft.W16Flat_8_14_1_G2

import SqPack.Draft.W16Flat_8_14_1_G3

import SqPack.Draft.W16Flat_8_14_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.J1

noncomputable def parent64 : Box := ⟨4653056,4718592,7798784,7864320,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨4653056,4718592,7798784,7864320,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨4653056,4718592,7733248,7864320,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨4587520,4718592,7733248,7864320,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨4587520,4718592,7733248,7864320,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨4587520,4718592,7602176,7864320,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent68) (by decide +kernel) B65.good join68

noncomputable def parent70 : Box := ⟨4456448,4718592,7602176,7864320,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨4456448,4718592,7340032,7864320,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent70) (by decide +kernel) B52.good join70

noncomputable def parent72 : Box := ⟨4194304,4718592,7340032,7864320,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent71) (by decide +kernel) J0.join50 join71

#print axioms join72

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.J1

