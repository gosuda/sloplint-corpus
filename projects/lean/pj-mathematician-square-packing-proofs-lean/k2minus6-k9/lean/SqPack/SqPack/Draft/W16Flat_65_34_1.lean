import SqPack.Draft.W16Flat_65_34_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_34_1





theorem top : J1.parent73 = standardBox 60 29 0 := by decide +kernel

theorem good : RootGood (standardBox 60 29 0) := top ▸ J1.join73

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_34_1

