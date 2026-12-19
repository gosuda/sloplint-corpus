import SqPack.Draft.W16Flat_24_60_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_60_4





theorem top : J3.parent217 = standardBox 19 55 3 := by decide +kernel

theorem good : RootGood (standardBox 19 55 3) := top ▸ J3.join217

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_60_4

