import SqPack.Draft.R19Flat_22_15_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_22_15_3



noncomputable def parent0 : Box := ⟨11927552,12058624,8126464,8257536,3407872,3538944⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨11927552,12058624,8126464,8257536,3407872,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B7.box) (by decide +kernel) join0 B7.good

noncomputable def parent2 : Box := ⟨11993088,12058624,8257536,8323072,3407872,3473408⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent3 : Box := ⟨11993088,12025856,8257536,8323072,3473408,3538944⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent4 : Box := ⟨11993088,12058624,8257536,8323072,3473408,3538944⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B13.box) (by decide +kernel) join3 B13.good

noncomputable def parent5 : Box := ⟨11993088,12058624,8257536,8323072,3407872,3538944⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨11993088,12058624,8257536,8388608,3407872,3538944⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B14.box) (by decide +kernel) join5 B14.good

noncomputable def parent7 : Box := ⟨11927552,12058624,8257536,8388608,3407872,3538944⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨11927552,12058624,8257536,8388608,3538944,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨11927552,12058624,8257536,8388608,3407872,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨11927552,12058624,8126464,8388608,3407872,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨11796480,12058624,8126464,8388608,3407872,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent10) (by decide +kernel) B4.good join10

noncomputable def parent12 : Box := ⟨11796480,12058624,8126464,8388608,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent11) (by decide +kernel) B3.good join11

noncomputable def parent13 : Box := ⟨11796480,12058624,7864320,8388608,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent12) (by decide +kernel) B2.good join12

noncomputable def parent14 : Box := ⟨11534336,12058624,7864320,8388608,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent13) (by decide +kernel) B1.good join13

noncomputable def parent15 : Box := ⟨11796480,12058624,8126464,8388608,3670016,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨11796480,12058624,7864320,8388608,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨11534336,12058624,7864320,8388608,3670016,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨11534336,12058624,7864320,8388608,3145728,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨11534336,12058624,7864320,8388608,2097152,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18



theorem top : parent19 = standardBox 17 10 2 := by decide +kernel

theorem good : RootGood (standardBox 17 10 2) := top ▸ join19

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_22_15_3

