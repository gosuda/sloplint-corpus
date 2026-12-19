import SqPack.Draft.W16Flat_56_55_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_55_2





theorem top : J1.parent104 = standardBox 51 50 1 := by decide +kernel

theorem good : RootGood (standardBox 51 50 1) := top ▸ J1.join104

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_55_2

