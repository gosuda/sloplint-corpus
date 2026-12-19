import SqPack.Draft.W16Flat_51_34_1_G0

import SqPack.Draft.W16Flat_51_34_1_G1

import SqPack.Draft.W16Flat_51_34_1_G2

import SqPack.Draft.W16Flat_51_34_1_G3

import SqPack.Draft.W16Flat_51_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_34_1.J1

noncomputable def parent64 : Box := ⟨27131904,27262976,18219008,18350080,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := J0.parent63) (by decide +kernel) J0.join47 J0.join63

noncomputable def parent65 : Box := ⟨27131904,27197440,18219008,18284544,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨27131904,27197440,18219008,18284544,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨27131904,27197440,18219008,18350080,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨27197440,27262976,18219008,18284544,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨27197440,27262976,18219008,18284544,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨27197440,27262976,18219008,18350080,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨27131904,27262976,18219008,18350080,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨27131904,27262976,18219008,18350080,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨27131904,27262976,18087936,18350080,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent72) (by decide +kernel) B39.good join72

noncomputable def parent74 : Box := ⟨27000832,27262976,18087936,18350080,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent73) (by decide +kernel) J0.join35 join73

noncomputable def parent75 : Box := ⟨27000832,27262976,17825792,18350080,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent74) (by decide +kernel) B23.good join74

noncomputable def parent76 : Box := ⟨26738688,27262976,17825792,18350080,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent75) (by decide +kernel) J0.join21 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_51_34_1.J1

