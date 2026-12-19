import SqPack.Draft.W16Flat_55_55_1_G106

import SqPack.Draft.W16Flat_55_55_1_G107

import SqPack.Draft.W16Flat_55_55_1_G108

import SqPack.Draft.W16Flat_55_55_1_G109

import SqPack.Draft.W16Flat_55_55_1_J37

import SqPack.Draft.W16Flat_55_55_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J40

noncomputable def parent2560 : Box := ⟨28999680,29016064,28868608,28901376,229376,278528⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2545) (right := J39.parent2559) (by decide +kernel) J39.join2545 J39.join2559

noncomputable def parent2561 : Box := ⟨29016064,29024256,28868608,28876800,229376,253952⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

noncomputable def parent2562 : Box := ⟨29016064,29024256,28876800,28884992,229376,253952⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2568.box) (right := B2569.box) (by decide +kernel) B2568.good B2569.good

noncomputable def parent2563 : Box := ⟨29016064,29024256,28868608,28884992,229376,253952⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨29024256,29032448,28868608,28876800,229376,241664⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2565 : Box := ⟨29024256,29032448,28868608,28876800,229376,253952⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := parent2564) (right := B2572.box) (by decide +kernel) join2564 B2572.good

noncomputable def parent2566 : Box := ⟨29024256,29032448,28876800,28884992,229376,253952⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2567 : Box := ⟨29024256,29032448,28868608,28884992,229376,253952⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2565) (right := parent2566) (by decide +kernel) join2565 join2566

noncomputable def parent2568 : Box := ⟨29016064,29032448,28868608,28884992,229376,253952⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2563) (right := parent2567) (by decide +kernel) join2563 join2567

noncomputable def parent2569 : Box := ⟨29016064,29024256,28868608,28884992,253952,278528⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2570 : Box := ⟨29024256,29032448,28868608,28884992,253952,278528⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2571 : Box := ⟨29016064,29032448,28868608,28884992,253952,278528⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2569) (right := parent2570) (by decide +kernel) join2569 join2570

noncomputable def parent2572 : Box := ⟨29016064,29032448,28868608,28884992,229376,278528⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2568) (right := parent2571) (by decide +kernel) join2568 join2571

noncomputable def parent2573 : Box := ⟨29016064,29024256,28884992,28893184,229376,253952⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'T') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2574 : Box := ⟨29016064,29024256,28893184,28901376,229376,253952⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2575 : Box := ⟨29016064,29024256,28884992,28901376,229376,253952⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := parent2573) (right := parent2574) (by decide +kernel) join2573 join2574

noncomputable def parent2576 : Box := ⟨29024256,29032448,28884992,28893184,229376,253952⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'T') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2577 : Box := ⟨29024256,29032448,28893184,28901376,229376,253952⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2578 : Box := ⟨29024256,29032448,28884992,28901376,229376,253952⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2576) (right := parent2577) (by decide +kernel) join2576 join2577

noncomputable def parent2579 : Box := ⟨29016064,29032448,28884992,28901376,229376,253952⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2575) (right := parent2578) (by decide +kernel) join2575 join2578

noncomputable def parent2580 : Box := ⟨29016064,29024256,28893184,28901376,253952,278528⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2581 : Box := ⟨29016064,29024256,28884992,28901376,253952,278528⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := parent2580) (by decide +kernel) B2587.good join2580

noncomputable def parent2582 : Box := ⟨29024256,29032448,28893184,28901376,253952,278528⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'T') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2583 : Box := ⟨29024256,29032448,28884992,28901376,253952,278528⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := parent2582) (by decide +kernel) B2590.good join2582

noncomputable def parent2584 : Box := ⟨29016064,29032448,28884992,28901376,253952,278528⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := parent2581) (right := parent2583) (by decide +kernel) join2581 join2583

noncomputable def parent2585 : Box := ⟨29016064,29032448,28884992,28901376,229376,278528⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2584) (by decide +kernel) join2579 join2584

noncomputable def parent2586 : Box := ⟨29016064,29032448,28868608,28901376,229376,278528⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := parent2572) (right := parent2585) (by decide +kernel) join2572 join2585

noncomputable def parent2587 : Box := ⟨28999680,29032448,28868608,28901376,229376,278528⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := parent2560) (right := parent2586) (by decide +kernel) join2560 join2586

noncomputable def parent2588 : Box := ⟨28999680,29016064,28868608,28884992,303104,327680⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2589 : Box := ⟨28999680,29016064,28868608,28884992,278528,327680⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := B2593.box) (right := parent2588) (by decide +kernel) B2593.good join2588

noncomputable def parent2590 : Box := ⟨28999680,29007872,28893184,28901376,278528,303104⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2591 : Box := ⟨28999680,29007872,28884992,28901376,278528,303104⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := B2596.box) (right := parent2590) (by decide +kernel) B2596.good join2590

noncomputable def parent2592 : Box := ⟨29007872,29016064,28893184,28901376,278528,303104⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2593 : Box := ⟨29007872,29016064,28884992,28901376,278528,303104⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2599.box) (right := parent2592) (by decide +kernel) B2599.good join2592

noncomputable def parent2594 : Box := ⟨28999680,29016064,28884992,28901376,278528,303104⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := parent2591) (right := parent2593) (by decide +kernel) join2591 join2593

noncomputable def parent2595 : Box := ⟨28999680,29007872,28884992,28901376,303104,327680⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2596 : Box := ⟨28999680,29016064,28884992,28901376,303104,327680⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := parent2595) (right := B2604.box) (by decide +kernel) join2595 B2604.good

noncomputable def parent2597 : Box := ⟨28999680,29016064,28884992,28901376,278528,327680⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2594) (right := parent2596) (by decide +kernel) join2594 join2596

noncomputable def parent2598 : Box := ⟨28999680,29016064,28868608,28901376,278528,327680⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2589) (right := parent2597) (by decide +kernel) join2589 join2597

noncomputable def parent2599 : Box := ⟨29016064,29032448,28868608,28884992,278528,303104⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2600 : Box := ⟨29016064,29032448,28868608,28884992,303104,327680⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'X') (left := B2607.box) (right := B2608.box) (by decide +kernel) B2607.good B2608.good

noncomputable def parent2601 : Box := ⟨29016064,29032448,28868608,28884992,278528,327680⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2600) (by decide +kernel) join2599 join2600

noncomputable def parent2602 : Box := ⟨29016064,29024256,28893184,28901376,278528,303104⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2603 : Box := ⟨29016064,29024256,28884992,28901376,278528,303104⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2609.box) (right := parent2602) (by decide +kernel) B2609.good join2602

noncomputable def parent2604 : Box := ⟨29024256,29032448,28884992,28901376,278528,303104⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2605 : Box := ⟨29016064,29032448,28884992,28901376,278528,303104⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨29016064,29032448,28884992,28901376,303104,327680⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2607 : Box := ⟨29016064,29032448,28884992,28901376,278528,327680⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := parent2605) (right := parent2606) (by decide +kernel) join2605 join2606

noncomputable def parent2608 : Box := ⟨29016064,29032448,28868608,28901376,278528,327680⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2601) (right := parent2607) (by decide +kernel) join2601 join2607

noncomputable def parent2609 : Box := ⟨28999680,29032448,28868608,28901376,278528,327680⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2598) (right := parent2608) (by decide +kernel) join2598 join2608

noncomputable def parent2610 : Box := ⟨28999680,29032448,28868608,28901376,229376,327680⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := parent2587) (right := parent2609) (by decide +kernel) join2587 join2609

noncomputable def parent2611 : Box := ⟨28999680,29032448,28835840,28901376,229376,327680⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := J39.parent2532) (right := parent2610) (by decide +kernel) J39.join2532 join2610

noncomputable def parent2612 : Box := ⟨28966912,29032448,28835840,28901376,229376,327680⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := J39.parent2526) (right := parent2611) (by decide +kernel) J39.join2526 join2611

noncomputable def parent2613 : Box := ⟨28966912,29032448,28835840,28901376,131072,327680⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := J37.parent2427) (right := parent2612) (by decide +kernel) J37.join2427 join2612

noncomputable def parent2614 : Box := ⟨28966912,28999680,28901376,28934144,180224,229376⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2615 : Box := ⟨28966912,28999680,28901376,28934144,131072,229376⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := B2616.box) (right := parent2614) (by decide +kernel) B2616.good join2614

noncomputable def parent2616 : Box := ⟨28966912,28999680,28901376,28966912,131072,229376⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2615) (right := B2619.box) (by decide +kernel) join2615 B2619.good

noncomputable def parent2617 : Box := ⟨28999680,29032448,28901376,28934144,180224,229376⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2618 : Box := ⟨28999680,29032448,28901376,28934144,131072,229376⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := B2620.box) (right := parent2617) (by decide +kernel) B2620.good join2617

noncomputable def parent2619 : Box := ⟨28999680,29032448,28901376,28966912,131072,229376⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2618) (right := B2623.box) (by decide +kernel) join2618 B2623.good

noncomputable def parent2620 : Box := ⟨28966912,29032448,28901376,28966912,131072,229376⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := parent2616) (right := parent2619) (by decide +kernel) join2616 join2619

noncomputable def parent2621 : Box := ⟨28966912,28975104,28901376,28917760,229376,253952⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2622 : Box := ⟨28975104,28983296,28901376,28917760,229376,253952⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2623 : Box := ⟨28966912,28983296,28901376,28917760,229376,253952⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := parent2621) (right := parent2622) (by decide +kernel) join2621 join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J40

