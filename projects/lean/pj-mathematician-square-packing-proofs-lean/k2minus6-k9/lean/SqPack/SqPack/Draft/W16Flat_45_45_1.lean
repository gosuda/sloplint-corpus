import SqPack.Draft.W16Flat_45_45_1_J30



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1





theorem top : J30.parent1962 = standardBox 40 40 0 := by decide +kernel

theorem good : RootGood (standardBox 40 40 0) := top ▸ J30.join1962

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1

