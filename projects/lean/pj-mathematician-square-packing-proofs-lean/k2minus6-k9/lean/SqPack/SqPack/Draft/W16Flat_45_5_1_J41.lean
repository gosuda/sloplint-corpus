import SqPack.Draft.W16Flat_45_5_1_G109

import SqPack.Draft.W16Flat_45_5_1_G110

import SqPack.Draft.W16Flat_45_5_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J41

noncomputable def parent2624 : Box := ⟨24018944,24051712,2654208,2686976,131072,180224⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2625 : Box := ⟨24018944,24051712,2654208,2686976,131072,229376⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := parent2624) (right := B2630.box) (by decide +kernel) join2624 B2630.good

noncomputable def parent2626 : Box := ⟨24018944,24051712,2621440,2686976,131072,229376⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := B2627.box) (right := parent2625) (by decide +kernel) B2627.good join2625

noncomputable def parent2627 : Box := ⟨23986176,24051712,2621440,2686976,131072,229376⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := J40.parent2623) (right := parent2626) (by decide +kernel) J40.join2623 join2626

noncomputable def parent2628 : Box := ⟨23986176,24051712,2621440,2686976,131072,327680⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2627) (right := B2631.box) (by decide +kernel) join2627 B2631.good

noncomputable def parent2629 : Box := ⟨23986176,24051712,2686976,2752512,229376,327680⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2630 : Box := ⟨23986176,24051712,2686976,2752512,131072,327680⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := B2632.box) (right := parent2629) (by decide +kernel) B2632.good join2629

noncomputable def parent2631 : Box := ⟨23986176,24051712,2621440,2752512,131072,327680⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2628) (right := parent2630) (by decide +kernel) join2628 join2630

noncomputable def parent2632 : Box := ⟨24051712,24084480,2654208,2686976,131072,180224⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2633 : Box := ⟨24051712,24084480,2654208,2686976,131072,229376⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2632) (right := B2638.box) (by decide +kernel) join2632 B2638.good

noncomputable def parent2634 : Box := ⟨24051712,24084480,2621440,2686976,131072,229376⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := B2635.box) (right := parent2633) (by decide +kernel) B2635.good join2633

noncomputable def parent2635 : Box := ⟨24084480,24117248,2654208,2686976,131072,180224⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2636 : Box := ⟨24084480,24117248,2654208,2686976,131072,229376⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'T') (left := parent2635) (right := B2642.box) (by decide +kernel) join2635 B2642.good

noncomputable def parent2637 : Box := ⟨24084480,24117248,2621440,2686976,131072,229376⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'Y') (left := B2639.box) (right := parent2636) (by decide +kernel) B2639.good join2636

noncomputable def parent2638 : Box := ⟨24051712,24117248,2621440,2686976,131072,229376⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2637) (by decide +kernel) join2634 join2637

noncomputable def parent2639 : Box := ⟨24051712,24117248,2621440,2686976,131072,327680⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'T') (left := parent2638) (right := B2643.box) (by decide +kernel) join2638 B2643.good

noncomputable def parent2640 : Box := ⟨24051712,24117248,2686976,2752512,229376,327680⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2641 : Box := ⟨24051712,24117248,2686976,2752512,131072,327680⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := B2644.box) (right := parent2640) (by decide +kernel) B2644.good join2640

noncomputable def parent2642 : Box := ⟨24051712,24117248,2621440,2752512,131072,327680⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := parent2639) (right := parent2641) (by decide +kernel) join2639 join2641

noncomputable def parent2643 : Box := ⟨23986176,24117248,2621440,2752512,131072,327680⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := parent2631) (right := parent2642) (by decide +kernel) join2631 join2642

noncomputable def parent2644 : Box := ⟨23986176,24051712,2686976,2752512,327680,425984⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2645 : Box := ⟨23986176,24051712,2686976,2752512,327680,524288⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := parent2644) (right := B2650.box) (by decide +kernel) join2644 B2650.good

noncomputable def parent2646 : Box := ⟨23986176,24051712,2621440,2752512,327680,524288⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := B2647.box) (right := parent2645) (by decide +kernel) B2647.good join2645

noncomputable def parent2647 : Box := ⟨24051712,24117248,2686976,2752512,327680,425984⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2652.box) (right := B2653.box) (by decide +kernel) B2652.good B2653.good

noncomputable def parent2648 : Box := ⟨24051712,24117248,2686976,2752512,327680,524288⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2647) (right := B2654.box) (by decide +kernel) join2647 B2654.good

noncomputable def parent2649 : Box := ⟨24051712,24117248,2621440,2752512,327680,524288⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := parent2648) (by decide +kernel) B2651.good join2648

noncomputable def parent2650 : Box := ⟨23986176,24117248,2621440,2752512,327680,524288⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := parent2646) (right := parent2649) (by decide +kernel) join2646 join2649

noncomputable def parent2651 : Box := ⟨23986176,24117248,2621440,2752512,131072,524288⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := parent2643) (right := parent2650) (by decide +kernel) join2643 join2650

noncomputable def parent2652 : Box := ⟨23986176,24117248,2752512,2883584,327680,524288⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2653 : Box := ⟨23986176,24117248,2752512,2883584,131072,524288⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := B2655.box) (right := parent2652) (by decide +kernel) B2655.good join2652

noncomputable def parent2654 : Box := ⟨23986176,24117248,2621440,2883584,131072,524288⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'Y') (left := parent2651) (right := parent2653) (by decide +kernel) join2651 join2653

noncomputable def parent2655 : Box := ⟨23855104,24117248,2621440,2883584,131072,524288⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'X') (left := J40.parent2618) (right := parent2654) (by decide +kernel) J40.join2618 join2654

noncomputable def parent2656 : Box := ⟨23855104,24117248,2621440,3145728,131072,524288⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'Y') (left := parent2655) (right := B2658.box) (by decide +kernel) join2655 B2658.good

noncomputable def parent2657 : Box := ⟨23592960,24117248,2621440,3145728,131072,524288⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := J40.parent2569) (right := parent2656) (by decide +kernel) J40.join2569 join2656

#print axioms join2657

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J41

