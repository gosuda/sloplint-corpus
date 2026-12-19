import SqPack.Draft.W16Flat_57_25_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_2





theorem top : J3.parent218 = standardBox 52 20 1 := by decide +kernel

theorem good : RootGood (standardBox 52 20 1) := top ▸ J3.join218

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_25_2

