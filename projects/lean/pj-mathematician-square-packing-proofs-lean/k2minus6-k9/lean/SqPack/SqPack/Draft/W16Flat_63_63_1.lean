import SqPack.Draft.W16Flat_63_63_1_J27



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1





theorem top : J27.parent1787 = standardBox 58 58 0 := by decide +kernel

theorem good : RootGood (standardBox 58 58 0) := top ▸ J27.join1787

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1

