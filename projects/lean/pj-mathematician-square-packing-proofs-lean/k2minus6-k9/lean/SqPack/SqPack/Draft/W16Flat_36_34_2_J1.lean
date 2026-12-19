import SqPack.Draft.W16Flat_36_34_2_G2

import SqPack.Draft.W16Flat_36_34_2_G3

import SqPack.Draft.W16Flat_36_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_34_2.J1

noncomputable def parent64 : Box := ⟨19267584,19398656,18087936,18219008,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨19267584,19398656,18087936,18350080,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨19136512,19398656,18087936,18350080,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨19136512,19398656,18087936,18350080,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent66) (by decide +kernel) J0.join52 join66

noncomputable def parent68 : Box := ⟨19136512,19398656,17825792,18350080,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent67) (by decide +kernel) J0.join27 join67

noncomputable def parent69 : Box := ⟨18874368,19398656,17825792,18350080,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent68) (by decide +kernel) J0.join20 join68

noncomputable def parent70 : Box := ⟨18874368,18907136,17825792,17891328,1998848,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨18874368,18939904,17825792,17891328,1998848,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨18874368,18939904,17825792,17891328,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨18874368,18939904,17891328,17956864,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨18874368,18939904,17825792,17956864,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨18874368,19005440,17825792,17956864,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨18874368,19005440,17825792,17956864,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent75) (by decide +kernel) B72.good join75

noncomputable def parent77 : Box := ⟨18874368,19005440,17825792,18087936,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨18874368,19136512,17825792,18087936,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨18874368,19136512,17825792,18087936,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent78) (by decide +kernel) B71.good join78

noncomputable def parent80 : Box := ⟨18874368,19136512,18087936,18350080,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨18874368,19136512,17825792,18350080,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨19136512,19398656,17825792,18087936,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨19267584,19398656,17825792,18087936,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨19136512,19398656,17825792,18087936,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨19136512,19398656,17825792,18087936,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨19136512,19267584,18087936,18219008,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨19136512,19267584,18087936,18350080,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨19267584,19398656,18087936,18219008,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨19267584,19398656,18087936,18350080,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨19136512,19398656,18087936,18350080,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨19136512,19398656,18087936,18350080,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨19136512,19398656,17825792,18350080,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨18874368,19398656,17825792,18350080,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent81) (right := parent92) (by decide +kernel) join81 join92

noncomputable def parent94 : Box := ⟨18874368,19398656,17825792,18350080,524288,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent69) (right := parent93) (by decide +kernel) join69 join93

#print axioms join94

end SqPack.Funded.W16.Tree.R19Flat.K_36_34_2.J1

