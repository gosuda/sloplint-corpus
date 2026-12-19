import SqPack.Draft.R19Flat_35_5_1_G106

import SqPack.Draft.R19Flat_35_5_1_G107

import SqPack.Draft.R19Flat_35_5_1_G108

import SqPack.Draft.R19Flat_35_5_1_G109

import SqPack.Draft.R19Flat_35_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J40

noncomputable def parent2560 : Box := ⟨18366464,18382848,3129344,3145728,131072,155648⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2561.box) (right := J39.parent2559) (by decide +kernel) B2561.good J39.join2559

noncomputable def parent2561 : Box := ⟨18366464,18382848,3129344,3145728,131072,180224⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := parent2560) (right := B2568.box) (by decide +kernel) join2560 B2568.good

noncomputable def parent2562 : Box := ⟨18366464,18382848,3112960,3145728,131072,180224⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := J39.parent2554) (right := parent2561) (by decide +kernel) J39.join2554 join2561

noncomputable def parent2563 : Box := ⟨18350080,18382848,3112960,3145728,131072,180224⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := B2552.box) (right := parent2562) (by decide +kernel) B2552.good join2562

noncomputable def parent2564 : Box := ⟨18350080,18382848,3112960,3145728,131072,229376⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := parent2563) (right := B2569.box) (by decide +kernel) join2563 B2569.good

noncomputable def parent2565 : Box := ⟨18350080,18382848,3080192,3145728,131072,229376⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := J39.parent2547) (right := parent2564) (by decide +kernel) J39.join2547 join2564

noncomputable def parent2566 : Box := ⟨18382848,18386944,3080192,3088384,131072,143360⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2567 : Box := ⟨18382848,18391040,3080192,3088384,131072,143360⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := parent2566) (right := B2572.box) (by decide +kernel) join2566 B2572.good

noncomputable def parent2568 : Box := ⟨18382848,18391040,3080192,3088384,143360,155648⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2569 : Box := ⟨18382848,18391040,3080192,3088384,131072,155648⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2567) (right := parent2568) (by decide +kernel) join2567 join2568

noncomputable def parent2570 : Box := ⟨18382848,18386944,3088384,3096576,131072,143360⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2571 : Box := ⟨18382848,18391040,3088384,3096576,131072,143360⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2570) (right := B2577.box) (by decide +kernel) join2570 B2577.good

noncomputable def parent2572 : Box := ⟨18382848,18391040,3088384,3096576,143360,155648⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2573 : Box := ⟨18382848,18391040,3088384,3096576,131072,155648⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2571) (right := parent2572) (by decide +kernel) join2571 join2572

noncomputable def parent2574 : Box := ⟨18382848,18391040,3080192,3096576,131072,155648⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'Y') (left := parent2569) (right := parent2573) (by decide +kernel) join2569 join2573

noncomputable def parent2575 : Box := ⟨18382848,18399232,3080192,3096576,131072,155648⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := parent2574) (right := B2580.box) (by decide +kernel) join2574 B2580.good

noncomputable def parent2576 : Box := ⟨18382848,18391040,3080192,3096576,155648,180224⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2577 : Box := ⟨18391040,18399232,3080192,3088384,155648,180224⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2578 : Box := ⟨18391040,18399232,3088384,3096576,155648,180224⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2579 : Box := ⟨18391040,18399232,3080192,3096576,155648,180224⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := parent2577) (right := parent2578) (by decide +kernel) join2577 join2578

noncomputable def parent2580 : Box := ⟨18382848,18399232,3080192,3096576,155648,180224⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2579) (by decide +kernel) join2576 join2579

noncomputable def parent2581 : Box := ⟨18382848,18399232,3080192,3096576,131072,180224⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2575) (right := parent2580) (by decide +kernel) join2575 join2580

noncomputable def parent2582 : Box := ⟨18382848,18386944,3096576,3104768,131072,143360⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2583 : Box := ⟨18382848,18391040,3096576,3104768,131072,143360⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2582) (right := B2589.box) (by decide +kernel) join2582 B2589.good

noncomputable def parent2584 : Box := ⟨18382848,18391040,3096576,3104768,143360,155648⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2585 : Box := ⟨18382848,18391040,3096576,3104768,131072,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2583) (right := parent2584) (by decide +kernel) join2583 join2584

noncomputable def parent2586 : Box := ⟨18382848,18386944,3104768,3112960,131072,143360⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2587 : Box := ⟨18382848,18391040,3104768,3112960,131072,143360⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := parent2586) (right := B2594.box) (by decide +kernel) join2586 B2594.good

noncomputable def parent2588 : Box := ⟨18382848,18391040,3104768,3112960,143360,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2589 : Box := ⟨18382848,18391040,3104768,3112960,131072,155648⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := parent2587) (right := parent2588) (by decide +kernel) join2587 join2588

noncomputable def parent2590 : Box := ⟨18382848,18391040,3096576,3112960,131072,155648⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := parent2585) (right := parent2589) (by decide +kernel) join2585 join2589

noncomputable def parent2591 : Box := ⟨18382848,18399232,3096576,3112960,131072,155648⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := parent2590) (right := B2597.box) (by decide +kernel) join2590 B2597.good

noncomputable def parent2592 : Box := ⟨18382848,18391040,3096576,3112960,155648,180224⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2593 : Box := ⟨18391040,18399232,3096576,3112960,155648,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2594 : Box := ⟨18382848,18399232,3096576,3112960,155648,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := parent2592) (right := parent2593) (by decide +kernel) join2592 join2593

noncomputable def parent2595 : Box := ⟨18382848,18399232,3096576,3112960,131072,180224⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2591) (right := parent2594) (by decide +kernel) join2591 join2594

noncomputable def parent2596 : Box := ⟨18382848,18399232,3080192,3112960,131072,180224⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := parent2581) (right := parent2595) (by decide +kernel) join2581 join2595

noncomputable def parent2597 : Box := ⟨18382848,18415616,3080192,3112960,131072,180224⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := parent2596) (right := B2602.box) (by decide +kernel) join2596 B2602.good

noncomputable def parent2598 : Box := ⟨18391040,18399232,3080192,3096576,180224,204800⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2599 : Box := ⟨18382848,18399232,3080192,3096576,180224,204800⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2603.box) (right := parent2598) (by decide +kernel) B2603.good join2598

noncomputable def parent2600 : Box := ⟨18382848,18399232,3080192,3096576,180224,229376⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := parent2599) (right := B2606.box) (by decide +kernel) join2599 B2606.good

noncomputable def parent2601 : Box := ⟨18391040,18399232,3096576,3112960,180224,204800⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2602 : Box := ⟨18382848,18399232,3096576,3112960,180224,204800⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := B2607.box) (right := parent2601) (by decide +kernel) B2607.good join2601

noncomputable def parent2603 : Box := ⟨18382848,18399232,3096576,3112960,180224,229376⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := parent2602) (right := B2610.box) (by decide +kernel) join2602 B2610.good

noncomputable def parent2604 : Box := ⟨18382848,18399232,3080192,3112960,180224,229376⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := parent2600) (right := parent2603) (by decide +kernel) join2600 join2603

noncomputable def parent2605 : Box := ⟨18399232,18407424,3080192,3096576,180224,204800⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2606 : Box := ⟨18399232,18415616,3080192,3096576,180224,204800⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := parent2605) (right := B2613.box) (by decide +kernel) join2605 B2613.good

noncomputable def parent2607 : Box := ⟨18399232,18407424,3080192,3096576,204800,229376⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2608 : Box := ⟨18399232,18415616,3080192,3096576,204800,229376⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2607) (right := B2616.box) (by decide +kernel) join2607 B2616.good

noncomputable def parent2609 : Box := ⟨18399232,18415616,3080192,3096576,180224,229376⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2606) (right := parent2608) (by decide +kernel) join2606 join2608

noncomputable def parent2610 : Box := ⟨18399232,18407424,3096576,3112960,204800,229376⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2611 : Box := ⟨18399232,18415616,3096576,3112960,204800,229376⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := parent2610) (right := B2620.box) (by decide +kernel) join2610 B2620.good

noncomputable def parent2612 : Box := ⟨18399232,18415616,3096576,3112960,180224,229376⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := B2617.box) (right := parent2611) (by decide +kernel) B2617.good join2611

noncomputable def parent2613 : Box := ⟨18399232,18415616,3080192,3112960,180224,229376⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2609) (right := parent2612) (by decide +kernel) join2609 join2612

noncomputable def parent2614 : Box := ⟨18382848,18415616,3080192,3112960,180224,229376⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := parent2604) (right := parent2613) (by decide +kernel) join2604 join2613

noncomputable def parent2615 : Box := ⟨18382848,18415616,3080192,3112960,131072,229376⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2597) (right := parent2614) (by decide +kernel) join2597 join2614

noncomputable def parent2616 : Box := ⟨18382848,18386944,3112960,3121152,131072,143360⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2617 : Box := ⟨18382848,18391040,3112960,3121152,131072,143360⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := parent2616) (right := B2623.box) (by decide +kernel) join2616 B2623.good

noncomputable def parent2618 : Box := ⟨18382848,18391040,3112960,3121152,143360,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2619 : Box := ⟨18382848,18391040,3112960,3121152,131072,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := parent2617) (right := parent2618) (by decide +kernel) join2617 join2618

noncomputable def parent2620 : Box := ⟨18382848,18386944,3121152,3129344,131072,143360⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2621 : Box := ⟨18382848,18391040,3121152,3129344,131072,143360⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2620) (right := B2628.box) (by decide +kernel) join2620 B2628.good

noncomputable def parent2622 : Box := ⟨18382848,18391040,3121152,3129344,143360,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2629.box) (right := B2630.box) (by decide +kernel) B2629.good B2630.good

noncomputable def parent2623 : Box := ⟨18382848,18391040,3121152,3129344,131072,155648⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2621) (right := parent2622) (by decide +kernel) join2621 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J40

