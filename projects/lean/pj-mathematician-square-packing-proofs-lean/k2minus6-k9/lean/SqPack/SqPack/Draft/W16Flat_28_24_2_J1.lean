import SqPack.Draft.W16Flat_28_24_2_G2

import SqPack.Draft.W16Flat_28_24_2_G3

import SqPack.Draft.W16Flat_28_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_24_2.J1

noncomputable def parent64 : Box := ⟨14811136,14942208,12845056,13107200,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨14680064,14942208,12845056,13107200,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent64) (by decide +kernel) B55.good join64

noncomputable def parent66 : Box := ⟨14680064,14942208,12845056,13107200,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨14680064,14942208,12845056,13107200,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨14680064,14942208,12582912,13107200,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent67) (by decide +kernel) B54.good join67

noncomputable def parent69 : Box := ⟨14942208,14974976,12910592,12976128,1310720,1409024⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨14942208,15007744,12910592,12976128,1310720,1409024⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨14942208,15007744,12910592,12976128,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨14942208,15007744,12845056,12976128,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨14942208,15073280,12845056,12976128,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨14942208,15073280,12845056,12976128,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨14942208,15073280,12845056,13107200,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨15073280,15204352,12845056,13107200,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨14942208,15204352,12845056,13107200,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨15138816,15204352,12910592,12976128,1802240,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨15138816,15204352,12910592,12976128,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent78) (by decide +kernel) B85.good join78

noncomputable def parent80 : Box := ⟨15138816,15204352,12845056,12976128,1703936,1900544⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨15073280,15204352,12845056,12976128,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨15138816,15204352,12845056,12976128,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨15073280,15204352,12845056,12976128,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨15073280,15204352,12845056,12976128,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨15073280,15204352,12845056,13107200,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨14942208,15204352,12845056,13107200,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent85) (by decide +kernel) B82.good join85

noncomputable def parent87 : Box := ⟨14942208,15204352,12845056,13107200,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent77) (right := parent86) (by decide +kernel) join77 join86

noncomputable def parent88 : Box := ⟨14942208,15204352,12582912,13107200,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent87) (by decide +kernel) B71.good join87

noncomputable def parent89 : Box := ⟨14680064,15204352,12582912,13107200,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent68) (right := parent88) (by decide +kernel) join68 join88

noncomputable def parent90 : Box := ⟨14680064,15204352,12582912,13107200,524288,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent89) (by decide +kernel) J0.join52 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_28_24_2.J1

