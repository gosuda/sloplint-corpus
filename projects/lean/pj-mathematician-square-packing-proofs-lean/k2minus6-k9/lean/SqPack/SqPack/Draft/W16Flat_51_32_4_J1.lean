import SqPack.Draft.W16Flat_51_32_4_G0

import SqPack.Draft.W16Flat_51_32_4_G2

import SqPack.Draft.W16Flat_51_32_4_G3

import SqPack.Draft.W16Flat_51_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_32_4.J1

noncomputable def parent64 : Box := ⟨27131904,27262976,17170432,17301504,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨27131904,27262976,17170432,17301504,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨27131904,27262976,17039360,17301504,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨27000832,27262976,17039360,17301504,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨27000832,27262976,17039360,17301504,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent67) (by decide +kernel) J0.join48 join67

noncomputable def parent69 : Box := ⟨27000832,27262976,16777216,17301504,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent68) (by decide +kernel) J0.join42 join68

noncomputable def parent70 : Box := ⟨26738688,27262976,16777216,17301504,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent69) (by decide +kernel) J0.join33 join69

noncomputable def parent71 : Box := ⟨26738688,27262976,16777216,17301504,5767168,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent70) (by decide +kernel) J0.join4 join70

noncomputable def parent72 : Box := ⟨26738688,27262976,16777216,17301504,4194304,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent71) (by decide +kernel) B0.good join71

#print axioms join72

end SqPack.Funded.W16.Tree.R19Flat.K_51_32_4.J1

