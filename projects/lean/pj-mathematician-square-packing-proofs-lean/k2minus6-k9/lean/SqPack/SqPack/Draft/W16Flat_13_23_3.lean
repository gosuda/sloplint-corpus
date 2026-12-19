import SqPack.Draft.W16Flat_13_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_23_3



noncomputable def parent0 : Box := ⟨7077888,7340032,12058624,12320768,3145728,3670016⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7077888,7340032,12058624,12582912,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨6815744,7340032,12058624,12582912,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨7208960,7340032,12189696,12320768,3670016,3932160⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨7208960,7340032,12058624,12320768,3670016,3932160⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨7077888,7340032,12058624,12320768,3670016,3932160⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨7274496,7340032,12189696,12255232,4063232,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent7 : Box := ⟨7274496,7340032,12189696,12320768,4063232,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B16.box) (by decide +kernel) join6 B16.good

noncomputable def parent8 : Box := ⟨7208960,7340032,12189696,12320768,4063232,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨7208960,7340032,12189696,12320768,3932160,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨7208960,7340032,12058624,12320768,3932160,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨7077888,7340032,12058624,12320768,3932160,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨7077888,7340032,12058624,12320768,3670016,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨7077888,7208960,12320768,12582912,3932160,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨7077888,7340032,12320768,12582912,3932160,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨7077888,7340032,12320768,12582912,3670016,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨7077888,7340032,12058624,12582912,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨6815744,7340032,12058624,12582912,3670016,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent16) (by decide +kernel) B5.good join16

noncomputable def parent18 : Box := ⟨6815744,7340032,12058624,12582912,3145728,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent2) (right := parent17) (by decide +kernel) join2 join17

noncomputable def parent19 : Box := ⟨6815744,7340032,12058624,12582912,2097152,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18



theorem top : parent19 = standardBox 8 18 2 := by decide +kernel

theorem good : RootGood (standardBox 8 18 2) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_13_23_3

