import SqPack.Draft.R19Flat_34_50_2_G2

import SqPack.Draft.R19Flat_34_50_2_G3

import SqPack.Draft.R19Flat_34_50_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_50_2.J1

noncomputable def parent64 : Box := ⟨18087936,18219008,26476544,26738688,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18219008,18284544,26476544,26607616,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨18284544,18350080,26542080,26607616,1703936,1802240⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨18317312,18350080,26542080,26607616,1802240,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨18284544,18350080,26542080,26607616,1802240,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent67) (by decide +kernel) B75.good join67

noncomputable def parent69 : Box := ⟨18284544,18350080,26542080,26607616,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨18284544,18350080,26476544,26607616,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨18219008,18350080,26476544,26607616,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨18284544,18350080,26476544,26607616,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨18219008,18350080,26476544,26607616,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨18219008,18350080,26476544,26607616,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨18284544,18350080,26607616,26738688,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨18219008,18350080,26607616,26738688,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨18219008,18284544,26607616,26738688,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨18284544,18350080,26607616,26673152,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨18284544,18350080,26673152,26738688,1998848,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent80 : Box := ⟨18284544,18350080,26673152,26738688,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent79) (by decide +kernel) B88.good join79

noncomputable def parent81 : Box := ⟨18284544,18350080,26607616,26738688,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18219008,18350080,26607616,26738688,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨18219008,18350080,26607616,26738688,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨18219008,18350080,26476544,26738688,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨18087936,18350080,26476544,26738688,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent64) (right := parent84) (by decide +kernel) join64 join84

noncomputable def parent86 : Box := ⟨18087936,18350080,26476544,26738688,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent85) (by decide +kernel) J0.join60 join85

noncomputable def parent87 : Box := ⟨18087936,18350080,26214400,26738688,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent86) (by decide +kernel) J0.join49 join86

noncomputable def parent88 : Box := ⟨17825792,18350080,26214400,26738688,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent87) (by decide +kernel) J0.join32 join87

noncomputable def parent89 : Box := ⟨17825792,18350080,26214400,26738688,524288,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent88) (by decide +kernel) J0.join25 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_34_50_2.J1

