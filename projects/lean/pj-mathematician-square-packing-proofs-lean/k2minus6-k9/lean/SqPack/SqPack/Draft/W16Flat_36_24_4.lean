import SqPack.Draft.W16Flat_36_24_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_24_4



noncomputable def parent0 : Box := ⟨19267584,19398656,12582912,12713984,6946816,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨19267584,19398656,12582912,12845056,6946816,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B7.box) (by decide +kernel) join0 B7.good

noncomputable def parent2 : Box := ⟨19136512,19398656,12582912,12845056,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨19136512,19398656,12582912,12845056,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨19136512,19398656,12582912,13107200,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨18874368,19398656,12582912,13107200,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨18874368,19398656,12582912,13107200,5767168,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨18874368,19398656,12582912,13107200,4194304,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6



theorem top : parent7 = standardBox 31 19 3 := by decide +kernel

theorem good : RootGood (standardBox 31 19 3) := top ▸ join7

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_24_4

