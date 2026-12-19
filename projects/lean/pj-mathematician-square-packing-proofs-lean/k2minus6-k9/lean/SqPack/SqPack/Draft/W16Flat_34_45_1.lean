import SqPack.Draft.W16Flat_34_45_1_J34



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1





theorem top : J34.parent2234 = standardBox 29 40 0 := by decide +kernel

theorem good : RootGood (standardBox 29 40 0) := top ▸ J34.join2234

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1

