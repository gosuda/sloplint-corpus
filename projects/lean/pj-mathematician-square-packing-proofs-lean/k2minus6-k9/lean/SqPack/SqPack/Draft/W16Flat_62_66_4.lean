import SqPack.Draft.W16Flat_62_66_4_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4





theorem top : J18.parent1184 = standardBox 57 61 3 := by decide +kernel

theorem good : RootGood (standardBox 57 61 3) := top ▸ J18.join1184

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4

