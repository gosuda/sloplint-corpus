import SqPack.Draft.W16Flat_30_54_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_54_4





theorem top : J1.parent73 = standardBox 25 49 3 := by decide +kernel

theorem good : RootGood (standardBox 25 49 3) := top ▸ J1.join73

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_30_54_4

