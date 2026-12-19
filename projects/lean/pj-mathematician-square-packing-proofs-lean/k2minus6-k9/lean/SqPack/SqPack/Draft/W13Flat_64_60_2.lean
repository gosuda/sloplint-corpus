import SqPack.Draft.W13Flat_64_60_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_2





theorem top : J3.parent217 = standardBox 59 55 1 := by decide +kernel

theorem good : RootGood (standardBox 59 55 1) := top ▸ J3.join217

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_60_2

