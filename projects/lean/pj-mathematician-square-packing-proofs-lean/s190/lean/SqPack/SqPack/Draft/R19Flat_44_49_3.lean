import SqPack.Draft.R19Flat_44_49_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_49_3





theorem top : J1.parent67 = standardBox 39 44 2 := by decide +kernel

theorem good : RootGood (standardBox 39 44 2) := top ▸ J1.join67

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_49_3

