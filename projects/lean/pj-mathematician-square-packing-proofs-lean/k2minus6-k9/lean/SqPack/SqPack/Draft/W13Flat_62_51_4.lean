import SqPack.Draft.W13Flat_62_51_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_51_4





theorem top : J4.parent299 = standardBox 57 46 3 := by decide +kernel

theorem good : RootGood (standardBox 57 46 3) := top ▸ J4.join299

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_62_51_4

