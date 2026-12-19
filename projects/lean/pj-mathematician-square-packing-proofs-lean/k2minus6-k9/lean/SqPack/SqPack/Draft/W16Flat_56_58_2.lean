import SqPack.Draft.W16Flat_56_58_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_58_2



noncomputable def parent0 : Box := ⟨29360128,29884416,30408704,30932992,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29622272,30670848,30932992,1310720,1703936⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨29360128,29622272,30670848,30932992,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨29360128,29622272,30408704,30932992,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨29360128,29884416,30408704,30932992,1310720,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨29360128,29884416,30408704,30932992,524288,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4



theorem top : parent5 = standardBox 51 53 1 := by decide +kernel

theorem good : RootGood (standardBox 51 53 1) := top ▸ join5

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_58_2

