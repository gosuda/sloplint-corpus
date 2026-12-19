import SqPack.Draft.W16Flat_12_25_4_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4





theorem top : J15.parent967 = standardBox 7 20 3 := by decide +kernel

theorem good : RootGood (standardBox 7 20 3) := top ▸ J15.join967

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4

