import SqPack.Draft.W16Flat_43_43_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_43_4





theorem top : J3.parent200 = standardBox 38 38 3 := by decide +kernel

theorem good : RootGood (standardBox 38 38 3) := top ▸ J3.join200

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_43_4

