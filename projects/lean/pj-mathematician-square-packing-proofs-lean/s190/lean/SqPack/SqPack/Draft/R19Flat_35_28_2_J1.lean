import SqPack.Draft.R19Flat_35_28_2_G1

import SqPack.Draft.R19Flat_35_28_2_G2

import SqPack.Draft.R19Flat_35_28_2_G3

import SqPack.Draft.R19Flat_35_28_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_28_2.J1

noncomputable def parent64 : Box := ⟨18546688,18612224,15073280,15138816,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B72.box) (by decide +kernel) J0.join63 B72.good

noncomputable def parent65 : Box := ⟨18546688,18612224,15138816,15204352,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨18546688,18612224,15073280,15204352,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18481152,18612224,15073280,15204352,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨18481152,18612224,15073280,15204352,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨18481152,18612224,14942208,15204352,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent68) (by decide +kernel) J0.join52 join68

noncomputable def parent70 : Box := ⟨18350080,18612224,14942208,15204352,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent69) (by decide +kernel) B46.good join69

noncomputable def parent71 : Box := ⟨18350080,18612224,14942208,15204352,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent70) (by decide +kernel) J0.join42 join70

noncomputable def parent72 : Box := ⟨18350080,18612224,14680064,15204352,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent71) (by decide +kernel) J0.join31 join71

noncomputable def parent73 : Box := ⟨18612224,18874368,14680064,14942208,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨18612224,18743296,14680064,14942208,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨18612224,18874368,14680064,14942208,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨18612224,18874368,14680064,14942208,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨18612224,18874368,14942208,15204352,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨18612224,18743296,14942208,15204352,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨18612224,18874368,14942208,15204352,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨18612224,18874368,14942208,15204352,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨18612224,18874368,14680064,15204352,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨18350080,18874368,14680064,15204352,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent72) (right := parent81) (by decide +kernel) join72 join81

noncomputable def parent83 : Box := ⟨18350080,18874368,14680064,15204352,524288,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent82) (by decide +kernel) J0.join16 join82

#print axioms join83

end SqPack.Funded.Tree.R19Flat.K_35_28_2.J1

