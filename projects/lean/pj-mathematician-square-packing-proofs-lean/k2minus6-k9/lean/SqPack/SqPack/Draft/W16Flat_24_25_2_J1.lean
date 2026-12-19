import SqPack.Draft.W16Flat_24_25_2_G2

import SqPack.Draft.W16Flat_24_25_2_G3

import SqPack.Draft.W16Flat_24_25_2_G4

import SqPack.Draft.W16Flat_24_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_25_2.J1

noncomputable def parent64 : Box := ⟨12976128,13107200,13369344,13500416,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨12976128,13107200,13369344,13631488,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨12845056,13107200,13369344,13631488,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨12845056,13107200,13369344,13631488,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent66) (by decide +kernel) B60.good join66

noncomputable def parent68 : Box := ⟨12845056,13107200,13107200,13631488,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨12582912,13107200,13107200,13631488,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent68) (by decide +kernel) J0.join33 join68

noncomputable def parent70 : Box := ⟨12582912,12845056,13107200,13369344,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨12582912,12845056,13107200,13369344,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨12582912,12713984,13369344,13500416,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨12582912,12713984,13369344,13631488,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨12713984,12845056,13369344,13500416,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨12713984,12845056,13369344,13500416,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨12713984,12845056,13369344,13631488,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨12582912,12845056,13369344,13631488,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨12582912,12713984,13500416,13631488,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨12582912,12648448,13500416,13565952,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨12582912,12648448,13500416,13631488,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨12582912,12713984,13500416,13631488,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨12582912,12713984,13500416,13631488,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨12582912,12713984,13369344,13631488,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent82) (by decide +kernel) B81.good join82

noncomputable def parent84 : Box := ⟨12582912,12845056,13369344,13631488,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨12582912,12845056,13369344,13631488,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨12582912,12845056,13107200,13631488,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent85) (by decide +kernel) join71 join85

noncomputable def parent87 : Box := ⟨12845056,13107200,13107200,13369344,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨12845056,12976128,13369344,13500416,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨12845056,12976128,13369344,13500416,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨12845056,12976128,13369344,13631488,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨12845056,13107200,13369344,13631488,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨12845056,13107200,13369344,13631488,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨12845056,13107200,13107200,13631488,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨12582912,13107200,13107200,13631488,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨12582912,13107200,13107200,13631488,524288,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent69) (right := parent94) (by decide +kernel) join69 join94

#print axioms join95

end SqPack.Funded.W16.Tree.R19Flat.K_24_25_2.J1

