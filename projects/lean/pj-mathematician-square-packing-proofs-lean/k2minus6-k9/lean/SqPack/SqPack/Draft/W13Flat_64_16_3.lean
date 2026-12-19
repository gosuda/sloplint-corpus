import SqPack.Draft.W13Flat_64_16_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_16_3





theorem top : B0.box = standardBox 59 11 2 := by decide +kernel

theorem good : RootGood (standardBox 59 11 2) := top ▸ B0.good

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_16_3

