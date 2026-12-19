import SqPack.Draft.R19Flat_50_35_1_G2

import SqPack.Draft.R19Flat_50_35_1_G3

import SqPack.Draft.R19Flat_50_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_35_1.J1

noncomputable def parent64 : Box := ⟨26673152,26705920,18350080,18415616,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨26705920,26738688,18382848,18415616,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨26705920,26738688,18382848,18415616,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨26705920,26738688,18350080,18415616,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨26673152,26738688,18350080,18415616,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨26673152,26738688,18350080,18415616,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨26673152,26738688,18415616,18481152,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨26673152,26738688,18415616,18481152,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨26673152,26738688,18350080,18481152,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨26607616,26738688,18350080,18481152,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent72) (by decide +kernel) J0.join60 join72

noncomputable def parent74 : Box := ⟨26607616,26673152,18415616,18481152,327680,425984⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨26607616,26673152,18415616,18481152,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨26607616,26673152,18350080,18481152,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨26673152,26738688,18415616,18481152,327680,425984⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨26673152,26738688,18415616,18481152,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨26673152,26738688,18350080,18481152,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨26607616,26738688,18350080,18481152,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨26607616,26738688,18350080,18481152,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨26607616,26738688,18350080,18612224,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨26476544,26738688,18350080,18612224,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent82) (by decide +kernel) J0.join47 join82

noncomputable def parent84 : Box := ⟨26476544,26738688,18350080,18874368,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨26214400,26738688,18350080,18874368,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent84) (by decide +kernel) J0.join21 join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_50_35_1.J1

