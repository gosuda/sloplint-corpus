import SqPack.Draft.W16Flat_64_15_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_2





theorem top : J3.parent230 = standardBox 59 10 1 := by decide +kernel

theorem good : RootGood (standardBox 59 10 1) := top ▸ J3.join230

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_15_2

