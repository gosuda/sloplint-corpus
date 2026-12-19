import SqPack.Draft.R19Flat_34_66_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_66_3





theorem top : J1.parent67 = standardBox 29 61 2 := by decide +kernel

theorem good : RootGood (standardBox 29 61 2) := top ▸ J1.join67

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_66_3

