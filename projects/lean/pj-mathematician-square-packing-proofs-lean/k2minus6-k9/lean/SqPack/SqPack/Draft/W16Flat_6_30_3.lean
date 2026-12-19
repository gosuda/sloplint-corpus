import SqPack.Draft.W16Flat_6_30_3_G0

import SqPack.Draft.W16Flat_6_30_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_30_3



noncomputable def parent0 : Box := ⟨3145728,3276800,15728640,15990784,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨3145728,3407872,15728640,15990784,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨3145728,3407872,15728640,15990784,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨3145728,3407872,15728640,15990784,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨3145728,3276800,15990784,16121856,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨3211264,3276800,15990784,16121856,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨3145728,3276800,15990784,16121856,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨3145728,3276800,15990784,16121856,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨3145728,3211264,16121856,16252928,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨3145728,3276800,16121856,16252928,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨3211264,3276800,16121856,16252928,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨3145728,3276800,16121856,16252928,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨3145728,3276800,16121856,16252928,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨3145728,3276800,15990784,16252928,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨3145728,3407872,15990784,16252928,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨3211264,3276800,16056320,16121856,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨3211264,3276800,15990784,16121856,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨3145728,3276800,15990784,16121856,2359296,2490368⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨3145728,3276800,15990784,16121856,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨3145728,3276800,16121856,16252928,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨3145728,3276800,15990784,16252928,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨3276800,3407872,15990784,16252928,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨3145728,3407872,15990784,16252928,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨3145728,3407872,15990784,16252928,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨3145728,3407872,15728640,16252928,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent23) (by decide +kernel) join3 join23

noncomputable def parent25 : Box := ⟨3145728,3670016,15728640,16252928,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B26.box) (by decide +kernel) join24 B26.good

noncomputable def parent26 : Box := ⟨3276800,3407872,15728640,15990784,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨3145728,3407872,15728640,15990784,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨3145728,3407872,15728640,15990784,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨3276800,3407872,15990784,16252928,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨3145728,3407872,15990784,16252928,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨3145728,3407872,15990784,16252928,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨3145728,3407872,15728640,16252928,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨3145728,3670016,15728640,16252928,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨3145728,3670016,15728640,16252928,2097152,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent25) (right := parent33) (by decide +kernel) join25 join33

noncomputable def parent35 : Box := ⟨3145728,3670016,15728640,16252928,3145728,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent36 : Box := ⟨3145728,3670016,15728640,16252928,2097152,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35



theorem top : parent36 = standardBox 1 25 2 := by decide +kernel

theorem good : RootGood (standardBox 1 25 2) := top ▸ join36

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_6_30_3

