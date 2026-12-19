import SqPack.Draft.W13Flat_57_64_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_57_64_1



noncomputable def parent0 : Box := ⟨29884416,30146560,33554432,33816576,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29917184,29949952,34045952,34078720,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨29917184,29949952,34013184,34078720,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨29884416,29949952,34013184,34078720,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨29884416,29949952,34013184,34078720,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨29884416,29949952,33947648,34078720,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨29949952,30015488,34013184,34078720,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨29949952,30015488,34013184,34078720,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨29949952,30015488,33947648,34078720,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨29884416,30015488,33947648,34078720,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨29884416,30015488,33947648,34078720,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨29884416,30015488,33816576,34078720,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent10) (by decide +kernel) B2.good join10

noncomputable def parent12 : Box := ⟨29884416,30146560,33816576,34078720,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨29884416,30146560,33554432,34078720,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent12) (by decide +kernel) join0 join12

noncomputable def parent14 : Box := ⟨29884416,30408704,33554432,34078720,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B15.box) (by decide +kernel) join13 B15.good



theorem top : parent14 = standardBox 52 59 0 := by decide +kernel

theorem good : RootGood (standardBox 52 59 0) := top ▸ join14

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_57_64_1

