import SqPack.Draft.W16Flat_24_30_3_G0

import SqPack.Draft.W16Flat_24_30_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_30_3



noncomputable def parent0 : Box := ⟨12976128,13107200,16121856,16252928,2228224,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨12976128,13107200,16121856,16252928,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨12976128,13107200,15990784,16252928,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨12845056,13107200,15990784,16252928,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨13041664,13107200,16187392,16252928,2359296,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨13041664,13107200,16121856,16252928,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨12976128,13107200,16121856,16252928,2359296,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨13041664,13107200,16121856,16252928,2490368,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent8 : Box := ⟨12976128,13107200,16121856,16252928,2490368,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨12976128,13107200,16121856,16252928,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨12976128,13107200,15990784,16252928,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨12845056,13107200,15990784,16252928,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent10) (by decide +kernel) B7.good join10

noncomputable def parent12 : Box := ⟨12845056,13107200,15990784,16252928,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent3) (right := parent11) (by decide +kernel) join3 join11

noncomputable def parent13 : Box := ⟨12845056,13107200,15728640,16252928,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent12) (by decide +kernel) B1.good join12

noncomputable def parent14 : Box := ⟨12582912,13107200,15728640,16252928,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent13) (by decide +kernel) B0.good join13

noncomputable def parent15 : Box := ⟨13041664,13107200,16121856,16252928,2621440,2752512⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨12976128,13107200,16121856,16252928,2621440,2752512⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨12976128,13107200,16121856,16252928,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨12976128,13107200,15990784,16252928,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨12845056,13107200,15990784,16252928,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨12976128,13107200,16121856,16252928,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨12976128,13107200,15990784,16252928,2883584,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨12845056,13107200,15990784,16252928,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨12845056,13107200,15990784,16252928,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨12845056,13107200,15728640,16252928,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent23) (by decide +kernel) B17.good join23

noncomputable def parent25 : Box := ⟨12582912,13107200,15728640,16252928,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent24) (by decide +kernel) B16.good join24

noncomputable def parent26 : Box := ⟨12582912,13107200,15728640,16252928,2097152,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent14) (right := parent25) (by decide +kernel) join14 join25

noncomputable def parent27 : Box := ⟨12976128,13107200,16121856,16252928,3145728,3407872⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨12976128,13107200,15990784,16252928,3145728,3407872⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨12845056,13107200,15990784,16252928,3145728,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨12845056,13107200,15990784,16252928,3407872,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨12845056,13107200,15990784,16252928,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨12845056,13107200,15728640,16252928,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent31) (by decide +kernel) B29.good join31

noncomputable def parent33 : Box := ⟨12582912,13107200,15728640,16252928,3145728,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent32) (by decide +kernel) B28.good join32

noncomputable def parent34 : Box := ⟨12845056,13107200,15990784,16252928,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨12845056,13107200,15728640,16252928,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨12582912,13107200,15728640,16252928,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨12582912,13107200,15728640,16252928,3145728,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨12582912,13107200,15728640,16252928,2097152,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent26) (right := parent37) (by decide +kernel) join26 join37



theorem top : parent38 = standardBox 19 25 2 := by decide +kernel

theorem good : RootGood (standardBox 19 25 2) := top ▸ join38

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_30_3

