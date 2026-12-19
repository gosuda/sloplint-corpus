import SqPack.Draft.R19Flat_63_34_3_G2

import SqPack.Draft.R19Flat_63_34_3_G3

import SqPack.Draft.R19Flat_63_34_3_G4

import SqPack.Draft.R19Flat_63_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_34_3.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,17825792,17956864,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨33161216,33226752,17956864,18087936,3932160,4063232⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨33161216,33292288,17956864,18087936,3932160,4063232⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨33161216,33292288,17956864,18087936,4063232,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨33161216,33292288,17956864,18087936,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨33161216,33292288,17825792,18087936,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨33030144,33292288,17825792,18087936,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent69) (by decide +kernel) B66.good join69

noncomputable def parent71 : Box := ⟨33030144,33292288,17825792,18087936,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨33161216,33292288,18087936,18219008,3670016,3801088⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨33161216,33226752,18087936,18219008,3801088,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨33161216,33292288,18087936,18219008,3801088,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨33161216,33292288,18087936,18219008,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨33161216,33292288,18087936,18350080,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨33030144,33292288,18087936,18350080,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent76) (by decide +kernel) B75.good join76

noncomputable def parent78 : Box := ⟨33030144,33161216,18087936,18219008,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨33030144,33161216,18087936,18350080,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨33161216,33226752,18087936,18153472,3932160,4063232⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨33161216,33226752,18087936,18219008,3932160,4063232⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨33161216,33292288,18087936,18219008,3932160,4063232⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨33161216,33226752,18087936,18219008,4063232,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨33161216,33292288,18087936,18219008,4063232,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨33161216,33292288,18087936,18219008,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨33161216,33292288,18087936,18350080,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨33030144,33292288,18087936,18350080,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨33030144,33292288,18087936,18350080,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent77) (right := parent87) (by decide +kernel) join77 join87

noncomputable def parent89 : Box := ⟨33030144,33292288,17825792,18350080,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent88) (by decide +kernel) join71 join88

noncomputable def parent90 : Box := ⟨33292288,33423360,17825792,17956864,3801088,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨33292288,33423360,17825792,17956864,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨33292288,33423360,17825792,18087936,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨33292288,33554432,17825792,18087936,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨33292288,33423360,17825792,17956864,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨33292288,33423360,17825792,18087936,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨33292288,33554432,17825792,18087936,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨33292288,33554432,17825792,18087936,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨33292288,33554432,17825792,18350080,3670016,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨33030144,33554432,17825792,18350080,3670016,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent89) (right := parent98) (by decide +kernel) join89 join98

noncomputable def parent100 : Box := ⟨33030144,33554432,17825792,18350080,3145728,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent99) (by decide +kernel) J0.join55 join99

noncomputable def parent101 : Box := ⟨33030144,33554432,17825792,18350080,2097152,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent100) (by decide +kernel) J0.join23 join100

#print axioms join101

end SqPack.Funded.Tree.R19Flat.K_63_34_3.J1

