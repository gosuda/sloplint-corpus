import SqPack.Draft.W16Flat_32_23_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_23_4





theorem top : J3.parent235 = standardBox 27 18 3 := by decide +kernel

theorem good : RootGood (standardBox 27 18 3) := top ▸ J3.join235

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_32_23_4

