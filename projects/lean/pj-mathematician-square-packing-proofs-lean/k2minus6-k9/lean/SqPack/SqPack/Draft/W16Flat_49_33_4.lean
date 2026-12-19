import SqPack.Draft.W16Flat_49_33_4_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_33_4





theorem top : J6.parent400 = standardBox 44 28 3 := by decide +kernel

theorem good : RootGood (standardBox 44 28 3) := top ▸ J6.join400

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_49_33_4

