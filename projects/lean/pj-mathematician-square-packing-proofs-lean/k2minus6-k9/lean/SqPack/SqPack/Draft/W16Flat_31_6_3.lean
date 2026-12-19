import SqPack.Draft.W16Flat_31_6_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_6_3





theorem top : J1.parent76 = standardBox 26 1 2 := by decide +kernel

theorem good : RootGood (standardBox 26 1 2) := top ▸ J1.join76

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_31_6_3

