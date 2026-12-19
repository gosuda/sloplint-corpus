import SqPack.Draft.W16Flat_58_23_3_G0

import SqPack.Draft.W16Flat_58_23_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_23_3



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

noncomputable def parent5 : Box := ⟨30408704,30670848,12320768,12582912,3932160,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨30408704,30670848,12320768,12582912,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨30408704,30670848,12058624,12582912,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨30670848,30801920,12451840,12582912,3801088,3932160⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨30670848,30801920,12451840,12582912,3670016,3932160⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨30670848,30801920,12320768,12582912,3670016,3932160⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨30801920,30932992,12320768,12582912,3670016,3932160⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨30670848,30932992,12320768,12582912,3670016,3932160⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨30670848,30801920,12320768,12451840,3932160,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨30670848,30801920,12451840,12582912,3932160,4063232⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨30670848,30801920,12451840,12582912,4063232,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨30670848,30801920,12451840,12582912,3932160,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨30670848,30801920,12320768,12582912,3932160,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨30670848,30932992,12320768,12582912,3932160,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨30670848,30932992,12320768,12582912,3670016,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨30670848,30932992,12058624,12582912,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent19) (by decide +kernel) B11.good join19

noncomputable def parent21 : Box := ⟨30408704,30932992,12058624,12582912,3670016,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent7) (right := parent20) (by decide +kernel) join7 join20

noncomputable def parent22 : Box := ⟨30408704,30932992,12058624,12582912,3145728,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent4) (right := parent21) (by decide +kernel) join4 join21

noncomputable def parent23 : Box := ⟨30408704,30932992,12058624,12582912,2097152,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent0) (right := parent22) (by decide +kernel) join0 join22



theorem top : parent23 = standardBox 53 18 2 := by decide +kernel

theorem good : RootGood (standardBox 53 18 2) := top ▸ join23

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_23_3

