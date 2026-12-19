import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_J12

import SqPack.Draft.W16Packet_63_55_L33

import SqPack.Draft.W16Packet_63_55_L34

import SqPack.Draft.W16Packet_63_55_L35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem p2620 : PanelGood 2048 13 14 v447 := good_cutY (p := v447) p2618 p2619

theorem p2622 : PanelGood 2048 13 14 v446 := good_cutX (p := v446) p2620 p2621

theorem p2623 : PanelGood 2048 13 14 v439 := good_cutY (p := v439) p2617 p2622

theorem p2625 : PanelGood 2048 13 14 v438 := good_cutX (p := v438) p2623 p2624

theorem p2626 : PanelGood 2048 13 14 v432 := good_cutY (p := v432) p2616 p2625

theorem p2628 : PanelGood 2048 13 14 v431 := good_cutX (p := v431) p2626 p2627

theorem p2629 : PanelGood 2048 13 14 v425 := good_cutY (p := v425) p2615 p2628

theorem p2631 : PanelGood 2048 13 14 v424 := good_cutX (p := v424) p2629 p2630

theorem p2632 : PanelGood 2048 13 14 v418 := good_cutY (p := v418) p2614 p2631

theorem p2634 : PanelGood 2048 13 14 v417 := good_cutX (p := v417) p2632 p2633

theorem p2635 : PanelGood 2048 13 14 v410 := good_cutY (p := v410) p2613 p2634

theorem p2637 : PanelGood 2048 13 14 v148 := good_cutX (p := v148) p2635 p2636

theorem p2641 : PanelGood 2048 13 14 v157 := good_cutX (p := v157) p2639 p2640

theorem p2655 : PanelGood 2048 13 14 v1228 := good_cutY (p := v1228) p2653 p2654

theorem p2656 : PanelGood 2048 13 14 v1221 := good_cutX (p := v1221) p2652 p2655

theorem p2657 : PanelGood 2048 13 14 v1216 := good_cutY (p := v1216) p2651 p2656

theorem p2658 : PanelGood 2048 13 14 v1209 := good_cutX (p := v1209) p2650 p2657

theorem p2659 : PanelGood 2048 13 14 v1204 := good_cutY (p := v1204) p2649 p2658

theorem p2660 : PanelGood 2048 13 14 v1197 := good_cutX (p := v1197) p2648 p2659

theorem p2661 : PanelGood 2048 13 14 v1192 := good_cutY (p := v1192) p2647 p2660

theorem p2662 : PanelGood 2048 13 14 v1187 := good_cutX (p := v1187) p2646 p2661

theorem p2663 : PanelGood 2048 13 14 v1182 := good_cutY (p := v1182) p2645 p2662

theorem p2664 : PanelGood 2048 13 14 v1177 := good_cutX (p := v1177) p2644 p2663

theorem p2665 : PanelGood 2048 13 14 v175 := good_cutY (p := v175) p2643 p2664

theorem p2666 : PanelGood 2048 13 14 v168 := good_cutX (p := v168) p2642 p2665

theorem p2667 : RootsGood 2048 13 14 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2596⟩, ⟨by decide +kernel, p2603⟩, ⟨by decide +kernel, p2610⟩, ⟨by decide +kernel, p2611⟩, ⟨by decide +kernel, p2612⟩, ⟨by decide +kernel, p2637⟩, ⟨by decide +kernel, p2638⟩, ⟨by decide +kernel, p2641⟩, ⟨by decide +kernel, p2666⟩, True.intro⟩

theorem p2671 : PanelGood 2048 14 15 v10 := good_cutX (p := v10) p2669 p2670

theorem p2673 : PanelGood 2048 14 15 v9 := good_cutY (p := v9) p2671 p2672

theorem p2675 : PanelGood 2048 14 15 v8 := good_cutX (p := v8) p2673 p2674

theorem p2679 : PanelGood 2048 14 15 v88 := good_cutX (p := v88) p2677 p2678

theorem p2680 : PanelGood 2048 14 15 v79 := good_cutY (p := v79) p2676 p2679

theorem p2682 : PanelGood 2048 14 15 v78 := good_cutX (p := v78) p2680 p2681

theorem p2692 : PanelGood 2048 14 15 v447 := good_cutY (p := v447) p2690 p2691

theorem p2694 : PanelGood 2048 14 15 v446 := good_cutX (p := v446) p2692 p2693

theorem p2695 : PanelGood 2048 14 15 v439 := good_cutY (p := v439) p2689 p2694

theorem p2697 : PanelGood 2048 14 15 v438 := good_cutX (p := v438) p2695 p2696

theorem p2698 : PanelGood 2048 14 15 v432 := good_cutY (p := v432) p2688 p2697

theorem p2700 : PanelGood 2048 14 15 v431 := good_cutX (p := v431) p2698 p2699

theorem p2701 : PanelGood 2048 14 15 v425 := good_cutY (p := v425) p2687 p2700

theorem p2703 : PanelGood 2048 14 15 v424 := good_cutX (p := v424) p2701 p2702

theorem p2704 : PanelGood 2048 14 15 v418 := good_cutY (p := v418) p2686 p2703

theorem p2706 : PanelGood 2048 14 15 v417 := good_cutX (p := v417) p2704 p2705

theorem p2707 : PanelGood 2048 14 15 v410 := good_cutY (p := v410) p2685 p2706

theorem p2709 : PanelGood 2048 14 15 v148 := good_cutX (p := v148) p2707 p2708

theorem p2713 : PanelGood 2048 14 15 v157 := good_cutX (p := v157) p2711 p2712

theorem p2727 : PanelGood 2048 14 15 v1228 := good_cutY (p := v1228) p2725 p2726

theorem p2728 : PanelGood 2048 14 15 v1221 := good_cutX (p := v1221) p2724 p2727

theorem p2729 : PanelGood 2048 14 15 v1216 := good_cutY (p := v1216) p2723 p2728

theorem p2730 : PanelGood 2048 14 15 v1209 := good_cutX (p := v1209) p2722 p2729

theorem p2731 : PanelGood 2048 14 15 v1204 := good_cutY (p := v1204) p2721 p2730

theorem p2732 : PanelGood 2048 14 15 v1197 := good_cutX (p := v1197) p2720 p2731

theorem p2733 : PanelGood 2048 14 15 v1192 := good_cutY (p := v1192) p2719 p2732

theorem p2734 : PanelGood 2048 14 15 v1187 := good_cutX (p := v1187) p2718 p2733

theorem p2735 : PanelGood 2048 14 15 v1182 := good_cutY (p := v1182) p2717 p2734

theorem p2736 : PanelGood 2048 14 15 v1177 := good_cutX (p := v1177) p2716 p2735

theorem p2737 : PanelGood 2048 14 15 v175 := good_cutY (p := v175) p2715 p2736

theorem p2738 : PanelGood 2048 14 15 v168 := good_cutX (p := v168) p2714 p2737

theorem p2739 : RootsGood 2048 14 15 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2668⟩, ⟨by decide +kernel, p2675⟩, ⟨by decide +kernel, p2682⟩, ⟨by decide +kernel, p2683⟩, ⟨by decide +kernel, p2684⟩, ⟨by decide +kernel, p2709⟩, ⟨by decide +kernel, p2710⟩, ⟨by decide +kernel, p2713⟩, ⟨by decide +kernel, p2738⟩, True.intro⟩

theorem p2743 : PanelGood 2048 15 16 v10 := good_cutX (p := v10) p2741 p2742

theorem p2745 : PanelGood 2048 15 16 v9 := good_cutY (p := v9) p2743 p2744

theorem p2747 : PanelGood 2048 15 16 v8 := good_cutX (p := v8) p2745 p2746

theorem p2751 : PanelGood 2048 15 16 v88 := good_cutX (p := v88) p2749 p2750

theorem p2752 : PanelGood 2048 15 16 v79 := good_cutY (p := v79) p2748 p2751

theorem p2754 : PanelGood 2048 15 16 v78 := good_cutX (p := v78) p2752 p2753

theorem p2759 : PanelGood 2048 15 16 v410 := good_cutY (p := v410) p2757 p2758

theorem p2761 : PanelGood 2048 15 16 v148 := good_cutX (p := v148) p2759 p2760

theorem p2765 : PanelGood 2048 15 16 v157 := good_cutX (p := v157) p2763 p2764

theorem p2778 : PanelGood 2048 15 16 v1221 := good_cutX (p := v1221) p2776 p2777

theorem p2779 : PanelGood 2048 15 16 v1216 := good_cutY (p := v1216) p2775 p2778

theorem p2780 : PanelGood 2048 15 16 v1209 := good_cutX (p := v1209) p2774 p2779

theorem p2781 : PanelGood 2048 15 16 v1204 := good_cutY (p := v1204) p2773 p2780

theorem p2782 : PanelGood 2048 15 16 v1197 := good_cutX (p := v1197) p2772 p2781

theorem p2783 : PanelGood 2048 15 16 v1192 := good_cutY (p := v1192) p2771 p2782

theorem p2784 : PanelGood 2048 15 16 v1187 := good_cutX (p := v1187) p2770 p2783

theorem p2785 : PanelGood 2048 15 16 v1182 := good_cutY (p := v1182) p2769 p2784

theorem p2786 : PanelGood 2048 15 16 v1177 := good_cutX (p := v1177) p2768 p2785

theorem p2787 : PanelGood 2048 15 16 v175 := good_cutY (p := v175) p2767 p2786

theorem p2788 : PanelGood 2048 15 16 v168 := good_cutX (p := v168) p2766 p2787

theorem p2789 : RootsGood 2048 15 16 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2740⟩, ⟨by decide +kernel, p2747⟩, ⟨by decide +kernel, p2754⟩, ⟨by decide +kernel, p2755⟩, ⟨by decide +kernel, p2756⟩, ⟨by decide +kernel, p2761⟩, ⟨by decide +kernel, p2762⟩, ⟨by decide +kernel, p2765⟩, ⟨by decide +kernel, p2788⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet63_55
