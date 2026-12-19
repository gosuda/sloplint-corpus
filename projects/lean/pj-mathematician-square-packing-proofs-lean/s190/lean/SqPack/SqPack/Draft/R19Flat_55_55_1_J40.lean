import SqPack.Draft.R19Flat_55_55_1_G106

import SqPack.Draft.R19Flat_55_55_1_G107

import SqPack.Draft.R19Flat_55_55_1_G108

import SqPack.Draft.R19Flat_55_55_1_G109

import SqPack.Draft.R19Flat_55_55_1_J37

import SqPack.Draft.R19Flat_55_55_1_J38

import SqPack.Draft.R19Flat_55_55_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J40

noncomputable def parent2560 : Box := ⟨29065216,29081600,28868608,28884992,180224,229376⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := J39.parent2552) (right := J39.parent2559) (by decide +kernel) J39.join2552 J39.join2559

noncomputable def parent2561 : Box := ⟨29065216,29073408,28884992,28893184,180224,204800⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2562 : Box := ⟨29065216,29073408,28884992,28901376,180224,204800⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := parent2561) (right := B2569.box) (by decide +kernel) join2561 B2569.good

noncomputable def parent2563 : Box := ⟨29073408,29081600,28884992,28893184,180224,204800⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2564 : Box := ⟨29073408,29081600,28884992,28901376,180224,204800⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := parent2563) (right := B2572.box) (by decide +kernel) join2563 B2572.good

noncomputable def parent2565 : Box := ⟨29065216,29081600,28884992,28901376,180224,204800⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := parent2562) (right := parent2564) (by decide +kernel) join2562 join2564

noncomputable def parent2566 : Box := ⟨29065216,29073408,28884992,28901376,204800,229376⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'Y') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2567 : Box := ⟨29073408,29081600,28884992,28901376,204800,229376⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2568 : Box := ⟨29065216,29081600,28884992,28901376,204800,229376⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2566) (right := parent2567) (by decide +kernel) join2566 join2567

noncomputable def parent2569 : Box := ⟨29065216,29081600,28884992,28901376,180224,229376⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2565) (right := parent2568) (by decide +kernel) join2565 join2568

noncomputable def parent2570 : Box := ⟨29065216,29081600,28868608,28901376,180224,229376⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2569) (by decide +kernel) join2560 join2569

noncomputable def parent2571 : Box := ⟨29081600,29089792,28868608,28876800,180224,204800⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2572 : Box := ⟨29081600,29089792,28876800,28884992,180224,204800⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2573 : Box := ⟨29081600,29089792,28868608,28884992,180224,204800⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := parent2571) (right := parent2572) (by decide +kernel) join2571 join2572

noncomputable def parent2574 : Box := ⟨29089792,29097984,28868608,28876800,180224,204800⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2575 : Box := ⟨29089792,29097984,28876800,28884992,180224,204800⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2576 : Box := ⟨29089792,29097984,28868608,28884992,180224,204800⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := parent2574) (right := parent2575) (by decide +kernel) join2574 join2575

noncomputable def parent2577 : Box := ⟨29081600,29097984,28868608,28884992,180224,204800⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := parent2573) (right := parent2576) (by decide +kernel) join2573 join2576

noncomputable def parent2578 : Box := ⟨29081600,29089792,28868608,28876800,204800,229376⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2579 : Box := ⟨29081600,29089792,28876800,28884992,204800,229376⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := B2587.box) (right := B2588.box) (by decide +kernel) B2587.good B2588.good

noncomputable def parent2580 : Box := ⟨29081600,29089792,28868608,28884992,204800,229376⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := parent2578) (right := parent2579) (by decide +kernel) join2578 join2579

noncomputable def parent2581 : Box := ⟨29089792,29097984,28868608,28876800,204800,229376⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2582 : Box := ⟨29089792,29097984,28876800,28884992,204800,229376⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2583 : Box := ⟨29089792,29097984,28868608,28884992,204800,229376⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := parent2581) (right := parent2582) (by decide +kernel) join2581 join2582

noncomputable def parent2584 : Box := ⟨29081600,29097984,28868608,28884992,204800,229376⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := parent2580) (right := parent2583) (by decide +kernel) join2580 join2583

noncomputable def parent2585 : Box := ⟨29081600,29097984,28868608,28884992,180224,229376⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2577) (right := parent2584) (by decide +kernel) join2577 join2584

noncomputable def parent2586 : Box := ⟨29081600,29089792,28884992,28893184,180224,204800⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2587 : Box := ⟨29081600,29089792,28884992,28901376,180224,204800⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := parent2586) (right := B2595.box) (by decide +kernel) join2586 B2595.good

noncomputable def parent2588 : Box := ⟨29089792,29097984,28884992,28893184,180224,204800⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2589 : Box := ⟨29089792,29097984,28884992,28901376,180224,204800⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := parent2588) (right := B2598.box) (by decide +kernel) join2588 B2598.good

noncomputable def parent2590 : Box := ⟨29081600,29097984,28884992,28901376,180224,204800⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2587) (right := parent2589) (by decide +kernel) join2587 join2589

noncomputable def parent2591 : Box := ⟨29081600,29089792,28884992,28901376,204800,229376⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2592 : Box := ⟨29089792,29097984,28884992,28901376,204800,229376⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2593 : Box := ⟨29081600,29097984,28884992,28901376,204800,229376⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := parent2591) (right := parent2592) (by decide +kernel) join2591 join2592

noncomputable def parent2594 : Box := ⟨29081600,29097984,28884992,28901376,180224,229376⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2590) (right := parent2593) (by decide +kernel) join2590 join2593

noncomputable def parent2595 : Box := ⟨29081600,29097984,28868608,28901376,180224,229376⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2585) (right := parent2594) (by decide +kernel) join2585 join2594

noncomputable def parent2596 : Box := ⟨29065216,29097984,28868608,28901376,180224,229376⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := parent2570) (right := parent2595) (by decide +kernel) join2570 join2595

noncomputable def parent2597 : Box := ⟨29065216,29097984,28868608,28901376,131072,229376⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := J39.parent2545) (right := parent2596) (by decide +kernel) J39.join2545 join2596

noncomputable def parent2598 : Box := ⟨29065216,29097984,28835840,28901376,131072,229376⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := J38.parent2493) (right := parent2597) (by decide +kernel) J38.join2493 join2597

noncomputable def parent2599 : Box := ⟨29032448,29097984,28835840,28901376,131072,229376⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := J37.parent2418) (right := parent2598) (by decide +kernel) J37.join2418 join2598

noncomputable def parent2600 : Box := ⟨29032448,29065216,28835840,28868608,229376,278528⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2601 : Box := ⟨29032448,29065216,28835840,28868608,278528,327680⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2602 : Box := ⟨29032448,29065216,28835840,28868608,229376,327680⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := parent2600) (right := parent2601) (by decide +kernel) join2600 join2601

noncomputable def parent2603 : Box := ⟨29032448,29040640,28868608,28876800,229376,253952⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2604 : Box := ⟨29032448,29040640,28876800,28884992,229376,253952⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'T') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2605 : Box := ⟨29032448,29040640,28868608,28884992,229376,253952⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'Y') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨29040640,29048832,28868608,28876800,229376,253952⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2607 : Box := ⟨29040640,29048832,28876800,28884992,229376,253952⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2608 : Box := ⟨29040640,29048832,28868608,28884992,229376,253952⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2606) (right := parent2607) (by decide +kernel) join2606 join2607

noncomputable def parent2609 : Box := ⟨29032448,29048832,28868608,28884992,229376,253952⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2605) (right := parent2608) (by decide +kernel) join2605 join2608

noncomputable def parent2610 : Box := ⟨29032448,29048832,28868608,28884992,253952,278528⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2611 : Box := ⟨29032448,29048832,28868608,28884992,229376,278528⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2609) (right := parent2610) (by decide +kernel) join2609 join2610

noncomputable def parent2612 : Box := ⟨29032448,29040640,28884992,28893184,229376,253952⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2613 : Box := ⟨29032448,29040640,28893184,28901376,229376,253952⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2614 : Box := ⟨29032448,29040640,28884992,28901376,229376,253952⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := parent2612) (right := parent2613) (by decide +kernel) join2612 join2613

noncomputable def parent2615 : Box := ⟨29040640,29048832,28884992,28893184,229376,253952⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2616 : Box := ⟨29040640,29048832,28893184,28901376,229376,253952⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2617 : Box := ⟨29040640,29048832,28884992,28901376,229376,253952⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := parent2615) (right := parent2616) (by decide +kernel) join2615 join2616

noncomputable def parent2618 : Box := ⟨29032448,29048832,28884992,28901376,229376,253952⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := parent2614) (right := parent2617) (by decide +kernel) join2614 join2617

noncomputable def parent2619 : Box := ⟨29032448,29040640,28884992,28901376,253952,278528⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2620 : Box := ⟨29040640,29048832,28884992,28901376,253952,278528⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2621 : Box := ⟨29032448,29048832,28884992,28901376,253952,278528⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2619) (right := parent2620) (by decide +kernel) join2619 join2620

noncomputable def parent2622 : Box := ⟨29032448,29048832,28884992,28901376,229376,278528⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'T') (left := parent2618) (right := parent2621) (by decide +kernel) join2618 join2621

noncomputable def parent2623 : Box := ⟨29032448,29048832,28868608,28901376,229376,278528⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'Y') (left := parent2611) (right := parent2622) (by decide +kernel) join2611 join2622

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J40

