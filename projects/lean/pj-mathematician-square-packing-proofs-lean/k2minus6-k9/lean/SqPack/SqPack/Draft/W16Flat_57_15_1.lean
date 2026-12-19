import SqPack.Draft.W16Flat_57_15_1_J51



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1





theorem top : J51.parent3273 = standardBox 52 10 0 := by decide +kernel

theorem good : RootGood (standardBox 52 10 0) := top ▸ J51.join3273

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1

