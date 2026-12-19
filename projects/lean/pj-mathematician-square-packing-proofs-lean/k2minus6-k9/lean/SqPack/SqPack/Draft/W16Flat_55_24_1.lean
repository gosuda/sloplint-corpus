import SqPack.Draft.W16Flat_55_24_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_24_1





theorem top : J3.parent244 = standardBox 50 19 0 := by decide +kernel

theorem good : RootGood (standardBox 50 19 0) := top ▸ J3.join244

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_24_1

