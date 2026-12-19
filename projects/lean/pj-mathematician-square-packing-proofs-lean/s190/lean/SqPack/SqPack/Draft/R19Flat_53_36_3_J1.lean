import SqPack.Draft.R19Flat_53_36_3_G2

import SqPack.Draft.R19Flat_53_36_3_G3

import SqPack.Draft.R19Flat_53_36_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_36_3.J1

noncomputable def parent64 : Box := ⟨27787264,28049408,18874368,19136512,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨27787264,27918336,18874368,19136512,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨27918336,28049408,19005440,19136512,3932160,4063232⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨27918336,28049408,19005440,19136512,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨27918336,28049408,18874368,19136512,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨27787264,28049408,18874368,19136512,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨27787264,28049408,18874368,19136512,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨27918336,28049408,19136512,19267584,3670016,3801088⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨27918336,28049408,19136512,19267584,3801088,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨27918336,28049408,19136512,19267584,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨27918336,28049408,19136512,19398656,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨27787264,28049408,19136512,19398656,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨27787264,27918336,19136512,19267584,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨27787264,27918336,19136512,19398656,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨27918336,27983872,19202048,19267584,3932160,4063232⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨27918336,27983872,19136512,19267584,3932160,4063232⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨27918336,28049408,19136512,19267584,3932160,4063232⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨27918336,27983872,19202048,19267584,4063232,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨27918336,27983872,19136512,19267584,4063232,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨27918336,28049408,19136512,19267584,4063232,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨27918336,28049408,19136512,19267584,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨27918336,28049408,19136512,19398656,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨27787264,28049408,19136512,19398656,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨27787264,28049408,19136512,19398656,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent75) (right := parent86) (by decide +kernel) join75 join86

noncomputable def parent88 : Box := ⟨27787264,28049408,18874368,19398656,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent87) (by decide +kernel) join70 join87

noncomputable def parent89 : Box := ⟨28049408,28311552,19136512,19398656,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨28049408,28311552,18874368,19398656,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨27787264,28311552,18874368,19398656,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨27787264,28311552,18874368,19398656,3145728,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent91) (by decide +kernel) J0.join61 join91

noncomputable def parent93 : Box := ⟨27787264,28311552,18874368,19398656,2097152,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent92) (by decide +kernel) J0.join19 join92

#print axioms join93

end SqPack.Funded.Tree.R19Flat.K_53_36_3.J1

