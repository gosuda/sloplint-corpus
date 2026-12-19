import SqPack.Draft.W16Flat_44_64_1_G3

import SqPack.Draft.W16Flat_44_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_64_1.J1

noncomputable def parent64 : Box := ⟨23560192,23592960,34013184,34078720,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨23527424,23592960,34013184,34078720,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨23560192,23592960,34013184,34045952,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨23560192,23592960,34013184,34078720,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B76.box) (by decide +kernel) join66 B76.good

noncomputable def parent68 : Box := ⟨23527424,23592960,34013184,34078720,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨23527424,23592960,34013184,34078720,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨23527424,23592960,33947648,34078720,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent69) (by decide +kernel) J0.join53 join69

noncomputable def parent71 : Box := ⟨23461888,23592960,33947648,34078720,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent70) (by decide +kernel) J0.join49 join70

noncomputable def parent72 : Box := ⟨23494656,23527424,33947648,34013184,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨23461888,23527424,33947648,34013184,327680,425984⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨23461888,23527424,33947648,34013184,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨23461888,23527424,33947648,34078720,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨23527424,23560192,33947648,34013184,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨23560192,23592960,33947648,34013184,327680,425984⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨23527424,23592960,33947648,34013184,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨23527424,23592960,33947648,34013184,425984,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨23527424,23592960,33947648,34013184,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨23527424,23592960,34013184,34078720,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨23527424,23592960,33947648,34078720,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨23461888,23592960,33947648,34078720,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨23461888,23592960,33947648,34078720,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent71) (right := parent83) (by decide +kernel) join71 join83

noncomputable def parent85 : Box := ⟨23461888,23592960,33816576,34078720,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent84) (by decide +kernel) J0.join43 join84

noncomputable def parent86 : Box := ⟨23330816,23592960,33816576,34078720,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent85) (by decide +kernel) J0.join40 join85

noncomputable def parent87 : Box := ⟨23330816,23592960,33554432,34078720,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent86) (by decide +kernel) J0.join27 join86

noncomputable def parent88 : Box := ⟨23068672,23592960,33554432,34078720,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent87) (by decide +kernel) J0.join25 join87

#print axioms join88

end SqPack.Funded.W16.Tree.R19Flat.K_44_64_1.J1

