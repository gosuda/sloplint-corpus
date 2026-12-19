import SqPack.Draft.R19Flat_35_39_3_G2

import SqPack.Draft.R19Flat_35_39_3_G3

import SqPack.Draft.R19Flat_35_39_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_39_3.J1

noncomputable def parent64 : Box := ⟨18612224,18874368,20447232,20709376,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨18612224,18743296,20447232,20709376,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨18612224,18874368,20447232,20709376,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨18612224,18874368,20447232,20709376,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨18612224,18874368,20709376,20971520,2883584,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18612224,18874368,20709376,20971520,2621440,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨18612224,18874368,20447232,20971520,2621440,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨18350080,18874368,20447232,20971520,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨18350080,18874368,20447232,20971520,2097152,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent71) (by decide +kernel) J0.join37 join71

noncomputable def parent73 : Box := ⟨18350080,18612224,20447232,20709376,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent74 : Box := ⟨18350080,18612224,20709376,20971520,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨18350080,18612224,20709376,20971520,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨18350080,18612224,20447232,20971520,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨18612224,18874368,20447232,20709376,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨18612224,18874368,20447232,20971520,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨18350080,18874368,20447232,20971520,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨18350080,18612224,20447232,20709376,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨18350080,18481152,20709376,20840448,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨18350080,18481152,20709376,20971520,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨18481152,18612224,20709376,20971520,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨18350080,18612224,20709376,20971520,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨18350080,18481152,20709376,20971520,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18481152,18612224,20709376,20971520,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨18350080,18612224,20709376,20971520,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨18350080,18612224,20709376,20971520,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨18350080,18612224,20447232,20971520,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨18612224,18874368,20709376,20971520,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨18612224,18874368,20447232,20971520,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨18350080,18874368,20447232,20971520,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨18350080,18874368,20447232,20971520,3145728,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent79) (right := parent92) (by decide +kernel) join79 join92

noncomputable def parent94 : Box := ⟨18350080,18874368,20447232,20971520,2097152,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent72) (right := parent93) (by decide +kernel) join72 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_35_39_3.J1

