import SqPack.Draft.W16Flat_55_44_1_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1





theorem top : J18.parent1200 = standardBox 50 39 0 := by decide +kernel

theorem good : RootGood (standardBox 50 39 0) := top ▸ J18.join1200

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1

