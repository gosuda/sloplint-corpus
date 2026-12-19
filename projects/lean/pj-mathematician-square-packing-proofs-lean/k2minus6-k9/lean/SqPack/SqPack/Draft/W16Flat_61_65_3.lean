import SqPack.Draft.W16Flat_61_65_3_J12



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3





theorem top : J12.parent773 = standardBox 56 60 2 := by decide +kernel

theorem good : RootGood (standardBox 56 60 2) := top ▸ J12.join773

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3

