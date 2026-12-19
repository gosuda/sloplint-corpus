import SqPack.Draft.W13Flat_64_64_3_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3





theorem top : J8.parent565 = standardBox 59 59 2 := by decide +kernel

theorem good : RootGood (standardBox 59 59 2) := top ▸ J8.join565

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3

