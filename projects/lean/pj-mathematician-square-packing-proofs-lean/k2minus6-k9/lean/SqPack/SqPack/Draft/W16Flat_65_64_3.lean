import SqPack.Draft.W16Flat_65_64_3_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3





theorem top : J18.parent1180 = standardBox 60 59 2 := by decide +kernel

theorem good : RootGood (standardBox 60 59 2) := top ▸ J18.join1180

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3

