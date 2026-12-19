import SqPack.Draft.W16Flat_56_60_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_60_1



noncomputable def parent0 : Box := ⟨29360128,29622272,31457280,31981568,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29884416,31457280,31981568,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 51 55 0 := by decide +kernel

theorem good : RootGood (standardBox 51 55 0) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_60_1

