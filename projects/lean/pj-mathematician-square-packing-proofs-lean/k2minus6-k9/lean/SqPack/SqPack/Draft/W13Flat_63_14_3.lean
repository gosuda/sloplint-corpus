import SqPack.Draft.W13Flat_63_14_3_J9



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3





theorem top : J9.parent576 = standardBox 58 9 2 := by decide +kernel

theorem good : RootGood (standardBox 58 9 2) := top ▸ J9.join576

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3

