import SqPack.Draft.W16Flat_62_21_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_21_2





theorem top : B0.box = standardBox 57 16 1 := by decide +kernel

theorem good : RootGood (standardBox 57 16 1) := top ▸ B0.good

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_21_2

