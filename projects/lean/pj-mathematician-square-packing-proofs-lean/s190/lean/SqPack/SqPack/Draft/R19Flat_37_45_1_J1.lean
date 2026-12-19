import SqPack.Draft.R19Flat_37_45_1_G2

import SqPack.Draft.R19Flat_37_45_1_G3

import SqPack.Draft.R19Flat_37_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_45_1.J1

noncomputable def parent64 : Box := ⟨19660800,19791872,23592960,23855104,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨19791872,19824640,23592960,23658496,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨19824640,19857408,23592960,23658496,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨19791872,19857408,23592960,23658496,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨19791872,19857408,23592960,23658496,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨19791872,19857408,23658496,23724032,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨19791872,19857408,23658496,23724032,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨19791872,19857408,23592960,23724032,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨19857408,19890176,23625728,23658496,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨19857408,19890176,23592960,23658496,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨19890176,19922944,23592960,23658496,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨19857408,19922944,23592960,23658496,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨19857408,19922944,23592960,23658496,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨19857408,19922944,23592960,23724032,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨19791872,19922944,23592960,23724032,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨19791872,19857408,23658496,23724032,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨19791872,19857408,23592960,23724032,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨19857408,19922944,23592960,23724032,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨19791872,19922944,23592960,23724032,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨19791872,19922944,23592960,23724032,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨19791872,19922944,23592960,23855104,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨19660800,19922944,23592960,23855104,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent64) (right := parent84) (by decide +kernel) join64 join84

noncomputable def parent86 : Box := ⟨19660800,19922944,23592960,24117248,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨19398656,19922944,23592960,24117248,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent86) (by decide +kernel) J0.join48 join86

#print axioms join87

end SqPack.Funded.Tree.R19Flat.K_37_45_1.J1

