import SqPack.Draft.R19Flat_63_68_4_G109

import SqPack.Draft.R19Flat_63_68_4_G110

import SqPack.Draft.R19Flat_63_68_4_G111

import SqPack.Draft.R19Flat_63_68_4_G112

import SqPack.Draft.R19Flat_63_68_4_J40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J41

noncomputable def parent2624 : Box := ⟨33488896,33554432,35913728,36044800,6946816,7143424⟩
theorem join2624 : RootGood parent2624 := RootGood.of_split (code := 'Y') (left := J40.parent2620) (right := J40.parent2623) (by decide +kernel) J40.join2620 J40.join2623

noncomputable def parent2625 : Box := ⟨33423360,33554432,35913728,36044800,6946816,7143424⟩
theorem join2625 : RootGood parent2625 := RootGood.of_split (code := 'X') (left := J40.parent2617) (right := parent2624) (by decide +kernel) J40.join2617 join2624

noncomputable def parent2626 : Box := ⟨33423360,33488896,35913728,35979264,7143424,7241728⟩
theorem join2626 : RootGood parent2626 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

noncomputable def parent2627 : Box := ⟨33423360,33488896,35913728,35979264,7143424,7340032⟩
theorem join2627 : RootGood parent2627 := RootGood.of_split (code := 'T') (left := parent2626) (right := B2635.box) (by decide +kernel) join2626 B2635.good

noncomputable def parent2628 : Box := ⟨33423360,33488896,35979264,36044800,7143424,7241728⟩
theorem join2628 : RootGood parent2628 := RootGood.of_split (code := 'X') (left := B2636.box) (right := B2637.box) (by decide +kernel) B2636.good B2637.good

noncomputable def parent2629 : Box := ⟨33423360,33488896,35979264,36044800,7241728,7340032⟩
theorem join2629 : RootGood parent2629 := RootGood.of_split (code := 'X') (left := B2638.box) (right := B2639.box) (by decide +kernel) B2638.good B2639.good

noncomputable def parent2630 : Box := ⟨33423360,33488896,35979264,36044800,7143424,7340032⟩
theorem join2630 : RootGood parent2630 := RootGood.of_split (code := 'T') (left := parent2628) (right := parent2629) (by decide +kernel) join2628 join2629

noncomputable def parent2631 : Box := ⟨33423360,33488896,35913728,36044800,7143424,7340032⟩
theorem join2631 : RootGood parent2631 := RootGood.of_split (code := 'Y') (left := parent2627) (right := parent2630) (by decide +kernel) join2627 join2630

noncomputable def parent2632 : Box := ⟨33488896,33554432,35913728,35979264,7143424,7241728⟩
theorem join2632 : RootGood parent2632 := RootGood.of_split (code := 'X') (left := B2640.box) (right := B2641.box) (by decide +kernel) B2640.good B2641.good

noncomputable def parent2633 : Box := ⟨33488896,33554432,35913728,35979264,7241728,7340032⟩
theorem join2633 : RootGood parent2633 := RootGood.of_split (code := 'X') (left := B2642.box) (right := B2643.box) (by decide +kernel) B2642.good B2643.good

noncomputable def parent2634 : Box := ⟨33488896,33554432,35913728,35979264,7143424,7340032⟩
theorem join2634 : RootGood parent2634 := RootGood.of_split (code := 'T') (left := parent2632) (right := parent2633) (by decide +kernel) join2632 join2633

noncomputable def parent2635 : Box := ⟨33488896,33554432,35979264,36044800,7143424,7241728⟩
theorem join2635 : RootGood parent2635 := RootGood.of_split (code := 'X') (left := B2644.box) (right := B2645.box) (by decide +kernel) B2644.good B2645.good

noncomputable def parent2636 : Box := ⟨33488896,33554432,35979264,36044800,7241728,7340032⟩
theorem join2636 : RootGood parent2636 := RootGood.of_split (code := 'X') (left := B2646.box) (right := B2647.box) (by decide +kernel) B2646.good B2647.good

noncomputable def parent2637 : Box := ⟨33488896,33554432,35979264,36044800,7143424,7340032⟩
theorem join2637 : RootGood parent2637 := RootGood.of_split (code := 'T') (left := parent2635) (right := parent2636) (by decide +kernel) join2635 join2636

noncomputable def parent2638 : Box := ⟨33488896,33554432,35913728,36044800,7143424,7340032⟩
theorem join2638 : RootGood parent2638 := RootGood.of_split (code := 'Y') (left := parent2634) (right := parent2637) (by decide +kernel) join2634 join2637

noncomputable def parent2639 : Box := ⟨33423360,33554432,35913728,36044800,7143424,7340032⟩
theorem join2639 : RootGood parent2639 := RootGood.of_split (code := 'X') (left := parent2631) (right := parent2638) (by decide +kernel) join2631 join2638

noncomputable def parent2640 : Box := ⟨33423360,33554432,35913728,36044800,6946816,7340032⟩
theorem join2640 : RootGood parent2640 := RootGood.of_split (code := 'T') (left := parent2625) (right := parent2639) (by decide +kernel) join2625 join2639

noncomputable def parent2641 : Box := ⟨33423360,33488896,36044800,36110336,6946816,7045120⟩
theorem join2641 : RootGood parent2641 := RootGood.of_split (code := 'X') (left := B2648.box) (right := B2649.box) (by decide +kernel) B2648.good B2649.good

noncomputable def parent2642 : Box := ⟨33423360,33488896,36044800,36110336,7045120,7143424⟩
theorem join2642 : RootGood parent2642 := RootGood.of_split (code := 'X') (left := B2650.box) (right := B2651.box) (by decide +kernel) B2650.good B2651.good

noncomputable def parent2643 : Box := ⟨33423360,33488896,36044800,36110336,6946816,7143424⟩
theorem join2643 : RootGood parent2643 := RootGood.of_split (code := 'T') (left := parent2641) (right := parent2642) (by decide +kernel) join2641 join2642

noncomputable def parent2644 : Box := ⟨33423360,33488896,36110336,36175872,7045120,7143424⟩
theorem join2644 : RootGood parent2644 := RootGood.of_split (code := 'X') (left := B2653.box) (right := B2654.box) (by decide +kernel) B2653.good B2654.good

noncomputable def parent2645 : Box := ⟨33423360,33488896,36110336,36175872,6946816,7143424⟩
theorem join2645 : RootGood parent2645 := RootGood.of_split (code := 'T') (left := B2652.box) (right := parent2644) (by decide +kernel) B2652.good join2644

noncomputable def parent2646 : Box := ⟨33423360,33488896,36044800,36175872,6946816,7143424⟩
theorem join2646 : RootGood parent2646 := RootGood.of_split (code := 'Y') (left := parent2643) (right := parent2645) (by decide +kernel) join2643 join2645

noncomputable def parent2647 : Box := ⟨33488896,33521664,36077568,36110336,6946816,6995968⟩
theorem join2647 : RootGood parent2647 := RootGood.of_split (code := 'X') (left := B2656.box) (right := B2657.box) (by decide +kernel) B2656.good B2657.good

noncomputable def parent2648 : Box := ⟨33488896,33521664,36077568,36110336,6946816,7045120⟩
theorem join2648 : RootGood parent2648 := RootGood.of_split (code := 'T') (left := parent2647) (right := B2658.box) (by decide +kernel) join2647 B2658.good

noncomputable def parent2649 : Box := ⟨33488896,33521664,36044800,36110336,6946816,7045120⟩
theorem join2649 : RootGood parent2649 := RootGood.of_split (code := 'Y') (left := B2655.box) (right := parent2648) (by decide +kernel) B2655.good join2648

noncomputable def parent2650 : Box := ⟨33521664,33554432,36044800,36077568,6946816,6995968⟩
theorem join2650 : RootGood parent2650 := RootGood.of_split (code := 'X') (left := B2659.box) (right := B2660.box) (by decide +kernel) B2659.good B2660.good

noncomputable def parent2651 : Box := ⟨33521664,33554432,36044800,36077568,6946816,7045120⟩
theorem join2651 : RootGood parent2651 := RootGood.of_split (code := 'T') (left := parent2650) (right := B2661.box) (by decide +kernel) join2650 B2661.good

noncomputable def parent2652 : Box := ⟨33521664,33554432,36077568,36110336,6946816,6995968⟩
theorem join2652 : RootGood parent2652 := RootGood.of_split (code := 'X') (left := B2662.box) (right := B2663.box) (by decide +kernel) B2662.good B2663.good

noncomputable def parent2653 : Box := ⟨33521664,33554432,36077568,36110336,6995968,7045120⟩
theorem join2653 : RootGood parent2653 := RootGood.of_split (code := 'X') (left := B2664.box) (right := B2665.box) (by decide +kernel) B2664.good B2665.good

noncomputable def parent2654 : Box := ⟨33521664,33554432,36077568,36110336,6946816,7045120⟩
theorem join2654 : RootGood parent2654 := RootGood.of_split (code := 'T') (left := parent2652) (right := parent2653) (by decide +kernel) join2652 join2653

noncomputable def parent2655 : Box := ⟨33521664,33554432,36044800,36110336,6946816,7045120⟩
theorem join2655 : RootGood parent2655 := RootGood.of_split (code := 'Y') (left := parent2651) (right := parent2654) (by decide +kernel) join2651 join2654

noncomputable def parent2656 : Box := ⟨33488896,33554432,36044800,36110336,6946816,7045120⟩
theorem join2656 : RootGood parent2656 := RootGood.of_split (code := 'X') (left := parent2649) (right := parent2655) (by decide +kernel) join2649 join2655

noncomputable def parent2657 : Box := ⟨33488896,33521664,36044800,36110336,7045120,7143424⟩
theorem join2657 : RootGood parent2657 := RootGood.of_split (code := 'Y') (left := B2666.box) (right := B2667.box) (by decide +kernel) B2666.good B2667.good

noncomputable def parent2658 : Box := ⟨33538048,33554432,36077568,36110336,7045120,7094272⟩
theorem join2658 : RootGood parent2658 := RootGood.of_split (code := 'Y') (left := B2670.box) (right := B2671.box) (by decide +kernel) B2670.good B2671.good

noncomputable def parent2659 : Box := ⟨33521664,33554432,36077568,36110336,7045120,7094272⟩
theorem join2659 : RootGood parent2659 := RootGood.of_split (code := 'X') (left := B2669.box) (right := parent2658) (by decide +kernel) B2669.good join2658

noncomputable def parent2660 : Box := ⟨33521664,33554432,36077568,36110336,7045120,7143424⟩
theorem join2660 : RootGood parent2660 := RootGood.of_split (code := 'T') (left := parent2659) (right := B2672.box) (by decide +kernel) join2659 B2672.good

noncomputable def parent2661 : Box := ⟨33521664,33554432,36044800,36110336,7045120,7143424⟩
theorem join2661 : RootGood parent2661 := RootGood.of_split (code := 'Y') (left := B2668.box) (right := parent2660) (by decide +kernel) B2668.good join2660

noncomputable def parent2662 : Box := ⟨33488896,33554432,36044800,36110336,7045120,7143424⟩
theorem join2662 : RootGood parent2662 := RootGood.of_split (code := 'X') (left := parent2657) (right := parent2661) (by decide +kernel) join2657 join2661

noncomputable def parent2663 : Box := ⟨33488896,33554432,36044800,36110336,6946816,7143424⟩
theorem join2663 : RootGood parent2663 := RootGood.of_split (code := 'T') (left := parent2656) (right := parent2662) (by decide +kernel) join2656 join2662

noncomputable def parent2664 : Box := ⟨33488896,33521664,36110336,36143104,6946816,7045120⟩
theorem join2664 : RootGood parent2664 := RootGood.of_split (code := 'T') (left := B2673.box) (right := B2674.box) (by decide +kernel) B2673.good B2674.good

noncomputable def parent2665 : Box := ⟨33488896,33521664,36110336,36175872,6946816,7045120⟩
theorem join2665 : RootGood parent2665 := RootGood.of_split (code := 'Y') (left := parent2664) (right := B2675.box) (by decide +kernel) join2664 B2675.good

noncomputable def parent2666 : Box := ⟨33521664,33554432,36110336,36143104,6946816,6995968⟩
theorem join2666 : RootGood parent2666 := RootGood.of_split (code := 'X') (left := B2676.box) (right := B2677.box) (by decide +kernel) B2676.good B2677.good

noncomputable def parent2667 : Box := ⟨33521664,33554432,36110336,36143104,6995968,7045120⟩
theorem join2667 : RootGood parent2667 := RootGood.of_split (code := 'X') (left := B2678.box) (right := B2679.box) (by decide +kernel) B2678.good B2679.good

noncomputable def parent2668 : Box := ⟨33521664,33554432,36110336,36143104,6946816,7045120⟩
theorem join2668 : RootGood parent2668 := RootGood.of_split (code := 'T') (left := parent2666) (right := parent2667) (by decide +kernel) join2666 join2667

noncomputable def parent2669 : Box := ⟨33521664,33554432,36143104,36175872,6995968,7045120⟩
theorem join2669 : RootGood parent2669 := RootGood.of_split (code := 'X') (left := B2681.box) (right := B2682.box) (by decide +kernel) B2681.good B2682.good

noncomputable def parent2670 : Box := ⟨33521664,33554432,36143104,36175872,6946816,7045120⟩
theorem join2670 : RootGood parent2670 := RootGood.of_split (code := 'T') (left := B2680.box) (right := parent2669) (by decide +kernel) B2680.good join2669

noncomputable def parent2671 : Box := ⟨33521664,33554432,36110336,36175872,6946816,7045120⟩
theorem join2671 : RootGood parent2671 := RootGood.of_split (code := 'Y') (left := parent2668) (right := parent2670) (by decide +kernel) join2668 join2670

noncomputable def parent2672 : Box := ⟨33488896,33554432,36110336,36175872,6946816,7045120⟩
theorem join2672 : RootGood parent2672 := RootGood.of_split (code := 'X') (left := parent2665) (right := parent2671) (by decide +kernel) join2665 join2671

noncomputable def parent2673 : Box := ⟨33488896,33521664,36110336,36143104,7094272,7143424⟩
theorem join2673 : RootGood parent2673 := RootGood.of_split (code := 'X') (left := B2684.box) (right := B2685.box) (by decide +kernel) B2684.good B2685.good

noncomputable def parent2674 : Box := ⟨33488896,33521664,36110336,36143104,7045120,7143424⟩
theorem join2674 : RootGood parent2674 := RootGood.of_split (code := 'T') (left := B2683.box) (right := parent2673) (by decide +kernel) B2683.good join2673

noncomputable def parent2675 : Box := ⟨33488896,33521664,36110336,36175872,7045120,7143424⟩
theorem join2675 : RootGood parent2675 := RootGood.of_split (code := 'Y') (left := parent2674) (right := B2686.box) (by decide +kernel) join2674 B2686.good

noncomputable def parent2676 : Box := ⟨33521664,33554432,36110336,36143104,7045120,7094272⟩
theorem join2676 : RootGood parent2676 := RootGood.of_split (code := 'X') (left := B2687.box) (right := B2688.box) (by decide +kernel) B2687.good B2688.good

noncomputable def parent2677 : Box := ⟨33521664,33554432,36110336,36143104,7094272,7143424⟩
theorem join2677 : RootGood parent2677 := RootGood.of_split (code := 'X') (left := B2689.box) (right := B2690.box) (by decide +kernel) B2689.good B2690.good

noncomputable def parent2678 : Box := ⟨33521664,33554432,36110336,36143104,7045120,7143424⟩
theorem join2678 : RootGood parent2678 := RootGood.of_split (code := 'T') (left := parent2676) (right := parent2677) (by decide +kernel) join2676 join2677

noncomputable def parent2679 : Box := ⟨33521664,33554432,36143104,36175872,7045120,7094272⟩
theorem join2679 : RootGood parent2679 := RootGood.of_split (code := 'X') (left := B2691.box) (right := B2692.box) (by decide +kernel) B2691.good B2692.good

noncomputable def parent2680 : Box := ⟨33521664,33554432,36143104,36175872,7094272,7143424⟩
theorem join2680 : RootGood parent2680 := RootGood.of_split (code := 'X') (left := B2693.box) (right := B2694.box) (by decide +kernel) B2693.good B2694.good

noncomputable def parent2681 : Box := ⟨33521664,33554432,36143104,36175872,7045120,7143424⟩
theorem join2681 : RootGood parent2681 := RootGood.of_split (code := 'T') (left := parent2679) (right := parent2680) (by decide +kernel) join2679 join2680

noncomputable def parent2682 : Box := ⟨33521664,33554432,36110336,36175872,7045120,7143424⟩
theorem join2682 : RootGood parent2682 := RootGood.of_split (code := 'Y') (left := parent2678) (right := parent2681) (by decide +kernel) join2678 join2681

noncomputable def parent2683 : Box := ⟨33488896,33554432,36110336,36175872,7045120,7143424⟩
theorem join2683 : RootGood parent2683 := RootGood.of_split (code := 'X') (left := parent2675) (right := parent2682) (by decide +kernel) join2675 join2682

noncomputable def parent2684 : Box := ⟨33488896,33554432,36110336,36175872,6946816,7143424⟩
theorem join2684 : RootGood parent2684 := RootGood.of_split (code := 'T') (left := parent2672) (right := parent2683) (by decide +kernel) join2672 join2683

noncomputable def parent2685 : Box := ⟨33488896,33554432,36044800,36175872,6946816,7143424⟩
theorem join2685 : RootGood parent2685 := RootGood.of_split (code := 'Y') (left := parent2663) (right := parent2684) (by decide +kernel) join2663 join2684

noncomputable def parent2686 : Box := ⟨33423360,33554432,36044800,36175872,6946816,7143424⟩
theorem join2686 : RootGood parent2686 := RootGood.of_split (code := 'X') (left := parent2646) (right := parent2685) (by decide +kernel) join2646 join2685

noncomputable def parent2687 : Box := ⟨33423360,33488896,36044800,36110336,7143424,7241728⟩
theorem join2687 : RootGood parent2687 := RootGood.of_split (code := 'X') (left := B2695.box) (right := B2696.box) (by decide +kernel) B2695.good B2696.good

#print axioms join2687

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J41

