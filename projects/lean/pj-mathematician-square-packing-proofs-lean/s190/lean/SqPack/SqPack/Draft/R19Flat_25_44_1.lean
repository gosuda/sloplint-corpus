import SqPack.Draft.R19Flat_25_44_1_J28



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1





theorem top : J28.parent1831 = standardBox 20 39 0 := by decide +kernel

theorem good : RootGood (standardBox 20 39 0) := top ▸ J28.join1831

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_44_1

