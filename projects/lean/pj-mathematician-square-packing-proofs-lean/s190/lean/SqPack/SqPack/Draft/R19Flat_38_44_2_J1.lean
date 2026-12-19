import SqPack.Draft.R19Flat_38_44_2_G2

import SqPack.Draft.R19Flat_38_44_2_G3

import SqPack.Draft.R19Flat_38_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_44_2.J1

noncomputable def parent64 : Box := ⟨20381696,20447232,23330816,23461888,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨20316160,20447232,23330816,23461888,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨20381696,20447232,23330816,23396352,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨20381696,20447232,23396352,23461888,1900544,1998848⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨20381696,20447232,23396352,23461888,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B77.box) (by decide +kernel) join67 B77.good

noncomputable def parent69 : Box := ⟨20381696,20447232,23330816,23461888,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨20316160,20447232,23330816,23461888,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨20316160,20447232,23330816,23461888,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨20316160,20447232,23461888,23592960,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨20316160,20447232,23461888,23592960,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨20316160,20447232,23461888,23592960,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨20316160,20447232,23330816,23592960,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨20185088,20447232,23330816,23592960,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent75) (by decide +kernel) J0.join59 join75

noncomputable def parent77 : Box := ⟨20185088,20447232,23330816,23592960,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent76) (by decide +kernel) J0.join57 join76

noncomputable def parent78 : Box := ⟨20185088,20447232,23068672,23592960,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent77) (by decide +kernel) J0.join36 join77

noncomputable def parent79 : Box := ⟨19922944,20447232,23068672,23592960,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent78) (by decide +kernel) J0.join32 join78

noncomputable def parent80 : Box := ⟨19922944,20447232,23068672,23592960,524288,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent79) (by decide +kernel) J0.join25 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_38_44_2.J1

