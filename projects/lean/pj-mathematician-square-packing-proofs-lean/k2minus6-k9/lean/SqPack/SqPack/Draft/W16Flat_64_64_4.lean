import SqPack.Draft.W16Flat_64_64_4_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4





theorem top : J6.parent387 = standardBox 59 59 3 := by decide +kernel

theorem good : RootGood (standardBox 59 59 3) := top ▸ J6.join387

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4

