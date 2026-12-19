import SqPack.Draft.W16Flat_64_15_1_G106

import SqPack.Draft.W16Flat_64_15_1_G107

import SqPack.Draft.W16Flat_64_15_1_G108

import SqPack.Draft.W16Flat_64_15_1_G109

import SqPack.Draft.W16Flat_64_15_1_J25

import SqPack.Draft.W16Flat_64_15_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J40

noncomputable def parent2560 : Box := ⟨34013184,34045952,8060928,8126464,131072,229376⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2558) (right := J39.parent2559) (by decide +kernel) J39.join2558 J39.join2559

noncomputable def parent2561 : Box := ⟨34045952,34062336,8060928,8093696,131072,180224⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'Y') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2562 : Box := ⟨34045952,34078720,8060928,8093696,131072,180224⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := parent2561) (right := B2569.box) (by decide +kernel) join2561 B2569.good

noncomputable def parent2563 : Box := ⟨34045952,34078720,8060928,8093696,131072,229376⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2562) (right := B2570.box) (by decide +kernel) join2562 B2570.good

noncomputable def parent2564 : Box := ⟨34045952,34062336,8093696,8126464,131072,180224⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2565 : Box := ⟨34045952,34078720,8093696,8126464,131072,180224⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := parent2564) (right := B2573.box) (by decide +kernel) join2564 B2573.good

noncomputable def parent2566 : Box := ⟨34045952,34078720,8093696,8126464,131072,229376⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2565) (right := B2574.box) (by decide +kernel) join2565 B2574.good

noncomputable def parent2567 : Box := ⟨34045952,34078720,8060928,8126464,131072,229376⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2563) (right := parent2566) (by decide +kernel) join2563 join2566

noncomputable def parent2568 : Box := ⟨34013184,34078720,8060928,8126464,131072,229376⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2560) (right := parent2567) (by decide +kernel) join2560 join2567

noncomputable def parent2569 : Box := ⟨34013184,34045952,8060928,8093696,229376,327680⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2570 : Box := ⟨34013184,34045952,8060928,8126464,229376,327680⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2569) (right := B2577.box) (by decide +kernel) join2569 B2577.good

noncomputable def parent2571 : Box := ⟨34013184,34078720,8060928,8126464,229376,327680⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2570) (right := B2578.box) (by decide +kernel) join2570 B2578.good

noncomputable def parent2572 : Box := ⟨34013184,34078720,8060928,8126464,131072,327680⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2568) (right := parent2571) (by decide +kernel) join2568 join2571

noncomputable def parent2573 : Box := ⟨34013184,34078720,7995392,8126464,131072,327680⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := J39.parent2557) (right := parent2572) (by decide +kernel) J39.join2557 join2572

noncomputable def parent2574 : Box := ⟨33947648,34078720,7995392,8126464,131072,327680⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := J39.parent2529) (right := parent2573) (by decide +kernel) J39.join2529 join2573

noncomputable def parent2575 : Box := ⟨33980416,34013184,7995392,8060928,327680,425984⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2576 : Box := ⟨33947648,34013184,7995392,8060928,327680,425984⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2579.box) (right := parent2575) (by decide +kernel) B2579.good join2575

noncomputable def parent2577 : Box := ⟨33947648,33964032,7995392,8011776,425984,475136⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2578 : Box := ⟨33947648,33964032,7995392,8028160,425984,475136⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2577) (right := B2584.box) (by decide +kernel) join2577 B2584.good

noncomputable def parent2579 : Box := ⟨33947648,33980416,7995392,8028160,425984,475136⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2578) (right := B2585.box) (by decide +kernel) join2578 B2585.good

noncomputable def parent2580 : Box := ⟨33947648,33980416,7995392,8028160,475136,524288⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2581 : Box := ⟨33947648,33980416,7995392,8028160,425984,524288⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := parent2579) (right := parent2580) (by decide +kernel) join2579 join2580

noncomputable def parent2582 : Box := ⟨33947648,33980416,7995392,8060928,425984,524288⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := parent2581) (right := B2588.box) (by decide +kernel) join2581 B2588.good

noncomputable def parent2583 : Box := ⟨33947648,34013184,7995392,8060928,425984,524288⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2582) (right := B2589.box) (by decide +kernel) join2582 B2589.good

noncomputable def parent2584 : Box := ⟨33947648,34013184,7995392,8060928,327680,524288⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := parent2576) (right := parent2583) (by decide +kernel) join2576 join2583

noncomputable def parent2585 : Box := ⟨33947648,34013184,7995392,8126464,327680,524288⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := parent2584) (right := B2590.box) (by decide +kernel) join2584 B2590.good

noncomputable def parent2586 : Box := ⟨34013184,34078720,7995392,8060928,327680,524288⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2587 : Box := ⟨34013184,34078720,7995392,8126464,327680,524288⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := parent2586) (right := B2593.box) (by decide +kernel) join2586 B2593.good

noncomputable def parent2588 : Box := ⟨33947648,34078720,7995392,8126464,327680,524288⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := parent2585) (right := parent2587) (by decide +kernel) join2585 join2587

noncomputable def parent2589 : Box := ⟨33947648,34078720,7995392,8126464,131072,524288⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'T') (left := parent2574) (right := parent2588) (by decide +kernel) join2574 join2588

noncomputable def parent2590 : Box := ⟨33947648,34078720,7864320,8126464,131072,524288⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'Y') (left := J39.parent2528) (right := parent2589) (by decide +kernel) J39.join2528 join2589

noncomputable def parent2591 : Box := ⟨33816576,34078720,7864320,8126464,131072,524288⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := J25.parent1614) (right := parent2590) (by decide +kernel) J25.join1614 join2590

noncomputable def parent2592 : Box := ⟨34013184,34045952,8126464,8159232,131072,229376⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'T') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2593 : Box := ⟨34013184,34045952,8126464,8192000,131072,229376⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := parent2592) (right := B2598.box) (by decide +kernel) join2592 B2598.good

noncomputable def parent2594 : Box := ⟨34045952,34078720,8126464,8159232,131072,180224⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2599.box) (right := B2600.box) (by decide +kernel) B2599.good B2600.good

noncomputable def parent2595 : Box := ⟨34045952,34078720,8126464,8159232,131072,229376⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2594) (right := B2601.box) (by decide +kernel) join2594 B2601.good

noncomputable def parent2596 : Box := ⟨34045952,34078720,8159232,8192000,131072,180224⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2602.box) (right := B2603.box) (by decide +kernel) B2602.good B2603.good

noncomputable def parent2597 : Box := ⟨34045952,34078720,8159232,8192000,131072,229376⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := parent2596) (right := B2604.box) (by decide +kernel) join2596 B2604.good

noncomputable def parent2598 : Box := ⟨34045952,34078720,8126464,8192000,131072,229376⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2595) (right := parent2597) (by decide +kernel) join2595 join2597

noncomputable def parent2599 : Box := ⟨34013184,34078720,8126464,8192000,131072,229376⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := parent2593) (right := parent2598) (by decide +kernel) join2593 join2598

noncomputable def parent2600 : Box := ⟨34013184,34045952,8126464,8192000,229376,327680⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2601 : Box := ⟨34013184,34078720,8126464,8192000,229376,327680⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := parent2600) (right := B2607.box) (by decide +kernel) join2600 B2607.good

noncomputable def parent2602 : Box := ⟨34013184,34078720,8126464,8192000,131072,327680⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2601) (by decide +kernel) join2599 join2601

noncomputable def parent2603 : Box := ⟨34013184,34045952,8192000,8257536,131072,229376⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2604 : Box := ⟨34045952,34078720,8192000,8224768,131072,180224⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2605 : Box := ⟨34045952,34078720,8192000,8224768,131072,229376⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2604) (right := B2612.box) (by decide +kernel) join2604 B2612.good

noncomputable def parent2606 : Box := ⟨34045952,34078720,8224768,8257536,131072,180224⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2607 : Box := ⟨34045952,34078720,8224768,8257536,131072,229376⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := parent2606) (right := B2615.box) (by decide +kernel) join2606 B2615.good

noncomputable def parent2608 : Box := ⟨34045952,34078720,8192000,8257536,131072,229376⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2607) (by decide +kernel) join2605 join2607

noncomputable def parent2609 : Box := ⟨34013184,34078720,8192000,8257536,131072,229376⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := parent2603) (right := parent2608) (by decide +kernel) join2603 join2608

noncomputable def parent2610 : Box := ⟨34013184,34045952,8192000,8257536,229376,327680⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2611 : Box := ⟨34013184,34078720,8192000,8257536,229376,327680⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := parent2610) (right := B2618.box) (by decide +kernel) join2610 B2618.good

noncomputable def parent2612 : Box := ⟨34013184,34078720,8192000,8257536,131072,327680⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2609) (right := parent2611) (by decide +kernel) join2609 join2611

noncomputable def parent2613 : Box := ⟨34013184,34078720,8126464,8257536,131072,327680⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2602) (right := parent2612) (by decide +kernel) join2602 join2612

noncomputable def parent2614 : Box := ⟨33947648,34078720,8126464,8257536,131072,327680⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2595.box) (right := parent2613) (by decide +kernel) B2595.good join2613

noncomputable def parent2615 : Box := ⟨33947648,34013184,8126464,8257536,327680,524288⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2616 : Box := ⟨33947648,34078720,8126464,8257536,327680,524288⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := parent2615) (right := B2621.box) (by decide +kernel) join2615 B2621.good

noncomputable def parent2617 : Box := ⟨33947648,34078720,8126464,8257536,131072,524288⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := parent2614) (right := parent2616) (by decide +kernel) join2614 join2616

noncomputable def parent2618 : Box := ⟨34013184,34045952,8257536,8323072,131072,229376⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2619 : Box := ⟨34045952,34078720,8257536,8290304,131072,229376⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2620 : Box := ⟨34045952,34078720,8257536,8323072,131072,229376⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := parent2619) (right := B2627.box) (by decide +kernel) join2619 B2627.good

noncomputable def parent2621 : Box := ⟨34013184,34078720,8257536,8323072,131072,229376⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2618) (right := parent2620) (by decide +kernel) join2618 join2620

noncomputable def parent2622 : Box := ⟨34013184,34078720,8257536,8323072,229376,327680⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2623 : Box := ⟨34013184,34078720,8257536,8323072,131072,327680⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2621) (right := parent2622) (by decide +kernel) join2621 join2622

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J40

