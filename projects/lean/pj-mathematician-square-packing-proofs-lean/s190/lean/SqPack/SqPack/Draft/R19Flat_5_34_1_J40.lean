import SqPack.Draft.R19Flat_5_34_1_G105

import SqPack.Draft.R19Flat_5_34_1_G107

import SqPack.Draft.R19Flat_5_34_1_G108

import SqPack.Draft.R19Flat_5_34_1_G109

import SqPack.Draft.R19Flat_5_34_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J40

noncomputable def parent2560 : Box := ⟨2940928,2949120,18309120,18317312,155648,167936⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2561 : Box := ⟨2940928,2949120,18309120,18317312,155648,180224⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := parent2560) (right := B2572.box) (by decide +kernel) join2560 B2572.good

noncomputable def parent2562 : Box := ⟨2940928,2949120,18300928,18317312,155648,180224⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := parent2561) (by decide +kernel) J39.join2559 join2561

noncomputable def parent2563 : Box := ⟨2932736,2949120,18300928,18317312,155648,180224⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := J39.parent2556) (right := parent2562) (by decide +kernel) J39.join2556 join2562

noncomputable def parent2564 : Box := ⟨2932736,2949120,18300928,18317312,131072,180224⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := J39.parent2550) (right := parent2563) (by decide +kernel) J39.join2550 join2563

noncomputable def parent2565 : Box := ⟨2932736,2949120,18284544,18317312,131072,180224⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2539.box) (right := parent2564) (by decide +kernel) B2539.good join2564

noncomputable def parent2566 : Box := ⟨2916352,2949120,18284544,18317312,131072,180224⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := J39.parent2532) (right := parent2565) (by decide +kernel) J39.join2532 join2565

noncomputable def parent2567 : Box := ⟨2916352,2924544,18292736,18300928,180224,192512⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2568 : Box := ⟨2916352,2924544,18292736,18300928,192512,204800⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2569 : Box := ⟨2916352,2924544,18292736,18300928,180224,204800⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2567) (right := parent2568) (by decide +kernel) join2567 join2568

noncomputable def parent2570 : Box := ⟨2916352,2924544,18284544,18300928,180224,204800⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2573.box) (right := parent2569) (by decide +kernel) B2573.good join2569

noncomputable def parent2571 : Box := ⟨2924544,2932736,18292736,18300928,180224,204800⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2572 : Box := ⟨2924544,2932736,18284544,18300928,180224,204800⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := B2578.box) (right := parent2571) (by decide +kernel) B2578.good join2571

noncomputable def parent2573 : Box := ⟨2916352,2932736,18284544,18300928,180224,204800⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := parent2570) (right := parent2572) (by decide +kernel) join2570 join2572

noncomputable def parent2574 : Box := ⟨2916352,2924544,18284544,18292736,204800,229376⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2575 : Box := ⟨2916352,2924544,18284544,18300928,204800,229376⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := parent2574) (right := B2583.box) (by decide +kernel) join2574 B2583.good

noncomputable def parent2576 : Box := ⟨2924544,2932736,18284544,18292736,217088,229376⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2577 : Box := ⟨2924544,2932736,18284544,18292736,204800,229376⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := B2584.box) (right := parent2576) (by decide +kernel) B2584.good join2576

noncomputable def parent2578 : Box := ⟨2924544,2932736,18284544,18300928,204800,229376⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2577) (right := B2587.box) (by decide +kernel) join2577 B2587.good

noncomputable def parent2579 : Box := ⟨2916352,2932736,18284544,18300928,204800,229376⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2578) (by decide +kernel) join2575 join2578

noncomputable def parent2580 : Box := ⟨2916352,2932736,18284544,18300928,180224,229376⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2573) (right := parent2579) (by decide +kernel) join2573 join2579

noncomputable def parent2581 : Box := ⟨2916352,2924544,18300928,18317312,180224,204800⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2582 : Box := ⟨2924544,2932736,18300928,18317312,180224,204800⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2583 : Box := ⟨2916352,2932736,18300928,18317312,180224,204800⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2581) (right := parent2582) (by decide +kernel) join2581 join2582

noncomputable def parent2584 : Box := ⟨2916352,2932736,18300928,18317312,204800,229376⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2585 : Box := ⟨2916352,2932736,18300928,18317312,180224,229376⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2583) (right := parent2584) (by decide +kernel) join2583 join2584

noncomputable def parent2586 : Box := ⟨2916352,2932736,18284544,18317312,180224,229376⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := parent2580) (right := parent2585) (by decide +kernel) join2580 join2585

noncomputable def parent2587 : Box := ⟨2932736,2940928,18292736,18300928,180224,192512⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2588 : Box := ⟨2932736,2940928,18292736,18300928,180224,204800⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2587) (right := B2597.box) (by decide +kernel) join2587 B2597.good

noncomputable def parent2589 : Box := ⟨2932736,2940928,18284544,18300928,180224,204800⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2594.box) (right := parent2588) (by decide +kernel) B2594.good join2588

noncomputable def parent2590 : Box := ⟨2940928,2949120,18292736,18300928,180224,192512⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2591 : Box := ⟨2940928,2949120,18292736,18300928,180224,204800⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2601.box) (by decide +kernel) join2590 B2601.good

noncomputable def parent2592 : Box := ⟨2940928,2949120,18284544,18300928,180224,204800⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2598.box) (right := parent2591) (by decide +kernel) B2598.good join2591

noncomputable def parent2593 : Box := ⟨2932736,2949120,18284544,18300928,180224,204800⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := parent2589) (right := parent2592) (by decide +kernel) join2589 join2592

noncomputable def parent2594 : Box := ⟨2932736,2940928,18284544,18292736,204800,229376⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2595 : Box := ⟨2932736,2940928,18284544,18300928,204800,229376⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2594) (right := B2604.box) (by decide +kernel) join2594 B2604.good

noncomputable def parent2596 : Box := ⟨2940928,2949120,18284544,18292736,204800,229376⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2597 : Box := ⟨2940928,2949120,18284544,18300928,204800,229376⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2596) (right := B2607.box) (by decide +kernel) join2596 B2607.good

noncomputable def parent2598 : Box := ⟨2932736,2949120,18284544,18300928,204800,229376⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2595) (right := parent2597) (by decide +kernel) join2595 join2597

noncomputable def parent2599 : Box := ⟨2932736,2949120,18284544,18300928,180224,229376⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2593) (right := parent2598) (by decide +kernel) join2593 join2598

noncomputable def parent2600 : Box := ⟨2932736,2940928,18300928,18317312,180224,204800⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2601 : Box := ⟨2940928,2949120,18300928,18317312,180224,204800⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2602 : Box := ⟨2932736,2949120,18300928,18317312,180224,204800⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := parent2600) (right := parent2601) (by decide +kernel) join2600 join2601

noncomputable def parent2603 : Box := ⟨2932736,2949120,18300928,18317312,204800,229376⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2604 : Box := ⟨2932736,2949120,18300928,18317312,180224,229376⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := parent2602) (right := parent2603) (by decide +kernel) join2602 join2603

noncomputable def parent2605 : Box := ⟨2932736,2949120,18284544,18317312,180224,229376⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := parent2599) (right := parent2604) (by decide +kernel) join2599 join2604

noncomputable def parent2606 : Box := ⟨2916352,2949120,18284544,18317312,180224,229376⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := parent2586) (right := parent2605) (by decide +kernel) join2586 join2605

noncomputable def parent2607 : Box := ⟨2916352,2949120,18284544,18317312,131072,229376⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := parent2566) (right := parent2606) (by decide +kernel) join2566 join2606

noncomputable def parent2608 : Box := ⟨2916352,2924544,18317312,18325504,131072,143360⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2609 : Box := ⟨2916352,2924544,18317312,18325504,131072,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2608) (right := B2616.box) (by decide +kernel) join2608 B2616.good

noncomputable def parent2610 : Box := ⟨2916352,2924544,18317312,18333696,131072,155648⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2609) (right := B2617.box) (by decide +kernel) join2609 B2617.good

noncomputable def parent2611 : Box := ⟨2924544,2932736,18317312,18325504,131072,143360⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2612 : Box := ⟨2924544,2932736,18317312,18325504,131072,155648⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2611) (right := B2620.box) (by decide +kernel) join2611 B2620.good

noncomputable def parent2613 : Box := ⟨2924544,2932736,18317312,18333696,131072,155648⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2612) (right := B2621.box) (by decide +kernel) join2612 B2621.good

noncomputable def parent2614 : Box := ⟨2916352,2932736,18317312,18333696,131072,155648⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := parent2610) (right := parent2613) (by decide +kernel) join2610 join2613

noncomputable def parent2615 : Box := ⟨2916352,2932736,18317312,18333696,131072,180224⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2614) (right := B2622.box) (by decide +kernel) join2614 B2622.good

noncomputable def parent2616 : Box := ⟨2916352,2932736,18317312,18350080,131072,180224⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2615) (right := B2623.box) (by decide +kernel) join2615 B2623.good

noncomputable def parent2617 : Box := ⟨2932736,2936832,18317312,18325504,131072,143360⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2618 : Box := ⟨2936832,2940928,18317312,18325504,131072,143360⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2619 : Box := ⟨2932736,2940928,18317312,18325504,131072,143360⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := parent2617) (right := parent2618) (by decide +kernel) join2617 join2618

noncomputable def parent2620 : Box := ⟨2932736,2940928,18317312,18325504,131072,155648⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2619) (right := B2628.box) (by decide +kernel) join2619 B2628.good

noncomputable def parent2621 : Box := ⟨2932736,2940928,18317312,18333696,131072,155648⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2620) (right := B2629.box) (by decide +kernel) join2620 B2629.good

noncomputable def parent2622 : Box := ⟨2940928,2945024,18317312,18325504,131072,143360⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2623 : Box := ⟨2945024,2949120,18317312,18325504,131072,143360⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J40

