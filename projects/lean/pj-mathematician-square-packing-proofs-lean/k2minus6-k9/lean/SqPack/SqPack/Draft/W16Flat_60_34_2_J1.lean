import SqPack.Draft.W16Flat_60_34_2_G2

import SqPack.Draft.W16Flat_60_34_2_G3

import SqPack.Draft.W16Flat_60_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_34_2.J1

noncomputable def parent64 : Box := ⟨31719424,31981568,18087936,18350080,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨31719424,31850496,18219008,18350080,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨31719424,31850496,18219008,18350080,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨31719424,31850496,18087936,18350080,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨31916032,31981568,18087936,18153472,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨31948800,31981568,18153472,18219008,1998848,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent70 : Box := ⟨31916032,31981568,18153472,18219008,1998848,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent69) (by decide +kernel) B78.good join69

noncomputable def parent71 : Box := ⟨31916032,31981568,18153472,18219008,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent70) (by decide +kernel) B77.good join70

noncomputable def parent72 : Box := ⟨31916032,31981568,18087936,18219008,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨31850496,31981568,18087936,18219008,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨31850496,31981568,18087936,18219008,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨31916032,31981568,18219008,18350080,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨31850496,31981568,18219008,18350080,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨31850496,31916032,18219008,18350080,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨31948800,31981568,18219008,18284544,1998848,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent79 : Box := ⟨31916032,31981568,18219008,18284544,1998848,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent78) (by decide +kernel) B87.good join78

noncomputable def parent80 : Box := ⟨31916032,31981568,18219008,18284544,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨31948800,31981568,18284544,18350080,1900544,1998848⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent82 : Box := ⟨31916032,31981568,18284544,18350080,1900544,1998848⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent81) (by decide +kernel) B90.good join81

noncomputable def parent83 : Box := ⟨31916032,31981568,18284544,18350080,1998848,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent84 : Box := ⟨31916032,31981568,18284544,18350080,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨31916032,31981568,18219008,18350080,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨31850496,31981568,18219008,18350080,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨31850496,31981568,18219008,18350080,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent76) (right := parent86) (by decide +kernel) join76 join86

noncomputable def parent88 : Box := ⟨31850496,31981568,18087936,18350080,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨31719424,31981568,18087936,18350080,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent67) (right := parent88) (by decide +kernel) join67 join88

noncomputable def parent90 : Box := ⟨31719424,31981568,18087936,18350080,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent64) (right := parent89) (by decide +kernel) join64 join89

noncomputable def parent91 : Box := ⟨31719424,31981568,17825792,18350080,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent90) (by decide +kernel) J0.join54 join90

noncomputable def parent92 : Box := ⟨31457280,31981568,17825792,18350080,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent91) (by decide +kernel) J0.join53 join91

noncomputable def parent93 : Box := ⟨31457280,31981568,17825792,18350080,524288,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent92) (by decide +kernel) J0.join26 join92

#print axioms join93

end SqPack.Funded.W16.Tree.R19Flat.K_60_34_2.J1

