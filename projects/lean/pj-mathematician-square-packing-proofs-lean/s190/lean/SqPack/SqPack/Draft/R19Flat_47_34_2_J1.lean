import SqPack.Draft.R19Flat_47_34_2_G2

import SqPack.Draft.R19Flat_47_34_2_G3

import SqPack.Draft.R19Flat_47_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_34_2.J1

noncomputable def parent64 : Box := ⟨24772608,24903680,18219008,18350080,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨24772608,24903680,18219008,18350080,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨24772608,24903680,18087936,18350080,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨24641536,24903680,18087936,18350080,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent66) (by decide +kernel) J0.join49 join66

noncomputable def parent68 : Box := ⟨24772608,24903680,18087936,18350080,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨24641536,24903680,18087936,18350080,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨24641536,24903680,18087936,18350080,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨24641536,24903680,17825792,18350080,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent70) (by decide +kernel) J0.join46 join70

noncomputable def parent72 : Box := ⟨24903680,25165824,17825792,18087936,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨24903680,25165824,17825792,18087936,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨24903680,24969216,18153472,18219008,1310720,1409024⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨24903680,24969216,18153472,18219008,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨24903680,24969216,18087936,18219008,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨24969216,25034752,18153472,18219008,1310720,1507328⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨24969216,25034752,18087936,18219008,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨24903680,25034752,18087936,18219008,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨24903680,25034752,18087936,18219008,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨24903680,24969216,18219008,18350080,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨24969216,25034752,18219008,18350080,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨24903680,25034752,18219008,18350080,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨24903680,25034752,18219008,18350080,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨24903680,25034752,18219008,18350080,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨24903680,25034752,18087936,18350080,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨25034752,25165824,18087936,18350080,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨24903680,25165824,18087936,18350080,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨24903680,25165824,18087936,18350080,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨24903680,25165824,18087936,18350080,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨24903680,25165824,17825792,18350080,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent90) (by decide +kernel) join73 join90

noncomputable def parent92 : Box := ⟨24641536,25165824,17825792,18350080,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent71) (right := parent91) (by decide +kernel) join71 join91

noncomputable def parent93 : Box := ⟨24641536,25165824,17825792,18350080,524288,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent92) (by decide +kernel) J0.join43 join92

#print axioms join93

end SqPack.Funded.Tree.R19Flat.K_47_34_2.J1

