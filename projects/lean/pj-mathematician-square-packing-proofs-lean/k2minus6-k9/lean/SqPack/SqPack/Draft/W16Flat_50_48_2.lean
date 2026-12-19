import SqPack.Draft.W16Flat_50_48_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_48_2



noncomputable def parent0 : Box := ⟨26214400,26738688,25165824,25690112,524288,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 45 43 1 := by decide +kernel

theorem good : RootGood (standardBox 45 43 1) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_48_2

