import SqPack.Draft.W16Flat_21_34_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_21_34_2





theorem top : B0.box = standardBox 16 29 1 := by decide +kernel

theorem good : RootGood (standardBox 16 29 1) := top ▸ B0.good

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_21_34_2

