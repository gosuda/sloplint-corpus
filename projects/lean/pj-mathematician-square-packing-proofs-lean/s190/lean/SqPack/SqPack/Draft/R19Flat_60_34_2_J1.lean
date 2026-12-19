import SqPack.Draft.R19Flat_60_34_2_G2

import SqPack.Draft.R19Flat_60_34_2_G3

import SqPack.Draft.R19Flat_60_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_34_2.J1

noncomputable def parent64 : Box := ⟨31948800,31981568,18153472,18219008,1998848,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent65 : Box := ⟨31916032,31981568,18153472,18219008,1998848,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent64) (by decide +kernel) B73.good join64

noncomputable def parent66 : Box := ⟨31916032,31981568,18153472,18219008,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent65) (by decide +kernel) B72.good join65

noncomputable def parent67 : Box := ⟨31916032,31981568,18087936,18219008,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨31850496,31981568,18087936,18219008,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨31850496,31981568,18087936,18219008,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨31916032,31981568,18219008,18350080,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨31850496,31981568,18219008,18350080,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨31916032,31981568,18219008,18284544,1998848,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨31916032,31981568,18219008,18284544,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨31948800,31981568,18284544,18350080,1900544,1998848⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent75 : Box := ⟨31916032,31981568,18284544,18350080,1900544,1998848⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent74) (by decide +kernel) B83.good join74

noncomputable def parent76 : Box := ⟨31916032,31981568,18284544,18350080,1900544,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B86.box) (by decide +kernel) join75 B86.good

noncomputable def parent77 : Box := ⟨31916032,31981568,18219008,18350080,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨31850496,31981568,18219008,18350080,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨31850496,31981568,18219008,18350080,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨31850496,31981568,18087936,18350080,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent79) (by decide +kernel) join69 join79

noncomputable def parent81 : Box := ⟨31719424,31981568,18087936,18350080,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent80) (by decide +kernel) J0.join62 join80

noncomputable def parent82 : Box := ⟨31719424,31981568,18087936,18350080,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent81) (by decide +kernel) J0.join59 join81

noncomputable def parent83 : Box := ⟨31719424,31981568,17825792,18350080,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent82) (by decide +kernel) J0.join51 join82

noncomputable def parent84 : Box := ⟨31457280,31981568,17825792,18350080,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent83) (by decide +kernel) J0.join50 join83

noncomputable def parent85 : Box := ⟨31457280,31981568,17825792,18350080,524288,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent24) (right := parent84) (by decide +kernel) J0.join24 join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_60_34_2.J1

