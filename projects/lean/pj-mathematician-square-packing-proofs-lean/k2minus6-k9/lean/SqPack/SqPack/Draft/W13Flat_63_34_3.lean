import SqPack.Draft.W13Flat_63_34_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_34_3





theorem top : J1.parent100 = standardBox 58 29 2 := by decide +kernel

theorem good : RootGood (standardBox 58 29 2) := top ▸ J1.join100

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_34_3

