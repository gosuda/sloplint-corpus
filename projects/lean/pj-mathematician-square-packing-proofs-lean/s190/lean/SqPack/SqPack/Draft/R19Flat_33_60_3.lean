import SqPack.Draft.R19Flat_33_60_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_60_3



noncomputable def parent0 : Box := ⟨17563648,17825792,31719424,31981568,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨17563648,17825792,31457280,31981568,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨17301504,17825792,31457280,31981568,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨17301504,17825792,31457280,31981568,2097152,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨17301504,17563648,31457280,31981568,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨17563648,17825792,31719424,31981568,3145728,3407872⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨17694720,17825792,31719424,31981568,3407872,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨17563648,17825792,31719424,31981568,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨17563648,17825792,31719424,31981568,3145728,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨17563648,17825792,31457280,31981568,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨17301504,17825792,31457280,31981568,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨17301504,17563648,31457280,31719424,3670016,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨17301504,17563648,31719424,31981568,3670016,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨17301504,17563648,31457280,31981568,3670016,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨17563648,17825792,31457280,31719424,3932160,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨17563648,17825792,31457280,31719424,3670016,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨17563648,17825792,31719424,31981568,3670016,3932160⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨17563648,17825792,31719424,31981568,3670016,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨17563648,17825792,31457280,31981568,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨17301504,17825792,31457280,31981568,3670016,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨17301504,17825792,31457280,31981568,3145728,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent10) (right := parent19) (by decide +kernel) join10 join19

noncomputable def parent21 : Box := ⟨17301504,17825792,31457280,31981568,2097152,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent3) (right := parent20) (by decide +kernel) join3 join20



theorem top : parent21 = standardBox 28 55 2 := by decide +kernel

theorem good : RootGood (standardBox 28 55 2) := top ▸ join21

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_33_60_3

