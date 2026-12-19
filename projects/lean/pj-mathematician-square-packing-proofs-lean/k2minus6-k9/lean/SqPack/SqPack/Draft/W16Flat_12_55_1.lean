import SqPack.Draft.W16Flat_12_55_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_55_1



noncomputable def parent0 : Box := ⟨6291456,6422528,28835840,28966912,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨6291456,6422528,28835840,29097984,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨6422528,6553600,28835840,28966912,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨6422528,6553600,28835840,28966912,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨6422528,6553600,28835840,29097984,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨6291456,6553600,28835840,29097984,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨6291456,6553600,28835840,29360128,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨6684672,6815744,28835840,28966912,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨6684672,6815744,28835840,29097984,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨6553600,6815744,28835840,29097984,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨6553600,6815744,28835840,29360128,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨6291456,6815744,28835840,29360128,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent6) (right := parent10) (by decide +kernel) join6 join10



theorem top : parent11 = standardBox 7 50 0 := by decide +kernel

theorem good : RootGood (standardBox 7 50 0) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_12_55_1

