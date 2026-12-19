import SqPack.Draft.W16Flat_48_54_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_54_2





theorem top : J1.parent72 = standardBox 43 49 1 := by decide +kernel

theorem good : RootGood (standardBox 43 49 1) := top ▸ J1.join72

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_48_54_2

