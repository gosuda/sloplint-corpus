import SqPack.Draft.W13Flat_62_19_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_19_4





theorem top : B0.box = standardBox 57 14 3 := by decide +kernel

theorem good : RootGood (standardBox 57 14 3) := top ▸ B0.good

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_62_19_4

