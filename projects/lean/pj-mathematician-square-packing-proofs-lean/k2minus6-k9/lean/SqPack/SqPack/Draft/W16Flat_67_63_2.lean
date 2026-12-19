import SqPack.Draft.W16Flat_67_63_2_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2





theorem top : J8.parent524 = standardBox 62 58 1 := by decide +kernel

theorem good : RootGood (standardBox 62 58 1) := top ▸ J8.join524

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2

