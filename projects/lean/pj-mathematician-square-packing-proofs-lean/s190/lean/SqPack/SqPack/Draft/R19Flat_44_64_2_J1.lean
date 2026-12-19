import SqPack.Draft.R19Flat_44_64_2_G2

import SqPack.Draft.R19Flat_44_64_2_G3

import SqPack.Draft.R19Flat_44_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_64_2.J1

noncomputable def parent64 : Box := ⟨23068672,23330816,33554432,33816576,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23068672,23330816,33554432,34078720,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨23330816,23461888,33554432,33685504,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨23396352,23461888,33685504,33816576,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23330816,23461888,33685504,33816576,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨23330816,23461888,33685504,33816576,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨23330816,23461888,33554432,33816576,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨23461888,23592960,33554432,33685504,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨23461888,23592960,33685504,33816576,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨23461888,23592960,33554432,33816576,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨23330816,23592960,33554432,33816576,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨23330816,23461888,33554432,33685504,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨23330816,23461888,33554432,33685504,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨23330816,23461888,33554432,33816576,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨23527424,23592960,33554432,33685504,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨23461888,23592960,33554432,33685504,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨23461888,23527424,33554432,33619968,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨23461888,23527424,33554432,33685504,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨23527424,23592960,33554432,33619968,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨23527424,23592960,33554432,33685504,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨23461888,23592960,33554432,33685504,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨23461888,23592960,33554432,33685504,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨23461888,23592960,33554432,33816576,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨23330816,23592960,33554432,33816576,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent77) (right := parent86) (by decide +kernel) join77 join86

noncomputable def parent88 : Box := ⟨23330816,23592960,33554432,33816576,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨23330816,23592960,33816576,34078720,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨23330816,23592960,33816576,34078720,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨23330816,23592960,33554432,34078720,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨23068672,23592960,33554432,34078720,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent65) (right := parent91) (by decide +kernel) join65 join91

noncomputable def parent93 : Box := ⟨23068672,23592960,33554432,34078720,524288,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent92) (by decide +kernel) J0.join60 join92

#print axioms join93

end SqPack.Funded.Tree.R19Flat.K_44_64_2.J1

