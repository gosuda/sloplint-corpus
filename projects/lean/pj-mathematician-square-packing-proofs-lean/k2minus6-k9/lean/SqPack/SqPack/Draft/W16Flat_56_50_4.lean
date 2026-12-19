import SqPack.Draft.W16Flat_56_50_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_50_4



noncomputable def parent0 : Box := ⟨29360128,29884416,26214400,26738688,6553600,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨29360128,29884416,26214400,26738688,5767168,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨29360128,29884416,26214400,26738688,4194304,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 51 45 3 := by decide +kernel

theorem good : RootGood (standardBox 51 45 3) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_50_4

