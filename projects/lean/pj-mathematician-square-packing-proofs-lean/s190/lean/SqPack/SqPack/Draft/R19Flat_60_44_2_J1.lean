import SqPack.Draft.R19Flat_60_44_2_G2

import SqPack.Draft.R19Flat_60_44_2_G3

import SqPack.Draft.R19Flat_60_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_44_2.J1

noncomputable def parent64 : Box := ⟨31850496,31981568,23330816,23461888,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨31850496,31981568,23461888,23592960,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨31916032,31981568,23461888,23527424,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨31916032,31981568,23527424,23592960,1900544,1998848⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨31916032,31981568,23527424,23592960,1998848,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent69 : Box := ⟨31916032,31981568,23527424,23592960,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨31916032,31981568,23461888,23592960,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨31850496,31981568,23461888,23592960,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨31850496,31981568,23461888,23592960,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨31850496,31981568,23330816,23592960,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨31719424,31981568,23330816,23592960,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent73) (by decide +kernel) J0.join61 join73

noncomputable def parent75 : Box := ⟨31719424,31981568,23330816,23592960,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent74) (by decide +kernel) J0.join58 join74

noncomputable def parent76 : Box := ⟨31719424,31981568,23068672,23592960,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent75) (by decide +kernel) J0.join51 join75

noncomputable def parent77 : Box := ⟨31457280,31981568,23068672,23592960,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent76) (by decide +kernel) J0.join50 join76

noncomputable def parent78 : Box := ⟨31457280,31981568,23068672,23592960,524288,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent77) (by decide +kernel) J0.join31 join77

#print axioms join78

end SqPack.Funded.Tree.R19Flat.K_60_44_2.J1

