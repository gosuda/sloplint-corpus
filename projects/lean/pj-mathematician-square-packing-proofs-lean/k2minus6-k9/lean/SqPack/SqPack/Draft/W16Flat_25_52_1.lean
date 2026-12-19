import SqPack.Draft.W16Flat_25_52_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_52_1





theorem top : J4.parent264 = standardBox 20 47 0 := by decide +kernel

theorem good : RootGood (standardBox 20 47 0) := top ▸ J4.join264

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_52_1

