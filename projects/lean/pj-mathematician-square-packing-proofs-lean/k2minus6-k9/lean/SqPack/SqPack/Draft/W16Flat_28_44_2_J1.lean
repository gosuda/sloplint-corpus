import SqPack.Draft.W16Flat_28_44_2_G2

import SqPack.Draft.W16Flat_28_44_2_G3

import SqPack.Draft.W16Flat_28_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_44_2.J1

noncomputable def parent64 : Box := ⟨14942208,15204352,23330816,23592960,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨14942208,14974976,23330816,23396352,1703936,1802240⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨14942208,15007744,23330816,23396352,1703936,1802240⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨14942208,14974976,23330816,23396352,1802240,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨14942208,15007744,23330816,23396352,1802240,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨14942208,15007744,23330816,23396352,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨14942208,15007744,23330816,23461888,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨14942208,15073280,23330816,23461888,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨14942208,14974976,23330816,23396352,1900544,1998848⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨14942208,15007744,23330816,23396352,1900544,1998848⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨14942208,15007744,23330816,23396352,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨14942208,15007744,23330816,23461888,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨14942208,15073280,23330816,23461888,1900544,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨14942208,15073280,23330816,23461888,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨14942208,15073280,23330816,23592960,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨14942208,15204352,23330816,23592960,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨14942208,15204352,23330816,23592960,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent64) (right := parent79) (by decide +kernel) join64 join79

noncomputable def parent81 : Box := ⟨14942208,15204352,23068672,23592960,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent80) (by decide +kernel) J0.join59 join80

noncomputable def parent82 : Box := ⟨14680064,15204352,23068672,23592960,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent81) (by decide +kernel) J0.join52 join81

noncomputable def parent83 : Box := ⟨14680064,15204352,23068672,23592960,524288,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent82) (by decide +kernel) J0.join7 join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_28_44_2.J1

