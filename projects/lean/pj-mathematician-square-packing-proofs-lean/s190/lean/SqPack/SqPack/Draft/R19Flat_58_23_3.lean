import SqPack.Draft.R19Flat_58_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_23_3



noncomputable def parent0 : Box := ⟨30408704,30932992,12058624,12582912,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30670848,30932992,12320768,12582912,3407872,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨30670848,30932992,12320768,12582912,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨30670848,30932992,12058624,12582912,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨30408704,30932992,12058624,12582912,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨30408704,30670848,12320768,12582912,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨30408704,30670848,12058624,12582912,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨30670848,30801920,12451840,12582912,3801088,3932160⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨30670848,30801920,12451840,12582912,3670016,3932160⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨30670848,30801920,12320768,12582912,3670016,3932160⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨30801920,30932992,12320768,12582912,3670016,3932160⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨30670848,30932992,12320768,12582912,3670016,3932160⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨30670848,30801920,12320768,12451840,3932160,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨30670848,30801920,12451840,12582912,3932160,4063232⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨30670848,30801920,12451840,12582912,4063232,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨30670848,30801920,12451840,12582912,3932160,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨30670848,30801920,12320768,12582912,3932160,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨30670848,30932992,12320768,12582912,3932160,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨30670848,30932992,12320768,12582912,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨30670848,30932992,12058624,12582912,3670016,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent18) (by decide +kernel) B10.good join18

noncomputable def parent20 : Box := ⟨30408704,30932992,12058624,12582912,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent6) (right := parent19) (by decide +kernel) join6 join19

noncomputable def parent21 : Box := ⟨30408704,30932992,12058624,12582912,3145728,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent4) (right := parent20) (by decide +kernel) join4 join20

noncomputable def parent22 : Box := ⟨30408704,30932992,12058624,12582912,2097152,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent0) (right := parent21) (by decide +kernel) join0 join21



theorem top : parent22 = standardBox 53 18 2 := by decide +kernel

theorem good : RootGood (standardBox 53 18 2) := top ▸ join22

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_23_3

