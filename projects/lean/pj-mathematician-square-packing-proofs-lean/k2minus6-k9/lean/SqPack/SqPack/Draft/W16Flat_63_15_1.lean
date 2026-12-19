import SqPack.Draft.W16Flat_63_15_1_J30



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1





theorem top : J30.parent1951 = standardBox 58 10 0 := by decide +kernel

theorem good : RootGood (standardBox 58 10 0) := top ▸ J30.join1951

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1

