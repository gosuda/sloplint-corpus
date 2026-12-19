import SqPack.Draft.W16Flat_60_57_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_57_2



noncomputable def parent0 : Box := ⟨31457280,31981568,29884416,30408704,524288,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 55 52 1 := by decide +kernel

theorem good : RootGood (standardBox 55 52 1) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_60_57_2

