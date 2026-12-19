import SqPack.Draft.R19Flat_52_64_1_G2

import SqPack.Draft.R19Flat_52_64_1_G3

import SqPack.Draft.R19Flat_52_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_64_1.J1

noncomputable def parent64 : Box := ⟨27721728,27787264,33947648,34013184,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨27721728,27754496,34013184,34045952,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨27721728,27754496,34013184,34045952,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨27721728,27754496,34013184,34045952,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨27721728,27754496,34045952,34078720,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨27721728,27754496,34045952,34078720,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B77.box) (by decide +kernel) join68 B77.good

noncomputable def parent70 : Box := ⟨27721728,27754496,34013184,34078720,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨27754496,27787264,34013184,34045952,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨27754496,27787264,34013184,34045952,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B80.box) (by decide +kernel) join71 B80.good

noncomputable def parent73 : Box := ⟨27754496,27787264,34045952,34078720,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨27754496,27787264,34045952,34078720,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B83.box) (by decide +kernel) join73 B83.good

noncomputable def parent75 : Box := ⟨27754496,27787264,34013184,34078720,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨27721728,27787264,34013184,34078720,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨27721728,27787264,34013184,34078720,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨27721728,27787264,34013184,34078720,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨27721728,27787264,33947648,34078720,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent78) (by decide +kernel) join64 join78

noncomputable def parent80 : Box := ⟨27656192,27787264,33947648,34078720,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent79) (by decide +kernel) J0.join62 join79

noncomputable def parent81 : Box := ⟨27656192,27721728,33947648,34013184,327680,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨27656192,27721728,33947648,34013184,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨27656192,27721728,34013184,34078720,327680,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨27656192,27721728,34013184,34078720,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨27656192,27721728,33947648,34078720,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨27721728,27787264,33947648,34013184,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨27721728,27787264,33947648,34013184,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨27721728,27787264,33947648,34078720,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨27656192,27787264,33947648,34078720,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨27656192,27787264,33947648,34078720,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨27656192,27787264,33816576,34078720,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent90) (by decide +kernel) J0.join48 join90

noncomputable def parent92 : Box := ⟨27525120,27787264,33816576,34078720,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent91) (by decide +kernel) J0.join47 join91

noncomputable def parent93 : Box := ⟨27525120,27787264,33554432,34078720,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent92) (by decide +kernel) J0.join27 join92

noncomputable def parent94 : Box := ⟨27262976,27787264,33554432,34078720,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent93) (by decide +kernel) J0.join25 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_52_64_1.J1

