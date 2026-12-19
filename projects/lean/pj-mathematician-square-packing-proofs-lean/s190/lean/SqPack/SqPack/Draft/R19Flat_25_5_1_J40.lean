import SqPack.Draft.R19Flat_25_5_1_G106

import SqPack.Draft.R19Flat_25_5_1_G107

import SqPack.Draft.R19Flat_25_5_1_G108

import SqPack.Draft.R19Flat_25_5_1_G109

import SqPack.Draft.R19Flat_25_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J40

noncomputable def parent2560 : Box := ⟨13144064,13148160,2916352,2920448,131072,143360⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := B2563.box) (right := J39.parent2559) (by decide +kernel) B2563.good J39.join2559

noncomputable def parent2561 : Box := ⟨13144064,13148160,2920448,2924544,137216,143360⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2562 : Box := ⟨13144064,13148160,2920448,2924544,131072,143360⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2566.box) (right := parent2561) (by decide +kernel) B2566.good join2561

noncomputable def parent2563 : Box := ⟨13144064,13148160,2916352,2924544,131072,143360⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2562) (by decide +kernel) join2560 join2562

noncomputable def parent2564 : Box := ⟨13139968,13148160,2916352,2924544,131072,143360⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2558) (right := parent2563) (by decide +kernel) J39.join2558 join2563

noncomputable def parent2565 : Box := ⟨13144064,13148160,2916352,2924544,143360,155648⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2566 : Box := ⟨13139968,13148160,2916352,2924544,143360,155648⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2569.box) (right := parent2565) (by decide +kernel) B2569.good join2565

noncomputable def parent2567 : Box := ⟨13139968,13148160,2916352,2924544,131072,155648⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2566) (by decide +kernel) join2564 join2566

noncomputable def parent2568 : Box := ⟨13139968,13144064,2924544,2932736,131072,143360⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2569 : Box := ⟨13144064,13148160,2924544,2928640,137216,143360⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2570 : Box := ⟨13144064,13148160,2924544,2928640,131072,143360⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := B2574.box) (right := parent2569) (by decide +kernel) B2574.good join2569

noncomputable def parent2571 : Box := ⟨13144064,13148160,2928640,2932736,131072,143360⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2572 : Box := ⟨13144064,13148160,2924544,2932736,131072,143360⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := parent2570) (right := parent2571) (by decide +kernel) join2570 join2571

noncomputable def parent2573 : Box := ⟨13139968,13148160,2924544,2932736,131072,143360⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := parent2568) (right := parent2572) (by decide +kernel) join2568 join2572

noncomputable def parent2574 : Box := ⟨13144064,13148160,2928640,2932736,143360,155648⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2575 : Box := ⟨13144064,13148160,2924544,2932736,143360,155648⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := parent2574) (by decide +kernel) B2580.good join2574

noncomputable def parent2576 : Box := ⟨13139968,13148160,2924544,2932736,143360,155648⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2579.box) (right := parent2575) (by decide +kernel) B2579.good join2575

noncomputable def parent2577 : Box := ⟨13139968,13148160,2924544,2932736,131072,155648⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := parent2573) (right := parent2576) (by decide +kernel) join2573 join2576

noncomputable def parent2578 : Box := ⟨13139968,13148160,2916352,2932736,131072,155648⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2567) (right := parent2577) (by decide +kernel) join2567 join2577

noncomputable def parent2579 : Box := ⟨13148160,13150208,2920448,2924544,149504,155648⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2580 : Box := ⟨13148160,13152256,2920448,2924544,149504,155648⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := parent2579) (right := B2588.box) (by decide +kernel) join2579 B2588.good

noncomputable def parent2581 : Box := ⟨13148160,13152256,2920448,2924544,143360,155648⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2585.box) (right := parent2580) (by decide +kernel) B2585.good join2580

noncomputable def parent2582 : Box := ⟨13148160,13152256,2916352,2924544,143360,155648⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := B2584.box) (right := parent2581) (by decide +kernel) B2584.good join2581

noncomputable def parent2583 : Box := ⟨13148160,13156352,2916352,2924544,143360,155648⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2582) (right := B2589.box) (by decide +kernel) join2582 B2589.good

noncomputable def parent2584 : Box := ⟨13148160,13156352,2916352,2924544,131072,155648⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2583.box) (right := parent2583) (by decide +kernel) B2583.good join2583

noncomputable def parent2585 : Box := ⟨13148160,13152256,2924544,2932736,143360,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2586 : Box := ⟨13148160,13156352,2924544,2932736,143360,155648⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2585) (right := B2593.box) (by decide +kernel) join2585 B2593.good

noncomputable def parent2587 : Box := ⟨13148160,13156352,2924544,2932736,131072,155648⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := B2590.box) (right := parent2586) (by decide +kernel) B2590.good join2586

noncomputable def parent2588 : Box := ⟨13148160,13156352,2916352,2932736,131072,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := parent2584) (right := parent2587) (by decide +kernel) join2584 join2587

noncomputable def parent2589 : Box := ⟨13139968,13156352,2916352,2932736,131072,155648⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := parent2578) (right := parent2588) (by decide +kernel) join2578 join2588

noncomputable def parent2590 : Box := ⟨13139968,13148160,2916352,2924544,155648,167936⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2591 : Box := ⟨13139968,13148160,2916352,2924544,155648,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2596.box) (by decide +kernel) join2590 B2596.good

noncomputable def parent2592 : Box := ⟨13139968,13148160,2924544,2932736,155648,167936⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2593 : Box := ⟨13139968,13148160,2924544,2932736,155648,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := parent2592) (right := B2599.box) (by decide +kernel) join2592 B2599.good

noncomputable def parent2594 : Box := ⟨13139968,13148160,2916352,2932736,155648,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := parent2591) (right := parent2593) (by decide +kernel) join2591 join2593

noncomputable def parent2595 : Box := ⟨13148160,13152256,2916352,2920448,155648,167936⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2596 : Box := ⟨13148160,13152256,2920448,2924544,155648,161792⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2597 : Box := ⟨13148160,13152256,2920448,2924544,155648,167936⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2596) (right := B2604.box) (by decide +kernel) join2596 B2604.good

noncomputable def parent2598 : Box := ⟨13148160,13152256,2916352,2924544,155648,167936⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2595) (right := parent2597) (by decide +kernel) join2595 join2597

noncomputable def parent2599 : Box := ⟨13148160,13156352,2916352,2924544,155648,167936⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := parent2598) (right := B2605.box) (by decide +kernel) join2598 B2605.good

noncomputable def parent2600 : Box := ⟨13152256,13156352,2916352,2920448,167936,180224⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2601 : Box := ⟨13152256,13156352,2920448,2924544,167936,180224⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2602 : Box := ⟨13152256,13156352,2916352,2924544,167936,180224⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2600) (right := parent2601) (by decide +kernel) join2600 join2601

noncomputable def parent2603 : Box := ⟨13148160,13156352,2916352,2924544,167936,180224⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2606.box) (right := parent2602) (by decide +kernel) B2606.good join2602

noncomputable def parent2604 : Box := ⟨13148160,13156352,2916352,2924544,155648,180224⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2603) (by decide +kernel) join2599 join2603

noncomputable def parent2605 : Box := ⟨13148160,13152256,2928640,2932736,155648,167936⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2606 : Box := ⟨13148160,13152256,2924544,2932736,155648,167936⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := B2611.box) (right := parent2605) (by decide +kernel) B2611.good join2605

noncomputable def parent2607 : Box := ⟨13148160,13156352,2924544,2932736,155648,167936⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := parent2606) (right := B2614.box) (by decide +kernel) join2606 B2614.good

noncomputable def parent2608 : Box := ⟨13152256,13156352,2924544,2928640,167936,174080⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2609 : Box := ⟨13152256,13156352,2924544,2928640,167936,180224⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2608) (right := B2618.box) (by decide +kernel) join2608 B2618.good

noncomputable def parent2610 : Box := ⟨13152256,13156352,2928640,2932736,167936,180224⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2611 : Box := ⟨13152256,13156352,2924544,2932736,167936,180224⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := parent2609) (right := parent2610) (by decide +kernel) join2609 join2610

noncomputable def parent2612 : Box := ⟨13148160,13156352,2924544,2932736,167936,180224⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2615.box) (right := parent2611) (by decide +kernel) B2615.good join2611

noncomputable def parent2613 : Box := ⟨13148160,13156352,2924544,2932736,155648,180224⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2607) (right := parent2612) (by decide +kernel) join2607 join2612

noncomputable def parent2614 : Box := ⟨13148160,13156352,2916352,2932736,155648,180224⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := parent2604) (right := parent2613) (by decide +kernel) join2604 join2613

noncomputable def parent2615 : Box := ⟨13139968,13156352,2916352,2932736,155648,180224⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := parent2594) (right := parent2614) (by decide +kernel) join2594 join2614

noncomputable def parent2616 : Box := ⟨13139968,13156352,2916352,2932736,131072,180224⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2589) (right := parent2615) (by decide +kernel) join2589 join2615

noncomputable def parent2617 : Box := ⟨13139968,13144064,2932736,2940928,131072,143360⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2618 : Box := ⟨13144064,13148160,2932736,2936832,131072,143360⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2619 : Box := ⟨13144064,13148160,2932736,2940928,131072,143360⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2618) (right := B2625.box) (by decide +kernel) join2618 B2625.good

noncomputable def parent2620 : Box := ⟨13139968,13148160,2932736,2940928,131072,143360⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := parent2617) (right := parent2619) (by decide +kernel) join2617 join2619

noncomputable def parent2621 : Box := ⟨13144064,13148160,2936832,2940928,143360,149504⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2622 : Box := ⟨13144064,13148160,2936832,2940928,143360,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2621) (right := B2630.box) (by decide +kernel) join2621 B2630.good

noncomputable def parent2623 : Box := ⟨13144064,13148160,2932736,2940928,143360,155648⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := B2627.box) (right := parent2622) (by decide +kernel) B2627.good join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J40

