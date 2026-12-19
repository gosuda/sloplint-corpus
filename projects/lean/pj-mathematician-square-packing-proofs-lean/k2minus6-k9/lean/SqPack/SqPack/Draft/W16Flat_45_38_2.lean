import SqPack.Draft.W16Flat_45_38_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_38_2





theorem top : J1.parent122 = standardBox 40 33 1 := by decide +kernel

theorem good : RootGood (standardBox 40 33 1) := top ▸ J1.join122

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_38_2

