import SqPack.Draft.R19Flat_25_28_2_G2

import SqPack.Draft.R19Flat_25_28_2_G3

import SqPack.Draft.R19Flat_25_28_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_28_2.J1

noncomputable def parent64 : Box := ⟨13369344,13631488,14680064,14942208,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨13369344,13434880,14680064,14745600,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨13369344,13434880,14680064,14811136,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨13369344,13500416,14680064,14811136,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13369344,13434880,14680064,14811136,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨13369344,13500416,14680064,14811136,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨13369344,13500416,14680064,14811136,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨13369344,13500416,14811136,14942208,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨13369344,13500416,14811136,14942208,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨13369344,13500416,14680064,14942208,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨13369344,13631488,14680064,14942208,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨13369344,13631488,14680064,14942208,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent64) (right := parent74) (by decide +kernel) join64 join74

noncomputable def parent76 : Box := ⟨13369344,13500416,14942208,15204352,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨13369344,13631488,14942208,15204352,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨13369344,13631488,14942208,15204352,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨13369344,13631488,14680064,15204352,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨13107200,13631488,14680064,15204352,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent79) (by decide +kernel) J0.join62 join79

noncomputable def parent81 : Box := ⟨13107200,13631488,14680064,15204352,524288,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent80) (by decide +kernel) J0.join28 join80

#print axioms join81

end SqPack.Funded.Tree.R19Flat.K_25_28_2.J1

