import SqPack.Draft.W16Flat_45_56_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_56_1





theorem top : J3.parent205 = standardBox 40 51 0 := by decide +kernel

theorem good : RootGood (standardBox 40 51 0) := top ▸ J3.join205

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_56_1

