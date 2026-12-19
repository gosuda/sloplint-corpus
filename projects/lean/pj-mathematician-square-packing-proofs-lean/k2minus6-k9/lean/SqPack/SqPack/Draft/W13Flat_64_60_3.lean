import SqPack.Draft.W13Flat_64_60_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_3





theorem top : J2.parent179 = standardBox 59 55 2 := by decide +kernel

theorem good : RootGood (standardBox 59 55 2) := top ▸ J2.join179

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_60_3

