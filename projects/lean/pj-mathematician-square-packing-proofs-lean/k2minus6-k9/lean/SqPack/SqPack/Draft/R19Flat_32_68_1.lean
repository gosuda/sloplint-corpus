import SqPack.Draft.R19Flat_32_68_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_68_1



noncomputable def parent0 : Box := ⟨16777216,17301504,35651584,36175872,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 27 63 0 := by decide +kernel

theorem good : RootGood (standardBox 27 63 0) := top ▸ join0

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_68_1

