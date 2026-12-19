import SqPack.Draft.R19Flat_33_33_3_G3

import SqPack.Draft.R19Flat_33_33_3_G4

import SqPack.Draft.R19Flat_33_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_33_3.J1

noncomputable def parent64 : Box := ⟨17760256,17825792,17432576,17498112,3866624,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨17760256,17825792,17432576,17498112,3801088,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨17760256,17825792,17432576,17563648,3801088,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨17694720,17825792,17432576,17563648,3801088,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨17694720,17825792,17432576,17563648,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨17694720,17825792,17301504,17563648,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent68) (by decide +kernel) J0.join56 join68

noncomputable def parent70 : Box := ⟨17563648,17825792,17301504,17563648,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent69) (by decide +kernel) J0.join55 join69

noncomputable def parent71 : Box := ⟨17563648,17694720,17301504,17432576,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨17563648,17694720,17432576,17563648,3932160,4063232⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨17563648,17629184,17432576,17498112,4063232,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨17563648,17629184,17432576,17563648,4063232,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨17629184,17694720,17432576,17498112,4063232,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨17629184,17694720,17432576,17563648,4063232,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B84.box) (by decide +kernel) join75 B84.good

noncomputable def parent77 : Box := ⟨17563648,17694720,17432576,17563648,4063232,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨17563648,17694720,17432576,17563648,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨17563648,17694720,17301504,17563648,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨17694720,17825792,17301504,17432576,4063232,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨17694720,17825792,17301504,17432576,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨17760256,17825792,17432576,17498112,3932160,4063232⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨17760256,17825792,17432576,17563648,3932160,4063232⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨17694720,17825792,17432576,17563648,3932160,4063232⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨17694720,17760256,17432576,17498112,4063232,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨17694720,17760256,17432576,17563648,4063232,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B94.box) (by decide +kernel) join85 B94.good

noncomputable def parent87 : Box := ⟨17760256,17825792,17432576,17563648,4063232,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨17694720,17825792,17432576,17563648,4063232,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨17694720,17825792,17432576,17563648,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨17694720,17825792,17301504,17563648,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨17563648,17825792,17301504,17563648,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨17563648,17825792,17301504,17563648,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent70) (right := parent91) (by decide +kernel) join70 join91

noncomputable def parent93 : Box := ⟨17563648,17825792,17301504,17825792,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨17301504,17825792,17301504,17825792,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent93) (by decide +kernel) J0.join54 join93

noncomputable def parent95 : Box := ⟨17301504,17825792,17301504,17825792,3145728,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent94) (by decide +kernel) J0.join47 join94

noncomputable def parent96 : Box := ⟨17301504,17825792,17301504,17825792,2097152,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent95) (by decide +kernel) J0.join26 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_33_33_3.J1

