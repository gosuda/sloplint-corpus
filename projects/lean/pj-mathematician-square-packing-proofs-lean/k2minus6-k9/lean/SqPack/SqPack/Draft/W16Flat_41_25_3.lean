import SqPack.Draft.W16Flat_41_25_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_25_3





theorem top : J1.parent69 = standardBox 36 20 2 := by decide +kernel

theorem good : RootGood (standardBox 36 20 2) := top ▸ J1.join69

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_41_25_3

