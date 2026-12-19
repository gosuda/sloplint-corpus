import SqPack.Draft.W16Flat_64_30_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_30_4



noncomputable def parent0 : Box := ⟨33554432,34078720,15728640,16252928,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33816576,34078720,15990784,16252928,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨33816576,34078720,15728640,16252928,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨33554432,34078720,15728640,16252928,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨33816576,34078720,15990784,16252928,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨33816576,34078720,15728640,16252928,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨33554432,34078720,15728640,16252928,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨33554432,34078720,15728640,16252928,5767168,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨33554432,34078720,15728640,16252928,4194304,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent0) (right := parent7) (by decide +kernel) join0 join7



theorem top : parent8 = standardBox 59 25 3 := by decide +kernel

theorem good : RootGood (standardBox 59 25 3) := top ▸ join8

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_30_4

