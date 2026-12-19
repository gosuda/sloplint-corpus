import SqPack.Draft.W16Flat_44_20_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_20_2



noncomputable def parent0 : Box := ⟨23330816,23592960,10485760,11010048,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23068672,23592960,10485760,11010048,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨23068672,23592960,10485760,11010048,524288,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good



theorem top : parent2 = standardBox 39 15 1 := by decide +kernel

theorem good : RootGood (standardBox 39 15 1) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_20_2

