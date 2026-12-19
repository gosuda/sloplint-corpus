import SqPack.Draft.W13Flat_64_45_1_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1





theorem top : J18.parent1196 = standardBox 59 40 0 := by decide +kernel

theorem good : RootGood (standardBox 59 40 0) := top ▸ J18.join1196

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1

