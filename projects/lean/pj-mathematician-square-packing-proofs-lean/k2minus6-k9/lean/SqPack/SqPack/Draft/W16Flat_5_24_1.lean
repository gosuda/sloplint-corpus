import SqPack.Draft.W16Flat_5_24_1_J50



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1





theorem top : J50.parent3258 = standardBox 0 19 0 := by decide +kernel

theorem good : RootGood (standardBox 0 19 0) := top ▸ J50.join3258

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1

