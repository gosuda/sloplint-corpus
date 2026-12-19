import SqPack.Draft.W16Flat_34_5_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_2





theorem top : J2.parent180 = standardBox 29 0 1 := by decide +kernel

theorem good : RootGood (standardBox 29 0 1) := top ▸ J2.join180

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_5_2

