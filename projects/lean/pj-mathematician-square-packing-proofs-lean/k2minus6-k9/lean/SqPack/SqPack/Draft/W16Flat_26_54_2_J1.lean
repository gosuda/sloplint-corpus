import SqPack.Draft.W16Flat_26_54_2_G2

import SqPack.Draft.W16Flat_26_54_2_G3

import SqPack.Draft.W16Flat_26_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_54_2.J1

noncomputable def parent64 : Box := ⟨13631488,13762560,28311552,28442624,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨13631488,13762560,28311552,28573696,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨13631488,13893632,28311552,28573696,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨13631488,13893632,28311552,28573696,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent66) (by decide +kernel) B65.good join66

noncomputable def parent68 : Box := ⟨13631488,13893632,28311552,28835840,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨14024704,14155776,28311552,28573696,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨13893632,14155776,28311552,28573696,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨13893632,14155776,28311552,28573696,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨13893632,14155776,28311552,28835840,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨13631488,14155776,28311552,28835840,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨13631488,14155776,28311552,28835840,524288,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent73) (by decide +kernel) J0.join63 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_26_54_2.J1

