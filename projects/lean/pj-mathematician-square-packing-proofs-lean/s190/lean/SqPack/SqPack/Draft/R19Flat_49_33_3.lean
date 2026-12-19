import SqPack.Draft.R19Flat_49_33_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_33_3



noncomputable def parent0 : Box := ⟨25690112,26214400,17301504,17825792,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨25690112,25952256,17301504,17825792,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨25952256,26214400,17301504,17825792,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨25690112,26214400,17301504,17825792,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨25690112,25952256,17301504,17563648,3932160,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨25690112,25952256,17301504,17563648,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨25690112,25821184,17563648,17825792,3670016,3932160⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨25690112,25952256,17563648,17825792,3670016,3932160⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨25690112,25755648,17694720,17825792,4063232,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨25690112,25821184,17694720,17825792,4063232,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B16.box) (by decide +kernel) join8 B16.good

noncomputable def parent10 : Box := ⟨25690112,25821184,17694720,17825792,3932160,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨25690112,25821184,17563648,17825792,3932160,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨25690112,25952256,17563648,17825792,3932160,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨25690112,25952256,17563648,17825792,3670016,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨25690112,25952256,17301504,17825792,3670016,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨25952256,26214400,17301504,17563648,3932160,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨25952256,26214400,17301504,17563648,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨25952256,26214400,17563648,17825792,3932160,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨25952256,26214400,17563648,17825792,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨25952256,26214400,17301504,17825792,3670016,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨25690112,26214400,17301504,17825792,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent14) (right := parent19) (by decide +kernel) join14 join19

noncomputable def parent21 : Box := ⟨25690112,26214400,17301504,17825792,3145728,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent3) (right := parent20) (by decide +kernel) join3 join20

noncomputable def parent22 : Box := ⟨25690112,26214400,17301504,17825792,2097152,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent0) (right := parent21) (by decide +kernel) join0 join21



theorem top : parent22 = standardBox 44 28 2 := by decide +kernel

theorem good : RootGood (standardBox 44 28 2) := top ▸ join22

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_49_33_3

