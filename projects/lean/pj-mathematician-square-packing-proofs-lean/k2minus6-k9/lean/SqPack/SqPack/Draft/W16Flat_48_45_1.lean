import SqPack.Draft.W16Flat_48_45_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_45_1





theorem top : J1.parent66 = standardBox 43 40 0 := by decide +kernel

theorem good : RootGood (standardBox 43 40 0) := top ▸ J1.join66

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_48_45_1

