import SqPack.Draft.W16Flat_34_64_2_G2

import SqPack.Draft.W16Flat_34_64_2_G3

import SqPack.Draft.W16Flat_34_64_2_G4

import SqPack.Draft.W16Flat_34_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_64_2.J1

noncomputable def parent64 : Box := ⟨18087936,18219008,33685504,33816576,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨18087936,18219008,33685504,33816576,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨18087936,18219008,33554432,33816576,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨18219008,18350080,33685504,33816576,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨18219008,18350080,33554432,33816576,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨18087936,18350080,33554432,33816576,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨18087936,18153472,33554432,33619968,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨18087936,18153472,33554432,33685504,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨18153472,18219008,33554432,33619968,1998848,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨18153472,18219008,33554432,33619968,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨18153472,18219008,33554432,33685504,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨18087936,18219008,33554432,33685504,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨18087936,18219008,33554432,33685504,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent75) (by decide +kernel) B73.good join75

noncomputable def parent77 : Box := ⟨18087936,18219008,33554432,33816576,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨18284544,18350080,33554432,33685504,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨18219008,18350080,33554432,33685504,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨18219008,18284544,33554432,33619968,1900544,1998848⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨18219008,18284544,33554432,33619968,1998848,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨18219008,18284544,33554432,33619968,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨18219008,18284544,33554432,33685504,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨18284544,18317312,33554432,33619968,1900544,1998848⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨18284544,18350080,33554432,33619968,1900544,1998848⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨18284544,18350080,33554432,33619968,1998848,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨18284544,18350080,33554432,33619968,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨18284544,18350080,33554432,33685504,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨18219008,18350080,33554432,33685504,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨18219008,18350080,33554432,33685504,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent79) (right := parent89) (by decide +kernel) join79 join89

noncomputable def parent91 : Box := ⟨18219008,18350080,33554432,33816576,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨18087936,18350080,33554432,33816576,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent77) (right := parent91) (by decide +kernel) join77 join91

noncomputable def parent93 : Box := ⟨18087936,18350080,33554432,33816576,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent69) (right := parent92) (by decide +kernel) join69 join92

noncomputable def parent94 : Box := ⟨18087936,18350080,33816576,34078720,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨18087936,18350080,33816576,34078720,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨18087936,18350080,33554432,34078720,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨17825792,18350080,33554432,34078720,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent96) (by decide +kernel) J0.join62 join96

noncomputable def parent98 : Box := ⟨17825792,18350080,33554432,34078720,524288,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent97) (by decide +kernel) J0.join55 join97

#print axioms join98

end SqPack.Funded.W16.Tree.R19Flat.K_34_64_2.J1

