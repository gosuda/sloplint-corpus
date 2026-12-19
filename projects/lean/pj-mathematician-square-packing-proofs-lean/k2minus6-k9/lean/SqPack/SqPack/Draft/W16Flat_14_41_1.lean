import SqPack.Draft.W16Flat_14_41_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_41_1



noncomputable def parent0 : Box := ⟨7733248,7864320,21495808,21626880,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7733248,7864320,21495808,21757952,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨7602176,7864320,21495808,21757952,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨7798784,7864320,21954560,22020096,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨7798784,7864320,21954560,22020096,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B11.box) (by decide +kernel) join3 B11.good

noncomputable def parent5 : Box := ⟨7798784,7864320,21889024,22020096,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨7733248,7864320,21889024,22020096,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨7733248,7864320,21889024,22020096,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨7733248,7864320,21757952,22020096,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨7602176,7864320,21757952,22020096,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨7602176,7864320,21495808,22020096,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨7340032,7864320,21495808,22020096,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10



theorem top : parent11 = standardBox 9 36 0 := by decide +kernel

theorem good : RootGood (standardBox 9 36 0) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_14_41_1

