import SqPack.Draft.W16Flat_44_53_2_G0

import SqPack.Draft.W16Flat_44_53_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_53_2



noncomputable def parent0 : Box := ⟨23068672,23330816,27787264,28311552,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23330816,23461888,27787264,28049408,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨23461888,23592960,27787264,28049408,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨23330816,23592960,27787264,28049408,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨23330816,23592960,27787264,28049408,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨23330816,23592960,27787264,28049408,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨23461888,23592960,28049408,28311552,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23330816,23592960,28049408,28311552,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨23330816,23592960,28049408,28311552,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨23330816,23592960,28049408,28311552,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨23330816,23592960,27787264,28311552,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨23068672,23592960,27787264,28311552,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent0) (right := parent10) (by decide +kernel) join0 join10

noncomputable def parent12 : Box := ⟨23068672,23101440,28246016,28311552,1998848,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨23101440,23134208,28278784,28311552,2048000,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent14 : Box := ⟨23101440,23134208,28278784,28311552,1998848,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent13) (by decide +kernel) B22.good join13

noncomputable def parent15 : Box := ⟨23101440,23134208,28246016,28311552,1998848,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent14) (by decide +kernel) B21.good join14

noncomputable def parent16 : Box := ⟨23068672,23134208,28246016,28311552,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨23068672,23134208,28246016,28311552,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨23068672,23134208,28180480,28311552,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨23134208,23166976,28246016,28311552,1998848,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨23134208,23199744,28246016,28311552,1998848,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B29.box) (by decide +kernel) join19 B29.good

noncomputable def parent21 : Box := ⟨23134208,23199744,28246016,28311552,1900544,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent20) (by decide +kernel) B26.good join20

noncomputable def parent22 : Box := ⟨23134208,23199744,28180480,28311552,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨23068672,23199744,28180480,28311552,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨23068672,23199744,28180480,28311552,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent23) (by decide +kernel) B16.good join23

noncomputable def parent25 : Box := ⟨23068672,23199744,28049408,28311552,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent24) (by decide +kernel) B15.good join24

noncomputable def parent26 : Box := ⟨23068672,23330816,28049408,28311552,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨23068672,23330816,28049408,28311552,1310720,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent26) (by decide +kernel) B14.good join26

noncomputable def parent28 : Box := ⟨23068672,23330816,27787264,28311552,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent27) (by decide +kernel) B13.good join27

noncomputable def parent29 : Box := ⟨23330816,23592960,27787264,28311552,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨23068672,23592960,27787264,28311552,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨23068672,23592960,27787264,28311552,524288,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent11) (right := parent30) (by decide +kernel) join11 join30



theorem top : parent31 = standardBox 39 48 1 := by decide +kernel

theorem good : RootGood (standardBox 39 48 1) := top ▸ join31

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_53_2

