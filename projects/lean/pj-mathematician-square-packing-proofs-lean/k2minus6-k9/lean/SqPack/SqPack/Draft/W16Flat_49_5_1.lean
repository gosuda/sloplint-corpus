import SqPack.Draft.W16Flat_49_5_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_5_1





theorem top : J2.parent143 = standardBox 44 0 0 := by decide +kernel

theorem good : RootGood (standardBox 44 0 0) := top ▸ J2.join143

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_49_5_1

