import SqPack.Draft.W16Flat_26_16_3_G2

import SqPack.Draft.W16Flat_26_16_3_G3

import SqPack.Draft.W16Flat_26_16_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_16_3.J1

noncomputable def parent64 : Box := ⟨13893632,14155776,8388608,8912896,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := J0.parent63) (by decide +kernel) J0.join50 J0.join63

noncomputable def parent65 : Box := ⟨13631488,14155776,8388608,8912896,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨13893632,14155776,8388608,8650752,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨13959168,14024704,8650752,8781824,3670016,3801088⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨13893632,14024704,8650752,8781824,3670016,3801088⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨13893632,14024704,8650752,8781824,3801088,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨13893632,14024704,8650752,8781824,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨13893632,14024704,8650752,8912896,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨13893632,14155776,8650752,8912896,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨13959168,14024704,8650752,8781824,3932160,4063232⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨13893632,14024704,8650752,8781824,3932160,4063232⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨13893632,14024704,8650752,8781824,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨13893632,14024704,8650752,8912896,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨14024704,14155776,8650752,8781824,3932160,4063232⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨14024704,14155776,8650752,8781824,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨14024704,14155776,8650752,8912896,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨13893632,14155776,8650752,8912896,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨13893632,14155776,8650752,8912896,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

noncomputable def parent82 : Box := ⟨13893632,14155776,8388608,8912896,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent81) (by decide +kernel) join66 join81

noncomputable def parent83 : Box := ⟨13631488,14155776,8388608,8912896,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent82) (by decide +kernel) B68.good join82

noncomputable def parent84 : Box := ⟨13631488,14155776,8388608,8912896,3145728,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent65) (right := parent83) (by decide +kernel) join65 join83

noncomputable def parent85 : Box := ⟨13631488,14155776,8388608,8912896,2097152,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent84) (by decide +kernel) J0.join40 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_26_16_3.J1

