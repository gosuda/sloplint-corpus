import SqPack.Draft.R19Flat_32_6_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_6_2



noncomputable def parent0 : Box := ⟨16777216,16842752,3145728,3211264,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨16777216,16842752,3145728,3276800,1900544,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨16842752,16908288,3145728,3276800,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨16777216,16908288,3145728,3276800,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨16777216,16908288,3145728,3276800,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨16777216,16908288,3145728,3407872,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨16908288,17039360,3145728,3276800,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨16908288,17039360,3145728,3276800,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨16908288,17039360,3145728,3407872,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨16777216,17039360,3145728,3407872,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨16777216,17039360,3145728,3407872,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨16777216,17039360,3145728,3670016,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨17039360,17104896,3145728,3211264,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨17039360,17104896,3145728,3276800,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨17039360,17170432,3145728,3276800,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨17039360,17170432,3145728,3276800,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨17039360,17170432,3145728,3407872,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨17039360,17301504,3145728,3407872,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨17039360,17301504,3145728,3407872,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent17) (by decide +kernel) B14.good join17

noncomputable def parent19 : Box := ⟨17039360,17301504,3145728,3670016,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨16777216,17301504,3145728,3670016,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent11) (right := parent19) (by decide +kernel) join11 join19

noncomputable def parent21 : Box := ⟨16777216,17301504,3145728,3670016,524288,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent20) (by decide +kernel) B0.good join20



theorem top : parent21 = standardBox 27 1 1 := by decide +kernel

theorem good : RootGood (standardBox 27 1 1) := top ▸ join21

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_6_2

