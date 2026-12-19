import SqPack.Draft.R19Flat_49_54_2_G2

import SqPack.Draft.R19Flat_49_54_2_G3

import SqPack.Draft.R19Flat_49_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_54_2.J1

noncomputable def parent64 : Box := ⟨25952256,26083328,28573696,28835840,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨26083328,26214400,28573696,28835840,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨25952256,26214400,28573696,28835840,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨25952256,26214400,28573696,28835840,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨25952256,26214400,28573696,28835840,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨25952256,26214400,28311552,28835840,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨25690112,26214400,28311552,28835840,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent69) (by decide +kernel) J0.join59 join69

noncomputable def parent71 : Box := ⟨25690112,26214400,28311552,28835840,524288,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent70) (by decide +kernel) J0.join38 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_49_54_2.J1

