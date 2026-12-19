import SqPack.Draft.W16Flat_60_5_2_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_2





theorem top : J8.parent514 = standardBox 55 0 1 := by decide +kernel

theorem good : RootGood (standardBox 55 0 1) := top ▸ J8.join514

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_60_5_2

