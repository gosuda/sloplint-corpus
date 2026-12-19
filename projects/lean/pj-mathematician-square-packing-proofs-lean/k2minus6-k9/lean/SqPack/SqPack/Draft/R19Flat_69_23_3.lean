import SqPack.Draft.R19Flat_69_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_23_3



noncomputable def parent0 : Box := ⟨36175872,36700160,12058624,12582912,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨36175872,36700160,12058624,12582912,2097152,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨36175872,36438016,12058624,12582912,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨36438016,36700160,12320768,12582912,3407872,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨36438016,36700160,12320768,12582912,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨36438016,36700160,12058624,12582912,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨36175872,36700160,12058624,12582912,3145728,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨36175872,36438016,12058624,12582912,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨36438016,36700160,12058624,12320768,3932160,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨36438016,36700160,12058624,12320768,3670016,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨36438016,36569088,12451840,12582912,3670016,3932160⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨36438016,36569088,12320768,12582912,3670016,3932160⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨36438016,36700160,12320768,12582912,3670016,3932160⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨36438016,36569088,12451840,12582912,3932160,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨36438016,36569088,12320768,12582912,3932160,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨36438016,36700160,12320768,12582912,3932160,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨36438016,36700160,12320768,12582912,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨36438016,36700160,12058624,12582912,3670016,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨36175872,36700160,12058624,12582912,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨36175872,36700160,12058624,12582912,3145728,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent6) (right := parent18) (by decide +kernel) join6 join18

noncomputable def parent20 : Box := ⟨36175872,36700160,12058624,12582912,2097152,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent1) (right := parent19) (by decide +kernel) join1 join19



theorem top : parent20 = standardBox 64 18 2 := by decide +kernel

theorem good : RootGood (standardBox 64 18 2) := top ▸ join20

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_23_3

