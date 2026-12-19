import SqPack.Draft.W16Flat_22_15_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_15_3



noncomputable def parent0 : Box := ⟨11993088,12058624,8126464,8257536,3407872,3538944⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨11927552,12058624,8126464,8257536,3407872,3538944⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨11927552,12058624,8126464,8257536,3407872,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B8.box) (by decide +kernel) join1 B8.good

noncomputable def parent3 : Box := ⟨11993088,12058624,8257536,8323072,3407872,3473408⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨11993088,12025856,8257536,8323072,3473408,3538944⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent5 : Box := ⟨11993088,12058624,8257536,8323072,3473408,3538944⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B14.box) (by decide +kernel) join4 B14.good

noncomputable def parent6 : Box := ⟨11993088,12058624,8257536,8323072,3407872,3538944⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨11993088,12058624,8257536,8388608,3407872,3538944⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B15.box) (by decide +kernel) join6 B15.good

noncomputable def parent8 : Box := ⟨11927552,12058624,8257536,8388608,3407872,3538944⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨11927552,11993088,8257536,8323072,3538944,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨11927552,11993088,8257536,8388608,3538944,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B18.box) (by decide +kernel) join9 B18.good

noncomputable def parent11 : Box := ⟨11927552,12058624,8257536,8388608,3538944,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B19.box) (by decide +kernel) join10 B19.good

noncomputable def parent12 : Box := ⟨11927552,12058624,8257536,8388608,3407872,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨11927552,12058624,8126464,8388608,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨11796480,12058624,8126464,8388608,3407872,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent13) (by decide +kernel) B4.good join13

noncomputable def parent15 : Box := ⟨11796480,12058624,8126464,8388608,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent14) (by decide +kernel) B3.good join14

noncomputable def parent16 : Box := ⟨11796480,12058624,7864320,8388608,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent15) (by decide +kernel) B2.good join15

noncomputable def parent17 : Box := ⟨11534336,12058624,7864320,8388608,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨11796480,12058624,8126464,8388608,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨11796480,12058624,7864320,8388608,3670016,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨11534336,12058624,7864320,8388608,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨11534336,12058624,7864320,8388608,3145728,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨11534336,12058624,7864320,8388608,2097152,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21



theorem top : parent22 = standardBox 17 10 2 := by decide +kernel

theorem good : RootGood (standardBox 17 10 2) := top ▸ join22

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_15_3

