import SqPack.Draft.W16Flat_37_32_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_32_4





theorem top : J1.parent85 = standardBox 32 27 3 := by decide +kernel

theorem good : RootGood (standardBox 32 27 3) := top ▸ J1.join85

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_37_32_4

