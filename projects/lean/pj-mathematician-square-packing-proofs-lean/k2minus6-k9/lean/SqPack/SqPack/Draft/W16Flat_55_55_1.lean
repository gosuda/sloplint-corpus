import SqPack.Draft.W16Flat_55_55_1_J90



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1





theorem top : J90.parent5789 = standardBox 50 50 0 := by decide +kernel

theorem good : RootGood (standardBox 50 50 0) := top ▸ J90.join5789

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1

