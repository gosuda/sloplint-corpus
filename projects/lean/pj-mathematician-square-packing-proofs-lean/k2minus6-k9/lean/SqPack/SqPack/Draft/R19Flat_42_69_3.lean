import SqPack.Draft.R19Flat_42_69_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_69_3



noncomputable def parent0 : Box := ⟨22020096,22544384,36175872,36700160,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22020096,22544384,36175872,36700160,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨22020096,22544384,36175872,36700160,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨22282240,22544384,36175872,36700160,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨22020096,22544384,36175872,36700160,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨22020096,22282240,36438016,36700160,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨22020096,22282240,36175872,36700160,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨22282240,22544384,36175872,36438016,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨22282240,22544384,36438016,36700160,3670016,3932160⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨22282240,22544384,36438016,36700160,3932160,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨22282240,22544384,36438016,36700160,3670016,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨22282240,22544384,36175872,36700160,3670016,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨22020096,22544384,36175872,36700160,3670016,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨22020096,22544384,36175872,36700160,3145728,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨22020096,22544384,36175872,36700160,2097152,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent2) (right := parent13) (by decide +kernel) join2 join13



theorem top : parent14 = standardBox 37 64 2 := by decide +kernel

theorem good : RootGood (standardBox 37 64 2) := top ▸ join14

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_42_69_3

