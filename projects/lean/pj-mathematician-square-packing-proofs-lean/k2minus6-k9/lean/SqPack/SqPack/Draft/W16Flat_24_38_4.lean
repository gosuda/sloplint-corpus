import SqPack.Draft.W16Flat_24_38_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_38_4



noncomputable def parent0 : Box := ⟨12582912,12845056,19922944,20185088,6553600,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨12582912,12845056,19922944,20447232,6553600,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨12845056,13107200,19922944,20447232,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨12582912,13107200,19922944,20447232,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨12582912,13107200,19922944,20447232,5767168,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨12582912,13107200,19922944,20447232,4194304,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4



theorem top : parent5 = standardBox 19 33 3 := by decide +kernel

theorem good : RootGood (standardBox 19 33 3) := top ▸ join5

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_38_4

