import SqPack.Draft.W16Flat_35_25_1_G106

import SqPack.Draft.W16Flat_35_25_1_G107

import SqPack.Draft.W16Flat_35_25_1_G108

import SqPack.Draft.W16Flat_35_25_1_G109

import SqPack.Draft.W16Flat_35_25_1_J30

import SqPack.Draft.W16Flat_35_25_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J40

noncomputable def parent2560 : Box := ⟨18481152,18546688,13500416,13631488,327680,524288⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := B2559.box) (right := J39.parent2559) (by decide +kernel) B2559.good J39.join2559

noncomputable def parent2561 : Box := ⟨18481152,18612224,13500416,13631488,327680,524288⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := parent2560) (right := B2566.box) (by decide +kernel) join2560 B2566.good

noncomputable def parent2562 : Box := ⟨18481152,18612224,13500416,13631488,131072,524288⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2558.box) (right := parent2561) (by decide +kernel) B2558.good join2561

noncomputable def parent2563 : Box := ⟨18481152,18612224,13369344,13631488,131072,524288⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2554) (right := parent2562) (by decide +kernel) J39.join2554 join2562

noncomputable def parent2564 : Box := ⟨18350080,18612224,13369344,13631488,131072,524288⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2548) (right := parent2563) (by decide +kernel) J39.join2548 join2563

noncomputable def parent2565 : Box := ⟨18350080,18612224,13107200,13631488,131072,524288⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := J30.parent1934) (right := parent2564) (by decide +kernel) J30.join1934 join2564

noncomputable def parent2566 : Box := ⟨18612224,18644992,13107200,13139968,131072,180224⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2567 : Box := ⟨18612224,18644992,13107200,13139968,131072,229376⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := parent2566) (right := B2569.box) (by decide +kernel) join2566 B2569.good

noncomputable def parent2568 : Box := ⟨18612224,18644992,13139968,13172736,131072,180224⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2569 : Box := ⟨18612224,18644992,13139968,13172736,180224,229376⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2570 : Box := ⟨18612224,18644992,13139968,13172736,131072,229376⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2568) (right := parent2569) (by decide +kernel) join2568 join2569

noncomputable def parent2571 : Box := ⟨18612224,18644992,13107200,13172736,131072,229376⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2567) (right := parent2570) (by decide +kernel) join2567 join2570

noncomputable def parent2572 : Box := ⟨18644992,18677760,13107200,13139968,131072,180224⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2573 : Box := ⟨18644992,18677760,13107200,13139968,131072,229376⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := parent2572) (right := B2576.box) (by decide +kernel) join2572 B2576.good

noncomputable def parent2574 : Box := ⟨18644992,18677760,13139968,13172736,131072,180224⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2575 : Box := ⟨18644992,18677760,13139968,13172736,180224,229376⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'X') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2576 : Box := ⟨18644992,18677760,13139968,13172736,131072,229376⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2575) (by decide +kernel) join2574 join2575

noncomputable def parent2577 : Box := ⟨18644992,18677760,13107200,13172736,131072,229376⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := parent2573) (right := parent2576) (by decide +kernel) join2573 join2576

noncomputable def parent2578 : Box := ⟨18612224,18677760,13107200,13172736,131072,229376⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := parent2571) (right := parent2577) (by decide +kernel) join2571 join2577

noncomputable def parent2579 : Box := ⟨18612224,18677760,13107200,13172736,229376,327680⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2580 : Box := ⟨18612224,18677760,13107200,13172736,131072,327680⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2578) (right := parent2579) (by decide +kernel) join2578 join2579

noncomputable def parent2581 : Box := ⟨18644992,18677760,13172736,13205504,229376,327680⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2582 : Box := ⟨18644992,18677760,13172736,13238272,229376,327680⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2581) (right := B2587.box) (by decide +kernel) join2581 B2587.good

noncomputable def parent2583 : Box := ⟨18612224,18677760,13172736,13238272,229376,327680⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2584.box) (right := parent2582) (by decide +kernel) B2584.good join2582

noncomputable def parent2584 : Box := ⟨18612224,18677760,13172736,13238272,131072,327680⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := B2583.box) (right := parent2583) (by decide +kernel) B2583.good join2583

noncomputable def parent2585 : Box := ⟨18612224,18677760,13107200,13238272,131072,327680⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := parent2580) (right := parent2584) (by decide +kernel) join2580 join2584

noncomputable def parent2586 : Box := ⟨18677760,18710528,13139968,13172736,131072,180224⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2587 : Box := ⟨18677760,18710528,13139968,13172736,180224,229376⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2588 : Box := ⟨18677760,18710528,13139968,13172736,131072,229376⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2587) (by decide +kernel) join2586 join2587

noncomputable def parent2589 : Box := ⟨18677760,18710528,13107200,13172736,131072,229376⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := parent2588) (by decide +kernel) B2588.good join2588

noncomputable def parent2590 : Box := ⟨18710528,18743296,13139968,13172736,131072,180224⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2591 : Box := ⟨18710528,18743296,13139968,13172736,131072,229376⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2596.box) (by decide +kernel) join2590 B2596.good

noncomputable def parent2592 : Box := ⟨18710528,18743296,13107200,13172736,131072,229376⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2593.box) (right := parent2591) (by decide +kernel) B2593.good join2591

noncomputable def parent2593 : Box := ⟨18677760,18743296,13107200,13172736,131072,229376⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := parent2589) (right := parent2592) (by decide +kernel) join2589 join2592

noncomputable def parent2594 : Box := ⟨18677760,18743296,13107200,13172736,229376,327680⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2595 : Box := ⟨18677760,18743296,13107200,13172736,131072,327680⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2593) (right := parent2594) (by decide +kernel) join2593 join2594

noncomputable def parent2596 : Box := ⟨18677760,18710528,13172736,13205504,229376,327680⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2597 : Box := ⟨18677760,18710528,13172736,13238272,229376,327680⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2596) (right := B2602.box) (by decide +kernel) join2596 B2602.good

noncomputable def parent2598 : Box := ⟨18710528,18743296,13172736,13238272,229376,327680⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2599 : Box := ⟨18677760,18743296,13172736,13238272,229376,327680⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := parent2597) (right := parent2598) (by decide +kernel) join2597 join2598

noncomputable def parent2600 : Box := ⟨18677760,18743296,13172736,13238272,131072,327680⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2599.box) (right := parent2599) (by decide +kernel) B2599.good join2599

noncomputable def parent2601 : Box := ⟨18677760,18743296,13107200,13238272,131072,327680⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2595) (right := parent2600) (by decide +kernel) join2595 join2600

noncomputable def parent2602 : Box := ⟨18612224,18743296,13107200,13238272,131072,327680⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := parent2585) (right := parent2601) (by decide +kernel) join2585 join2601

noncomputable def parent2603 : Box := ⟨18612224,18677760,13172736,13238272,327680,425984⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2604 : Box := ⟨18612224,18677760,13172736,13238272,327680,524288⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := parent2603) (right := B2608.box) (by decide +kernel) join2603 B2608.good

noncomputable def parent2605 : Box := ⟨18612224,18677760,13107200,13238272,327680,524288⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := parent2604) (by decide +kernel) B2605.good join2604

noncomputable def parent2606 : Box := ⟨18677760,18743296,13172736,13238272,327680,425984⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2607 : Box := ⟨18677760,18743296,13172736,13238272,327680,524288⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := parent2606) (right := B2612.box) (by decide +kernel) join2606 B2612.good

noncomputable def parent2608 : Box := ⟨18677760,18743296,13107200,13238272,327680,524288⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := B2609.box) (right := parent2607) (by decide +kernel) B2609.good join2607

noncomputable def parent2609 : Box := ⟨18612224,18743296,13107200,13238272,327680,524288⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2605) (right := parent2608) (by decide +kernel) join2605 join2608

noncomputable def parent2610 : Box := ⟨18612224,18743296,13107200,13238272,131072,524288⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := parent2602) (right := parent2609) (by decide +kernel) join2602 join2609

noncomputable def parent2611 : Box := ⟨18612224,18743296,13238272,13369344,327680,524288⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2612 : Box := ⟨18612224,18743296,13238272,13369344,131072,524288⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := B2613.box) (right := parent2611) (by decide +kernel) B2613.good join2611

noncomputable def parent2613 : Box := ⟨18612224,18743296,13107200,13369344,131072,524288⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2610) (right := parent2612) (by decide +kernel) join2610 join2612

noncomputable def parent2614 : Box := ⟨18743296,18776064,13139968,13172736,131072,180224⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2615 : Box := ⟨18743296,18776064,13139968,13172736,131072,229376⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2614) (right := B2619.box) (by decide +kernel) join2614 B2619.good

noncomputable def parent2616 : Box := ⟨18743296,18776064,13107200,13172736,131072,229376⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := parent2615) (by decide +kernel) B2616.good join2615

noncomputable def parent2617 : Box := ⟨18776064,18808832,13139968,13172736,131072,180224⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2618 : Box := ⟨18776064,18808832,13139968,13172736,131072,229376⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := parent2617) (right := B2623.box) (by decide +kernel) join2617 B2623.good

noncomputable def parent2619 : Box := ⟨18776064,18808832,13107200,13172736,131072,229376⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := B2620.box) (right := parent2618) (by decide +kernel) B2620.good join2618

noncomputable def parent2620 : Box := ⟨18743296,18808832,13107200,13172736,131072,229376⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := parent2616) (right := parent2619) (by decide +kernel) join2616 join2619

noncomputable def parent2621 : Box := ⟨18743296,18808832,13107200,13172736,131072,327680⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := parent2620) (right := B2624.box) (by decide +kernel) join2620 B2624.good

noncomputable def parent2622 : Box := ⟨18743296,18808832,13172736,13238272,229376,327680⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2623 : Box := ⟨18743296,18808832,13172736,13238272,131072,327680⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := B2625.box) (right := parent2622) (by decide +kernel) B2625.good join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J40

