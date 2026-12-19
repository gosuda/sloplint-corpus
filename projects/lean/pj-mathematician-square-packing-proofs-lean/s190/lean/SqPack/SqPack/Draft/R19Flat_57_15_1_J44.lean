import SqPack.Draft.R19Flat_57_15_1_G117

import SqPack.Draft.R19Flat_57_15_1_J16

import SqPack.Draft.R19Flat_57_15_1_J43

import SqPack.Draft.R19Flat_57_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J44

noncomputable def parent2816 : Box := ⟨30146560,30408704,7864320,8126464,131072,524288⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J16.parent1032) (right := J43.parent2815) (by decide +kernel) J16.join1032 J43.join2815

noncomputable def parent2817 : Box := ⟨30146560,30408704,7864320,8388608,131072,524288⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := parent2816) (right := B2819.box) (by decide +kernel) join2816 B2819.good

noncomputable def parent2818 : Box := ⟨29884416,30408704,7864320,8388608,131072,524288⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := J9.parent592) (right := parent2817) (by decide +kernel) J9.join592 join2817

#print axioms join2818

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J44

