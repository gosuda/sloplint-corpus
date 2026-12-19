import SqPack.Draft.W16Flat_5_34_1_J57



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1





theorem top : J57.parent3658 = standardBox 0 29 0 := by decide +kernel

theorem good : RootGood (standardBox 0 29 0) := top ▸ J57.join3658

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1

