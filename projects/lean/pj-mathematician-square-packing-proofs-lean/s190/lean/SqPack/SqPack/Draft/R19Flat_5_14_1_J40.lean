import SqPack.Draft.R19Flat_5_14_1_G106

import SqPack.Draft.R19Flat_5_14_1_G107

import SqPack.Draft.R19Flat_5_14_1_G108

import SqPack.Draft.R19Flat_5_14_1_G109

import SqPack.Draft.R19Flat_5_14_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J40

noncomputable def parent2560 : Box := ⟨3080192,3096576,7815168,7831552,180224,229376⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2557) (right := J39.parent2559) (by decide +kernel) J39.join2557 J39.join2559

noncomputable def parent2561 : Box := ⟨3080192,3096576,7798784,7831552,180224,229376⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'Y') (left := B2560.box) (right := parent2560) (by decide +kernel) B2560.good join2560

noncomputable def parent2562 : Box := ⟨3096576,3104768,7823360,7831552,180224,204800⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2563 : Box := ⟨3096576,3104768,7815168,7831552,180224,204800⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := B2571.box) (right := parent2562) (by decide +kernel) B2571.good join2562

noncomputable def parent2564 : Box := ⟨3104768,3112960,7823360,7831552,180224,204800⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2565 : Box := ⟨3104768,3112960,7815168,7831552,180224,204800⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := parent2564) (by decide +kernel) B2574.good join2564

noncomputable def parent2566 : Box := ⟨3096576,3112960,7815168,7831552,180224,204800⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := parent2563) (right := parent2565) (by decide +kernel) join2563 join2565

noncomputable def parent2567 : Box := ⟨3096576,3104768,7815168,7831552,204800,229376⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2568 : Box := ⟨3104768,3112960,7815168,7831552,204800,229376⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2569 : Box := ⟨3096576,3112960,7815168,7831552,204800,229376⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := parent2567) (right := parent2568) (by decide +kernel) join2567 join2568

noncomputable def parent2570 : Box := ⟨3096576,3112960,7815168,7831552,180224,229376⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2566) (right := parent2569) (by decide +kernel) join2566 join2569

noncomputable def parent2571 : Box := ⟨3096576,3112960,7798784,7831552,180224,229376⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := parent2570) (by decide +kernel) B2570.good join2570

noncomputable def parent2572 : Box := ⟨3080192,3112960,7798784,7831552,180224,229376⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := parent2561) (right := parent2571) (by decide +kernel) join2561 join2571

noncomputable def parent2573 : Box := ⟨3080192,3112960,7798784,7831552,131072,229376⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := J39.parent2552) (right := parent2572) (by decide +kernel) J39.join2552 join2572

noncomputable def parent2574 : Box := ⟨3080192,3084288,7835648,7839744,131072,143360⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2575 : Box := ⟨3080192,3084288,7831552,7839744,131072,143360⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := parent2574) (by decide +kernel) B2581.good join2574

noncomputable def parent2576 : Box := ⟨3084288,3088384,7831552,7839744,131072,143360⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2577 : Box := ⟨3080192,3088384,7831552,7839744,131072,143360⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2576) (by decide +kernel) join2575 join2576

noncomputable def parent2578 : Box := ⟨3080192,3084288,7831552,7839744,143360,155648⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2579 : Box := ⟨3084288,3088384,7831552,7839744,143360,155648⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2580 : Box := ⟨3080192,3088384,7831552,7839744,143360,155648⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := parent2578) (right := parent2579) (by decide +kernel) join2578 join2579

noncomputable def parent2581 : Box := ⟨3080192,3088384,7831552,7839744,131072,155648⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2577) (right := parent2580) (by decide +kernel) join2577 join2580

noncomputable def parent2582 : Box := ⟨3080192,3088384,7831552,7847936,131072,155648⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2581) (right := B2590.box) (by decide +kernel) join2581 B2590.good

noncomputable def parent2583 : Box := ⟨3088384,3092480,7835648,7839744,131072,143360⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2584 : Box := ⟨3088384,3092480,7831552,7839744,131072,143360⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := parent2583) (by decide +kernel) B2591.good join2583

noncomputable def parent2585 : Box := ⟨3092480,3096576,7831552,7839744,131072,143360⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2586 : Box := ⟨3088384,3096576,7831552,7839744,131072,143360⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2584) (right := parent2585) (by decide +kernel) join2584 join2585

noncomputable def parent2587 : Box := ⟨3088384,3092480,7831552,7839744,143360,155648⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2588 : Box := ⟨3092480,3096576,7831552,7839744,143360,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2589 : Box := ⟨3088384,3096576,7831552,7839744,143360,155648⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := parent2587) (right := parent2588) (by decide +kernel) join2587 join2588

noncomputable def parent2590 : Box := ⟨3088384,3096576,7831552,7839744,131072,155648⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2589) (by decide +kernel) join2586 join2589

noncomputable def parent2591 : Box := ⟨3088384,3096576,7831552,7847936,131072,155648⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := parent2590) (right := B2600.box) (by decide +kernel) join2590 B2600.good

noncomputable def parent2592 : Box := ⟨3080192,3096576,7831552,7847936,131072,155648⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := parent2582) (right := parent2591) (by decide +kernel) join2582 join2591

noncomputable def parent2593 : Box := ⟨3080192,3088384,7831552,7839744,155648,167936⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2594 : Box := ⟨3080192,3088384,7831552,7839744,155648,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2593) (right := B2603.box) (by decide +kernel) join2593 B2603.good

noncomputable def parent2595 : Box := ⟨3080192,3088384,7831552,7847936,155648,180224⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2594) (right := B2604.box) (by decide +kernel) join2594 B2604.good

noncomputable def parent2596 : Box := ⟨3088384,3096576,7831552,7839744,155648,167936⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2597 : Box := ⟨3088384,3096576,7831552,7839744,155648,180224⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2596) (right := B2607.box) (by decide +kernel) join2596 B2607.good

noncomputable def parent2598 : Box := ⟨3088384,3096576,7831552,7847936,155648,180224⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2597) (right := B2608.box) (by decide +kernel) join2597 B2608.good

noncomputable def parent2599 : Box := ⟨3080192,3096576,7831552,7847936,155648,180224⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := parent2595) (right := parent2598) (by decide +kernel) join2595 join2598

noncomputable def parent2600 : Box := ⟨3080192,3096576,7831552,7847936,131072,180224⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := parent2592) (right := parent2599) (by decide +kernel) join2592 join2599

noncomputable def parent2601 : Box := ⟨3080192,3096576,7831552,7864320,131072,180224⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2600) (right := B2609.box) (by decide +kernel) join2600 B2609.good

noncomputable def parent2602 : Box := ⟨3096576,3100672,7831552,7839744,131072,143360⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2603 : Box := ⟨3100672,3104768,7835648,7839744,131072,143360⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2604 : Box := ⟨3100672,3104768,7831552,7839744,131072,143360⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := parent2603) (by decide +kernel) B2612.good join2603

noncomputable def parent2605 : Box := ⟨3096576,3104768,7831552,7839744,131072,143360⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := parent2602) (right := parent2604) (by decide +kernel) join2602 join2604

noncomputable def parent2606 : Box := ⟨3096576,3100672,7831552,7839744,143360,155648⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2607 : Box := ⟨3096576,3104768,7831552,7839744,143360,155648⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := parent2606) (right := B2617.box) (by decide +kernel) join2606 B2617.good

noncomputable def parent2608 : Box := ⟨3096576,3104768,7831552,7839744,131072,155648⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := parent2605) (right := parent2607) (by decide +kernel) join2605 join2607

noncomputable def parent2609 : Box := ⟨3096576,3104768,7831552,7847936,131072,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := parent2608) (right := B2618.box) (by decide +kernel) join2608 B2618.good

noncomputable def parent2610 : Box := ⟨3104768,3108864,7835648,7839744,131072,143360⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2611 : Box := ⟨3104768,3108864,7831552,7839744,131072,143360⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := B2619.box) (right := parent2610) (by decide +kernel) B2619.good join2610

noncomputable def parent2612 : Box := ⟨3108864,3112960,7835648,7839744,131072,143360⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2613 : Box := ⟨3108864,3112960,7831552,7839744,131072,143360⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := B2622.box) (right := parent2612) (by decide +kernel) B2622.good join2612

noncomputable def parent2614 : Box := ⟨3104768,3112960,7831552,7839744,131072,143360⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := parent2611) (right := parent2613) (by decide +kernel) join2611 join2613

noncomputable def parent2615 : Box := ⟨3104768,3112960,7831552,7839744,143360,155648⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2616 : Box := ⟨3104768,3112960,7831552,7839744,131072,155648⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2614) (right := parent2615) (by decide +kernel) join2614 join2615

noncomputable def parent2617 : Box := ⟨3104768,3112960,7831552,7847936,131072,155648⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := parent2616) (right := B2627.box) (by decide +kernel) join2616 B2627.good

noncomputable def parent2618 : Box := ⟨3096576,3112960,7831552,7847936,131072,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := parent2609) (right := parent2617) (by decide +kernel) join2609 join2617

noncomputable def parent2619 : Box := ⟨3096576,3104768,7831552,7839744,155648,167936⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2620 : Box := ⟨3096576,3104768,7831552,7839744,155648,180224⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2619) (right := B2630.box) (by decide +kernel) join2619 B2630.good

noncomputable def parent2621 : Box := ⟨3096576,3104768,7831552,7847936,155648,180224⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2620) (right := B2631.box) (by decide +kernel) join2620 B2631.good

noncomputable def parent2622 : Box := ⟨3104768,3112960,7831552,7839744,155648,167936⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

noncomputable def parent2623 : Box := ⟨3104768,3112960,7831552,7839744,155648,180224⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2622) (right := B2634.box) (by decide +kernel) join2622 B2634.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J40

