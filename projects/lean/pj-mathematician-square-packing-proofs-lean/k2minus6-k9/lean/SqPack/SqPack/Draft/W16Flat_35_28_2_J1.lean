import SqPack.Draft.W16Flat_35_28_2_G2

import SqPack.Draft.W16Flat_35_28_2_G3

import SqPack.Draft.W16Flat_35_28_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_28_2.J1

noncomputable def parent64 : Box := ⟨18546688,18612224,15073280,15138816,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨18546688,18612224,15073280,15204352,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨18481152,18612224,15073280,15204352,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨18546688,18579456,15073280,15138816,1900544,1998848⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨18546688,18612224,15073280,15138816,1900544,1998848⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B76.box) (by decide +kernel) join67 B76.good

noncomputable def parent69 : Box := ⟨18546688,18612224,15073280,15138816,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B77.box) (by decide +kernel) join68 B77.good

noncomputable def parent70 : Box := ⟨18546688,18612224,15138816,15204352,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨18546688,18612224,15073280,15204352,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨18481152,18612224,15073280,15204352,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨18481152,18612224,15073280,15204352,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨18481152,18612224,14942208,15204352,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent73) (by decide +kernel) J0.join56 join73

noncomputable def parent75 : Box := ⟨18350080,18612224,14942208,15204352,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent74) (by decide +kernel) B50.good join74

noncomputable def parent76 : Box := ⟨18350080,18612224,14942208,15204352,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent75) (by decide +kernel) J0.join46 join75

noncomputable def parent77 : Box := ⟨18350080,18612224,14680064,15204352,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent76) (by decide +kernel) J0.join35 join76

noncomputable def parent78 : Box := ⟨18612224,18874368,14680064,14942208,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨18612224,18743296,14680064,14942208,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨18612224,18874368,14680064,14942208,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨18612224,18874368,14680064,14942208,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18612224,18874368,14942208,15204352,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨18612224,18743296,14942208,15204352,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨18612224,18874368,14942208,15204352,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨18612224,18874368,14942208,15204352,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨18612224,18874368,14680064,15204352,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨18350080,18874368,14680064,15204352,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent77) (right := parent86) (by decide +kernel) join77 join86

noncomputable def parent88 : Box := ⟨18350080,18874368,14680064,15204352,524288,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent87) (by decide +kernel) J0.join16 join87

#print axioms join88

end SqPack.Funded.W16.Tree.R19Flat.K_35_28_2.J1

