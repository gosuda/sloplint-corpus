import SqPack.Draft.R19Flat_44_50_2_G2

import SqPack.Draft.R19Flat_44_50_2_G3

import SqPack.Draft.R19Flat_44_50_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_50_2.J1

noncomputable def parent64 : Box := ⟨23330816,23592960,26214400,26476544,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := J0.parent63) (by decide +kernel) J0.join48 J0.join63

noncomputable def parent65 : Box := ⟨23330816,23461888,26214400,26345472,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23330816,23461888,26214400,26476544,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨23527424,23592960,26214400,26345472,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨23461888,23592960,26214400,26345472,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨23527424,23592960,26214400,26279936,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨23527424,23592960,26279936,26345472,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨23527424,23592960,26214400,26345472,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨23461888,23592960,26214400,26345472,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨23461888,23592960,26214400,26345472,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨23461888,23592960,26345472,26476544,1703936,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨23461888,23592960,26345472,26476544,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨23461888,23592960,26214400,26476544,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨23330816,23592960,26214400,26476544,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent66) (right := parent76) (by decide +kernel) join66 join76

noncomputable def parent78 : Box := ⟨23330816,23592960,26214400,26476544,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent64) (right := parent77) (by decide +kernel) join64 join77

noncomputable def parent79 : Box := ⟨23330816,23592960,26476544,26738688,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨23330816,23461888,26476544,26738688,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨23527424,23592960,26476544,26607616,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨23461888,23592960,26476544,26607616,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨23461888,23592960,26476544,26607616,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨23461888,23527424,26607616,26738688,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨23527424,23592960,26673152,26738688,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent86 : Box := ⟨23527424,23592960,26607616,26738688,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent85) (by decide +kernel) B93.good join85

noncomputable def parent87 : Box := ⟨23461888,23592960,26607616,26738688,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23461888,23592960,26607616,26738688,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨23461888,23592960,26476544,26738688,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨23330816,23592960,26476544,26738688,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨23330816,23592960,26476544,26738688,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨23330816,23592960,26214400,26738688,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent91) (by decide +kernel) join78 join91

noncomputable def parent93 : Box := ⟨23068672,23592960,26214400,26738688,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent92) (by decide +kernel) J0.join36 join92

noncomputable def parent94 : Box := ⟨23068672,23592960,26214400,26738688,524288,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent93) (by decide +kernel) J0.join28 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_44_50_2.J1

