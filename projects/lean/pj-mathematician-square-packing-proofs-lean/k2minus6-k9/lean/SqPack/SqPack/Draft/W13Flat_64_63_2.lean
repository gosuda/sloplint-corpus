import SqPack.Draft.W13Flat_64_63_2_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2





theorem top : J5.parent337 = standardBox 59 58 1 := by decide +kernel

theorem good : RootGood (standardBox 59 58 1) := top ▸ J5.join337

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2

