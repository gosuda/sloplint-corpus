import SqPack.Draft.R19Flat_60_6_2_G0

import SqPack.Draft.R19Flat_60_6_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_6_2



noncomputable def parent0 : Box := ⟨31457280,31719424,3145728,3670016,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31457280,31981568,3145728,3670016,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨31457280,31522816,3145728,3211264,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨31457280,31522816,3145728,3276800,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨31457280,31588352,3145728,3276800,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨31457280,31588352,3145728,3276800,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨31457280,31588352,3145728,3407872,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨31653888,31719424,3145728,3211264,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨31653888,31719424,3145728,3276800,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨31588352,31719424,3145728,3276800,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨31588352,31719424,3145728,3276800,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨31588352,31719424,3145728,3407872,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨31457280,31719424,3145728,3407872,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨31457280,31719424,3145728,3407872,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent12) (by decide +kernel) B3.good join12

noncomputable def parent14 : Box := ⟨31457280,31719424,3145728,3670016,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨31719424,31784960,3145728,3211264,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨31719424,31784960,3145728,3276800,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨31719424,31850496,3145728,3276800,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨31719424,31850496,3145728,3276800,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨31719424,31850496,3145728,3407872,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨31719424,31981568,3145728,3407872,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨31719424,31981568,3145728,3407872,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent20) (by decide +kernel) B17.good join20

noncomputable def parent22 : Box := ⟨31719424,31981568,3145728,3670016,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨31457280,31981568,3145728,3670016,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨31457280,31981568,3145728,3670016,524288,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent1) (right := parent23) (by decide +kernel) join1 join23



theorem top : parent24 = standardBox 55 1 1 := by decide +kernel

theorem good : RootGood (standardBox 55 1 1) := top ▸ join24

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_6_2

