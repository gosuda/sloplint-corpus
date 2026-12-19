import SqPack.Draft.W16Flat_5_64_1_J63



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1





theorem top : J63.parent4041 = standardBox 0 59 0 := by decide +kernel

theorem good : RootGood (standardBox 0 59 0) := top ▸ J63.join4041

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1

