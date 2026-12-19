import SqPack.Draft.R19Flat_20_44_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_20_44_1



noncomputable def parent0 : Box := ⟨10485760,10616832,23330816,23592960,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨10616832,10747904,23330816,23592960,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨10485760,10747904,23330816,23592960,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨10485760,10747904,23068672,23592960,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨10747904,10878976,23461888,23592960,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨10747904,10878976,23330816,23592960,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨10747904,11010048,23330816,23592960,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨10747904,11010048,23068672,23592960,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨10485760,11010048,23068672,23592960,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent3) (right := parent7) (by decide +kernel) join3 join7



theorem top : parent8 = standardBox 15 39 0 := by decide +kernel

theorem good : RootGood (standardBox 15 39 0) := top ▸ join8

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_20_44_1

