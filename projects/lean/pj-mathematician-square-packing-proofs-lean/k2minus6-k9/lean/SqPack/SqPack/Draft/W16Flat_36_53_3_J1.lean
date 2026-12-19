import SqPack.Draft.W16Flat_36_53_3_G2

import SqPack.Draft.W16Flat_36_53_3_G3

import SqPack.Draft.W16Flat_36_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_53_3.J1

noncomputable def parent64 : Box := ⟨18874368,19136512,27787264,28311552,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨19136512,19267584,27787264,28049408,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨19136512,19398656,27787264,28049408,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨19136512,19267584,27918336,28049408,3932160,4063232⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨19202048,19267584,27918336,28049408,4063232,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨19136512,19267584,27918336,28049408,4063232,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨19136512,19267584,27918336,28049408,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨19136512,19267584,27787264,28049408,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨19267584,19398656,27787264,28049408,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨19136512,19398656,27787264,28049408,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨19136512,19398656,27787264,28049408,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨19136512,19398656,28049408,28311552,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨19136512,19267584,28049408,28180480,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨19136512,19267584,28049408,28311552,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨19136512,19398656,28049408,28311552,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨19136512,19398656,28049408,28311552,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨19136512,19398656,27787264,28311552,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨18874368,19398656,27787264,28311552,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent64) (right := parent80) (by decide +kernel) join64 join80

noncomputable def parent82 : Box := ⟨18874368,19398656,27787264,28311552,3145728,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent81) (by decide +kernel) J0.join62 join81

noncomputable def parent83 : Box := ⟨18874368,19398656,27787264,28311552,2097152,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent82) (by decide +kernel) J0.join37 join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_36_53_3.J1

