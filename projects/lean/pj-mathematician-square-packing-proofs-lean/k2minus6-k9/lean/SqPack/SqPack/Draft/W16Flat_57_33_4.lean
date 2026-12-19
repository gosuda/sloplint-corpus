import SqPack.Draft.W16Flat_57_33_4_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_33_4





theorem top : J2.parent157 = standardBox 52 28 3 := by decide +kernel

theorem good : RootGood (standardBox 52 28 3) := top ▸ J2.join157

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_33_4

