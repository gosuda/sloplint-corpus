import SqPack.Draft.W16Flat_16_44_2_G2

import SqPack.Draft.W16Flat_16_44_2_G3

import SqPack.Draft.W16Flat_16_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_44_2.J1

noncomputable def parent64 : Box := ⟨8388608,8650752,23068672,23330816,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨8388608,8650752,23068672,23330816,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent64) (by decide +kernel) B63.good join64

noncomputable def parent66 : Box := ⟨8388608,8650752,23068672,23592960,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨8847360,8912896,23199744,23330816,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨8781824,8912896,23199744,23330816,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨8781824,8912896,23199744,23330816,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨8781824,8912896,23068672,23330816,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨8650752,8912896,23068672,23330816,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent70) (by decide +kernel) B69.good join70

noncomputable def parent72 : Box := ⟨8781824,8912896,23068672,23330816,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨8650752,8912896,23068672,23330816,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨8650752,8912896,23068672,23330816,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨8650752,8912896,23068672,23592960,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨8388608,8912896,23068672,23592960,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨8388608,8912896,23068672,23592960,524288,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent76) (by decide +kernel) J0.join61 join76

#print axioms join77

end SqPack.Funded.W16.Tree.R19Flat.K_16_44_2.J1

