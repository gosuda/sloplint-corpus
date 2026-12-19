import SqPack.Draft.W16Flat_63_67_2_J36



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2





theorem top : J36.parent2306 = standardBox 58 62 1 := by decide +kernel

theorem good : RootGood (standardBox 58 62 1) := top ▸ J36.join2306

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2

