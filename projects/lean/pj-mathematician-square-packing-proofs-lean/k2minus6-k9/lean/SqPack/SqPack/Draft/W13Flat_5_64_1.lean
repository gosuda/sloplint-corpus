import SqPack.Draft.W13Flat_5_64_1_J59



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1





theorem top : J59.parent3800 = standardBox 0 59 0 := by decide +kernel

theorem good : RootGood (standardBox 0 59 0) := top ▸ J59.join3800

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1

