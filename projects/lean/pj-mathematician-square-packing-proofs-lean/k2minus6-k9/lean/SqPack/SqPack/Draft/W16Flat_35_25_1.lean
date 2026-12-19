import SqPack.Draft.W16Flat_35_25_1_J41



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1





theorem top : J41.parent2648 = standardBox 30 20 0 := by decide +kernel

theorem good : RootGood (standardBox 30 20 0) := top ▸ J41.join2648

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1

