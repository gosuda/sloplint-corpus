import SqPack.Draft.W16Flat_25_17_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_17_4



noncomputable def parent0 : Box := ⟨13107200,13238272,8912896,9043968,6946816,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13107200,13238272,8912896,9175040,6946816,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨13107200,13369344,8912896,9175040,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨13107200,13369344,8912896,9175040,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨13107200,13369344,8912896,9437184,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨13107200,13631488,8912896,9437184,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨13107200,13631488,8912896,9437184,5767168,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨13107200,13631488,8912896,9437184,4194304,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6



theorem top : parent7 = standardBox 20 12 3 := by decide +kernel

theorem good : RootGood (standardBox 20 12 3) := top ▸ join7

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_17_4

