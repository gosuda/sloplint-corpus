import SqPack.Draft.W16Flat_5_67_1_J20



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1





theorem top : J20.parent1307 = standardBox 0 62 0 := by decide +kernel

theorem good : RootGood (standardBox 0 62 0) := top ▸ J20.join1307

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1

