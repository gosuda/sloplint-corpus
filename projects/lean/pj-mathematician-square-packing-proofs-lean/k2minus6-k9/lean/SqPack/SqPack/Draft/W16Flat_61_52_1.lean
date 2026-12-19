import SqPack.Draft.W16Flat_61_52_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_52_1



noncomputable def parent0 : Box := ⟨31981568,32112640,27656192,27787264,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨31981568,32112640,27656192,27787264,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨31981568,32112640,27525120,27787264,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨31981568,32243712,27525120,27787264,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨31981568,32243712,27262976,27787264,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨32440320,32505856,27721728,27787264,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent6 : Box := ⟨32440320,32505856,27656192,27787264,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨32374784,32505856,27656192,27787264,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨32374784,32505856,27656192,27787264,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨32374784,32505856,27525120,27787264,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨32243712,32505856,27525120,27787264,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent9) (by decide +kernel) B7.good join9

noncomputable def parent11 : Box := ⟨32243712,32505856,27262976,27787264,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent10) (by decide +kernel) B6.good join10

noncomputable def parent12 : Box := ⟨31981568,32505856,27262976,27787264,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent4) (right := parent11) (by decide +kernel) join4 join11



theorem top : parent12 = standardBox 56 47 0 := by decide +kernel

theorem good : RootGood (standardBox 56 47 0) := top ▸ join12

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_52_1

