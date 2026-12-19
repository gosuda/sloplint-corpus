import SqPack.Draft.W16Flat_56_58_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_58_4



noncomputable def parent0 : Box := ⟨29360128,29884416,30408704,30932992,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29360128,29884416,30408704,30932992,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨29360128,29884416,30408704,30932992,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨29360128,29884416,30408704,30932992,5767168,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨29360128,29884416,30408704,30932992,4194304,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3



theorem top : parent4 = standardBox 51 53 3 := by decide +kernel

theorem good : RootGood (standardBox 51 53 3) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_58_4

