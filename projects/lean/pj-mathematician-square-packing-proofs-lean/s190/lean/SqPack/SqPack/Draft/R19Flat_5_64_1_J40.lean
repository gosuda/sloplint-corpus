import SqPack.Draft.R19Flat_5_64_1_G107

import SqPack.Draft.R19Flat_5_64_1_G108

import SqPack.Draft.R19Flat_5_64_1_G109

import SqPack.Draft.R19Flat_5_64_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J40

noncomputable def parent2560 : Box := ⟨2834432,2850816,34029568,34045952,180224,204800⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := J39.parent2558) (right := J39.parent2559) (by decide +kernel) J39.join2558 J39.join2559

noncomputable def parent2561 : Box := ⟨2834432,2850816,34029568,34045952,204800,229376⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2562 : Box := ⟨2834432,2850816,34029568,34045952,180224,229376⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := parent2560) (right := parent2561) (by decide +kernel) join2560 join2561

noncomputable def parent2563 : Box := ⟨2834432,2850816,34013184,34045952,180224,229376⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2557) (right := parent2562) (by decide +kernel) J39.join2557 join2562

noncomputable def parent2564 : Box := ⟨2818048,2850816,34013184,34045952,180224,229376⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2542) (right := parent2563) (by decide +kernel) J39.join2542 join2563

noncomputable def parent2565 : Box := ⟨2818048,2850816,34013184,34045952,131072,229376⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := J39.parent2520) (right := parent2564) (by decide +kernel) J39.join2520 join2564

noncomputable def parent2566 : Box := ⟨2818048,2822144,34045952,34054144,131072,143360⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2567 : Box := ⟨2822144,2826240,34045952,34054144,131072,143360⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2568 : Box := ⟨2818048,2826240,34045952,34054144,131072,143360⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2566) (right := parent2567) (by decide +kernel) join2566 join2567

noncomputable def parent2569 : Box := ⟨2818048,2826240,34045952,34054144,131072,155648⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2568) (right := B2576.box) (by decide +kernel) join2568 B2576.good

noncomputable def parent2570 : Box := ⟨2818048,2826240,34045952,34062336,131072,155648⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2569) (right := B2577.box) (by decide +kernel) join2569 B2577.good

noncomputable def parent2571 : Box := ⟨2826240,2834432,34045952,34054144,131072,143360⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2572 : Box := ⟨2826240,2834432,34045952,34054144,131072,155648⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2571) (right := B2580.box) (by decide +kernel) join2571 B2580.good

noncomputable def parent2573 : Box := ⟨2826240,2834432,34045952,34062336,131072,155648⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := parent2572) (right := B2581.box) (by decide +kernel) join2572 B2581.good

noncomputable def parent2574 : Box := ⟨2818048,2834432,34045952,34062336,131072,155648⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := parent2570) (right := parent2573) (by decide +kernel) join2570 join2573

noncomputable def parent2575 : Box := ⟨2818048,2834432,34045952,34062336,155648,180224⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2576 : Box := ⟨2818048,2834432,34045952,34062336,131072,180224⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2575) (by decide +kernel) join2574 join2575

noncomputable def parent2577 : Box := ⟨2818048,2834432,34062336,34078720,131072,155648⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2578 : Box := ⟨2818048,2834432,34062336,34078720,131072,180224⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2577) (right := B2586.box) (by decide +kernel) join2577 B2586.good

noncomputable def parent2579 : Box := ⟨2818048,2834432,34045952,34078720,131072,180224⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := parent2576) (right := parent2578) (by decide +kernel) join2576 join2578

noncomputable def parent2580 : Box := ⟨2834432,2842624,34045952,34054144,131072,143360⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2581 : Box := ⟨2834432,2842624,34045952,34054144,131072,155648⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2580) (right := B2589.box) (by decide +kernel) join2580 B2589.good

noncomputable def parent2582 : Box := ⟨2834432,2842624,34045952,34062336,131072,155648⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2581) (right := B2590.box) (by decide +kernel) join2581 B2590.good

noncomputable def parent2583 : Box := ⟨2842624,2850816,34045952,34054144,131072,143360⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2584 : Box := ⟨2842624,2850816,34045952,34054144,131072,155648⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := parent2583) (right := B2593.box) (by decide +kernel) join2583 B2593.good

noncomputable def parent2585 : Box := ⟨2842624,2850816,34045952,34062336,131072,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := parent2584) (right := B2594.box) (by decide +kernel) join2584 B2594.good

noncomputable def parent2586 : Box := ⟨2834432,2850816,34045952,34062336,131072,155648⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2582) (right := parent2585) (by decide +kernel) join2582 join2585

noncomputable def parent2587 : Box := ⟨2834432,2850816,34045952,34062336,155648,180224⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2588 : Box := ⟨2834432,2850816,34045952,34062336,131072,180224⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2587) (by decide +kernel) join2586 join2587

noncomputable def parent2589 : Box := ⟨2834432,2850816,34062336,34078720,131072,180224⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2590 : Box := ⟨2834432,2850816,34045952,34078720,131072,180224⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := parent2588) (right := parent2589) (by decide +kernel) join2588 join2589

noncomputable def parent2591 : Box := ⟨2818048,2850816,34045952,34078720,131072,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := parent2579) (right := parent2590) (by decide +kernel) join2579 join2590

noncomputable def parent2592 : Box := ⟨2818048,2834432,34045952,34062336,180224,229376⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2593 : Box := ⟨2818048,2834432,34045952,34078720,180224,229376⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := parent2592) (right := B2601.box) (by decide +kernel) join2592 B2601.good

noncomputable def parent2594 : Box := ⟨2834432,2850816,34045952,34062336,180224,229376⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2595 : Box := ⟨2834432,2850816,34045952,34078720,180224,229376⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2594) (right := B2604.box) (by decide +kernel) join2594 B2604.good

noncomputable def parent2596 : Box := ⟨2818048,2850816,34045952,34078720,180224,229376⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := parent2593) (right := parent2595) (by decide +kernel) join2593 join2595

noncomputable def parent2597 : Box := ⟨2818048,2850816,34045952,34078720,131072,229376⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2591) (right := parent2596) (by decide +kernel) join2591 join2596

noncomputable def parent2598 : Box := ⟨2818048,2850816,34013184,34078720,131072,229376⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2565) (right := parent2597) (by decide +kernel) join2565 join2597

noncomputable def parent2599 : Box := ⟨2850816,2867200,34013184,34029568,155648,180224⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2600 : Box := ⟨2850816,2867200,34013184,34029568,131072,180224⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2605.box) (right := parent2599) (by decide +kernel) B2605.good join2599

noncomputable def parent2601 : Box := ⟨2850816,2859008,34029568,34037760,143360,155648⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2602 : Box := ⟨2850816,2859008,34029568,34037760,131072,155648⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2608.box) (right := parent2601) (by decide +kernel) B2608.good join2601

noncomputable def parent2603 : Box := ⟨2850816,2854912,34037760,34041856,131072,143360⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2604 : Box := ⟨2850816,2854912,34037760,34045952,131072,143360⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := parent2603) (right := B2613.box) (by decide +kernel) join2603 B2613.good

noncomputable def parent2605 : Box := ⟨2854912,2859008,34037760,34041856,131072,143360⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2606 : Box := ⟨2854912,2859008,34037760,34045952,131072,143360⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := parent2605) (right := B2616.box) (by decide +kernel) join2605 B2616.good

noncomputable def parent2607 : Box := ⟨2850816,2859008,34037760,34045952,131072,143360⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := parent2604) (right := parent2606) (by decide +kernel) join2604 join2606

noncomputable def parent2608 : Box := ⟨2850816,2859008,34037760,34045952,143360,155648⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2609 : Box := ⟨2850816,2859008,34037760,34045952,131072,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2607) (right := parent2608) (by decide +kernel) join2607 join2608

noncomputable def parent2610 : Box := ⟨2850816,2859008,34029568,34045952,131072,155648⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2602) (right := parent2609) (by decide +kernel) join2602 join2609

noncomputable def parent2611 : Box := ⟨2859008,2867200,34029568,34037760,143360,155648⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2612 : Box := ⟨2859008,2867200,34029568,34037760,131072,155648⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := B2619.box) (right := parent2611) (by decide +kernel) B2619.good join2611

noncomputable def parent2613 : Box := ⟨2859008,2863104,34037760,34041856,131072,137216⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2614 : Box := ⟨2859008,2863104,34037760,34041856,131072,143360⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := parent2613) (right := B2624.box) (by decide +kernel) join2613 B2624.good

noncomputable def parent2615 : Box := ⟨2859008,2863104,34037760,34045952,131072,143360⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2614) (right := B2625.box) (by decide +kernel) join2614 B2625.good

noncomputable def parent2616 : Box := ⟨2863104,2867200,34037760,34041856,131072,143360⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2617 : Box := ⟨2863104,2867200,34037760,34045952,131072,143360⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := parent2616) (right := B2628.box) (by decide +kernel) join2616 B2628.good

noncomputable def parent2618 : Box := ⟨2859008,2867200,34037760,34045952,131072,143360⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := parent2615) (right := parent2617) (by decide +kernel) join2615 join2617

noncomputable def parent2619 : Box := ⟨2859008,2867200,34037760,34045952,143360,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2620 : Box := ⟨2859008,2867200,34037760,34045952,131072,155648⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2618) (right := parent2619) (by decide +kernel) join2618 join2619

noncomputable def parent2621 : Box := ⟨2859008,2867200,34029568,34045952,131072,155648⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2612) (right := parent2620) (by decide +kernel) join2612 join2620

noncomputable def parent2622 : Box := ⟨2850816,2867200,34029568,34045952,131072,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2610) (right := parent2621) (by decide +kernel) join2610 join2621

noncomputable def parent2623 : Box := ⟨2850816,2854912,34029568,34033664,155648,167936⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J40

