import SqPack.Draft.W16Flat_44_41_2_G2

import SqPack.Draft.W16Flat_44_41_2_G3

import SqPack.Draft.W16Flat_44_41_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_41_2.J1

noncomputable def parent64 : Box := ⟨23330816,23592960,21495808,21757952,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := J0.parent63) (by decide +kernel) J0.join50 J0.join63

noncomputable def parent65 : Box := ⟨23461888,23592960,21757952,22020096,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨23330816,23592960,21757952,22020096,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨23461888,23592960,21757952,22020096,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨23330816,23592960,21757952,22020096,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨23330816,23592960,21757952,22020096,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨23330816,23592960,21495808,22020096,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨23068672,23592960,21495808,22020096,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent70) (by decide +kernel) J0.join39 join70

noncomputable def parent72 : Box := ⟨23068672,23592960,21495808,22020096,524288,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent71) (by decide +kernel) J0.join33 join71

#print axioms join72

end SqPack.Funded.W16.Tree.R19Flat.K_44_41_2.J1

