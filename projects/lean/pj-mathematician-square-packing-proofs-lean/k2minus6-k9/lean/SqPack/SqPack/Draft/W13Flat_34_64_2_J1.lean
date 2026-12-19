import SqPack.Draft.W13Flat_34_64_2_G2

import SqPack.Draft.W13Flat_34_64_2_G3

import SqPack.Draft.W13Flat_34_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_34_64_2.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,33554432,33816576,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨18087936,18350080,33554432,33816576,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨18087936,18153472,33554432,33619968,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨18087936,18153472,33554432,33685504,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨18153472,18219008,33554432,33619968,1900544,1998848⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨18153472,18219008,33554432,33619968,1998848,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨18153472,18219008,33554432,33619968,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨18153472,18219008,33554432,33685504,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18087936,18219008,33554432,33685504,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨18087936,18219008,33554432,33685504,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent72) (by decide +kernel) B69.good join72

noncomputable def parent74 : Box := ⟨18087936,18219008,33554432,33816576,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨18284544,18350080,33554432,33685504,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨18219008,18350080,33554432,33685504,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨18219008,18284544,33554432,33619968,1998848,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨18219008,18284544,33554432,33619968,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨18219008,18284544,33554432,33685504,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨18284544,18350080,33554432,33619968,1900544,1998848⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨18284544,18350080,33554432,33619968,1998848,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨18284544,18350080,33554432,33619968,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨18284544,18350080,33554432,33685504,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨18219008,18350080,33554432,33685504,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨18219008,18350080,33554432,33685504,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

noncomputable def parent86 : Box := ⟨18219008,18350080,33554432,33816576,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨18087936,18350080,33554432,33816576,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent74) (right := parent86) (by decide +kernel) join74 join86

noncomputable def parent88 : Box := ⟨18087936,18350080,33554432,33816576,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent65) (right := parent87) (by decide +kernel) join65 join87

noncomputable def parent89 : Box := ⟨18087936,18350080,33816576,34078720,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨18087936,18350080,33554432,34078720,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨17825792,18350080,33554432,34078720,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent90) (by decide +kernel) J0.join58 join90

noncomputable def parent92 : Box := ⟨17825792,18350080,33554432,34078720,524288,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent91) (by decide +kernel) J0.join50 join91

#print axioms join92

end SqPack.Funded.W13.Tree.R19Flat.K_34_64_2.J1

