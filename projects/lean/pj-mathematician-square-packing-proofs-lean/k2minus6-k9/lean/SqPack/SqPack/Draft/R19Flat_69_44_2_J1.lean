import SqPack.Draft.R19Flat_69_44_2_G2

import SqPack.Draft.R19Flat_69_44_2_G3

import SqPack.Draft.R19Flat_69_44_2_G4

import SqPack.Draft.R19Flat_69_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_44_2.J1

noncomputable def parent64 : Box := ⟨36175872,36438016,23330816,23592960,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B61.box) (right := J0.parent63) (by decide +kernel) B61.good J0.join63

noncomputable def parent65 : Box := ⟨36175872,36306944,23330816,23592960,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨36175872,36438016,23330816,23592960,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨36175872,36438016,23330816,23592960,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨36175872,36438016,23068672,23592960,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨36438016,36569088,23199744,23330816,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨36438016,36569088,23068672,23330816,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨36438016,36700160,23068672,23330816,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨36438016,36700160,23068672,23330816,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨36438016,36700160,23068672,23330816,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨36438016,36503552,23396352,23461888,1310720,1409024⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨36438016,36503552,23396352,23461888,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨36438016,36503552,23330816,23461888,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨36503552,36569088,23396352,23461888,1310720,1409024⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨36503552,36569088,23396352,23461888,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨36503552,36569088,23330816,23461888,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨36438016,36569088,23330816,23461888,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨36438016,36569088,23330816,23461888,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨36438016,36569088,23461888,23592960,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨36438016,36569088,23461888,23592960,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨36438016,36569088,23330816,23592960,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨36569088,36700160,23330816,23461888,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨36569088,36700160,23461888,23592960,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨36569088,36700160,23330816,23592960,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨36438016,36700160,23330816,23592960,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨36569088,36700160,23330816,23461888,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨36569088,36700160,23461888,23592960,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨36569088,36700160,23461888,23592960,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨36569088,36700160,23330816,23592960,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨36438016,36700160,23330816,23592960,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨36438016,36700160,23330816,23592960,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨36438016,36700160,23068672,23592960,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent94) (by decide +kernel) join73 join94

noncomputable def parent96 : Box := ⟨36175872,36700160,23068672,23592960,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent68) (right := parent95) (by decide +kernel) join68 join95

noncomputable def parent97 : Box := ⟨36175872,36700160,23068672,23592960,524288,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent96) (by decide +kernel) J0.join53 join96

#print axioms join97

end SqPack.Funded.Tree.R19Flat.K_69_44_2.J1

