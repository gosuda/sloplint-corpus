import SqPack.Draft.W16Flat_44_46_2_G0

import SqPack.Draft.W16Flat_44_46_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_46_2



noncomputable def parent0 : Box := ⟨23068672,23330816,24117248,24641536,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23330816,23461888,24117248,24248320,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨23330816,23461888,24248320,24379392,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨23330816,23461888,24248320,24379392,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨23330816,23461888,24117248,24379392,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨23461888,23592960,24117248,24379392,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨23330816,23592960,24117248,24379392,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨23330816,23592960,24117248,24379392,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨23396352,23461888,24379392,24510464,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨23330816,23461888,24379392,24510464,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨23330816,23461888,24379392,24510464,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨23396352,23461888,24510464,24641536,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨23330816,23461888,24510464,24641536,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨23330816,23461888,24510464,24641536,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨23330816,23461888,24379392,24641536,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨23461888,23592960,24379392,24641536,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨23330816,23592960,24379392,24641536,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨23330816,23592960,24379392,24641536,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨23330816,23592960,24117248,24641536,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨23068672,23592960,24117248,24641536,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent0) (right := parent18) (by decide +kernel) join0 join18

noncomputable def parent20 : Box := ⟨23068672,23134208,24117248,24182784,1900544,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨23068672,23134208,24117248,24248320,1900544,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨23068672,23199744,24117248,24248320,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨23068672,23199744,24117248,24248320,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨23068672,23199744,24117248,24379392,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨23068672,23330816,24117248,24379392,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨23068672,23330816,24117248,24379392,1310720,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent25) (by decide +kernel) B21.good join25

noncomputable def parent27 : Box := ⟨23068672,23330816,24117248,24641536,1310720,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B29.box) (by decide +kernel) join26 B29.good

noncomputable def parent28 : Box := ⟨23068672,23592960,24117248,24641536,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨23068672,23592960,24117248,24641536,524288,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent19) (right := parent28) (by decide +kernel) join19 join28



theorem top : parent29 = standardBox 39 41 1 := by decide +kernel

theorem good : RootGood (standardBox 39 41 1) := top ▸ join29

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_46_2

