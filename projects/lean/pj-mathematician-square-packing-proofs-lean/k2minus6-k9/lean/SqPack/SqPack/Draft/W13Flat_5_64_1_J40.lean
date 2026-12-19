import SqPack.Draft.W13Flat_5_64_1_G107

import SqPack.Draft.W13Flat_5_64_1_G108

import SqPack.Draft.W13Flat_5_64_1_G109

import SqPack.Draft.W13Flat_5_64_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J40

noncomputable def parent2560 : Box := ⟨2867200,2875392,34037760,34045952,131072,143360⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := J39.parent2557) (right := J39.parent2559) (by decide +kernel) J39.join2557 J39.join2559

noncomputable def parent2561 : Box := ⟨2867200,2875392,34037760,34045952,143360,155648⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2562 : Box := ⟨2867200,2875392,34037760,34045952,131072,155648⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := parent2560) (right := parent2561) (by decide +kernel) join2560 join2561

noncomputable def parent2563 : Box := ⟨2867200,2875392,34029568,34045952,131072,155648⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2555) (right := parent2562) (by decide +kernel) J39.join2555 join2562

noncomputable def parent2564 : Box := ⟨2875392,2879488,34033664,34037760,143360,155648⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2565 : Box := ⟨2875392,2879488,34029568,34037760,143360,155648⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := parent2564) (by decide +kernel) B2574.good join2564

noncomputable def parent2566 : Box := ⟨2875392,2883584,34029568,34037760,143360,155648⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := parent2565) (right := B2577.box) (by decide +kernel) join2565 B2577.good

noncomputable def parent2567 : Box := ⟨2875392,2883584,34029568,34037760,131072,155648⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := B2573.box) (right := parent2566) (by decide +kernel) B2573.good join2566

noncomputable def parent2568 : Box := ⟨2875392,2879488,34037760,34045952,131072,143360⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2569 : Box := ⟨2879488,2883584,34037760,34041856,131072,143360⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2570 : Box := ⟨2879488,2883584,34037760,34045952,131072,143360⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2569) (right := B2582.box) (by decide +kernel) join2569 B2582.good

noncomputable def parent2571 : Box := ⟨2875392,2883584,34037760,34045952,131072,143360⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2568) (right := parent2570) (by decide +kernel) join2568 join2570

noncomputable def parent2572 : Box := ⟨2875392,2883584,34037760,34045952,143360,155648⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2573 : Box := ⟨2875392,2883584,34037760,34045952,131072,155648⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2571) (right := parent2572) (by decide +kernel) join2571 join2572

noncomputable def parent2574 : Box := ⟨2875392,2883584,34029568,34045952,131072,155648⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'Y') (left := parent2567) (right := parent2573) (by decide +kernel) join2567 join2573

noncomputable def parent2575 : Box := ⟨2867200,2883584,34029568,34045952,131072,155648⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := parent2563) (right := parent2574) (by decide +kernel) join2563 join2574

noncomputable def parent2576 : Box := ⟨2867200,2875392,34029568,34037760,155648,167936⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2577 : Box := ⟨2867200,2875392,34029568,34037760,167936,180224⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2578 : Box := ⟨2867200,2875392,34029568,34037760,155648,180224⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2576) (right := parent2577) (by decide +kernel) join2576 join2577

noncomputable def parent2579 : Box := ⟨2867200,2875392,34037760,34045952,155648,167936⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2580 : Box := ⟨2867200,2875392,34037760,34045952,155648,180224⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2579) (right := B2591.box) (by decide +kernel) join2579 B2591.good

noncomputable def parent2581 : Box := ⟨2867200,2875392,34029568,34045952,155648,180224⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2580) (by decide +kernel) join2578 join2580

noncomputable def parent2582 : Box := ⟨2875392,2883584,34029568,34037760,155648,167936⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2583 : Box := ⟨2879488,2883584,34029568,34033664,167936,180224⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2584 : Box := ⟨2879488,2883584,34029568,34037760,167936,180224⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := parent2583) (right := B2597.box) (by decide +kernel) join2583 B2597.good

noncomputable def parent2585 : Box := ⟨2875392,2883584,34029568,34037760,167936,180224⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2594.box) (right := parent2584) (by decide +kernel) B2594.good join2584

noncomputable def parent2586 : Box := ⟨2875392,2883584,34029568,34037760,155648,180224⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2582) (right := parent2585) (by decide +kernel) join2582 join2585

noncomputable def parent2587 : Box := ⟨2875392,2883584,34037760,34045952,155648,167936⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2588 : Box := ⟨2875392,2883584,34037760,34045952,155648,180224⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2587) (right := B2600.box) (by decide +kernel) join2587 B2600.good

noncomputable def parent2589 : Box := ⟨2875392,2883584,34029568,34045952,155648,180224⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := parent2586) (right := parent2588) (by decide +kernel) join2586 join2588

noncomputable def parent2590 : Box := ⟨2867200,2883584,34029568,34045952,155648,180224⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2581) (right := parent2589) (by decide +kernel) join2581 join2589

noncomputable def parent2591 : Box := ⟨2867200,2883584,34029568,34045952,131072,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2575) (right := parent2590) (by decide +kernel) join2575 join2590

noncomputable def parent2592 : Box := ⟨2867200,2883584,34013184,34045952,131072,180224⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := J39.parent2549) (right := parent2591) (by decide +kernel) J39.join2549 join2591

noncomputable def parent2593 : Box := ⟨2850816,2883584,34013184,34045952,131072,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := J39.parent2544) (right := parent2592) (by decide +kernel) J39.join2544 join2592

noncomputable def parent2594 : Box := ⟨2850816,2859008,34021376,34029568,180224,192512⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2595 : Box := ⟨2850816,2859008,34021376,34029568,180224,204800⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2594) (right := B2604.box) (by decide +kernel) join2594 B2604.good

noncomputable def parent2596 : Box := ⟨2850816,2859008,34013184,34029568,180224,204800⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := parent2595) (by decide +kernel) B2601.good join2595

noncomputable def parent2597 : Box := ⟨2859008,2867200,34021376,34029568,180224,192512⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2598 : Box := ⟨2859008,2867200,34021376,34029568,180224,204800⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2597) (right := B2608.box) (by decide +kernel) join2597 B2608.good

noncomputable def parent2599 : Box := ⟨2859008,2867200,34013184,34029568,180224,204800⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := parent2598) (by decide +kernel) B2605.good join2598

noncomputable def parent2600 : Box := ⟨2850816,2867200,34013184,34029568,180224,204800⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := parent2596) (right := parent2599) (by decide +kernel) join2596 join2599

noncomputable def parent2601 : Box := ⟨2850816,2859008,34013184,34021376,217088,229376⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2602 : Box := ⟨2850816,2859008,34013184,34021376,204800,229376⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2609.box) (right := parent2601) (by decide +kernel) B2609.good join2601

noncomputable def parent2603 : Box := ⟨2850816,2859008,34013184,34029568,204800,229376⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := parent2602) (right := B2612.box) (by decide +kernel) join2602 B2612.good

noncomputable def parent2604 : Box := ⟨2859008,2867200,34013184,34021376,204800,217088⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2605 : Box := ⟨2859008,2867200,34013184,34021376,204800,229376⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2604) (right := B2615.box) (by decide +kernel) join2604 B2615.good

noncomputable def parent2606 : Box := ⟨2859008,2867200,34013184,34029568,204800,229376⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := parent2605) (right := B2616.box) (by decide +kernel) join2605 B2616.good

noncomputable def parent2607 : Box := ⟨2850816,2867200,34013184,34029568,204800,229376⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := parent2603) (right := parent2606) (by decide +kernel) join2603 join2606

noncomputable def parent2608 : Box := ⟨2850816,2867200,34013184,34029568,180224,229376⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := parent2600) (right := parent2607) (by decide +kernel) join2600 join2607

noncomputable def parent2609 : Box := ⟨2850816,2859008,34029568,34045952,180224,204800⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2610 : Box := ⟨2859008,2867200,34029568,34045952,180224,204800⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2611 : Box := ⟨2850816,2867200,34029568,34045952,180224,204800⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := parent2609) (right := parent2610) (by decide +kernel) join2609 join2610

noncomputable def parent2612 : Box := ⟨2850816,2867200,34029568,34045952,180224,229376⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2611) (right := B2621.box) (by decide +kernel) join2611 B2621.good

noncomputable def parent2613 : Box := ⟨2850816,2867200,34013184,34045952,180224,229376⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2608) (right := parent2612) (by decide +kernel) join2608 join2612

noncomputable def parent2614 : Box := ⟨2867200,2875392,34021376,34029568,180224,192512⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2615 : Box := ⟨2867200,2875392,34021376,34029568,180224,204800⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2614) (right := B2625.box) (by decide +kernel) join2614 B2625.good

noncomputable def parent2616 : Box := ⟨2867200,2875392,34013184,34029568,180224,204800⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := B2622.box) (right := parent2615) (by decide +kernel) B2622.good join2615

noncomputable def parent2617 : Box := ⟨2875392,2883584,34021376,34029568,180224,204800⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2618 : Box := ⟨2875392,2883584,34013184,34029568,180224,204800⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := parent2617) (by decide +kernel) B2626.good join2617

noncomputable def parent2619 : Box := ⟨2867200,2883584,34013184,34029568,180224,204800⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2616) (right := parent2618) (by decide +kernel) join2616 join2618

noncomputable def parent2620 : Box := ⟨2867200,2875392,34013184,34021376,204800,217088⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2621 : Box := ⟨2867200,2875392,34013184,34021376,204800,229376⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := parent2620) (right := B2631.box) (by decide +kernel) join2620 B2631.good

noncomputable def parent2622 : Box := ⟨2867200,2875392,34013184,34029568,204800,229376⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := parent2621) (right := B2632.box) (by decide +kernel) join2621 B2632.good

noncomputable def parent2623 : Box := ⟨2875392,2883584,34013184,34021376,204800,229376⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

#print axioms join2623

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J40

