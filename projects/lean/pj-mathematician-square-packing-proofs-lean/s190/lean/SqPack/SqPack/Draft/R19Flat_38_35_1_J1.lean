import SqPack.Draft.R19Flat_38_35_1_G2

import SqPack.Draft.R19Flat_38_35_1_G3

import SqPack.Draft.R19Flat_38_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_35_1.J1

noncomputable def parent64 : Box := ⟨20316160,20381696,18350080,18415616,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨20316160,20381696,18415616,18481152,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨20316160,20381696,18415616,18481152,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨20316160,20381696,18350080,18481152,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨20381696,20414464,18382848,18415616,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨20381696,20414464,18382848,18415616,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨20381696,20414464,18350080,18415616,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨20414464,20447232,18382848,18415616,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨20414464,20447232,18382848,18415616,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨20414464,20447232,18350080,18415616,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨20381696,20447232,18350080,18415616,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨20381696,20447232,18350080,18415616,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨20381696,20447232,18415616,18481152,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨20381696,20447232,18415616,18481152,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨20381696,20447232,18350080,18481152,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨20316160,20447232,18350080,18481152,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent67) (right := parent78) (by decide +kernel) join67 join78

noncomputable def parent80 : Box := ⟨20316160,20381696,18350080,18481152,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨20381696,20447232,18415616,18481152,327680,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨20381696,20447232,18415616,18481152,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨20381696,20447232,18350080,18481152,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨20316160,20447232,18350080,18481152,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨20316160,20447232,18350080,18481152,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨20316160,20447232,18350080,18612224,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨20185088,20447232,18350080,18612224,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent86) (by decide +kernel) J0.join55 join86

noncomputable def parent88 : Box := ⟨20185088,20447232,18350080,18874368,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨19922944,20447232,18350080,18874368,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent88) (by decide +kernel) J0.join39 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_38_35_1.J1

