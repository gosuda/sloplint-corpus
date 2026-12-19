import SqPack.Draft.W16Flat_25_5_1_G106

import SqPack.Draft.W16Flat_25_5_1_G107

import SqPack.Draft.W16Flat_25_5_1_G108

import SqPack.Draft.W16Flat_25_5_1_G109

import SqPack.Draft.W16Flat_25_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J40

noncomputable def parent2560 : Box := ⟨13144064,13146112,2904064,2908160,131072,137216⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

noncomputable def parent2561 : Box := ⟨13144064,13148160,2904064,2908160,131072,137216⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := parent2560) (right := B2567.box) (by decide +kernel) join2560 B2567.good

noncomputable def parent2562 : Box := ⟨13144064,13148160,2904064,2908160,131072,143360⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := parent2561) (right := B2568.box) (by decide +kernel) join2561 B2568.good

noncomputable def parent2563 : Box := ⟨13144064,13148160,2899968,2908160,131072,143360⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := parent2562) (by decide +kernel) J39.join2559 join2562

noncomputable def parent2564 : Box := ⟨13139968,13148160,2899968,2908160,131072,143360⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2558) (right := parent2563) (by decide +kernel) J39.join2558 join2563

noncomputable def parent2565 : Box := ⟨13144064,13148160,2904064,2908160,143360,155648⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2566 : Box := ⟨13144064,13148160,2899968,2908160,143360,155648⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2570.box) (right := parent2565) (by decide +kernel) B2570.good join2565

noncomputable def parent2567 : Box := ⟨13139968,13148160,2899968,2908160,143360,155648⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2569.box) (right := parent2566) (by decide +kernel) B2569.good join2566

noncomputable def parent2568 : Box := ⟨13139968,13148160,2899968,2908160,131072,155648⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2567) (by decide +kernel) join2564 join2567

noncomputable def parent2569 : Box := ⟨13139968,13144064,2912256,2916352,131072,137216⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2570 : Box := ⟨13139968,13144064,2912256,2916352,131072,143360⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2569) (right := B2576.box) (by decide +kernel) join2569 B2576.good

noncomputable def parent2571 : Box := ⟨13139968,13144064,2908160,2916352,131072,143360⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := B2573.box) (right := parent2570) (by decide +kernel) B2573.good join2570

noncomputable def parent2572 : Box := ⟨13144064,13148160,2908160,2912256,131072,143360⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2573 : Box := ⟨13144064,13148160,2912256,2916352,137216,143360⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2574 : Box := ⟨13144064,13148160,2912256,2916352,131072,143360⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2579.box) (right := parent2573) (by decide +kernel) B2579.good join2573

noncomputable def parent2575 : Box := ⟨13144064,13148160,2908160,2916352,131072,143360⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := parent2572) (right := parent2574) (by decide +kernel) join2572 join2574

noncomputable def parent2576 : Box := ⟨13139968,13148160,2908160,2916352,131072,143360⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := parent2571) (right := parent2575) (by decide +kernel) join2571 join2575

noncomputable def parent2577 : Box := ⟨13144064,13148160,2908160,2916352,143360,155648⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2578 : Box := ⟨13139968,13148160,2908160,2916352,143360,155648⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := B2582.box) (right := parent2577) (by decide +kernel) B2582.good join2577

noncomputable def parent2579 : Box := ⟨13139968,13148160,2908160,2916352,131072,155648⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := parent2576) (right := parent2578) (by decide +kernel) join2576 join2578

noncomputable def parent2580 : Box := ⟨13139968,13148160,2899968,2916352,131072,155648⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := parent2568) (right := parent2579) (by decide +kernel) join2568 join2579

noncomputable def parent2581 : Box := ⟨13148160,13152256,2899968,2908160,143360,155648⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2582 : Box := ⟨13148160,13156352,2899968,2908160,143360,155648⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := parent2581) (right := B2588.box) (by decide +kernel) join2581 B2588.good

noncomputable def parent2583 : Box := ⟨13148160,13156352,2899968,2908160,131072,155648⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := B2585.box) (right := parent2582) (by decide +kernel) B2585.good join2582

noncomputable def parent2584 : Box := ⟨13148160,13152256,2912256,2916352,143360,155648⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2585 : Box := ⟨13148160,13152256,2908160,2916352,143360,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := parent2584) (by decide +kernel) B2590.good join2584

noncomputable def parent2586 : Box := ⟨13148160,13156352,2908160,2916352,143360,155648⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2585) (right := B2593.box) (by decide +kernel) join2585 B2593.good

noncomputable def parent2587 : Box := ⟨13148160,13156352,2908160,2916352,131072,155648⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := B2589.box) (right := parent2586) (by decide +kernel) B2589.good join2586

noncomputable def parent2588 : Box := ⟨13148160,13156352,2899968,2916352,131072,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := parent2583) (right := parent2587) (by decide +kernel) join2583 join2587

noncomputable def parent2589 : Box := ⟨13139968,13156352,2899968,2916352,131072,155648⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := parent2580) (right := parent2588) (by decide +kernel) join2580 join2588

noncomputable def parent2590 : Box := ⟨13139968,13148160,2899968,2908160,155648,167936⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2591 : Box := ⟨13139968,13148160,2899968,2908160,155648,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2596.box) (by decide +kernel) join2590 B2596.good

noncomputable def parent2592 : Box := ⟨13139968,13148160,2908160,2916352,155648,167936⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2593 : Box := ⟨13139968,13148160,2908160,2916352,155648,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := parent2592) (right := B2599.box) (by decide +kernel) join2592 B2599.good

noncomputable def parent2594 : Box := ⟨13139968,13148160,2899968,2916352,155648,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := parent2591) (right := parent2593) (by decide +kernel) join2591 join2593

noncomputable def parent2595 : Box := ⟨13150208,13152256,2904064,2908160,155648,161792⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2596 : Box := ⟨13148160,13152256,2904064,2908160,155648,161792⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2601.box) (right := parent2595) (by decide +kernel) B2601.good join2595

noncomputable def parent2597 : Box := ⟨13148160,13152256,2904064,2908160,155648,167936⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2596) (right := B2604.box) (by decide +kernel) join2596 B2604.good

noncomputable def parent2598 : Box := ⟨13148160,13152256,2899968,2908160,155648,167936⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := B2600.box) (right := parent2597) (by decide +kernel) B2600.good join2597

noncomputable def parent2599 : Box := ⟨13152256,13156352,2904064,2908160,155648,167936⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2600 : Box := ⟨13152256,13156352,2899968,2908160,155648,167936⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := parent2599) (by decide +kernel) B2605.good join2599

noncomputable def parent2601 : Box := ⟨13148160,13156352,2899968,2908160,155648,167936⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := parent2598) (right := parent2600) (by decide +kernel) join2598 join2600

noncomputable def parent2602 : Box := ⟨13148160,13156352,2899968,2908160,167936,180224⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2603 : Box := ⟨13148160,13156352,2899968,2908160,155648,180224⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := parent2601) (right := parent2602) (by decide +kernel) join2601 join2602

noncomputable def parent2604 : Box := ⟨13148160,13152256,2908160,2916352,155648,167936⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2605 : Box := ⟨13152256,13156352,2908160,2916352,155648,167936⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2606 : Box := ⟨13148160,13156352,2908160,2916352,155648,167936⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := parent2604) (right := parent2605) (by decide +kernel) join2604 join2605

noncomputable def parent2607 : Box := ⟨13152256,13156352,2908160,2916352,167936,180224⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2608 : Box := ⟨13148160,13156352,2908160,2916352,167936,180224⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := B2614.box) (right := parent2607) (by decide +kernel) B2614.good join2607

noncomputable def parent2609 : Box := ⟨13148160,13156352,2908160,2916352,155648,180224⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := parent2606) (right := parent2608) (by decide +kernel) join2606 join2608

noncomputable def parent2610 : Box := ⟨13148160,13156352,2899968,2916352,155648,180224⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := parent2603) (right := parent2609) (by decide +kernel) join2603 join2609

noncomputable def parent2611 : Box := ⟨13139968,13156352,2899968,2916352,155648,180224⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := parent2594) (right := parent2610) (by decide +kernel) join2594 join2610

noncomputable def parent2612 : Box := ⟨13139968,13156352,2899968,2916352,131072,180224⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2589) (right := parent2611) (by decide +kernel) join2589 join2611

noncomputable def parent2613 : Box := ⟨13139968,13156352,2883584,2916352,131072,180224⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := J39.parent2557) (right := parent2612) (by decide +kernel) J39.join2557 join2612

noncomputable def parent2614 : Box := ⟨13156352,13160448,2899968,2908160,167936,180224⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2615 : Box := ⟨13156352,13164544,2899968,2908160,167936,180224⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := parent2614) (right := B2622.box) (by decide +kernel) join2614 B2622.good

noncomputable def parent2616 : Box := ⟨13156352,13164544,2899968,2908160,155648,180224⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := B2619.box) (right := parent2615) (by decide +kernel) B2619.good join2615

noncomputable def parent2617 : Box := ⟨13156352,13164544,2899968,2916352,155648,180224⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := parent2616) (right := B2623.box) (by decide +kernel) join2616 B2623.good

noncomputable def parent2618 : Box := ⟨13156352,13172736,2899968,2916352,155648,180224⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := parent2617) (right := B2624.box) (by decide +kernel) join2617 B2624.good

noncomputable def parent2619 : Box := ⟨13156352,13172736,2899968,2916352,131072,180224⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := B2618.box) (right := parent2618) (by decide +kernel) B2618.good join2618

noncomputable def parent2620 : Box := ⟨13156352,13172736,2883584,2916352,131072,180224⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := parent2619) (by decide +kernel) B2617.good join2619

noncomputable def parent2621 : Box := ⟨13139968,13172736,2883584,2916352,131072,180224⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2613) (right := parent2620) (by decide +kernel) join2613 join2620

noncomputable def parent2622 : Box := ⟨13148160,13156352,2883584,2899968,180224,204800⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2623 : Box := ⟨13139968,13156352,2883584,2899968,180224,204800⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2625.box) (right := parent2622) (by decide +kernel) B2625.good join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J40

