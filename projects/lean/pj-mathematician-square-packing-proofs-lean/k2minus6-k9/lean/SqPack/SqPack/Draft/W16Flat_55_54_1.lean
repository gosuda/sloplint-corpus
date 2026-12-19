import SqPack.Draft.W16Flat_55_54_1_J62



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1





theorem top : J62.parent3995 = standardBox 50 49 0 := by decide +kernel

theorem good : RootGood (standardBox 50 49 0) := top ▸ J62.join3995

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1

