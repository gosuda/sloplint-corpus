import SqPack.Draft.R19Flat_52_64_2_G2

import SqPack.Draft.R19Flat_52_64_2_G3

import SqPack.Draft.R19Flat_52_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_64_2.J1

noncomputable def parent64 : Box := ⟨27394048,27525120,33554432,33685504,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨27394048,27525120,33554432,33816576,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨27262976,27525120,33554432,33816576,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨27262976,27525120,33554432,33816576,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨27262976,27525120,33816576,34078720,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨27262976,27525120,33816576,34078720,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨27262976,27525120,33554432,34078720,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨27525120,27656192,33685504,33816576,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨27525120,27656192,33554432,33816576,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨27525120,27787264,33554432,33816576,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨27525120,27787264,33554432,33816576,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨27525120,27787264,33554432,33816576,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨27525120,27787264,33816576,34078720,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨27525120,27787264,33554432,34078720,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨27262976,27787264,33554432,34078720,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨27262976,27787264,33554432,34078720,524288,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent78) (by decide +kernel) J0.join54 join78

#print axioms join79

end SqPack.Funded.Tree.R19Flat.K_52_64_2.J1

