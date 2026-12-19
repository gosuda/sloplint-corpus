import SqPack.Draft.W16Flat_52_64_1_G2

import SqPack.Draft.W16Flat_52_64_1_G3

import SqPack.Draft.W16Flat_52_64_1_G4

import SqPack.Draft.W16Flat_52_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_64_1.J1

noncomputable def parent64 : Box := ⟨27656192,27721728,33947648,34078720,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨27721728,27787264,33947648,34013184,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨27721728,27787264,33947648,34013184,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨27721728,27754496,34013184,34045952,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨27721728,27754496,34013184,34045952,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨27721728,27754496,34013184,34045952,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27721728,27754496,34045952,34078720,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨27721728,27754496,34045952,34078720,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B79.box) (by decide +kernel) join70 B79.good

noncomputable def parent72 : Box := ⟨27721728,27754496,34013184,34078720,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨27754496,27787264,34013184,34045952,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨27754496,27787264,34013184,34045952,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨27754496,27787264,34013184,34045952,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨27754496,27787264,34045952,34078720,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨27754496,27787264,34045952,34078720,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B86.box) (by decide +kernel) join76 B86.good

noncomputable def parent78 : Box := ⟨27754496,27787264,34013184,34078720,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨27721728,27787264,34013184,34078720,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨27721728,27787264,34013184,34078720,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨27721728,27787264,34013184,34078720,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨27721728,27787264,33947648,34078720,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent81) (by decide +kernel) join66 join81

noncomputable def parent83 : Box := ⟨27656192,27787264,33947648,34078720,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent64) (right := parent82) (by decide +kernel) join64 join82

noncomputable def parent84 : Box := ⟨27656192,27721728,33947648,34013184,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨27656192,27721728,33947648,34013184,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨27656192,27721728,34013184,34078720,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨27656192,27721728,33947648,34078720,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨27721728,27787264,33947648,34013184,327680,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨27721728,27787264,33947648,34013184,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨27721728,27787264,33947648,34078720,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨27656192,27787264,33947648,34078720,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨27656192,27787264,33947648,34078720,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent83) (right := parent91) (by decide +kernel) join83 join91

noncomputable def parent93 : Box := ⟨27656192,27787264,33816576,34078720,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent92) (by decide +kernel) J0.join48 join92

noncomputable def parent94 : Box := ⟨27525120,27787264,33816576,34078720,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent93) (by decide +kernel) J0.join47 join93

noncomputable def parent95 : Box := ⟨27525120,27787264,33554432,34078720,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := J0.parent26) (right := parent94) (by decide +kernel) J0.join26 join94

noncomputable def parent96 : Box := ⟨27262976,27787264,33554432,34078720,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent95) (by decide +kernel) J0.join24 join95

#print axioms join96

end SqPack.Funded.W16.Tree.R19Flat.K_52_64_1.J1

