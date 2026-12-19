import SqPack.Draft.W16Flat_41_55_2_G2

import SqPack.Draft.W16Flat_41_55_2_G3

import SqPack.Draft.W16Flat_41_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_55_2.J1

noncomputable def parent64 : Box := ⟨21757952,22020096,28835840,29097984,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨21757952,22020096,28835840,29097984,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨21757952,22020096,29097984,29360128,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨21889024,22020096,29097984,29360128,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨21757952,22020096,29097984,29360128,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨21757952,22020096,29097984,29360128,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨21757952,22020096,28835840,29360128,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨21495808,22020096,28835840,29360128,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent70) (by decide +kernel) J0.join58 join70

noncomputable def parent72 : Box := ⟨21495808,22020096,28835840,29360128,524288,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent13) (right := parent71) (by decide +kernel) J0.join13 join71

#print axioms join72

end SqPack.Funded.W16.Tree.R19Flat.K_41_55_2.J1

