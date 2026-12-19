import SqPack.Draft.W16Flat_44_15_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_4





theorem top : B0.box = standardBox 39 10 3 := by decide +kernel

theorem good : RootGood (standardBox 39 10 3) := top ▸ B0.good

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_15_4

