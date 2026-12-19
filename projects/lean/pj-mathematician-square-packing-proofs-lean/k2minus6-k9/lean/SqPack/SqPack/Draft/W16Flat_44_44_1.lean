import SqPack.Draft.W16Flat_44_44_1_J19



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1





theorem top : J19.parent1229 = standardBox 39 39 0 := by decide +kernel

theorem good : RootGood (standardBox 39 39 0) := top ▸ J19.join1229

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1

