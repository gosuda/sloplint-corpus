import SqPack.Draft.W16Flat_65_55_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_55_1





theorem top : J4.parent311 = standardBox 60 50 0 := by decide +kernel

theorem good : RootGood (standardBox 60 50 0) := top ▸ J4.join311

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_55_1

