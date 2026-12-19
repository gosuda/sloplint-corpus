import SqPack.Draft.W16Flat_65_5_1_G106

import SqPack.Draft.W16Flat_65_5_1_G107

import SqPack.Draft.W16Flat_65_5_1_G108

import SqPack.Draft.W16Flat_65_5_1_G109

import SqPack.Draft.W16Flat_65_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J40

noncomputable def parent2560 : Box := ⟨34127872,34144256,3014656,3031040,229376,278528⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2559) (right := B2566.box) (by decide +kernel) J39.join2559 B2566.good

noncomputable def parent2561 : Box := ⟨34127872,34144256,3031040,3047424,229376,253952⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2562 : Box := ⟨34127872,34144256,3031040,3047424,229376,278528⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := parent2561) (right := B2569.box) (by decide +kernel) join2561 B2569.good

noncomputable def parent2563 : Box := ⟨34127872,34144256,3014656,3047424,229376,278528⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2562) (by decide +kernel) join2560 join2562

noncomputable def parent2564 : Box := ⟨34111488,34144256,3014656,3047424,229376,278528⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2563.box) (right := parent2563) (by decide +kernel) B2563.good join2563

noncomputable def parent2565 : Box := ⟨34111488,34144256,3014656,3047424,229376,327680⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := parent2564) (right := B2570.box) (by decide +kernel) join2564 B2570.good

noncomputable def parent2566 : Box := ⟨34127872,34144256,3047424,3063808,229376,278528⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2567 : Box := ⟨34127872,34144256,3063808,3080192,229376,278528⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2568 : Box := ⟨34127872,34144256,3047424,3080192,229376,278528⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2566) (right := parent2567) (by decide +kernel) join2566 join2567

noncomputable def parent2569 : Box := ⟨34111488,34144256,3047424,3080192,229376,278528⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2571.box) (right := parent2568) (by decide +kernel) B2571.good join2568

noncomputable def parent2570 : Box := ⟨34111488,34144256,3047424,3080192,229376,327680⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2569) (right := B2576.box) (by decide +kernel) join2569 B2576.good

noncomputable def parent2571 : Box := ⟨34111488,34144256,3014656,3080192,229376,327680⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2565) (right := parent2570) (by decide +kernel) join2565 join2570

noncomputable def parent2572 : Box := ⟨34078720,34144256,3014656,3080192,229376,327680⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2562.box) (right := parent2571) (by decide +kernel) B2562.good join2571

noncomputable def parent2573 : Box := ⟨34078720,34144256,3014656,3080192,131072,327680⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := J39.parent2558) (right := parent2572) (by decide +kernel) J39.join2558 join2572

noncomputable def parent2574 : Box := ⟨34103296,34111488,3080192,3088384,131072,143360⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2575 : Box := ⟨34103296,34111488,3080192,3088384,131072,155648⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2574) (right := B2581.box) (by decide +kernel) join2574 B2581.good

noncomputable def parent2576 : Box := ⟨34103296,34111488,3088384,3096576,131072,143360⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2577 : Box := ⟨34103296,34111488,3088384,3096576,131072,155648⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := parent2576) (right := B2584.box) (by decide +kernel) join2576 B2584.good

noncomputable def parent2578 : Box := ⟨34103296,34111488,3080192,3096576,131072,155648⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2575) (right := parent2577) (by decide +kernel) join2575 join2577

noncomputable def parent2579 : Box := ⟨34095104,34111488,3080192,3096576,131072,155648⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2578.box) (right := parent2578) (by decide +kernel) B2578.good join2578

noncomputable def parent2580 : Box := ⟨34095104,34111488,3080192,3096576,131072,180224⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2579) (right := B2585.box) (by decide +kernel) join2579 B2585.good

noncomputable def parent2581 : Box := ⟨34103296,34111488,3096576,3104768,131072,143360⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2582 : Box := ⟨34103296,34111488,3096576,3104768,131072,155648⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := parent2581) (right := B2589.box) (by decide +kernel) join2581 B2589.good

noncomputable def parent2583 : Box := ⟨34103296,34111488,3104768,3112960,131072,143360⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2584 : Box := ⟨34103296,34111488,3104768,3112960,131072,155648⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := parent2583) (right := B2592.box) (by decide +kernel) join2583 B2592.good

noncomputable def parent2585 : Box := ⟨34103296,34111488,3096576,3112960,131072,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := parent2582) (right := parent2584) (by decide +kernel) join2582 join2584

noncomputable def parent2586 : Box := ⟨34095104,34111488,3096576,3112960,131072,155648⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2586.box) (right := parent2585) (by decide +kernel) B2586.good join2585

noncomputable def parent2587 : Box := ⟨34095104,34111488,3096576,3112960,131072,180224⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := parent2586) (right := B2593.box) (by decide +kernel) join2586 B2593.good

noncomputable def parent2588 : Box := ⟨34095104,34111488,3080192,3112960,131072,180224⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := parent2580) (right := parent2587) (by decide +kernel) join2580 join2587

noncomputable def parent2589 : Box := ⟨34078720,34111488,3080192,3112960,131072,180224⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2577.box) (right := parent2588) (by decide +kernel) B2577.good join2588

noncomputable def parent2590 : Box := ⟨34078720,34111488,3080192,3112960,131072,229376⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := parent2589) (right := B2594.box) (by decide +kernel) join2589 B2594.good

noncomputable def parent2591 : Box := ⟨34103296,34111488,3112960,3121152,131072,143360⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2592 : Box := ⟨34103296,34111488,3112960,3121152,131072,155648⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := parent2591) (right := B2599.box) (by decide +kernel) join2591 B2599.good

noncomputable def parent2593 : Box := ⟨34103296,34111488,3121152,3129344,131072,143360⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2594 : Box := ⟨34103296,34111488,3121152,3129344,131072,155648⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2593) (right := B2602.box) (by decide +kernel) join2593 B2602.good

noncomputable def parent2595 : Box := ⟨34103296,34111488,3112960,3129344,131072,155648⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2592) (right := parent2594) (by decide +kernel) join2592 join2594

noncomputable def parent2596 : Box := ⟨34095104,34111488,3112960,3129344,131072,155648⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2596.box) (right := parent2595) (by decide +kernel) B2596.good join2595

noncomputable def parent2597 : Box := ⟨34095104,34111488,3112960,3129344,131072,180224⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2596) (right := B2603.box) (by decide +kernel) join2596 B2603.good

noncomputable def parent2598 : Box := ⟨34103296,34111488,3129344,3137536,131072,143360⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2599 : Box := ⟨34103296,34111488,3129344,3137536,131072,155648⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2598) (right := B2607.box) (by decide +kernel) join2598 B2607.good

noncomputable def parent2600 : Box := ⟨34103296,34111488,3137536,3145728,131072,143360⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2601 : Box := ⟨34103296,34111488,3137536,3145728,131072,155648⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := parent2600) (right := B2610.box) (by decide +kernel) join2600 B2610.good

noncomputable def parent2602 : Box := ⟨34103296,34111488,3129344,3145728,131072,155648⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2599) (right := parent2601) (by decide +kernel) join2599 join2601

noncomputable def parent2603 : Box := ⟨34095104,34111488,3129344,3145728,131072,155648⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2604.box) (right := parent2602) (by decide +kernel) B2604.good join2602

noncomputable def parent2604 : Box := ⟨34095104,34111488,3129344,3145728,131072,180224⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := parent2603) (right := B2611.box) (by decide +kernel) join2603 B2611.good

noncomputable def parent2605 : Box := ⟨34095104,34111488,3112960,3145728,131072,180224⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := parent2597) (right := parent2604) (by decide +kernel) join2597 join2604

noncomputable def parent2606 : Box := ⟨34078720,34111488,3112960,3145728,131072,180224⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2595.box) (right := parent2605) (by decide +kernel) B2595.good join2605

noncomputable def parent2607 : Box := ⟨34078720,34111488,3112960,3145728,131072,229376⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := parent2606) (right := B2612.box) (by decide +kernel) join2606 B2612.good

noncomputable def parent2608 : Box := ⟨34078720,34111488,3080192,3145728,131072,229376⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2590) (right := parent2607) (by decide +kernel) join2590 join2607

noncomputable def parent2609 : Box := ⟨34111488,34119680,3080192,3088384,143360,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2610 : Box := ⟨34111488,34119680,3080192,3088384,131072,155648⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := B2613.box) (right := parent2609) (by decide +kernel) B2613.good join2609

noncomputable def parent2611 : Box := ⟨34111488,34119680,3088384,3096576,143360,155648⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2612 : Box := ⟨34111488,34119680,3088384,3096576,131072,155648⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := B2616.box) (right := parent2611) (by decide +kernel) B2616.good join2611

noncomputable def parent2613 : Box := ⟨34111488,34119680,3080192,3096576,131072,155648⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2610) (right := parent2612) (by decide +kernel) join2610 join2612

noncomputable def parent2614 : Box := ⟨34111488,34127872,3080192,3096576,131072,155648⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := parent2613) (right := B2619.box) (by decide +kernel) join2613 B2619.good

noncomputable def parent2615 : Box := ⟨34119680,34127872,3080192,3096576,155648,180224⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2616 : Box := ⟨34111488,34127872,3080192,3096576,155648,180224⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := B2620.box) (right := parent2615) (by decide +kernel) B2620.good join2615

noncomputable def parent2617 : Box := ⟨34111488,34127872,3080192,3096576,131072,180224⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2614) (right := parent2616) (by decide +kernel) join2614 join2616

noncomputable def parent2618 : Box := ⟨34111488,34119680,3096576,3104768,143360,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2619 : Box := ⟨34111488,34119680,3096576,3104768,131072,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := B2623.box) (right := parent2618) (by decide +kernel) B2623.good join2618

noncomputable def parent2620 : Box := ⟨34111488,34119680,3104768,3112960,131072,155648⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2621 : Box := ⟨34111488,34119680,3096576,3112960,131072,155648⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2619) (right := parent2620) (by decide +kernel) join2619 join2620

noncomputable def parent2622 : Box := ⟨34111488,34127872,3096576,3112960,131072,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2621) (right := B2628.box) (by decide +kernel) join2621 B2628.good

noncomputable def parent2623 : Box := ⟨34111488,34119680,3096576,3112960,155648,180224⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J40

