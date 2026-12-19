import SqPack.Draft.W16Flat_62_55_2_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_2





theorem top : J6.parent434 = standardBox 57 50 1 := by decide +kernel

theorem good : RootGood (standardBox 57 50 1) := top ▸ J6.join434

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_55_2

