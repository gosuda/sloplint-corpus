import SqPack.Draft.W16Flat_34_55_2_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_2





theorem top : J5.parent351 = standardBox 29 50 1 := by decide +kernel

theorem good : RootGood (standardBox 29 50 1) := top ▸ J5.join351

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_55_2

