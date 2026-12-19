import SqPack.Draft.W16Flat_43_13_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_13_3



noncomputable def parent0 : Box := ⟨22937600,23068672,7077888,7340032,2621440,2883584⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨22806528,23068672,7077888,7340032,2621440,2883584⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨22806528,23068672,7077888,7340032,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨22806528,23068672,6815744,7340032,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨22544384,23068672,6815744,7340032,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨22544384,23068672,6815744,7340032,2097152,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨22806528,23068672,6815744,7340032,3145728,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨22544384,23068672,6815744,7340032,3145728,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨22937600,23068672,6815744,7077888,3932160,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨22806528,23068672,6815744,7077888,3932160,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨22806528,23068672,6815744,7077888,3670016,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨22806528,23068672,6815744,7340032,3670016,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨22544384,23068672,6815744,7340032,3670016,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨22544384,23068672,6815744,7340032,3145728,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨22544384,23068672,6815744,7340032,2097152,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent5) (right := parent13) (by decide +kernel) join5 join13



theorem top : parent14 = standardBox 38 8 2 := by decide +kernel

theorem good : RootGood (standardBox 38 8 2) := top ▸ join14

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_13_3

