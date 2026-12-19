import SqPack.Draft.W16Flat_43_33_4_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_33_4





theorem top : J5.parent342 = standardBox 38 28 3 := by decide +kernel

theorem good : RootGood (standardBox 38 28 3) := top ▸ J5.join342

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_33_4

