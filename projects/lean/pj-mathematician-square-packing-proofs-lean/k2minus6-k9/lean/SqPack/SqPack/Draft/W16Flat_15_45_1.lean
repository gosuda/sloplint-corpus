import SqPack.Draft.W16Flat_15_45_1_J12



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1





theorem top : J12.parent821 = standardBox 10 40 0 := by decide +kernel

theorem good : RootGood (standardBox 10 40 0) := top ▸ J12.join821

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1

