import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_J12

import SqPack.Draft.R19Packet_55_64_L31

import SqPack.Draft.R19Packet_55_64_L32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem p2623 : PanelGood 2048 15 16 v117 := good_cutY (p := v117) p2617 p2622

theorem p2624 : PanelGood 2048 15 16 v43 := good_cutX (p := v43) p2616 p2623

theorem p2625 : PanelGood 2048 15 16 v34 := good_cutY (p := v34) p2603 p2624

theorem p2627 : PanelGood 2048 15 16 v33 := good_cutX (p := v33) p2625 p2626

theorem p2630 : PanelGood 2048 15 16 v146 := good_cutY (p := v146) p2628 p2629

theorem p2633 : PanelGood 2048 15 16 v194 := good_cutY (p := v194) p2631 p2632

theorem p2634 : PanelGood 2048 15 16 v145 := good_cutX (p := v145) p2630 p2633

theorem p2636 : PanelGood 2048 15 16 v144 := good_cutY (p := v144) p2634 p2635

theorem p2638 : PanelGood 2048 15 16 v143 := good_cutX (p := v143) p2636 p2637

theorem p2639 : PanelGood 2048 15 16 v32 := good_cutY (p := v32) p2627 p2638

theorem p2642 : PanelGood 2048 15 16 v251 := good_cutY (p := v251) p2640 p2641

theorem p2643 : PanelGood 2048 15 16 v31 := good_cutX (p := v31) p2639 p2642

theorem p2648 : PanelGood 2048 15 16 v294 := good_cutY (p := v294) p2646 p2647

theorem p2650 : PanelGood 2048 15 16 v293 := good_cutX (p := v293) p2648 p2649

theorem p2651 : PanelGood 2048 15 16 v266 := good_cutY (p := v266) p2645 p2650

theorem p2653 : PanelGood 2048 15 16 v265 := good_cutX (p := v265) p2651 p2652

theorem p2656 : PanelGood 2048 15 16 v336 := good_cutY (p := v336) p2654 p2655

theorem p2660 : PanelGood 2048 15 16 v380 := good_cutY (p := v380) p2658 p2659

theorem p2663 : PanelGood 2048 15 16 v389 := good_cutY (p := v389) p2661 p2662

theorem p2664 : PanelGood 2048 15 16 v379 := good_cutX (p := v379) p2660 p2663

theorem p2665 : PanelGood 2048 15 16 v373 := good_cutY (p := v373) p2657 p2664

theorem p2669 : PanelGood 2048 15 16 v400 := good_cutY (p := v400) p2667 p2668

theorem p2673 : PanelGood 2048 15 16 v413 := good_cutY (p := v413) p2671 p2672

theorem p2676 : PanelGood 2048 15 16 v440 := good_cutY (p := v440) p2674 p2675

theorem p2679 : PanelGood 2048 15 16 v449 := good_cutY (p := v449) p2677 p2678

theorem p2680 : PanelGood 2048 15 16 v439 := good_cutX (p := v439) p2676 p2679

theorem p2682 : PanelGood 2048 15 16 v438 := good_cutY (p := v438) p2680 p2681

theorem p2683 : PanelGood 2048 15 16 v412 := good_cutX (p := v412) p2673 p2682

theorem p2684 : PanelGood 2048 15 16 v409 := good_cutY (p := v409) p2670 p2683

theorem p2685 : PanelGood 2048 15 16 v399 := good_cutX (p := v399) p2669 p2684

theorem p2686 : PanelGood 2048 15 16 v396 := good_cutY (p := v396) p2666 p2685

theorem p2687 : PanelGood 2048 15 16 v372 := good_cutX (p := v372) p2665 p2686

theorem p2691 : PanelGood 2048 15 16 v517 := good_cutY (p := v517) p2689 p2690

theorem p2694 : PanelGood 2048 15 16 v526 := good_cutY (p := v526) p2692 p2693

theorem p2695 : PanelGood 2048 15 16 v516 := good_cutX (p := v516) p2691 p2694

theorem p2697 : PanelGood 2048 15 16 v515 := good_cutY (p := v515) p2695 p2696

theorem p2698 : PanelGood 2048 15 16 v511 := good_cutX (p := v511) p2688 p2697

theorem p2699 : PanelGood 2048 15 16 v371 := good_cutY (p := v371) p2687 p2698

theorem p2700 : PanelGood 2048 15 16 v335 := good_cutX (p := v335) p2656 p2699

theorem p2703 : PanelGood 2048 15 16 v611 := good_cutX (p := v611) p2701 p2702

theorem p2709 : PanelGood 2048 15 16 v649 := good_cutY (p := v649) p2707 p2708

theorem p2710 : PanelGood 2048 15 16 v645 := good_cutX (p := v645) p2706 p2709

theorem p2711 : PanelGood 2048 15 16 v623 := good_cutY (p := v623) p2705 p2710

theorem p2712 : PanelGood 2048 15 16 v618 := good_cutX (p := v618) p2704 p2711

theorem p2713 : RootsGood 2048 15 16 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2600⟩, ⟨by decide +kernel, p2601⟩, ⟨by decide +kernel, p2602⟩, ⟨by decide +kernel, p2643⟩, ⟨by decide +kernel, p2644⟩, ⟨by decide +kernel, p2653⟩, ⟨by decide +kernel, p2700⟩, ⟨by decide +kernel, p2703⟩, ⟨by decide +kernel, p2712⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_64
