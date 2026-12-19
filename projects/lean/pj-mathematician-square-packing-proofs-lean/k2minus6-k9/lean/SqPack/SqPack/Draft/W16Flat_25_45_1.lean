import SqPack.Draft.W16Flat_25_45_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1





theorem top : J15.parent972 = standardBox 20 40 0 := by decide +kernel

theorem good : RootGood (standardBox 20 40 0) := top ▸ J15.join972

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1

