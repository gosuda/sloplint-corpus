import SqPack.Draft.W16Flat_63_45_1_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_45_1





theorem top : J5.parent348 = standardBox 58 40 0 := by decide +kernel

theorem good : RootGood (standardBox 58 40 0) := top ▸ J5.join348

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_45_1

