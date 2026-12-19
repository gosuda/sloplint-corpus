import SqPack.Draft.W16Flat_36_35_2_G2

import SqPack.Draft.W16Flat_36_35_2_G3

import SqPack.Draft.W16Flat_36_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_35_2.J1

noncomputable def parent64 : Box := ⟨19136512,19398656,18350080,18612224,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := J0.parent63) (by decide +kernel) J0.join48 J0.join63

noncomputable def parent65 : Box := ⟨19136512,19267584,18481152,18612224,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨19136512,19267584,18350080,18612224,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨19267584,19398656,18350080,18612224,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨19136512,19398656,18350080,18612224,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨19136512,19398656,18350080,18612224,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨19136512,19267584,18612224,18743296,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨19136512,19267584,18612224,18743296,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨19136512,19267584,18612224,18874368,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨19267584,19398656,18612224,18743296,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨19267584,19398656,18612224,18874368,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨19136512,19398656,18612224,18874368,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨19136512,19398656,18612224,18874368,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent75) (by decide +kernel) B72.good join75

noncomputable def parent77 : Box := ⟨19136512,19398656,18350080,18874368,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent76) (by decide +kernel) join69 join76

noncomputable def parent78 : Box := ⟨18874368,19398656,18350080,18874368,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent77) (by decide +kernel) J0.join33 join77

noncomputable def parent79 : Box := ⟨18874368,19136512,18612224,18874368,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨18874368,18939904,18808832,18874368,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨18874368,18939904,18743296,18874368,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨18874368,19005440,18743296,18874368,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨18874368,19005440,18743296,18874368,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨18874368,19005440,18612224,18874368,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨18874368,19136512,18612224,18874368,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨18874368,19136512,18612224,18874368,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨18874368,19136512,18350080,18874368,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent86) (by decide +kernel) B80.good join86

noncomputable def parent88 : Box := ⟨19136512,19398656,18612224,18874368,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨19136512,19398656,18612224,18874368,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨19136512,19398656,18350080,18874368,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨18874368,19398656,18350080,18874368,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨18874368,19398656,18350080,18874368,524288,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent78) (right := parent91) (by decide +kernel) join78 join91

#print axioms join92

end SqPack.Funded.W16.Tree.R19Flat.K_36_35_2.J1

