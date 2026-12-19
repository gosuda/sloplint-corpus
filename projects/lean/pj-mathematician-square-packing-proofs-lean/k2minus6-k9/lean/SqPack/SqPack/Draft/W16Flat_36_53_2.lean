import SqPack.Draft.W16Flat_36_53_2_G0

import SqPack.Draft.W16Flat_36_53_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_53_2



noncomputable def parent0 : Box := ⟨18874368,18890752,28295168,28311552,1900544,1949696⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent1 : Box := ⟨18874368,18890752,28278784,28311552,1900544,1949696⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent0) (by decide +kernel) B7.good join0

noncomputable def parent2 : Box := ⟨18874368,18907136,28278784,28311552,1900544,1949696⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B10.box) (by decide +kernel) join1 B10.good

noncomputable def parent3 : Box := ⟨18874368,18890752,28295168,28311552,1949696,1974272⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent4 : Box := ⟨18874368,18890752,28295168,28311552,1949696,1998848⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B14.box) (by decide +kernel) join3 B14.good

noncomputable def parent5 : Box := ⟨18874368,18890752,28278784,28311552,1949696,1998848⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent4) (by decide +kernel) B11.good join4

noncomputable def parent6 : Box := ⟨18874368,18907136,28278784,28311552,1949696,1998848⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B15.box) (by decide +kernel) join5 B15.good

noncomputable def parent7 : Box := ⟨18874368,18907136,28278784,28311552,1900544,1998848⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨18874368,18907136,28246016,28311552,1900544,1998848⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨18874368,18939904,28246016,28311552,1900544,1998848⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B16.box) (by decide +kernel) join8 B16.good

noncomputable def parent10 : Box := ⟨18890752,18907136,28278784,28311552,1998848,2048000⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent11 : Box := ⟨18874368,18907136,28278784,28311552,1998848,2048000⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent10) (by decide +kernel) B18.good join10

noncomputable def parent12 : Box := ⟨18874368,18907136,28278784,28311552,1998848,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B21.box) (by decide +kernel) join11 B21.good

noncomputable def parent13 : Box := ⟨18874368,18907136,28246016,28311552,1998848,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨18874368,18939904,28246016,28311552,1998848,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B22.box) (by decide +kernel) join13 B22.good

noncomputable def parent15 : Box := ⟨18874368,18939904,28246016,28311552,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨18874368,18939904,28180480,28311552,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent15) (by decide +kernel) B5.good join15

noncomputable def parent17 : Box := ⟨18874368,19005440,28180480,28311552,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨18874368,19005440,28180480,28311552,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent17) (by decide +kernel) B4.good join17

noncomputable def parent19 : Box := ⟨18874368,19005440,28049408,28311552,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent18) (by decide +kernel) B3.good join18

noncomputable def parent20 : Box := ⟨18874368,19136512,28049408,28311552,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨18874368,19136512,28049408,28311552,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent20) (by decide +kernel) B2.good join20

noncomputable def parent22 : Box := ⟨18874368,19136512,27787264,28311552,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent21) (by decide +kernel) B1.good join21

noncomputable def parent23 : Box := ⟨18874368,19398656,27787264,28311552,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨18874368,19398656,27787264,28311552,524288,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent23) (by decide +kernel) B0.good join23



theorem top : parent24 = standardBox 31 48 1 := by decide +kernel

theorem good : RootGood (standardBox 31 48 1) := top ▸ join24

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_53_2

