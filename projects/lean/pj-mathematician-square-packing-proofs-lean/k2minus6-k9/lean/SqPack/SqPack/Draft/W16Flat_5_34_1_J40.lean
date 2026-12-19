import SqPack.Draft.W16Flat_5_34_1_G106

import SqPack.Draft.W16Flat_5_34_1_G107

import SqPack.Draft.W16Flat_5_34_1_G108

import SqPack.Draft.W16Flat_5_34_1_G109

import SqPack.Draft.W16Flat_5_34_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J40

noncomputable def parent2560 : Box := ⟨2883584,2891776,18317312,18325504,131072,143360⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2561 : Box := ⟨2883584,2891776,18317312,18325504,131072,155648⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := parent2560) (right := B2567.box) (by decide +kernel) join2560 B2567.good

noncomputable def parent2562 : Box := ⟨2883584,2891776,18317312,18333696,131072,155648⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := parent2561) (right := B2568.box) (by decide +kernel) join2561 B2568.good

noncomputable def parent2563 : Box := ⟨2891776,2899968,18317312,18325504,131072,143360⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := B2569.box) (right := B2570.box) (by decide +kernel) B2569.good B2570.good

noncomputable def parent2564 : Box := ⟨2891776,2899968,18317312,18325504,131072,155648⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'T') (left := parent2563) (right := B2571.box) (by decide +kernel) join2563 B2571.good

noncomputable def parent2565 : Box := ⟨2891776,2899968,18317312,18333696,131072,155648⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := parent2564) (right := B2572.box) (by decide +kernel) join2564 B2572.good

noncomputable def parent2566 : Box := ⟨2883584,2899968,18317312,18333696,131072,155648⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := parent2562) (right := parent2565) (by decide +kernel) join2562 join2565

noncomputable def parent2567 : Box := ⟨2883584,2899968,18317312,18333696,131072,180224⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2566) (right := B2573.box) (by decide +kernel) join2566 B2573.good

noncomputable def parent2568 : Box := ⟨2883584,2899968,18317312,18350080,131072,180224⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2567) (right := B2574.box) (by decide +kernel) join2567 B2574.good

noncomputable def parent2569 : Box := ⟨2899968,2908160,18317312,18325504,131072,143360⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2570 : Box := ⟨2899968,2908160,18317312,18325504,131072,155648⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2569) (right := B2577.box) (by decide +kernel) join2569 B2577.good

noncomputable def parent2571 : Box := ⟨2899968,2908160,18317312,18333696,131072,155648⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2570) (right := B2578.box) (by decide +kernel) join2570 B2578.good

noncomputable def parent2572 : Box := ⟨2908160,2916352,18317312,18325504,131072,143360⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2573 : Box := ⟨2908160,2916352,18317312,18325504,131072,155648⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2572) (right := B2581.box) (by decide +kernel) join2572 B2581.good

noncomputable def parent2574 : Box := ⟨2908160,2916352,18317312,18333696,131072,155648⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'Y') (left := parent2573) (right := B2582.box) (by decide +kernel) join2573 B2582.good

noncomputable def parent2575 : Box := ⟨2899968,2916352,18317312,18333696,131072,155648⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := parent2571) (right := parent2574) (by decide +kernel) join2571 join2574

noncomputable def parent2576 : Box := ⟨2899968,2916352,18317312,18333696,131072,180224⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := parent2575) (right := B2583.box) (by decide +kernel) join2575 B2583.good

noncomputable def parent2577 : Box := ⟨2899968,2916352,18317312,18350080,131072,180224⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := parent2576) (right := B2584.box) (by decide +kernel) join2576 B2584.good

noncomputable def parent2578 : Box := ⟨2883584,2916352,18317312,18350080,131072,180224⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := parent2568) (right := parent2577) (by decide +kernel) join2568 join2577

noncomputable def parent2579 : Box := ⟨2883584,2916352,18317312,18350080,180224,229376⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2580 : Box := ⟨2883584,2916352,18317312,18350080,131072,229376⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2578) (right := parent2579) (by decide +kernel) join2578 join2579

noncomputable def parent2581 : Box := ⟨2883584,2916352,18284544,18350080,131072,229376⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := parent2580) (by decide +kernel) J39.join2559 join2580

noncomputable def parent2582 : Box := ⟨2916352,2920448,18309120,18313216,131072,143360⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2583 : Box := ⟨2916352,2920448,18309120,18317312,131072,143360⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := parent2582) (right := B2591.box) (by decide +kernel) join2582 B2591.good

noncomputable def parent2584 : Box := ⟨2920448,2924544,18309120,18313216,131072,143360⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2585 : Box := ⟨2920448,2924544,18309120,18317312,131072,143360⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := parent2584) (right := B2594.box) (by decide +kernel) join2584 B2594.good

noncomputable def parent2586 : Box := ⟨2916352,2924544,18309120,18317312,131072,143360⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2583) (right := parent2585) (by decide +kernel) join2583 join2585

noncomputable def parent2587 : Box := ⟨2916352,2924544,18309120,18317312,143360,155648⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2588 : Box := ⟨2916352,2924544,18309120,18317312,131072,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2587) (by decide +kernel) join2586 join2587

noncomputable def parent2589 : Box := ⟨2916352,2924544,18300928,18317312,131072,155648⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := parent2588) (by decide +kernel) B2588.good join2588

noncomputable def parent2590 : Box := ⟨2924544,2932736,18300928,18309120,143360,155648⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2591 : Box := ⟨2924544,2932736,18300928,18309120,131072,155648⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := B2597.box) (right := parent2590) (by decide +kernel) B2597.good join2590

noncomputable def parent2592 : Box := ⟨2924544,2928640,18309120,18317312,131072,143360⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2593 : Box := ⟨2928640,2932736,18309120,18317312,131072,143360⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2594 : Box := ⟨2924544,2932736,18309120,18317312,131072,143360⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := parent2592) (right := parent2593) (by decide +kernel) join2592 join2593

noncomputable def parent2595 : Box := ⟨2924544,2932736,18309120,18317312,143360,155648⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'X') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2596 : Box := ⟨2924544,2932736,18309120,18317312,131072,155648⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := parent2594) (right := parent2595) (by decide +kernel) join2594 join2595

noncomputable def parent2597 : Box := ⟨2924544,2932736,18300928,18317312,131072,155648⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2591) (right := parent2596) (by decide +kernel) join2591 join2596

noncomputable def parent2598 : Box := ⟨2916352,2932736,18300928,18317312,131072,155648⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2589) (right := parent2597) (by decide +kernel) join2589 join2597

noncomputable def parent2599 : Box := ⟨2916352,2920448,18305024,18309120,155648,167936⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2600 : Box := ⟨2916352,2920448,18300928,18309120,155648,167936⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2606.box) (right := parent2599) (by decide +kernel) B2606.good join2599

noncomputable def parent2601 : Box := ⟨2920448,2924544,18300928,18309120,155648,167936⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2602 : Box := ⟨2916352,2924544,18300928,18309120,155648,167936⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := parent2600) (right := parent2601) (by decide +kernel) join2600 join2601

noncomputable def parent2603 : Box := ⟨2920448,2924544,18300928,18309120,167936,180224⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2604 : Box := ⟨2916352,2924544,18300928,18309120,167936,180224⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2611.box) (right := parent2603) (by decide +kernel) B2611.good join2603

noncomputable def parent2605 : Box := ⟨2916352,2924544,18300928,18309120,155648,180224⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2602) (right := parent2604) (by decide +kernel) join2602 join2604

noncomputable def parent2606 : Box := ⟨2916352,2924544,18309120,18317312,155648,167936⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2607 : Box := ⟨2916352,2924544,18309120,18317312,155648,180224⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := parent2606) (right := B2616.box) (by decide +kernel) join2606 B2616.good

noncomputable def parent2608 : Box := ⟨2916352,2924544,18300928,18317312,155648,180224⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2607) (by decide +kernel) join2605 join2607

noncomputable def parent2609 : Box := ⟨2924544,2932736,18300928,18309120,155648,167936⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2610 : Box := ⟨2924544,2932736,18300928,18309120,167936,180224⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2611 : Box := ⟨2924544,2932736,18300928,18309120,155648,180224⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2609) (right := parent2610) (by decide +kernel) join2609 join2610

noncomputable def parent2612 : Box := ⟨2924544,2932736,18309120,18317312,155648,167936⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2613 : Box := ⟨2924544,2932736,18309120,18317312,155648,180224⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2612) (right := B2623.box) (by decide +kernel) join2612 B2623.good

noncomputable def parent2614 : Box := ⟨2924544,2932736,18300928,18317312,155648,180224⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := parent2611) (right := parent2613) (by decide +kernel) join2611 join2613

noncomputable def parent2615 : Box := ⟨2916352,2932736,18300928,18317312,155648,180224⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := parent2608) (right := parent2614) (by decide +kernel) join2608 join2614

noncomputable def parent2616 : Box := ⟨2916352,2932736,18300928,18317312,131072,180224⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2598) (right := parent2615) (by decide +kernel) join2598 join2615

noncomputable def parent2617 : Box := ⟨2916352,2932736,18284544,18317312,131072,180224⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := parent2616) (by decide +kernel) B2587.good join2616

noncomputable def parent2618 : Box := ⟨2932736,2940928,18300928,18309120,143360,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2619 : Box := ⟨2932736,2940928,18300928,18309120,131072,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := B2625.box) (right := parent2618) (by decide +kernel) B2625.good join2618

noncomputable def parent2620 : Box := ⟨2932736,2936832,18309120,18317312,131072,143360⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2621 : Box := ⟨2936832,2940928,18309120,18317312,131072,143360⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

noncomputable def parent2622 : Box := ⟨2932736,2940928,18309120,18317312,131072,143360⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2620) (right := parent2621) (by decide +kernel) join2620 join2621

noncomputable def parent2623 : Box := ⟨2932736,2940928,18309120,18317312,143360,155648⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2632.box) (right := B2633.box) (by decide +kernel) B2632.good B2633.good

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J40

