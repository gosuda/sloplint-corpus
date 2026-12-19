import SqPack.Draft.W16Flat_26_53_3_G2

import SqPack.Draft.W16Flat_26_53_3_G3

import SqPack.Draft.W16Flat_26_53_3_G4

import SqPack.Draft.W16Flat_26_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_53_3.J1

noncomputable def parent64 : Box := ⟨13762560,13828096,28114944,28180480,2752512,2818048⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨13762560,13828096,28114944,28180480,2818048,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨13762560,13828096,28114944,28180480,2752512,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13762560,13828096,28049408,28180480,2752512,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨13762560,13893632,28049408,28180480,2752512,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨13762560,13893632,28049408,28180480,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent68) (by decide +kernel) J0.join62 join68

noncomputable def parent70 : Box := ⟨13762560,13893632,28049408,28311552,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨13631488,13893632,28049408,28311552,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent70) (by decide +kernel) B54.good join70

noncomputable def parent72 : Box := ⟨13828096,13893632,28049408,28114944,2883584,3014656⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨13828096,13893632,28049408,28180480,2883584,3014656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨13762560,13893632,28049408,28180480,2883584,3014656⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨13762560,13893632,28049408,28180480,3014656,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨13762560,13893632,28049408,28180480,2883584,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨13762560,13893632,28049408,28311552,2883584,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨13631488,13893632,28049408,28311552,2883584,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent77) (by decide +kernel) B75.good join77

noncomputable def parent79 : Box := ⟨13631488,13893632,28049408,28311552,2621440,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨13631488,13893632,27787264,28311552,2621440,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent79) (by decide +kernel) B53.good join79

noncomputable def parent81 : Box := ⟨13893632,14155776,27787264,28311552,2621440,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨13631488,14155776,27787264,28311552,2621440,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨13631488,14155776,27787264,28311552,2097152,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent82) (by decide +kernel) J0.join51 join82

noncomputable def parent84 : Box := ⟨13631488,13893632,27787264,28049408,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent85 : Box := ⟨13631488,13893632,28049408,28311552,3145728,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨13631488,13893632,28049408,28311552,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨13631488,13893632,27787264,28311552,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨13893632,14155776,27787264,28311552,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨13631488,14155776,27787264,28311552,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨13631488,13893632,27787264,28049408,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨13631488,13893632,27787264,28311552,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨13893632,14155776,27787264,28049408,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨13893632,14155776,27787264,28311552,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨13631488,14155776,27787264,28311552,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨13631488,14155776,27787264,28311552,3145728,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨13631488,14155776,27787264,28311552,2097152,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent83) (right := parent95) (by decide +kernel) join83 join95

#print axioms join96

end SqPack.Funded.W16.Tree.R19Flat.K_26_53_3.J1

