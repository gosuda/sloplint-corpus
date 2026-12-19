import SqPack.Draft.R19Flat_28_24_2_G2

import SqPack.Draft.R19Flat_28_24_2_G3

import SqPack.Draft.R19Flat_28_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_28_24_2.J1

noncomputable def parent64 : Box := ⟨14942208,14974976,12910592,12976128,1310720,1409024⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨14942208,15007744,12910592,12976128,1310720,1409024⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨14942208,15007744,12910592,12976128,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨14942208,15007744,12845056,12976128,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨14942208,15073280,12845056,12976128,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨14942208,15073280,12845056,12976128,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨14942208,15073280,12845056,13107200,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨15073280,15204352,12845056,13107200,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨14942208,15204352,12845056,13107200,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨15138816,15204352,12910592,12976128,1703936,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨15138816,15204352,12845056,12976128,1703936,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨15073280,15204352,12845056,12976128,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨15138816,15204352,12845056,12976128,1900544,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨15073280,15204352,12845056,12976128,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨15073280,15204352,12845056,12976128,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨15073280,15204352,12845056,13107200,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨14942208,15204352,12845056,13107200,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent79) (by decide +kernel) B77.good join79

noncomputable def parent81 : Box := ⟨14942208,15204352,12845056,13107200,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

noncomputable def parent82 : Box := ⟨14942208,15204352,12582912,13107200,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent81) (by decide +kernel) B66.good join81

noncomputable def parent83 : Box := ⟨14680064,15204352,12582912,13107200,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent82) (by decide +kernel) J0.join63 join82

noncomputable def parent84 : Box := ⟨14680064,15204352,12582912,13107200,524288,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent83) (by decide +kernel) J0.join47 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_28_24_2.J1

