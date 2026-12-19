import SqPack.Draft.W16Flat_21_67_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_21_67_4



noncomputable def parent0 : Box := ⟨11272192,11534336,35127296,35651584,6553600,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨11010048,11534336,35127296,35651584,6553600,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨11010048,11534336,35127296,35651584,5767168,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨11010048,11534336,35127296,35651584,4194304,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2



theorem top : parent3 = standardBox 16 62 3 := by decide +kernel

theorem good : RootGood (standardBox 16 62 3) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_21_67_4

