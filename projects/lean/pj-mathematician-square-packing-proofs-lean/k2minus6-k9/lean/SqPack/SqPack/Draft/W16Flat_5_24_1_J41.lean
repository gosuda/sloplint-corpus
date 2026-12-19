import SqPack.Draft.W16Flat_5_24_1_G109

import SqPack.Draft.W16Flat_5_24_1_G110

import SqPack.Draft.W16Flat_5_24_1_G111

import SqPack.Draft.W16Flat_5_24_1_G112

import SqPack.Draft.W16Flat_5_24_1_J29

import SqPack.Draft.W16Flat_5_24_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J41

noncomputable def parent2624 : Box := ⟨2981888,2998272,13008896,13041664,327680,376832⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2623) (right := B2632.box) (by decide +kernel) J40.join2623 B2632.good

noncomputable def parent2625 : Box := ⟨2998272,3014656,13008896,13025280,327680,376832⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2626 : Box := ⟨2998272,3014656,13008896,13041664,327680,376832⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := parent2625) (right := B2635.box) (by decide +kernel) join2625 B2635.good

noncomputable def parent2627 : Box := ⟨2981888,3014656,13008896,13041664,327680,376832⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2626) (by decide +kernel) join2624 join2626

noncomputable def parent2628 : Box := ⟨2981888,3014656,13008896,13041664,327680,425984⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2627) (right := B2636.box) (by decide +kernel) join2627 B2636.good

noncomputable def parent2629 : Box := ⟨2981888,3014656,12976128,13041664,327680,425984⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := J40.parent2622) (right := parent2628) (by decide +kernel) J40.join2622 join2628

noncomputable def parent2630 : Box := ⟨2949120,3014656,12976128,13041664,327680,425984⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := J40.parent2620) (right := parent2629) (by decide +kernel) J40.join2620 join2629

noncomputable def parent2631 : Box := ⟨2949120,2981888,12976128,13008896,425984,475136⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := B2637.box) (right := B2638.box) (by decide +kernel) B2637.good B2638.good

noncomputable def parent2632 : Box := ⟨2949120,2981888,12976128,13008896,425984,524288⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'T') (left := parent2631) (right := B2639.box) (by decide +kernel) join2631 B2639.good

noncomputable def parent2633 : Box := ⟨2949120,2981888,12976128,13041664,425984,524288⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'Y') (left := parent2632) (right := B2640.box) (by decide +kernel) join2632 B2640.good

noncomputable def parent2634 : Box := ⟨2981888,3014656,12976128,13008896,425984,475136⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'X') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2635 : Box := ⟨2981888,3014656,12976128,13008896,425984,524288⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'T') (left := parent2634) (right := B2643.box) (by decide +kernel) join2634 B2643.good

noncomputable def parent2636 : Box := ⟨2981888,3014656,12976128,13041664,425984,524288⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'Y') (left := parent2635) (right := B2644.box) (by decide +kernel) join2635 B2644.good

noncomputable def parent2637 : Box := ⟨2949120,3014656,12976128,13041664,425984,524288⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'X') (left := parent2633) (right := parent2636) (by decide +kernel) join2633 join2636

noncomputable def parent2638 : Box := ⟨2949120,3014656,12976128,13041664,327680,524288⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'T') (left := parent2630) (right := parent2637) (by decide +kernel) join2630 join2637

noncomputable def parent2639 : Box := ⟨2949120,3014656,12976128,13107200,327680,524288⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := parent2638) (right := B2645.box) (by decide +kernel) join2638 B2645.good

noncomputable def parent2640 : Box := ⟨2883584,3014656,12976128,13107200,327680,524288⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := J40.parent2613) (right := parent2639) (by decide +kernel) J40.join2613 join2639

noncomputable def parent2641 : Box := ⟨2883584,3014656,12976128,13107200,131072,524288⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'T') (left := J40.parent2582) (right := parent2640) (by decide +kernel) J40.join2582 join2640

noncomputable def parent2642 : Box := ⟨2883584,3014656,12845056,13107200,131072,524288⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := J29.parent1883) (right := parent2641) (by decide +kernel) J29.join1883 join2641

noncomputable def parent2643 : Box := ⟨3014656,3031040,13025280,13041664,253952,278528⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2644 : Box := ⟨3014656,3031040,13025280,13041664,229376,278528⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := B2650.box) (right := parent2643) (by decide +kernel) B2650.good join2643

noncomputable def parent2645 : Box := ⟨3014656,3031040,13008896,13041664,229376,278528⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := B2649.box) (right := parent2644) (by decide +kernel) B2649.good join2644

noncomputable def parent2646 : Box := ⟨3031040,3047424,13025280,13041664,253952,278528⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2647 : Box := ⟨3031040,3047424,13025280,13041664,229376,278528⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := B2654.box) (right := parent2646) (by decide +kernel) B2654.good join2646

noncomputable def parent2648 : Box := ⟨3031040,3047424,13008896,13041664,229376,278528⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := parent2647) (by decide +kernel) B2653.good join2647

noncomputable def parent2649 : Box := ⟨3014656,3047424,13008896,13041664,229376,278528⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := parent2645) (right := parent2648) (by decide +kernel) join2645 join2648

noncomputable def parent2650 : Box := ⟨3014656,3031040,13025280,13041664,278528,327680⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2651 : Box := ⟨3014656,3031040,13008896,13041664,278528,327680⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := B2657.box) (right := parent2650) (by decide +kernel) B2657.good join2650

noncomputable def parent2652 : Box := ⟨3031040,3047424,13025280,13041664,278528,327680⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2653 : Box := ⟨3031040,3047424,13008896,13041664,278528,327680⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'Y') (left := B2660.box) (right := parent2652) (by decide +kernel) B2660.good join2652

noncomputable def parent2654 : Box := ⟨3014656,3047424,13008896,13041664,278528,327680⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := parent2651) (right := parent2653) (by decide +kernel) join2651 join2653

noncomputable def parent2655 : Box := ⟨3014656,3047424,13008896,13041664,229376,327680⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2649) (right := parent2654) (by decide +kernel) join2649 join2654

noncomputable def parent2656 : Box := ⟨3014656,3047424,12976128,13041664,229376,327680⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'Y') (left := B2648.box) (right := parent2655) (by decide +kernel) B2648.good join2655

noncomputable def parent2657 : Box := ⟨3047424,3063808,13025280,13041664,253952,278528⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2658 : Box := ⟨3047424,3063808,13025280,13041664,229376,278528⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := B2665.box) (right := parent2657) (by decide +kernel) B2665.good join2657

noncomputable def parent2659 : Box := ⟨3047424,3063808,13008896,13041664,229376,278528⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2664.box) (right := parent2658) (by decide +kernel) B2664.good join2658

noncomputable def parent2660 : Box := ⟨3063808,3080192,13025280,13041664,253952,278528⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2661 : Box := ⟨3063808,3080192,13025280,13041664,229376,278528⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := B2669.box) (right := parent2660) (by decide +kernel) B2669.good join2660

noncomputable def parent2662 : Box := ⟨3063808,3080192,13008896,13041664,229376,278528⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := parent2661) (by decide +kernel) B2668.good join2661

noncomputable def parent2663 : Box := ⟨3047424,3080192,13008896,13041664,229376,278528⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := parent2659) (right := parent2662) (by decide +kernel) join2659 join2662

noncomputable def parent2664 : Box := ⟨3047424,3063808,13008896,13041664,278528,327680⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'Y') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2665 : Box := ⟨3063808,3080192,13025280,13041664,278528,327680⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'T') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2666 : Box := ⟨3063808,3080192,13008896,13041664,278528,327680⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'Y') (left := B2674.box) (right := parent2665) (by decide +kernel) B2674.good join2665

noncomputable def parent2667 : Box := ⟨3047424,3080192,13008896,13041664,278528,327680⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := parent2664) (right := parent2666) (by decide +kernel) join2664 join2666

noncomputable def parent2668 : Box := ⟨3047424,3080192,13008896,13041664,229376,327680⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := parent2663) (right := parent2667) (by decide +kernel) join2663 join2667

noncomputable def parent2669 : Box := ⟨3047424,3080192,12976128,13041664,229376,327680⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := B2663.box) (right := parent2668) (by decide +kernel) B2663.good join2668

noncomputable def parent2670 : Box := ⟨3014656,3080192,12976128,13041664,229376,327680⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := parent2656) (right := parent2669) (by decide +kernel) join2656 join2669

noncomputable def parent2671 : Box := ⟨3014656,3080192,12976128,13041664,131072,327680⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := B2647.box) (right := parent2670) (by decide +kernel) B2647.good join2670

noncomputable def parent2672 : Box := ⟨3014656,3018752,13066240,13074432,131072,143360⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2673 : Box := ⟨3014656,3022848,13066240,13074432,131072,143360⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2672) (right := B2681.box) (by decide +kernel) join2672 B2681.good

noncomputable def parent2674 : Box := ⟨3014656,3018752,13066240,13074432,143360,155648⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'Y') (left := B2682.box) (right := B2683.box) (by decide +kernel) B2682.good B2683.good

noncomputable def parent2675 : Box := ⟨3018752,3022848,13066240,13074432,143360,155648⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2676 : Box := ⟨3014656,3022848,13066240,13074432,143360,155648⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2674) (right := parent2675) (by decide +kernel) join2674 join2675

noncomputable def parent2677 : Box := ⟨3014656,3022848,13066240,13074432,131072,155648⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := parent2673) (right := parent2676) (by decide +kernel) join2673 join2676

noncomputable def parent2678 : Box := ⟨3014656,3022848,13058048,13074432,131072,155648⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := B2678.box) (right := parent2677) (by decide +kernel) B2678.good join2677

noncomputable def parent2679 : Box := ⟨3026944,3031040,13066240,13074432,131072,143360⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'Y') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2680 : Box := ⟨3022848,3031040,13066240,13074432,131072,143360⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := B2687.box) (right := parent2679) (by decide +kernel) B2687.good join2679

noncomputable def parent2681 : Box := ⟨3022848,3026944,13066240,13074432,143360,155648⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2682 : Box := ⟨3026944,3031040,13066240,13074432,143360,155648⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2683 : Box := ⟨3022848,3031040,13066240,13074432,143360,155648⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2681) (right := parent2682) (by decide +kernel) join2681 join2682

noncomputable def parent2684 : Box := ⟨3022848,3031040,13066240,13074432,131072,155648⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2680) (right := parent2683) (by decide +kernel) join2680 join2683

noncomputable def parent2685 : Box := ⟨3022848,3031040,13058048,13074432,131072,155648⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := B2686.box) (right := parent2684) (by decide +kernel) B2686.good join2684

noncomputable def parent2686 : Box := ⟨3014656,3031040,13058048,13074432,131072,155648⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := parent2678) (right := parent2685) (by decide +kernel) join2678 join2685

noncomputable def parent2687 : Box := ⟨3014656,3022848,13058048,13066240,155648,167936⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

#print axioms join2687

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J41

