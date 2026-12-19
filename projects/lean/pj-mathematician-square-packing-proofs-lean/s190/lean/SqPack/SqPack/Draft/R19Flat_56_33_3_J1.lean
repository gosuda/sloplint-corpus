import SqPack.Draft.R19Flat_56_33_3_G2

import SqPack.Draft.R19Flat_56_33_3_G3

import SqPack.Draft.R19Flat_56_33_3_G4

import SqPack.Draft.R19Flat_56_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_33_3.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,17301504,17563648,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B61.box) (right := J0.parent63) (by decide +kernel) B61.good J0.join63

noncomputable def parent65 : Box := ⟨29753344,29884416,17432576,17563648,4063232,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨29753344,29884416,17432576,17563648,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨29753344,29884416,17301504,17563648,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨29622272,29884416,17301504,17563648,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨29622272,29884416,17301504,17563648,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent68) (by decide +kernel) J0.join56 join68

noncomputable def parent70 : Box := ⟨29622272,29753344,17563648,17694720,3670016,3801088⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨29687808,29753344,17563648,17694720,3801088,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨29622272,29753344,17563648,17694720,3801088,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨29622272,29753344,17563648,17694720,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨29622272,29753344,17563648,17825792,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨29753344,29884416,17563648,17694720,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨29753344,29884416,17563648,17825792,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨29622272,29884416,17563648,17825792,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨29687808,29753344,17563648,17694720,3932160,4063232⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨29622272,29753344,17563648,17694720,3932160,4063232⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨29687808,29753344,17629184,17694720,4063232,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨29687808,29753344,17563648,17694720,4063232,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨29622272,29753344,17563648,17694720,4063232,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨29622272,29753344,17563648,17694720,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨29622272,29753344,17694720,17825792,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨29622272,29753344,17563648,17825792,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨29753344,29884416,17563648,17694720,3932160,4063232⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨29753344,29818880,17563648,17694720,4063232,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨29753344,29884416,17563648,17694720,4063232,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B96.box) (by decide +kernel) join87 B96.good

noncomputable def parent89 : Box := ⟨29753344,29884416,17563648,17694720,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨29753344,29884416,17563648,17825792,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨29622272,29884416,17563648,17825792,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨29622272,29884416,17563648,17825792,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent77) (right := parent91) (by decide +kernel) join77 join91

noncomputable def parent93 : Box := ⟨29622272,29884416,17301504,17825792,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent92) (by decide +kernel) join69 join92

noncomputable def parent94 : Box := ⟨29360128,29884416,17301504,17825792,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent93) (by decide +kernel) B53.good join93

noncomputable def parent95 : Box := ⟨29360128,29884416,17301504,17825792,3145728,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent94) (by decide +kernel) J0.join50 join94

noncomputable def parent96 : Box := ⟨29360128,29884416,17301504,17825792,2097152,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent24) (right := parent95) (by decide +kernel) J0.join24 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_56_33_3.J1

