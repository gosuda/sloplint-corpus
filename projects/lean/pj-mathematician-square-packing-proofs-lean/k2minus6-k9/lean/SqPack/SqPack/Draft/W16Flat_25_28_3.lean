import SqPack.Draft.W16Flat_25_28_3_G0

import SqPack.Draft.W16Flat_25_28_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_28_3



noncomputable def parent0 : Box := ⟨13107200,13369344,14942208,15204352,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13107200,13369344,14680064,15204352,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨13369344,13500416,14680064,14811136,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨13434880,13500416,14680064,14811136,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨13369344,13500416,14680064,14811136,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨13369344,13500416,14680064,14811136,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨13369344,13434880,14811136,14876672,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨13369344,13434880,14811136,14942208,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨13369344,13500416,14811136,14942208,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨13369344,13500416,14811136,14942208,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨13369344,13500416,14811136,14942208,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨13369344,13500416,14680064,14942208,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨13369344,13631488,14680064,14942208,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨13369344,13500416,14811136,14942208,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨13369344,13500416,14680064,14942208,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨13369344,13631488,14680064,14942208,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨13369344,13631488,14680064,14942208,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨13369344,13500416,14942208,15204352,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨13369344,13631488,14942208,15204352,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨13369344,13631488,14942208,15204352,2097152,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨13369344,13631488,14680064,15204352,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨13107200,13631488,14680064,15204352,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent1) (right := parent20) (by decide +kernel) join1 join20

noncomputable def parent22 : Box := ⟨13369344,13631488,14680064,14942208,2621440,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨13369344,13631488,14942208,15204352,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨13369344,13631488,14942208,15204352,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨13369344,13631488,14680064,15204352,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨13107200,13631488,14680064,15204352,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent25) (by decide +kernel) B23.good join25

noncomputable def parent27 : Box := ⟨13107200,13631488,14680064,15204352,2097152,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨13107200,13631488,14680064,15204352,2097152,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B29.box) (by decide +kernel) join27 B29.good



theorem top : parent28 = standardBox 20 23 2 := by decide +kernel

theorem good : RootGood (standardBox 20 23 2) := top ▸ join28

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_28_3

