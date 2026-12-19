import SqPack.Draft.W16Flat_58_44_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_44_3





theorem top : J1.parent80 = standardBox 53 39 2 := by decide +kernel

theorem good : RootGood (standardBox 53 39 2) := top ▸ J1.join80

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_44_3

