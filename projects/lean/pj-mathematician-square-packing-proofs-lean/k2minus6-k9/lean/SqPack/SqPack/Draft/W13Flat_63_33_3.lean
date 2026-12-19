import SqPack.Draft.W13Flat_63_33_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_33_3





theorem top : J2.parent153 = standardBox 58 28 2 := by decide +kernel

theorem good : RootGood (standardBox 58 28 2) := top ▸ J2.join153

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_33_3

