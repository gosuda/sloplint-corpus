import SqPack.Draft.W16Flat_33_13_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_13_3



noncomputable def parent0 : Box := ⟨17301504,17825792,6815744,7340032,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17760256,17825792,7208960,7340032,2621440,2752512⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨17694720,17825792,7208960,7340032,2621440,2752512⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨17694720,17825792,7208960,7340032,2621440,2883584⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B9.box) (by decide +kernel) join2 B9.good

noncomputable def parent4 : Box := ⟨17694720,17825792,7077888,7340032,2621440,2883584⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨17563648,17825792,7077888,7340032,2621440,2883584⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨17563648,17825792,7077888,7340032,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨17563648,17825792,6815744,7340032,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨17301504,17825792,6815744,7340032,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨17301504,17825792,6815744,7340032,2097152,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent0) (right := parent8) (by decide +kernel) join0 join8

noncomputable def parent10 : Box := ⟨17563648,17825792,6815744,7340032,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨17301504,17825792,6815744,7340032,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨17694720,17825792,6946816,7077888,3932160,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨17694720,17825792,6815744,7077888,3932160,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨17563648,17825792,6815744,7077888,3932160,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨17563648,17825792,6815744,7077888,3670016,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨17563648,17825792,6815744,7340032,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨17301504,17825792,6815744,7340032,3670016,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨17301504,17825792,6815744,7340032,3145728,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨17301504,17825792,6815744,7340032,2097152,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent9) (right := parent18) (by decide +kernel) join9 join18



theorem top : parent19 = standardBox 28 8 2 := by decide +kernel

theorem good : RootGood (standardBox 28 8 2) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_13_3

