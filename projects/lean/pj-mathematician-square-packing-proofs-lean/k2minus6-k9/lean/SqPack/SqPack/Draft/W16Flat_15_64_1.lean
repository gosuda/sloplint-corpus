import SqPack.Draft.W16Flat_15_64_1_J32



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1





theorem top : J32.parent2071 = standardBox 10 59 0 := by decide +kernel

theorem good : RootGood (standardBox 10 59 0) := top ▸ J32.join2071

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1

