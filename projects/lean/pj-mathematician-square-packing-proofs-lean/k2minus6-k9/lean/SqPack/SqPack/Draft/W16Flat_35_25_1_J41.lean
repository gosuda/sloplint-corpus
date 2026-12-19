import SqPack.Draft.W16Flat_35_25_1_G109

import SqPack.Draft.W16Flat_35_25_1_G110

import SqPack.Draft.W16Flat_35_25_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J41

noncomputable def parent2624 : Box := ⟨18743296,18808832,13107200,13238272,131072,327680⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2621) (right := J40.parent2623) (by decide +kernel) J40.join2621 J40.join2623

noncomputable def parent2625 : Box := ⟨18808832,18841600,13139968,13172736,131072,180224⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2626 : Box := ⟨18808832,18841600,13139968,13172736,131072,229376⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := parent2625) (right := B2631.box) (by decide +kernel) join2625 B2631.good

noncomputable def parent2627 : Box := ⟨18808832,18841600,13107200,13172736,131072,229376⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'Y') (left := B2628.box) (right := parent2626) (by decide +kernel) B2628.good join2626

noncomputable def parent2628 : Box := ⟨18841600,18874368,13139968,13172736,131072,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2629 : Box := ⟨18841600,18874368,13139968,13172736,131072,229376⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'T') (left := parent2628) (right := B2635.box) (by decide +kernel) join2628 B2635.good

noncomputable def parent2630 : Box := ⟨18841600,18874368,13107200,13172736,131072,229376⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'Y') (left := B2632.box) (right := parent2629) (by decide +kernel) B2632.good join2629

noncomputable def parent2631 : Box := ⟨18808832,18874368,13107200,13172736,131072,229376⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := parent2627) (right := parent2630) (by decide +kernel) join2627 join2630

noncomputable def parent2632 : Box := ⟨18808832,18874368,13107200,13172736,131072,327680⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'T') (left := parent2631) (right := B2636.box) (by decide +kernel) join2631 B2636.good

noncomputable def parent2633 : Box := ⟨18808832,18874368,13172736,13238272,229376,327680⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2634 : Box := ⟨18808832,18874368,13172736,13238272,131072,327680⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'T') (left := B2637.box) (right := parent2633) (by decide +kernel) B2637.good join2633

noncomputable def parent2635 : Box := ⟨18808832,18874368,13107200,13238272,131072,327680⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := parent2632) (right := parent2634) (by decide +kernel) join2632 join2634

noncomputable def parent2636 : Box := ⟨18743296,18874368,13107200,13238272,131072,327680⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2635) (by decide +kernel) join2624 join2635

noncomputable def parent2637 : Box := ⟨18743296,18808832,13172736,13238272,327680,425984⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2638 : Box := ⟨18743296,18808832,13172736,13238272,327680,524288⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2637) (right := B2643.box) (by decide +kernel) join2637 B2643.good

noncomputable def parent2639 : Box := ⟨18743296,18808832,13107200,13238272,327680,524288⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := B2640.box) (right := parent2638) (by decide +kernel) B2640.good join2638

noncomputable def parent2640 : Box := ⟨18808832,18874368,13172736,13238272,327680,425984⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2641 : Box := ⟨18808832,18874368,13172736,13238272,327680,524288⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := parent2640) (right := B2647.box) (by decide +kernel) join2640 B2647.good

noncomputable def parent2642 : Box := ⟨18808832,18874368,13107200,13238272,327680,524288⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := B2644.box) (right := parent2641) (by decide +kernel) B2644.good join2641

noncomputable def parent2643 : Box := ⟨18743296,18874368,13107200,13238272,327680,524288⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := parent2639) (right := parent2642) (by decide +kernel) join2639 join2642

noncomputable def parent2644 : Box := ⟨18743296,18874368,13107200,13238272,131072,524288⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := parent2636) (right := parent2643) (by decide +kernel) join2636 join2643

noncomputable def parent2645 : Box := ⟨18743296,18874368,13107200,13369344,131072,524288⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := parent2644) (right := B2648.box) (by decide +kernel) join2644 B2648.good

noncomputable def parent2646 : Box := ⟨18612224,18874368,13107200,13369344,131072,524288⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := J40.parent2613) (right := parent2645) (by decide +kernel) J40.join2613 join2645

noncomputable def parent2647 : Box := ⟨18612224,18874368,13107200,13631488,131072,524288⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'Y') (left := parent2646) (right := B2649.box) (by decide +kernel) join2646 B2649.good

noncomputable def parent2648 : Box := ⟨18350080,18874368,13107200,13631488,131072,524288⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'X') (left := J40.parent2565) (right := parent2647) (by decide +kernel) J40.join2565 join2647

#print axioms join2648

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J41

