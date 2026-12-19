import SqPack.Draft.W16Flat_15_63_1_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1





theorem top : J8.parent520 = standardBox 10 58 0 := by decide +kernel

theorem good : RootGood (standardBox 10 58 0) := top ▸ J8.join520

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1

