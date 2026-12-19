import SqPack.Draft.W16Flat_38_34_2_G1

import SqPack.Draft.W16Flat_38_34_2_G2

import SqPack.Draft.W16Flat_38_34_2_G3

import SqPack.Draft.W16Flat_38_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_34_2.J1

noncomputable def parent64 : Box := ⟨20381696,20447232,18284544,18350080,1900544,1998848⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent65 : Box := ⟨20381696,20447232,18284544,18350080,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B75.box) (by decide +kernel) join64 B75.good

noncomputable def parent66 : Box := ⟨20381696,20447232,18219008,18350080,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨20316160,20447232,18219008,18350080,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨20316160,20447232,18219008,18350080,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨20316160,20447232,18087936,18350080,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent68) (by decide +kernel) J0.join50 join68

noncomputable def parent70 : Box := ⟨20185088,20447232,18087936,18350080,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent69) (by decide +kernel) B41.good join69

noncomputable def parent71 : Box := ⟨20185088,20447232,18087936,18350080,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent70) (by decide +kernel) J0.join36 join70

noncomputable def parent72 : Box := ⟨20185088,20447232,17825792,18350080,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent71) (by decide +kernel) J0.join27 join71

noncomputable def parent73 : Box := ⟨19922944,20447232,17825792,18350080,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent72) (by decide +kernel) J0.join25 join72

noncomputable def parent74 : Box := ⟨19922944,20447232,17825792,18350080,524288,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent13) (right := parent73) (by decide +kernel) J0.join13 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_38_34_2.J1

