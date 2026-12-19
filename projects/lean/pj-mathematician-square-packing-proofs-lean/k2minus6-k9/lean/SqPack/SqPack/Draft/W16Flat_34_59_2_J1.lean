import SqPack.Draft.W16Flat_34_59_2_G2

import SqPack.Draft.W16Flat_34_59_2_G3

import SqPack.Draft.W16Flat_34_59_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_59_2.J1

noncomputable def parent64 : Box := ⟨18284544,18350080,31326208,31457280,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18219008,18350080,31326208,31457280,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨18284544,18350080,31326208,31391744,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨18284544,18317312,31391744,31457280,1900544,1998848⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨18317312,18350080,31424512,31457280,1900544,1949696⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent69 : Box := ⟨18317312,18350080,31424512,31457280,1900544,1998848⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B81.box) (by decide +kernel) join68 B81.good

noncomputable def parent70 : Box := ⟨18317312,18350080,31391744,31457280,1900544,1998848⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent69) (by decide +kernel) B78.good join69

noncomputable def parent71 : Box := ⟨18284544,18350080,31391744,31457280,1900544,1998848⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨18284544,18350080,31391744,31457280,1998848,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent73 : Box := ⟨18284544,18350080,31391744,31457280,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18284544,18350080,31326208,31457280,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨18219008,18350080,31326208,31457280,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent74) (by decide +kernel) B73.good join74

noncomputable def parent76 : Box := ⟨18219008,18350080,31326208,31457280,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent65) (right := parent75) (by decide +kernel) join65 join75

noncomputable def parent77 : Box := ⟨18219008,18350080,31195136,31457280,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent76) (by decide +kernel) J0.join61 join76

noncomputable def parent78 : Box := ⟨18087936,18350080,31195136,31457280,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent77) (by decide +kernel) J0.join45 join77

noncomputable def parent79 : Box := ⟨18087936,18350080,31195136,31457280,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent78) (by decide +kernel) J0.join44 join78

noncomputable def parent80 : Box := ⟨18087936,18350080,30932992,31457280,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent79) (by decide +kernel) J0.join32 join79

noncomputable def parent81 : Box := ⟨17825792,18350080,30932992,31457280,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent80) (by decide +kernel) J0.join21 join80

noncomputable def parent82 : Box := ⟨17825792,18350080,30932992,31457280,524288,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent81) (by decide +kernel) J0.join19 join81

#print axioms join82

end SqPack.Funded.W16.Tree.R19Flat.K_34_59_2.J1

