import SqPack.Draft.R19Flat_55_39_3_G2

import SqPack.Draft.R19Flat_55_39_3_G3

import SqPack.Draft.R19Flat_55_39_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_39_3.J1

noncomputable def parent64 : Box := ⟨29097984,29360128,20447232,20709376,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨29097984,29360128,20447232,20709376,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨29097984,29360128,20709376,20971520,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨29097984,29360128,20709376,20971520,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨29097984,29360128,20447232,20971520,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨28835840,29360128,20447232,20971520,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨28835840,29360128,20447232,20971520,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨28835840,29360128,20447232,20971520,3145728,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨28835840,29360128,20447232,20971520,2097152,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent71) (by decide +kernel) J0.join59 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_55_39_3.J1

