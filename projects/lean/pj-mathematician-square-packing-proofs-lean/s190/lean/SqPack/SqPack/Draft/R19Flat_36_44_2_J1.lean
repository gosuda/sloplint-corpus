import SqPack.Draft.R19Flat_36_44_2_G2

import SqPack.Draft.R19Flat_36_44_2_G3

import SqPack.Draft.R19Flat_36_44_2_G4

import SqPack.Draft.R19Flat_36_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_44_2.J1

noncomputable def parent64 : Box := ⟨19136512,19202048,23330816,23461888,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨19202048,19267584,23330816,23396352,917504,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨19202048,19267584,23330816,23396352,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨19202048,19267584,23330816,23396352,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨19202048,19267584,23330816,23461888,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨19136512,19267584,23330816,23461888,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨19136512,19267584,23330816,23461888,1114112,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨19136512,19267584,23330816,23461888,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨19136512,19267584,23461888,23592960,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨19136512,19267584,23330816,23592960,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨19267584,19398656,23330816,23461888,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨19267584,19398656,23330816,23461888,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨19267584,19398656,23330816,23592960,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨19136512,19398656,23330816,23592960,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨19136512,19398656,23330816,23592960,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent77) (by decide +kernel) J0.join61 join77

noncomputable def parent79 : Box := ⟨19136512,19398656,23068672,23592960,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent78) (by decide +kernel) J0.join32 join78

noncomputable def parent80 : Box := ⟨18874368,19398656,23068672,23592960,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent79) (by decide +kernel) J0.join24 join79

noncomputable def parent81 : Box := ⟨18874368,19136512,23068672,23330816,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent82 : Box := ⟨18874368,18939904,23068672,23134208,1998848,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨18874368,18939904,23068672,23134208,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨18874368,18939904,23068672,23199744,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18874368,19005440,23068672,23199744,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨18874368,19005440,23068672,23199744,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨18874368,19005440,23199744,23330816,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨18874368,19005440,23068672,23330816,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨18874368,19136512,23068672,23330816,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨18874368,19136512,23068672,23330816,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨18874368,19136512,23330816,23592960,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨18874368,19136512,23330816,23592960,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨18874368,19136512,23068672,23592960,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨19136512,19398656,23068672,23330816,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨19136512,19398656,23330816,23592960,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨19136512,19398656,23068672,23592960,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨18874368,19398656,23068672,23592960,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨18874368,19398656,23068672,23592960,524288,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent80) (right := parent97) (by decide +kernel) join80 join97

#print axioms join98

end SqPack.Funded.Tree.R19Flat.K_36_44_2.J1

