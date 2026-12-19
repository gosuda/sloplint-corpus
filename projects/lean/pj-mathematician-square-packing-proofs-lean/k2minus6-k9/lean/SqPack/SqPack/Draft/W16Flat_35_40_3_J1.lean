import SqPack.Draft.W16Flat_35_40_3_G2

import SqPack.Draft.W16Flat_35_40_3_G3

import SqPack.Draft.W16Flat_35_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_40_3.J1

noncomputable def parent64 : Box := ⟨18350080,18612224,20971520,21233664,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨18350080,18481152,20971520,21233664,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨18350080,18612224,20971520,21233664,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨18350080,18612224,20971520,21233664,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨18350080,18481152,21233664,21364736,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨18350080,18481152,21233664,21364736,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨18350080,18481152,21233664,21495808,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨18350080,18612224,21233664,21495808,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨18350080,18481152,21233664,21495808,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨18350080,18612224,21233664,21495808,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨18350080,18612224,21233664,21495808,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨18350080,18612224,20971520,21495808,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨18612224,18874368,20971520,21495808,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨18350080,18874368,20971520,21495808,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨18350080,18612224,20971520,21233664,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨18350080,18481152,20971520,21233664,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨18350080,18612224,20971520,21233664,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨18350080,18612224,20971520,21233664,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18350080,18612224,21233664,21495808,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨18350080,18612224,20971520,21495808,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨18612224,18874368,20971520,21495808,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨18350080,18874368,20971520,21495808,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨18350080,18874368,20971520,21495808,3145728,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨18350080,18874368,20971520,21495808,2097152,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent86) (by decide +kernel) J0.join58 join86

#print axioms join87

end SqPack.Funded.W16.Tree.R19Flat.K_35_40_3.J1

