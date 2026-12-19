import SqPack.Draft.W16Flat_28_24_3_G0

import SqPack.Draft.W16Flat_28_24_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_24_3



noncomputable def parent0 : Box := ⟨14942208,15204352,12582912,12845056,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨15073280,15204352,12845056,12976128,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨15073280,15204352,12845056,13107200,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨14942208,15204352,12845056,13107200,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨14942208,15204352,12845056,13107200,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨14942208,15204352,12582912,13107200,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨14680064,15204352,12582912,13107200,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨14942208,15204352,12582912,12845056,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨14942208,15204352,12582912,13107200,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨14680064,15204352,12582912,13107200,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨14680064,15204352,12582912,13107200,2097152,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨15073280,15204352,12582912,12713984,3407872,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨15073280,15204352,12582912,12845056,3407872,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨14942208,15204352,12582912,12845056,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨14942208,15204352,12582912,12845056,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨14942208,15204352,12582912,13107200,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨14680064,15204352,12582912,13107200,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent15) (by decide +kernel) B12.good join15

noncomputable def parent17 : Box := ⟨15073280,15204352,12582912,12713984,3801088,3932160⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨15073280,15204352,12582912,12713984,3670016,3932160⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨15073280,15204352,12582912,12845056,3670016,3932160⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨14942208,15204352,12582912,12845056,3670016,3932160⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨14942208,15204352,12582912,12845056,3932160,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨14942208,15204352,12582912,12845056,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨14942208,15204352,12582912,13107200,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨14680064,15204352,12582912,13107200,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent23) (by decide +kernel) B19.good join23

noncomputable def parent25 : Box := ⟨14680064,15204352,12582912,13107200,3145728,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent16) (right := parent24) (by decide +kernel) join16 join24

noncomputable def parent26 : Box := ⟨14680064,15204352,12582912,13107200,2097152,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent10) (right := parent25) (by decide +kernel) join10 join25



theorem top : parent26 = standardBox 23 19 2 := by decide +kernel

theorem good : RootGood (standardBox 23 19 2) := top ▸ join26

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_28_24_3

