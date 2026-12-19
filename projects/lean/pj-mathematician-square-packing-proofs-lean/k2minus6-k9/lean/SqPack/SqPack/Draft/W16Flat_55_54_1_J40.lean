import SqPack.Draft.W16Flat_55_54_1_G107

import SqPack.Draft.W16Flat_55_54_1_G108

import SqPack.Draft.W16Flat_55_54_1_G109

import SqPack.Draft.W16Flat_55_54_1_J37

import SqPack.Draft.W16Flat_55_54_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J40

noncomputable def parent2560 : Box := ⟨29057024,29065216,28803072,28811264,204800,229376⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2561 : Box := ⟨29057024,29065216,28811264,28819456,217088,229376⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2562 : Box := ⟨29057024,29065216,28811264,28819456,204800,229376⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2572.box) (right := parent2561) (by decide +kernel) B2572.good join2561

noncomputable def parent2563 : Box := ⟨29057024,29065216,28803072,28819456,204800,229376⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := parent2560) (right := parent2562) (by decide +kernel) join2560 join2562

noncomputable def parent2564 : Box := ⟨29048832,29065216,28803072,28819456,204800,229376⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2559) (right := parent2563) (by decide +kernel) J39.join2559 join2563

noncomputable def parent2565 : Box := ⟨29048832,29065216,28803072,28819456,180224,229376⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := J39.parent2555) (right := parent2564) (by decide +kernel) J39.join2555 join2564

noncomputable def parent2566 : Box := ⟨29048832,29057024,28819456,28827648,180224,204800⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2567 : Box := ⟨29048832,29057024,28819456,28835840,180224,204800⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2566) (right := B2577.box) (by decide +kernel) join2566 B2577.good

noncomputable def parent2568 : Box := ⟨29057024,29065216,28819456,28827648,180224,204800⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2569 : Box := ⟨29057024,29065216,28819456,28835840,180224,204800⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := parent2568) (right := B2580.box) (by decide +kernel) join2568 B2580.good

noncomputable def parent2570 : Box := ⟨29048832,29065216,28819456,28835840,180224,204800⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := parent2567) (right := parent2569) (by decide +kernel) join2567 join2569

noncomputable def parent2571 : Box := ⟨29048832,29065216,28819456,28835840,180224,229376⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := parent2570) (right := B2581.box) (by decide +kernel) join2570 B2581.good

noncomputable def parent2572 : Box := ⟨29048832,29065216,28803072,28835840,180224,229376⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := parent2565) (right := parent2571) (by decide +kernel) join2565 join2571

noncomputable def parent2573 : Box := ⟨29032448,29065216,28803072,28835840,180224,229376⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := J39.parent2538) (right := parent2572) (by decide +kernel) J39.join2538 join2572

noncomputable def parent2574 : Box := ⟨29032448,29065216,28803072,28835840,131072,229376⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := J39.parent2507) (right := parent2573) (by decide +kernel) J39.join2507 join2573

noncomputable def parent2575 : Box := ⟨29032448,29065216,28770304,28835840,131072,229376⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := J37.parent2385) (right := parent2574) (by decide +kernel) J37.join2385 join2574

noncomputable def parent2576 : Box := ⟨29065216,29081600,28786688,28803072,204800,229376⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2577 : Box := ⟨29065216,29081600,28786688,28803072,180224,229376⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := B2584.box) (right := parent2576) (by decide +kernel) B2584.good join2576

noncomputable def parent2578 : Box := ⟨29065216,29081600,28770304,28803072,180224,229376⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := B2583.box) (right := parent2577) (by decide +kernel) B2583.good join2577

noncomputable def parent2579 : Box := ⟨29081600,29097984,28786688,28803072,204800,229376⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2580 : Box := ⟨29081600,29097984,28786688,28803072,180224,229376⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := B2588.box) (right := parent2579) (by decide +kernel) B2588.good join2579

noncomputable def parent2581 : Box := ⟨29081600,29097984,28770304,28803072,180224,229376⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'Y') (left := B2587.box) (right := parent2580) (by decide +kernel) B2587.good join2580

noncomputable def parent2582 : Box := ⟨29065216,29097984,28770304,28803072,180224,229376⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := parent2578) (right := parent2581) (by decide +kernel) join2578 join2581

noncomputable def parent2583 : Box := ⟨29065216,29097984,28770304,28803072,131072,229376⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := B2582.box) (right := parent2582) (by decide +kernel) B2582.good join2582

noncomputable def parent2584 : Box := ⟨29065216,29073408,28811264,28819456,131072,143360⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2585 : Box := ⟨29065216,29073408,28811264,28819456,131072,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2584) (right := B2594.box) (by decide +kernel) join2584 B2594.good

noncomputable def parent2586 : Box := ⟨29065216,29073408,28803072,28819456,131072,155648⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := parent2585) (by decide +kernel) B2591.good join2585

noncomputable def parent2587 : Box := ⟨29073408,29081600,28811264,28819456,131072,143360⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2588 : Box := ⟨29073408,29081600,28811264,28819456,131072,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2587) (right := B2598.box) (by decide +kernel) join2587 B2598.good

noncomputable def parent2589 : Box := ⟨29073408,29081600,28803072,28819456,131072,155648⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2595.box) (right := parent2588) (by decide +kernel) B2595.good join2588

noncomputable def parent2590 : Box := ⟨29065216,29081600,28803072,28819456,131072,155648⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2586) (right := parent2589) (by decide +kernel) join2586 join2589

noncomputable def parent2591 : Box := ⟨29065216,29073408,28803072,28811264,155648,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2592 : Box := ⟨29065216,29073408,28811264,28819456,167936,180224⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2593 : Box := ⟨29065216,29073408,28811264,28819456,155648,180224⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'T') (left := B2601.box) (right := parent2592) (by decide +kernel) B2601.good join2592

noncomputable def parent2594 : Box := ⟨29065216,29073408,28803072,28819456,155648,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'Y') (left := parent2591) (right := parent2593) (by decide +kernel) join2591 join2593

noncomputable def parent2595 : Box := ⟨29073408,29081600,28803072,28811264,155648,180224⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2596 : Box := ⟨29073408,29081600,28811264,28819456,155648,180224⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2597 : Box := ⟨29073408,29081600,28803072,28819456,155648,180224⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2595) (right := parent2596) (by decide +kernel) join2595 join2596

noncomputable def parent2598 : Box := ⟨29065216,29081600,28803072,28819456,155648,180224⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2594) (right := parent2597) (by decide +kernel) join2594 join2597

noncomputable def parent2599 : Box := ⟨29065216,29081600,28803072,28819456,131072,180224⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2590) (right := parent2598) (by decide +kernel) join2590 join2598

noncomputable def parent2600 : Box := ⟨29065216,29069312,28819456,28823552,131072,143360⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2601 : Box := ⟨29065216,29069312,28819456,28827648,131072,143360⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2600) (right := B2610.box) (by decide +kernel) join2600 B2610.good

noncomputable def parent2602 : Box := ⟨29069312,29073408,28819456,28823552,131072,143360⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2603 : Box := ⟨29069312,29073408,28819456,28827648,131072,143360⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := parent2602) (right := B2613.box) (by decide +kernel) join2602 B2613.good

noncomputable def parent2604 : Box := ⟨29065216,29073408,28819456,28827648,131072,143360⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := parent2601) (right := parent2603) (by decide +kernel) join2601 join2603

noncomputable def parent2605 : Box := ⟨29065216,29069312,28819456,28823552,143360,155648⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := B2614.box) (right := B2615.box) (by decide +kernel) B2614.good B2615.good

noncomputable def parent2606 : Box := ⟨29065216,29069312,28819456,28827648,143360,155648⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := parent2605) (right := B2616.box) (by decide +kernel) join2605 B2616.good

noncomputable def parent2607 : Box := ⟨29069312,29073408,28819456,28823552,143360,155648⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2608 : Box := ⟨29069312,29073408,28819456,28827648,143360,155648⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2607) (right := B2619.box) (by decide +kernel) join2607 B2619.good

noncomputable def parent2609 : Box := ⟨29065216,29073408,28819456,28827648,143360,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2606) (right := parent2608) (by decide +kernel) join2606 join2608

noncomputable def parent2610 : Box := ⟨29065216,29073408,28819456,28827648,131072,155648⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := parent2604) (right := parent2609) (by decide +kernel) join2604 join2609

noncomputable def parent2611 : Box := ⟨29065216,29073408,28827648,28835840,131072,155648⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2612 : Box := ⟨29065216,29073408,28819456,28835840,131072,155648⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := parent2610) (right := parent2611) (by decide +kernel) join2610 join2611

noncomputable def parent2613 : Box := ⟨29073408,29077504,28819456,28823552,131072,143360⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2614 : Box := ⟨29073408,29077504,28819456,28827648,131072,143360⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := parent2613) (right := B2624.box) (by decide +kernel) join2613 B2624.good

noncomputable def parent2615 : Box := ⟨29077504,29081600,28819456,28823552,131072,143360⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2616 : Box := ⟨29077504,29081600,28819456,28827648,131072,143360⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := parent2615) (right := B2627.box) (by decide +kernel) join2615 B2627.good

noncomputable def parent2617 : Box := ⟨29073408,29081600,28819456,28827648,131072,143360⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := parent2614) (right := parent2616) (by decide +kernel) join2614 join2616

noncomputable def parent2618 : Box := ⟨29073408,29077504,28819456,28823552,143360,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2619 : Box := ⟨29073408,29077504,28819456,28827648,143360,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2618) (right := B2630.box) (by decide +kernel) join2618 B2630.good

noncomputable def parent2620 : Box := ⟨29077504,29081600,28819456,28823552,143360,155648⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2621 : Box := ⟨29077504,29081600,28819456,28827648,143360,155648⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2620) (right := B2633.box) (by decide +kernel) join2620 B2633.good

noncomputable def parent2622 : Box := ⟨29073408,29081600,28819456,28827648,143360,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2619) (right := parent2621) (by decide +kernel) join2619 join2621

noncomputable def parent2623 : Box := ⟨29073408,29081600,28819456,28827648,131072,155648⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2617) (right := parent2622) (by decide +kernel) join2617 join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J40

