import SqPack.Draft.W16Flat_35_40_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_40_3





theorem top : J1.parent87 = standardBox 30 35 2 := by decide +kernel

theorem good : RootGood (standardBox 30 35 2) := top ▸ J1.join87

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_40_3

