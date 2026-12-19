import SqPack.Draft.R19Flat_15_64_1_G68

import SqPack.Draft.R19Flat_15_64_1_J25

import SqPack.Draft.R19Flat_15_64_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J28

noncomputable def parent1792 : Box := ⟨8126464,8388608,33554432,34078720,131072,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := J27.parent1791) (by decide +kernel) B1647.good J27.join1791

noncomputable def parent1793 : Box := ⟨7864320,8388608,33554432,34078720,131072,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := J25.parent1645) (right := parent1792) (by decide +kernel) J25.join1645 join1792

#print axioms join1793

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J28

