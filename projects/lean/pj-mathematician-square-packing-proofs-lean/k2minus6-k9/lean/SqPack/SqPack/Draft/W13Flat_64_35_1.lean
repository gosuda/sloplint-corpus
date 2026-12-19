import SqPack.Draft.W13Flat_64_35_1_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1





theorem top : J14.parent933 = standardBox 59 30 0 := by decide +kernel

theorem good : RootGood (standardBox 59 30 0) := top ▸ J14.join933

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1

