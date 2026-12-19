import SqPack.Draft.R19Flat_54_12_4_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_12_4





theorem top : J2.parent131 = standardBox 49 7 3 := by decide +kernel

theorem good : RootGood (standardBox 49 7 3) := top ▸ J2.join131

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_12_4

