import SqPack.Draft.R19Flat_57_15_1_G109

import SqPack.Draft.R19Flat_57_15_1_G110

import SqPack.Draft.R19Flat_57_15_1_G111

import SqPack.Draft.R19Flat_57_15_1_G112

import SqPack.Draft.R19Flat_57_15_1_J39

import SqPack.Draft.R19Flat_57_15_1_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J41

noncomputable def parent2624 : Box := ⟨30277632,30310400,7962624,7995392,475136,524288⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'X') (left := B2625.box) (right := J40.parent2623) (by decide +kernel) B2625.good J40.join2623

noncomputable def parent2625 : Box := ⟨30277632,30310400,7962624,7995392,425984,524288⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'T') (left := J40.parent2617) (right := parent2624) (by decide +kernel) J40.join2617 join2624

noncomputable def parent2626 : Box := ⟨30277632,30310400,7929856,7995392,425984,524288⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'Y') (left := J40.parent2611) (right := parent2625) (by decide +kernel) J40.join2611 join2625

noncomputable def parent2627 : Box := ⟨30310400,30326784,7929856,7946240,425984,450560⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2628 : Box := ⟨30310400,30318592,7929856,7946240,450560,475136⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'Y') (left := B2635.box) (right := B2636.box) (by decide +kernel) B2635.good B2636.good

noncomputable def parent2629 : Box := ⟨30310400,30326784,7929856,7946240,450560,475136⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := parent2628) (right := B2637.box) (by decide +kernel) join2628 B2637.good

noncomputable def parent2630 : Box := ⟨30310400,30326784,7929856,7946240,425984,475136⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2627) (right := parent2629) (by decide +kernel) join2627 join2629

noncomputable def parent2631 : Box := ⟨30310400,30326784,7946240,7962624,425984,450560⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2632 : Box := ⟨30310400,30326784,7946240,7962624,450560,475136⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2633 : Box := ⟨30310400,30326784,7946240,7962624,425984,475136⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'T') (left := parent2631) (right := parent2632) (by decide +kernel) join2631 join2632

noncomputable def parent2634 : Box := ⟨30310400,30326784,7929856,7962624,425984,475136⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'Y') (left := parent2630) (right := parent2633) (by decide +kernel) join2630 join2633

noncomputable def parent2635 : Box := ⟨30326784,30343168,7929856,7946240,425984,450560⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2636 : Box := ⟨30326784,30343168,7929856,7946240,450560,475136⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2637 : Box := ⟨30326784,30343168,7929856,7946240,425984,475136⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2635) (right := parent2636) (by decide +kernel) join2635 join2636

noncomputable def parent2638 : Box := ⟨30326784,30343168,7946240,7962624,425984,450560⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'X') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2639 : Box := ⟨30326784,30343168,7946240,7962624,450560,475136⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2640 : Box := ⟨30326784,30343168,7946240,7962624,425984,475136⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := parent2638) (right := parent2639) (by decide +kernel) join2638 join2639

noncomputable def parent2641 : Box := ⟨30326784,30343168,7929856,7962624,425984,475136⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'Y') (left := parent2637) (right := parent2640) (by decide +kernel) join2637 join2640

noncomputable def parent2642 : Box := ⟨30310400,30343168,7929856,7962624,425984,475136⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := parent2634) (right := parent2641) (by decide +kernel) join2634 join2641

noncomputable def parent2643 : Box := ⟨30310400,30326784,7929856,7946240,475136,499712⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2644 : Box := ⟨30310400,30326784,7929856,7946240,475136,524288⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'T') (left := parent2643) (right := B2652.box) (by decide +kernel) join2643 B2652.good

noncomputable def parent2645 : Box := ⟨30310400,30326784,7946240,7962624,475136,499712⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'X') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2646 : Box := ⟨30310400,30326784,7946240,7962624,499712,524288⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'X') (left := B2655.box) (right := B2656.box) (by decide +kernel) B2655.good B2656.good

noncomputable def parent2647 : Box := ⟨30310400,30326784,7946240,7962624,475136,524288⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'T') (left := parent2645) (right := parent2646) (by decide +kernel) join2645 join2646

noncomputable def parent2648 : Box := ⟨30310400,30326784,7929856,7962624,475136,524288⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'Y') (left := parent2644) (right := parent2647) (by decide +kernel) join2644 join2647

noncomputable def parent2649 : Box := ⟨30326784,30343168,7946240,7962624,475136,524288⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'T') (left := B2658.box) (right := B2659.box) (by decide +kernel) B2658.good B2659.good

noncomputable def parent2650 : Box := ⟨30326784,30343168,7929856,7962624,475136,524288⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'Y') (left := B2657.box) (right := parent2649) (by decide +kernel) B2657.good join2649

noncomputable def parent2651 : Box := ⟨30310400,30343168,7929856,7962624,475136,524288⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'X') (left := parent2648) (right := parent2650) (by decide +kernel) join2648 join2650

noncomputable def parent2652 : Box := ⟨30310400,30343168,7929856,7962624,425984,524288⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'T') (left := parent2642) (right := parent2651) (by decide +kernel) join2642 join2651

noncomputable def parent2653 : Box := ⟨30310400,30326784,7962624,7979008,425984,450560⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2660.box) (right := B2661.box) (by decide +kernel) B2660.good B2661.good

noncomputable def parent2654 : Box := ⟨30310400,30326784,7962624,7979008,450560,475136⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'X') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2655 : Box := ⟨30310400,30326784,7962624,7979008,425984,475136⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'T') (left := parent2653) (right := parent2654) (by decide +kernel) join2653 join2654

noncomputable def parent2656 : Box := ⟨30310400,30326784,7979008,7995392,425984,475136⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'T') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2657 : Box := ⟨30310400,30326784,7962624,7995392,425984,475136⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := parent2655) (right := parent2656) (by decide +kernel) join2655 join2656

noncomputable def parent2658 : Box := ⟨30326784,30343168,7962624,7979008,425984,450560⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'X') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2659 : Box := ⟨30326784,30343168,7962624,7979008,450560,475136⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2668.box) (right := B2669.box) (by decide +kernel) B2668.good B2669.good

noncomputable def parent2660 : Box := ⟨30326784,30343168,7962624,7979008,425984,475136⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2658) (right := parent2659) (by decide +kernel) join2658 join2659

noncomputable def parent2661 : Box := ⟨30326784,30343168,7979008,7995392,425984,475136⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'T') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2662 : Box := ⟨30326784,30343168,7962624,7995392,425984,475136⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'Y') (left := parent2660) (right := parent2661) (by decide +kernel) join2660 join2661

noncomputable def parent2663 : Box := ⟨30310400,30343168,7962624,7995392,425984,475136⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'X') (left := parent2657) (right := parent2662) (by decide +kernel) join2657 join2662

noncomputable def parent2664 : Box := ⟨30310400,30326784,7962624,7979008,475136,499712⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'X') (left := B2672.box) (right := B2673.box) (by decide +kernel) B2672.good B2673.good

noncomputable def parent2665 : Box := ⟨30310400,30326784,7962624,7979008,499712,524288⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'X') (left := B2674.box) (right := B2675.box) (by decide +kernel) B2674.good B2675.good

noncomputable def parent2666 : Box := ⟨30310400,30326784,7962624,7979008,475136,524288⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'T') (left := parent2664) (right := parent2665) (by decide +kernel) join2664 join2665

noncomputable def parent2667 : Box := ⟨30310400,30326784,7979008,7995392,475136,499712⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2668 : Box := ⟨30310400,30326784,7979008,7995392,499712,524288⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'X') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2669 : Box := ⟨30310400,30326784,7979008,7995392,475136,524288⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'T') (left := parent2667) (right := parent2668) (by decide +kernel) join2667 join2668

noncomputable def parent2670 : Box := ⟨30310400,30326784,7962624,7995392,475136,524288⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'Y') (left := parent2666) (right := parent2669) (by decide +kernel) join2666 join2669

noncomputable def parent2671 : Box := ⟨30326784,30343168,7979008,7995392,475136,524288⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'T') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2672 : Box := ⟨30326784,30343168,7962624,7995392,475136,524288⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'Y') (left := B2680.box) (right := parent2671) (by decide +kernel) B2680.good join2671

noncomputable def parent2673 : Box := ⟨30310400,30343168,7962624,7995392,475136,524288⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := parent2670) (right := parent2672) (by decide +kernel) join2670 join2672

noncomputable def parent2674 : Box := ⟨30310400,30343168,7962624,7995392,425984,524288⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := parent2663) (right := parent2673) (by decide +kernel) join2663 join2673

noncomputable def parent2675 : Box := ⟨30310400,30343168,7929856,7995392,425984,524288⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := parent2652) (right := parent2674) (by decide +kernel) join2652 join2674

noncomputable def parent2676 : Box := ⟨30277632,30343168,7929856,7995392,425984,524288⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := parent2626) (right := parent2675) (by decide +kernel) join2626 join2675

noncomputable def parent2677 : Box := ⟨30277632,30343168,7929856,7995392,327680,524288⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'T') (left := J40.parent2600) (right := parent2676) (by decide +kernel) J40.join2600 join2676

noncomputable def parent2678 : Box := ⟨30277632,30343168,7864320,7995392,327680,524288⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'Y') (left := J39.parent2512) (right := parent2677) (by decide +kernel) J39.join2512 join2677

noncomputable def parent2679 : Box := ⟨30343168,30359552,7880704,7897088,327680,376832⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'T') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2680 : Box := ⟨30343168,30359552,7864320,7897088,327680,376832⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'Y') (left := B2683.box) (right := parent2679) (by decide +kernel) B2683.good join2679

noncomputable def parent2681 : Box := ⟨30343168,30375936,7864320,7897088,327680,376832⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'X') (left := parent2680) (right := B2686.box) (by decide +kernel) join2680 B2686.good

noncomputable def parent2682 : Box := ⟨30343168,30375936,7864320,7897088,327680,425984⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'T') (left := parent2681) (right := B2687.box) (by decide +kernel) join2681 B2687.good

noncomputable def parent2683 : Box := ⟨30343168,30359552,7897088,7913472,327680,352256⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := B2688.box) (right := B2689.box) (by decide +kernel) B2688.good B2689.good

noncomputable def parent2684 : Box := ⟨30343168,30359552,7897088,7913472,352256,376832⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'X') (left := B2690.box) (right := B2691.box) (by decide +kernel) B2690.good B2691.good

noncomputable def parent2685 : Box := ⟨30343168,30359552,7897088,7913472,327680,376832⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'T') (left := parent2683) (right := parent2684) (by decide +kernel) join2683 join2684

noncomputable def parent2686 : Box := ⟨30343168,30351360,7913472,7921664,327680,352256⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'T') (left := B2692.box) (right := B2693.box) (by decide +kernel) B2692.good B2693.good

noncomputable def parent2687 : Box := ⟨30343168,30351360,7921664,7929856,327680,339968⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2694.box) (right := B2695.box) (by decide +kernel) B2694.good B2695.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J41

