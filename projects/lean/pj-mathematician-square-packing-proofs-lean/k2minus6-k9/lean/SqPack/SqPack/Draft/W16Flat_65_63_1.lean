import SqPack.Draft.W16Flat_65_63_1_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1





theorem top : J6.parent416 = standardBox 60 58 0 := by decide +kernel

theorem good : RootGood (standardBox 60 58 0) := top ▸ J6.join416

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1

