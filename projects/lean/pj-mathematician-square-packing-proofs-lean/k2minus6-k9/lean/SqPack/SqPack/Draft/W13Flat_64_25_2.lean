import SqPack.Draft.W13Flat_64_25_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_2





theorem top : J2.parent154 = standardBox 59 20 1 := by decide +kernel

theorem good : RootGood (standardBox 59 20 1) := top ▸ J2.join154

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_25_2

