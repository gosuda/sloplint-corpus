import SqPack.Draft.W16Flat_58_34_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_34_2





theorem top : J2.parent137 = standardBox 53 29 1 := by decide +kernel

theorem good : RootGood (standardBox 53 29 1) := top ▸ J2.join137

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_34_2

