import SqPack.Draft.R19Flat_52_41_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_41_4





theorem top : J1.parent109 = standardBox 47 36 3 := by decide +kernel

theorem good : RootGood (standardBox 47 36 3) := top ▸ J1.join109

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_41_4

