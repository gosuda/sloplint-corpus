import SqPack.Draft.W16Flat_64_64_3_J36



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3





theorem top : J36.parent2317 = standardBox 59 59 2 := by decide +kernel

theorem good : RootGood (standardBox 59 59 2) := top ▸ J36.join2317

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3

