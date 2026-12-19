import SqPack.Draft.W16Flat_23_37_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_37_4





theorem top : J4.parent284 = standardBox 18 32 3 := by decide +kernel

theorem good : RootGood (standardBox 18 32 3) := top ▸ J4.join284

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_37_4

