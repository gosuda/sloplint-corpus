import SqPack.Draft.W16Flat_64_15_1_G108

import SqPack.Draft.W16Flat_64_15_1_G109

import SqPack.Draft.W16Flat_64_15_1_J15

import SqPack.Draft.W16Flat_64_15_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J41

noncomputable def parent2624 : Box := ⟨34013184,34045952,8323072,8388608,131072,229376⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2625 : Box := ⟨34045952,34078720,8323072,8355840,131072,229376⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2626 : Box := ⟨34045952,34078720,8323072,8388608,131072,229376⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := parent2625) (right := B2634.box) (by decide +kernel) join2625 B2634.good

noncomputable def parent2627 : Box := ⟨34013184,34078720,8323072,8388608,131072,229376⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2626) (by decide +kernel) join2624 join2626

noncomputable def parent2628 : Box := ⟨34013184,34078720,8323072,8388608,229376,327680⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2629 : Box := ⟨34013184,34078720,8323072,8388608,131072,327680⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2627) (right := parent2628) (by decide +kernel) join2627 join2628

noncomputable def parent2630 : Box := ⟨34013184,34078720,8257536,8388608,131072,327680⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := parent2629) (by decide +kernel) J40.join2623 join2629

noncomputable def parent2631 : Box := ⟨33947648,34078720,8257536,8388608,131072,327680⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := B2622.box) (right := parent2630) (by decide +kernel) B2622.good join2630

noncomputable def parent2632 : Box := ⟨33947648,34078720,8257536,8388608,327680,524288⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2637.box) (right := B2638.box) (by decide +kernel) B2637.good B2638.good

noncomputable def parent2633 : Box := ⟨33947648,34078720,8257536,8388608,131072,524288⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨33947648,34078720,8126464,8388608,131072,524288⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := J40.parent2617) (right := parent2633) (by decide +kernel) J40.join2617 join2633

noncomputable def parent2635 : Box := ⟨33816576,34078720,8126464,8388608,131072,524288⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2594.box) (right := parent2634) (by decide +kernel) B2594.good join2634

noncomputable def parent2636 : Box := ⟨33816576,34078720,7864320,8388608,131072,524288⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := J40.parent2591) (right := parent2635) (by decide +kernel) J40.join2591 join2635

noncomputable def parent2637 : Box := ⟨33554432,34078720,7864320,8388608,131072,524288⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := J15.parent1010) (right := parent2636) (by decide +kernel) J15.join1010 join2636

#print axioms join2637

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J41

