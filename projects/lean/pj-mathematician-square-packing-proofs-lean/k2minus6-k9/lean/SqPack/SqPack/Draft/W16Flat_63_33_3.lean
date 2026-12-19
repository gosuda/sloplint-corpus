import SqPack.Draft.W16Flat_63_33_3_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_33_3





theorem top : J3.parent198 = standardBox 58 28 2 := by decide +kernel

theorem good : RootGood (standardBox 58 28 2) := top ▸ J3.join198

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_33_3

