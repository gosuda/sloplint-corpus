import SqPack.Draft.W13Flat_34_64_1_G3

import SqPack.Draft.W13Flat_34_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_34_64_1.J1

noncomputable def parent64 : Box := ⟨18317312,18350080,34045952,34078720,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B73.box) (by decide +kernel) J0.join63 B73.good

noncomputable def parent65 : Box := ⟨18317312,18350080,34013184,34078720,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨18284544,18350080,34013184,34078720,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨18317312,18350080,34013184,34045952,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨18317312,18350080,34013184,34078720,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B77.box) (by decide +kernel) join67 B77.good

noncomputable def parent69 : Box := ⟨18284544,18350080,34013184,34078720,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨18284544,18350080,34013184,34078720,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨18284544,18350080,33947648,34078720,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent70) (by decide +kernel) J0.join50 join70

noncomputable def parent72 : Box := ⟨18219008,18350080,33947648,34078720,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent71) (by decide +kernel) J0.join46 join71

noncomputable def parent73 : Box := ⟨18219008,18284544,33947648,34013184,327680,425984⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨18219008,18284544,33947648,34013184,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨18219008,18284544,33947648,34078720,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨18317312,18350080,33947648,34013184,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨18284544,18350080,33947648,34013184,327680,425984⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨18284544,18350080,33947648,34013184,425984,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨18284544,18350080,33947648,34013184,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨18284544,18350080,34013184,34078720,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨18284544,18350080,33947648,34078720,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨18219008,18350080,33947648,34078720,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨18219008,18350080,33947648,34078720,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent72) (right := parent82) (by decide +kernel) join72 join82

noncomputable def parent84 : Box := ⟨18219008,18350080,33816576,34078720,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent83) (by decide +kernel) J0.join38 join83

noncomputable def parent85 : Box := ⟨18087936,18350080,33816576,34078720,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent84) (by decide +kernel) J0.join36 join84

noncomputable def parent86 : Box := ⟨18087936,18350080,33554432,34078720,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent85) (by decide +kernel) J0.join24 join85

noncomputable def parent87 : Box := ⟨17825792,18350080,33554432,34078720,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent86) (by decide +kernel) J0.join19 join86

#print axioms join87

end SqPack.Funded.W13.Tree.R19Flat.K_34_64_1.J1

