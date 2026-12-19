import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J12

import SqPack.Draft.W16Packet_55_67_L31

import SqPack.Draft.W16Packet_55_67_L33

import SqPack.Draft.W16Packet_55_67_L34

import SqPack.Draft.W16Packet_55_67_L35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p2615 : PanelGood 2048 9 10 v2827 := good_cutY (p := v2827) p2613 p2614

theorem p2616 : PanelGood 2048 9 10 v2820 := good_cutX (p := v2820) p2612 p2615

theorem p2618 : PanelGood 2048 9 10 v383 := good_cutY (p := v383) p2616 p2617

theorem p2621 : PanelGood 2048 9 10 v388 := good_cutY (p := v388) p2619 p2620

theorem p2624 : PanelGood 2048 9 10 v398 := good_cutY (p := v398) p2622 p2623

theorem p2625 : PanelGood 2048 9 10 v387 := good_cutX (p := v387) p2621 p2624

theorem p2627 : PanelGood 2048 9 10 v386 := good_cutY (p := v386) p2625 p2626

theorem p2628 : PanelGood 2048 9 10 v382 := good_cutX (p := v382) p2618 p2627

theorem p2629 : PanelGood 2048 9 10 v350 := good_cutY (p := v350) p2611 p2628

theorem p2630 : PanelGood 2048 9 10 v341 := good_cutX (p := v341) p2606 p2629

theorem p2631 : PanelGood 2048 9 10 v303 := good_cutY (p := v303) p2603 p2630

theorem p2632 : PanelGood 2048 9 10 v293 := good_cutX (p := v293) p2588 p2631

theorem p2633 : RootsGood 2048 9 10 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2476⟩, ⟨by decide +kernel, p2477⟩, ⟨by decide +kernel, p2478⟩, ⟨by decide +kernel, p2509⟩, ⟨by decide +kernel, p2510⟩, ⟨by decide +kernel, p2547⟩, ⟨by decide +kernel, p2582⟩, ⟨by decide +kernel, p2585⟩, ⟨by decide +kernel, p2632⟩, True.intro⟩

theorem p2641 : PanelGood 2048 10 11 v39 := good_cutY (p := v39) p2639 p2640

theorem p2643 : PanelGood 2048 10 11 v38 := good_cutX (p := v38) p2641 p2642

theorem p2645 : PanelGood 2048 10 11 v37 := good_cutY (p := v37) p2643 p2644

theorem p2647 : PanelGood 2048 10 11 v36 := good_cutX (p := v36) p2645 p2646

theorem p2648 : PanelGood 2048 10 11 v29 := good_cutY (p := v29) p2638 p2647

theorem p2650 : PanelGood 2048 10 11 v28 := good_cutX (p := v28) p2648 p2649

theorem p2651 : PanelGood 2048 10 11 v19 := good_cutY (p := v19) p2637 p2650

theorem p2653 : PanelGood 2048 10 11 v18 := good_cutX (p := v18) p2651 p2652

theorem p2656 : PanelGood 2048 10 11 v73 := good_cutY (p := v73) p2654 p2655

theorem p2658 : PanelGood 2048 10 11 v72 := good_cutX (p := v72) p2656 p2657

theorem p2660 : PanelGood 2048 10 11 v71 := good_cutY (p := v71) p2658 p2659

theorem p2662 : PanelGood 2048 10 11 v70 := good_cutX (p := v70) p2660 p2661

theorem p2663 : PanelGood 2048 10 11 v17 := good_cutY (p := v17) p2653 p2662

theorem p2666 : PanelGood 2048 10 11 v92 := good_cutY (p := v92) p2664 p2665

theorem p2667 : PanelGood 2048 10 11 v16 := good_cutX (p := v16) p2663 p2666

theorem p2673 : PanelGood 2048 10 11 v120 := good_cutX (p := v120) p2671 p2672

theorem p2674 : PanelGood 2048 10 11 v114 := good_cutY (p := v114) p2670 p2673

theorem p2676 : PanelGood 2048 10 11 v113 := good_cutX (p := v113) p2674 p2675

theorem p2677 : PanelGood 2048 10 11 v106 := good_cutY (p := v106) p2669 p2676

theorem p2679 : PanelGood 2048 10 11 v105 := good_cutX (p := v105) p2677 p2678

theorem p2681 : PanelGood 2048 10 11 v104 := good_cutY (p := v104) p2679 p2680

theorem p2683 : PanelGood 2048 10 11 v103 := good_cutX (p := v103) p2681 p2682

theorem p2686 : PanelGood 2048 10 11 v142 := good_cutY (p := v142) p2684 p2685

theorem p2688 : PanelGood 2048 10 11 v141 := good_cutX (p := v141) p2686 p2687

theorem p2691 : PanelGood 2048 10 11 v158 := good_cutY (p := v158) p2689 p2690

theorem p2694 : PanelGood 2048 10 11 v189 := good_cutY (p := v189) p2692 p2693

theorem p2695 : PanelGood 2048 10 11 v157 := good_cutX (p := v157) p2691 p2694

theorem p2697 : PanelGood 2048 10 11 v156 := good_cutY (p := v156) p2695 p2696

theorem p2699 : PanelGood 2048 10 11 v155 := good_cutX (p := v155) p2697 p2698

theorem p2700 : PanelGood 2048 10 11 v140 := good_cutY (p := v140) p2688 p2699

theorem p2702 : PanelGood 2048 10 11 v139 := good_cutX (p := v139) p2700 p2701

theorem p2703 : PanelGood 2048 10 11 v102 := good_cutY (p := v102) p2683 p2702

theorem p2705 : PanelGood 2048 10 11 v101 := good_cutX (p := v101) p2703 p2704

theorem p2708 : PanelGood 2048 10 11 v208 := good_cutY (p := v208) p2706 p2707

theorem p2713 : PanelGood 2048 10 11 v233 := good_cutY (p := v233) p2711 p2712

theorem p2718 : PanelGood 2048 10 11 v254 := good_cutY (p := v254) p2716 p2717

theorem p2721 : PanelGood 2048 10 11 v260 := good_cutY (p := v260) p2719 p2720

theorem p2722 : PanelGood 2048 10 11 v253 := good_cutX (p := v253) p2718 p2721

theorem p2724 : PanelGood 2048 10 11 v252 := good_cutY (p := v252) p2722 p2723

theorem p2725 : PanelGood 2048 10 11 v246 := good_cutX (p := v246) p2715 p2724

theorem p2726 : PanelGood 2048 10 11 v243 := good_cutY (p := v243) p2714 p2725

theorem p2727 : PanelGood 2048 10 11 v232 := good_cutX (p := v232) p2713 p2726

theorem p2728 : PanelGood 2048 10 11 v228 := good_cutY (p := v228) p2710 p2727

theorem p2729 : PanelGood 2048 10 11 v222 := good_cutX (p := v222) p2709 p2728

theorem p2734 : PanelGood 2048 10 11 v278 := good_cutY (p := v278) p2732 p2733

theorem p2735 : PanelGood 2048 10 11 v273 := good_cutX (p := v273) p2731 p2734

theorem p2737 : PanelGood 2048 10 11 v272 := good_cutY (p := v272) p2735 p2736

theorem p2738 : PanelGood 2048 10 11 v268 := good_cutX (p := v268) p2730 p2737

theorem p2739 : PanelGood 2048 10 11 v221 := good_cutY (p := v221) p2729 p2738

theorem p2740 : PanelGood 2048 10 11 v207 := good_cutX (p := v207) p2708 p2739

theorem p2743 : PanelGood 2048 10 11 v286 := good_cutX (p := v286) p2741 p2742

theorem p2746 : PanelGood 2048 10 11 v294 := good_cutY (p := v294) p2744 p2745

theorem p2749 : PanelGood 2048 10 11 v305 := good_cutY (p := v305) p2747 p2748

theorem p2755 : PanelGood 2048 10 11 v334 := good_cutY (p := v334) p2753 p2754

theorem p2756 : PanelGood 2048 10 11 v324 := good_cutX (p := v324) p2752 p2755

theorem p2757 : PanelGood 2048 10 11 v320 := good_cutY (p := v320) p2751 p2756

theorem p2758 : PanelGood 2048 10 11 v315 := good_cutX (p := v315) p2750 p2757

theorem p2760 : PanelGood 2048 10 11 v314 := good_cutY (p := v314) p2758 p2759

theorem p2761 : PanelGood 2048 10 11 v304 := good_cutX (p := v304) p2749 p2760

theorem p2764 : PanelGood 2048 10 11 v342 := good_cutY (p := v342) p2762 p2763

theorem p2768 : PanelGood 2048 10 11 v356 := good_cutY (p := v356) p2766 p2767

theorem p2769 : PanelGood 2048 10 11 v351 := good_cutX (p := v351) p2765 p2768

theorem p2773 : PanelGood 2048 10 11 v2827 := good_cutY (p := v2827) p2771 p2772

theorem p2774 : PanelGood 2048 10 11 v2820 := good_cutX (p := v2820) p2770 p2773

theorem p2776 : PanelGood 2048 10 11 v383 := good_cutY (p := v383) p2774 p2775

theorem p2779 : PanelGood 2048 10 11 v388 := good_cutY (p := v388) p2777 p2778

theorem p2782 : PanelGood 2048 10 11 v398 := good_cutY (p := v398) p2780 p2781

theorem p2783 : PanelGood 2048 10 11 v387 := good_cutX (p := v387) p2779 p2782

theorem p2785 : PanelGood 2048 10 11 v386 := good_cutY (p := v386) p2783 p2784

theorem p2786 : PanelGood 2048 10 11 v382 := good_cutX (p := v382) p2776 p2785

theorem p2787 : PanelGood 2048 10 11 v350 := good_cutY (p := v350) p2769 p2786

theorem p2788 : PanelGood 2048 10 11 v341 := good_cutX (p := v341) p2764 p2787

theorem p2789 : PanelGood 2048 10 11 v303 := good_cutY (p := v303) p2761 p2788

theorem p2790 : PanelGood 2048 10 11 v293 := good_cutX (p := v293) p2746 p2789

theorem p2791 : RootsGood 2048 10 11 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2634⟩, ⟨by decide +kernel, p2635⟩, ⟨by decide +kernel, p2636⟩, ⟨by decide +kernel, p2667⟩, ⟨by decide +kernel, p2668⟩, ⟨by decide +kernel, p2705⟩, ⟨by decide +kernel, p2740⟩, ⟨by decide +kernel, p2743⟩, ⟨by decide +kernel, p2790⟩, True.intro⟩

theorem p2799 : PanelGood 2048 11 12 v39 := good_cutY (p := v39) p2797 p2798

theorem p2801 : PanelGood 2048 11 12 v38 := good_cutX (p := v38) p2799 p2800

theorem p2803 : PanelGood 2048 11 12 v37 := good_cutY (p := v37) p2801 p2802

theorem p2805 : PanelGood 2048 11 12 v36 := good_cutX (p := v36) p2803 p2804

theorem p2806 : PanelGood 2048 11 12 v29 := good_cutY (p := v29) p2796 p2805

theorem p2808 : PanelGood 2048 11 12 v28 := good_cutX (p := v28) p2806 p2807

theorem p2809 : PanelGood 2048 11 12 v19 := good_cutY (p := v19) p2795 p2808

theorem p2811 : PanelGood 2048 11 12 v18 := good_cutX (p := v18) p2809 p2810

end SqPack.Funded.W16.Sliding.Move.Packet55_67
