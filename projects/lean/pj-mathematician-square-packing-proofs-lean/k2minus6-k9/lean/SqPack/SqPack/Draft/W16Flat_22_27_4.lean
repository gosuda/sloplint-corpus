import SqPack.Draft.W16Flat_22_27_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_27_4



noncomputable def parent0 : Box := ⟨11993088,12058624,14614528,14680064,6356992,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent1 : Box := ⟨11993088,12058624,14548992,14680064,6356992,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent0) (by decide +kernel) B8.good join0

noncomputable def parent2 : Box := ⟨11927552,12058624,14548992,14680064,6356992,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent1) (by decide +kernel) B7.good join1

noncomputable def parent3 : Box := ⟨11927552,12058624,14548992,14680064,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨11927552,12058624,14417920,14680064,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨11796480,12058624,14417920,14680064,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨11796480,12058624,14417920,14680064,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨11796480,12058624,14155776,14680064,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent6) (by decide +kernel) B2.good join6

noncomputable def parent8 : Box := ⟨11534336,12058624,14155776,14680064,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨11993088,12058624,14614528,14680064,6553600,6750208⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent10 : Box := ⟨11993088,12058624,14548992,14680064,6553600,6750208⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent9) (by decide +kernel) B16.good join9

noncomputable def parent11 : Box := ⟨11927552,12058624,14548992,14680064,6553600,6750208⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨11927552,12058624,14548992,14680064,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B19.box) (by decide +kernel) join11 B19.good

noncomputable def parent13 : Box := ⟨11927552,12058624,14417920,14680064,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨11796480,12058624,14417920,14680064,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨11796480,12058624,14417920,14680064,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨11796480,12058624,14155776,14680064,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent15) (by decide +kernel) B12.good join15

noncomputable def parent17 : Box := ⟨11534336,12058624,14155776,14680064,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent16) (by decide +kernel) B11.good join16

noncomputable def parent18 : Box := ⟨11534336,12058624,14155776,14680064,5767168,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨11534336,12058624,14155776,14680064,4194304,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18



theorem top : parent19 = standardBox 17 22 3 := by decide +kernel

theorem good : RootGood (standardBox 17 22 3) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_27_4

