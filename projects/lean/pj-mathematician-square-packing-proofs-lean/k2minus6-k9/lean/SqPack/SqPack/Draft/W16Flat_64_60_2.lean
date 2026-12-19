import SqPack.Draft.W16Flat_64_60_2_J13



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2





theorem top : J13.parent834 = standardBox 59 55 1 := by decide +kernel

theorem good : RootGood (standardBox 59 55 1) := top ▸ J13.join834

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2

