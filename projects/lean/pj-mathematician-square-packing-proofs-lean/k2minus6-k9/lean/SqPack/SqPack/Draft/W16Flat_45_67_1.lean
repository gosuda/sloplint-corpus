import SqPack.Draft.W16Flat_45_67_1_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_1





theorem top : J7.parent452 = standardBox 40 62 0 := by decide +kernel

theorem good : RootGood (standardBox 40 62 0) := top ▸ J7.join452

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_67_1

