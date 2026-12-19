import SqPack.Draft.R19Flat_43_51_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_51_3



noncomputable def parent0 : Box := ⟨22806528,23068672,26738688,27262976,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22544384,23068672,26738688,27262976,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨22806528,23068672,26738688,27262976,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨22544384,23068672,26738688,27262976,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨22544384,23068672,26738688,27262976,2097152,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨22806528,23068672,26738688,27000832,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨22806528,23068672,27000832,27262976,3145728,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨22806528,23068672,26738688,27262976,3145728,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨22544384,23068672,26738688,27262976,3145728,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨22806528,23068672,26738688,27000832,3670016,3932160⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨22806528,23068672,26738688,27000832,3932160,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22806528,23068672,26738688,27000832,3670016,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨22806528,23068672,27000832,27262976,3670016,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨22806528,23068672,26738688,27262976,3670016,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨22544384,23068672,26738688,27262976,3670016,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨22544384,23068672,26738688,27262976,3145728,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent8) (right := parent14) (by decide +kernel) join8 join14

noncomputable def parent16 : Box := ⟨22544384,23068672,26738688,27262976,2097152,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent4) (right := parent15) (by decide +kernel) join4 join15



theorem top : parent16 = standardBox 38 46 2 := by decide +kernel

theorem good : RootGood (standardBox 38 46 2) := top ▸ join16

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_51_3

