import SqPack.Draft.W16Flat_45_64_2_G2

import SqPack.Draft.W16Flat_45_64_2_G3

import SqPack.Draft.W16Flat_45_64_2_G4

import SqPack.Draft.W16Flat_45_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_2.J1

noncomputable def parent64 : Box := ⟨23724032,23855104,33816576,33947648,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨23724032,23855104,33816576,34078720,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨23592960,23855104,33816576,34078720,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨23592960,23855104,33816576,34078720,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨23592960,23855104,33554432,34078720,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent10) (right := parent67) (by decide +kernel) J0.join10 join67

noncomputable def parent69 : Box := ⟨23855104,23986176,33685504,33816576,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨23855104,23986176,33554432,33816576,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨23855104,24117248,33554432,33816576,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨23855104,24117248,33554432,33816576,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨23855104,23986176,33816576,33947648,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨23855104,23986176,33816576,34078720,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨23986176,24117248,33816576,34078720,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨23855104,24117248,33816576,34078720,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23855104,23986176,33816576,33947648,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨23855104,23986176,33816576,34078720,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨23855104,24117248,33816576,34078720,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨23855104,24117248,33816576,34078720,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨23855104,24117248,33554432,34078720,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

noncomputable def parent82 : Box := ⟨23592960,24117248,33554432,34078720,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent68) (right := parent81) (by decide +kernel) join68 join81

noncomputable def parent83 : Box := ⟨23592960,23855104,33554432,33816576,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent84 : Box := ⟨23592960,23658496,33554432,33619968,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨23592960,23658496,33554432,33685504,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨23592960,23724032,33554432,33685504,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨23592960,23724032,33554432,33685504,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent86) (by decide +kernel) B86.good join86

noncomputable def parent88 : Box := ⟨23592960,23724032,33554432,33816576,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨23592960,23855104,33554432,33816576,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨23592960,23855104,33554432,33816576,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨23592960,23855104,33554432,34078720,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨23855104,23986176,33554432,33816576,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨23855104,24117248,33554432,33816576,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨23855104,24117248,33554432,33816576,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨23855104,24117248,33554432,34078720,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨23592960,24117248,33554432,34078720,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨23592960,24117248,33554432,34078720,524288,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent82) (right := parent96) (by decide +kernel) join82 join96

#print axioms join97

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_2.J1

