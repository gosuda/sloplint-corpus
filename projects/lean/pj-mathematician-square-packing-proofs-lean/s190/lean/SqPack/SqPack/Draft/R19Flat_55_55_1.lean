import SqPack.Draft.R19Flat_55_55_1_J75



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1





theorem top : J75.parent4841 = standardBox 50 50 0 := by decide +kernel

theorem good : RootGood (standardBox 50 50 0) := top ▸ J75.join4841

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_55_1

