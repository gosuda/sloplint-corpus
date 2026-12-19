import SqPack.Draft.W13Flat_64_55_1_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_55_1





theorem top : J5.parent367 = standardBox 59 50 0 := by decide +kernel

theorem good : RootGood (standardBox 59 50 0) := top ▸ J5.join367

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_55_1

