import SqPack.Draft.R19Flat_5_24_1_G108

import SqPack.Draft.R19Flat_5_24_1_G109

import SqPack.Draft.R19Flat_5_24_1_G110

import SqPack.Draft.R19Flat_5_24_1_G111

import SqPack.Draft.R19Flat_5_24_1_G112

import SqPack.Draft.R19Flat_5_24_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J41

noncomputable def parent2624 : Box := ⟨3014656,3022848,13058048,13074432,155648,180224⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2621) (right := J40.parent2623) (by decide +kernel) J40.join2621 J40.join2623

noncomputable def parent2625 : Box := ⟨3022848,3031040,13058048,13066240,155648,167936⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2626 : Box := ⟨3022848,3031040,13058048,13066240,155648,180224⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'T') (left := parent2625) (right := B2635.box) (by decide +kernel) join2625 B2635.good

noncomputable def parent2627 : Box := ⟨3022848,3031040,13066240,13074432,155648,167936⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2628 : Box := ⟨3022848,3031040,13066240,13074432,155648,180224⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'T') (left := parent2627) (right := B2638.box) (by decide +kernel) join2627 B2638.good

noncomputable def parent2629 : Box := ⟨3022848,3031040,13058048,13074432,155648,180224⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'Y') (left := parent2626) (right := parent2628) (by decide +kernel) join2626 join2628

noncomputable def parent2630 : Box := ⟨3014656,3031040,13058048,13074432,155648,180224⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'X') (left := parent2624) (right := parent2629) (by decide +kernel) join2624 join2629

noncomputable def parent2631 : Box := ⟨3014656,3031040,13058048,13074432,131072,180224⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'T') (left := J40.parent2619) (right := parent2630) (by decide +kernel) J40.join2619 join2630

noncomputable def parent2632 : Box := ⟨3014656,3031040,13041664,13074432,131072,180224⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := parent2631) (by decide +kernel) B2610.good join2631

noncomputable def parent2633 : Box := ⟨3031040,3039232,13066240,13074432,131072,143360⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := B2641.box) (right := B2642.box) (by decide +kernel) B2641.good B2642.good

noncomputable def parent2634 : Box := ⟨3031040,3035136,13066240,13074432,143360,155648⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := B2643.box) (right := B2644.box) (by decide +kernel) B2643.good B2644.good

noncomputable def parent2635 : Box := ⟨3035136,3039232,13066240,13074432,143360,155648⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'Y') (left := B2645.box) (right := B2646.box) (by decide +kernel) B2645.good B2646.good

noncomputable def parent2636 : Box := ⟨3031040,3039232,13066240,13074432,143360,155648⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2635) (by decide +kernel) join2634 join2635

noncomputable def parent2637 : Box := ⟨3031040,3039232,13066240,13074432,131072,155648⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2633) (right := parent2636) (by decide +kernel) join2633 join2636

noncomputable def parent2638 : Box := ⟨3031040,3039232,13058048,13074432,131072,155648⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := B2640.box) (right := parent2637) (by decide +kernel) B2640.good join2637

noncomputable def parent2639 : Box := ⟨3039232,3043328,13066240,13074432,131072,143360⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'Y') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2640 : Box := ⟨3039232,3047424,13066240,13074432,131072,143360⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'X') (left := parent2639) (right := B2650.box) (by decide +kernel) join2639 B2650.good

noncomputable def parent2641 : Box := ⟨3039232,3043328,13066240,13074432,143360,155648⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := B2651.box) (right := B2652.box) (by decide +kernel) B2651.good B2652.good

noncomputable def parent2642 : Box := ⟨3043328,3047424,13066240,13074432,143360,155648⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'Y') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2643 : Box := ⟨3039232,3047424,13066240,13074432,143360,155648⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := parent2641) (right := parent2642) (by decide +kernel) join2641 join2642

noncomputable def parent2644 : Box := ⟨3039232,3047424,13066240,13074432,131072,155648⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := parent2640) (right := parent2643) (by decide +kernel) join2640 join2643

noncomputable def parent2645 : Box := ⟨3039232,3047424,13058048,13074432,131072,155648⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'Y') (left := B2647.box) (right := parent2644) (by decide +kernel) B2647.good join2644

noncomputable def parent2646 : Box := ⟨3031040,3047424,13058048,13074432,131072,155648⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := parent2638) (right := parent2645) (by decide +kernel) join2638 join2645

noncomputable def parent2647 : Box := ⟨3031040,3039232,13058048,13066240,155648,167936⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2648 : Box := ⟨3031040,3039232,13058048,13066240,155648,180224⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2647) (right := B2657.box) (by decide +kernel) join2647 B2657.good

noncomputable def parent2649 : Box := ⟨3031040,3039232,13066240,13074432,155648,167936⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'X') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2650 : Box := ⟨3031040,3039232,13066240,13074432,155648,180224⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'T') (left := parent2649) (right := B2660.box) (by decide +kernel) join2649 B2660.good

noncomputable def parent2651 : Box := ⟨3031040,3039232,13058048,13074432,155648,180224⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'Y') (left := parent2648) (right := parent2650) (by decide +kernel) join2648 join2650

noncomputable def parent2652 : Box := ⟨3039232,3047424,13058048,13066240,155648,167936⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2661.box) (right := B2662.box) (by decide +kernel) B2661.good B2662.good

noncomputable def parent2653 : Box := ⟨3039232,3047424,13058048,13066240,155648,180224⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'T') (left := parent2652) (right := B2663.box) (by decide +kernel) join2652 B2663.good

noncomputable def parent2654 : Box := ⟨3039232,3047424,13066240,13074432,155648,167936⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2655 : Box := ⟨3039232,3047424,13066240,13074432,155648,180224⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2654) (right := B2666.box) (by decide +kernel) join2654 B2666.good

noncomputable def parent2656 : Box := ⟨3039232,3047424,13058048,13074432,155648,180224⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'Y') (left := parent2653) (right := parent2655) (by decide +kernel) join2653 join2655

noncomputable def parent2657 : Box := ⟨3031040,3047424,13058048,13074432,155648,180224⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'X') (left := parent2651) (right := parent2656) (by decide +kernel) join2651 join2656

noncomputable def parent2658 : Box := ⟨3031040,3047424,13058048,13074432,131072,180224⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'T') (left := parent2646) (right := parent2657) (by decide +kernel) join2646 join2657

noncomputable def parent2659 : Box := ⟨3031040,3047424,13041664,13074432,131072,180224⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'Y') (left := B2639.box) (right := parent2658) (by decide +kernel) B2639.good join2658

noncomputable def parent2660 : Box := ⟨3014656,3047424,13041664,13074432,131072,180224⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'X') (left := parent2632) (right := parent2659) (by decide +kernel) join2632 join2659

noncomputable def parent2661 : Box := ⟨3014656,3022848,13041664,13058048,180224,204800⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2667.box) (right := B2668.box) (by decide +kernel) B2667.good B2668.good

noncomputable def parent2662 : Box := ⟨3014656,3031040,13041664,13058048,180224,204800⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2661) (right := B2669.box) (by decide +kernel) join2661 B2669.good

noncomputable def parent2663 : Box := ⟨3014656,3022848,13041664,13058048,204800,229376⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2664 : Box := ⟨3022848,3031040,13049856,13058048,204800,229376⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2665 : Box := ⟨3022848,3031040,13041664,13058048,204800,229376⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := B2672.box) (right := parent2664) (by decide +kernel) B2672.good join2664

noncomputable def parent2666 : Box := ⟨3014656,3031040,13041664,13058048,204800,229376⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := parent2663) (right := parent2665) (by decide +kernel) join2663 join2665

noncomputable def parent2667 : Box := ⟨3014656,3031040,13041664,13058048,180224,229376⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'T') (left := parent2662) (right := parent2666) (by decide +kernel) join2662 join2666

noncomputable def parent2668 : Box := ⟨3014656,3022848,13058048,13074432,180224,204800⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'Y') (left := B2675.box) (right := B2676.box) (by decide +kernel) B2675.good B2676.good

noncomputable def parent2669 : Box := ⟨3022848,3031040,13058048,13074432,180224,204800⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'Y') (left := B2677.box) (right := B2678.box) (by decide +kernel) B2677.good B2678.good

noncomputable def parent2670 : Box := ⟨3014656,3031040,13058048,13074432,180224,204800⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'X') (left := parent2668) (right := parent2669) (by decide +kernel) join2668 join2669

noncomputable def parent2671 : Box := ⟨3014656,3031040,13058048,13074432,204800,229376⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'X') (left := B2679.box) (right := B2680.box) (by decide +kernel) B2679.good B2680.good

noncomputable def parent2672 : Box := ⟨3014656,3031040,13058048,13074432,180224,229376⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'T') (left := parent2670) (right := parent2671) (by decide +kernel) join2670 join2671

noncomputable def parent2673 : Box := ⟨3014656,3031040,13041664,13074432,180224,229376⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'Y') (left := parent2667) (right := parent2672) (by decide +kernel) join2667 join2672

noncomputable def parent2674 : Box := ⟨3031040,3047424,13041664,13058048,180224,204800⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2675 : Box := ⟨3031040,3039232,13049856,13058048,204800,229376⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'T') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2676 : Box := ⟨3031040,3039232,13041664,13058048,204800,229376⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'Y') (left := B2683.box) (right := parent2675) (by decide +kernel) B2683.good join2675

noncomputable def parent2677 : Box := ⟨3039232,3047424,13049856,13058048,204800,229376⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2678 : Box := ⟨3039232,3047424,13041664,13058048,204800,229376⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := B2686.box) (right := parent2677) (by decide +kernel) B2686.good join2677

noncomputable def parent2679 : Box := ⟨3031040,3047424,13041664,13058048,204800,229376⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := parent2676) (right := parent2678) (by decide +kernel) join2676 join2678

noncomputable def parent2680 : Box := ⟨3031040,3047424,13041664,13058048,180224,229376⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'T') (left := parent2674) (right := parent2679) (by decide +kernel) join2674 join2679

noncomputable def parent2681 : Box := ⟨3031040,3039232,13058048,13074432,180224,204800⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'Y') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2682 : Box := ⟨3039232,3047424,13058048,13074432,180224,204800⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2683 : Box := ⟨3031040,3047424,13058048,13074432,180224,204800⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2681) (right := parent2682) (by decide +kernel) join2681 join2682

noncomputable def parent2684 : Box := ⟨3031040,3047424,13058048,13074432,204800,229376⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2685 : Box := ⟨3031040,3047424,13058048,13074432,180224,229376⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2683) (right := parent2684) (by decide +kernel) join2683 join2684

noncomputable def parent2686 : Box := ⟨3031040,3047424,13041664,13074432,180224,229376⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'Y') (left := parent2680) (right := parent2685) (by decide +kernel) join2680 join2685

noncomputable def parent2687 : Box := ⟨3014656,3047424,13041664,13074432,180224,229376⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := parent2673) (right := parent2686) (by decide +kernel) join2673 join2686

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J41

