import SqPack.Draft.W16Flat_38_54_2_G2

import SqPack.Draft.W16Flat_38_54_2_G3

import SqPack.Draft.W16Flat_38_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_54_2.J1

noncomputable def parent64 : Box := ⟨20316160,20447232,28573696,28704768,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨20316160,20447232,28704768,28835840,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨20316160,20447232,28573696,28835840,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨20185088,20447232,28573696,28835840,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent66) (by decide +kernel) J0.join50 join66

noncomputable def parent68 : Box := ⟨20185088,20447232,28573696,28835840,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent67) (by decide +kernel) J0.join49 join67

noncomputable def parent69 : Box := ⟨20185088,20447232,28311552,28835840,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent68) (by decide +kernel) J0.join42 join68

noncomputable def parent70 : Box := ⟨19922944,20447232,28311552,28835840,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent69) (by decide +kernel) J0.join29 join69

noncomputable def parent71 : Box := ⟨19922944,20447232,28311552,28835840,524288,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent70) (by decide +kernel) J0.join11 join70

#print axioms join71

end SqPack.Funded.W16.Tree.R19Flat.K_38_54_2.J1

