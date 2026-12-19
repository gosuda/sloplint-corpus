import SqPack.Draft.W16Flat_51_15_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_15_2





theorem top : J2.parent150 = standardBox 46 10 1 := by decide +kernel

theorem good : RootGood (standardBox 46 10 1) := top ▸ J2.join150

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_51_15_2

