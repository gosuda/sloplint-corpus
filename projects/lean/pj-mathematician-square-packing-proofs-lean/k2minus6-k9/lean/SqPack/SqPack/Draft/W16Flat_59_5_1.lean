import SqPack.Draft.W16Flat_59_5_1_J29



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1





theorem top : J29.parent1908 = standardBox 54 0 0 := by decide +kernel

theorem good : RootGood (standardBox 54 0 0) := top ▸ J29.join1908

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1

