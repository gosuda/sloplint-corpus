import SqPack.Draft.R19Flat_6_40_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_40_2



noncomputable def parent0 : Box := ⟨3145728,3211264,21102592,21233664,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨3145728,3276800,21102592,21233664,1900544,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨3145728,3276800,21102592,21233664,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨3145728,3276800,20971520,21233664,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨3145728,3407872,20971520,21233664,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨3145728,3407872,20971520,21233664,1310720,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨3145728,3211264,21299200,21364736,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨3145728,3211264,21233664,21364736,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨3145728,3276800,21233664,21364736,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨3145728,3276800,21233664,21364736,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨3145728,3211264,21364736,21430272,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨3145728,3211264,21430272,21495808,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨3145728,3211264,21364736,21495808,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨3145728,3276800,21364736,21495808,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨3145728,3276800,21364736,21495808,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨3145728,3276800,21233664,21495808,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨3145728,3407872,21233664,21495808,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨3145728,3407872,21233664,21495808,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent16) (by decide +kernel) B8.good join16

noncomputable def parent18 : Box := ⟨3145728,3407872,20971520,21495808,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent17) (by decide +kernel) join5 join17

noncomputable def parent19 : Box := ⟨3145728,3670016,20971520,21495808,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨3145728,3670016,20971520,21495808,524288,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent19) (by decide +kernel) B0.good join19



theorem top : parent20 = standardBox 1 35 1 := by decide +kernel

theorem good : RootGood (standardBox 1 35 1) := top ▸ join20

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_6_40_2

