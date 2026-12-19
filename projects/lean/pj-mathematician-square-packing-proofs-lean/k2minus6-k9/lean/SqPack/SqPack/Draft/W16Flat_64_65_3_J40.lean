import SqPack.Draft.W16Flat_64_65_3_G106

import SqPack.Draft.W16Flat_64_65_3_G107

import SqPack.Draft.W16Flat_64_65_3_G108

import SqPack.Draft.W16Flat_64_65_3_G109

import SqPack.Draft.W16Flat_64_65_3_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J40

noncomputable def parent2560 : Box := ⟨33849344,33882112,34406400,34471936,3735552,3801088⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2561 : Box := ⟨33816576,33882112,34406400,34471936,3735552,3801088⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := J39.parent2559) (right := parent2560) (by decide +kernel) J39.join2559 join2560

noncomputable def parent2562 : Box := ⟨33816576,33882112,34406400,34471936,3670016,3801088⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := J39.parent2558) (right := parent2561) (by decide +kernel) J39.join2558 join2561

noncomputable def parent2563 : Box := ⟨33816576,33882112,34340864,34471936,3670016,3801088⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2552) (right := parent2562) (by decide +kernel) J39.join2552 join2562

noncomputable def parent2564 : Box := ⟨33816576,33947648,34340864,34471936,3670016,3801088⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := parent2563) (right := B2569.box) (by decide +kernel) join2563 B2569.good

noncomputable def parent2565 : Box := ⟨33849344,33882112,34340864,34406400,3801088,3866624⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2566 : Box := ⟨33816576,33882112,34340864,34406400,3801088,3866624⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2570.box) (right := parent2565) (by decide +kernel) B2570.good join2565

noncomputable def parent2567 : Box := ⟨33849344,33882112,34340864,34373632,3866624,3932160⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2568 : Box := ⟨33849344,33882112,34373632,34406400,3866624,3932160⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2569 : Box := ⟨33849344,33882112,34340864,34406400,3866624,3932160⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'Y') (left := parent2567) (right := parent2568) (by decide +kernel) join2567 join2568

noncomputable def parent2570 : Box := ⟨33816576,33882112,34340864,34406400,3866624,3932160⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'X') (left := B2573.box) (right := parent2569) (by decide +kernel) B2573.good join2569

noncomputable def parent2571 : Box := ⟨33816576,33882112,34340864,34406400,3801088,3932160⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'T') (left := parent2566) (right := parent2570) (by decide +kernel) join2566 join2570

noncomputable def parent2572 : Box := ⟨33849344,33882112,34406400,34471936,3801088,3866624⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'Y') (left := B2579.box) (right := B2580.box) (by decide +kernel) B2579.good B2580.good

noncomputable def parent2573 : Box := ⟨33816576,33882112,34406400,34471936,3801088,3866624⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2578.box) (right := parent2572) (by decide +kernel) B2578.good join2572

noncomputable def parent2574 : Box := ⟨33849344,33882112,34406400,34439168,3866624,3932160⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2575 : Box := ⟨33849344,33882112,34406400,34471936,3866624,3932160⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := parent2574) (right := B2584.box) (by decide +kernel) join2574 B2584.good

noncomputable def parent2576 : Box := ⟨33816576,33882112,34406400,34471936,3866624,3932160⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := B2581.box) (right := parent2575) (by decide +kernel) B2581.good join2575

noncomputable def parent2577 : Box := ⟨33816576,33882112,34406400,34471936,3801088,3932160⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := parent2573) (right := parent2576) (by decide +kernel) join2573 join2576

noncomputable def parent2578 : Box := ⟨33816576,33882112,34340864,34471936,3801088,3932160⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'Y') (left := parent2571) (right := parent2577) (by decide +kernel) join2571 join2577

noncomputable def parent2579 : Box := ⟨33816576,33947648,34340864,34471936,3801088,3932160⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'X') (left := parent2578) (right := B2585.box) (by decide +kernel) join2578 B2585.good

noncomputable def parent2580 : Box := ⟨33816576,33947648,34340864,34471936,3670016,3932160⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2579) (by decide +kernel) join2564 join2579

noncomputable def parent2581 : Box := ⟨33816576,33849344,34471936,34504704,3670016,3702784⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2582 : Box := ⟨33816576,33849344,34471936,34504704,3702784,3735552⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2583 : Box := ⟨33816576,33849344,34471936,34504704,3670016,3735552⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := parent2581) (right := parent2582) (by decide +kernel) join2581 join2582

noncomputable def parent2584 : Box := ⟨33816576,33849344,34504704,34537472,3670016,3702784⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2585 : Box := ⟨33816576,33849344,34504704,34537472,3702784,3735552⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2586 : Box := ⟨33816576,33849344,34504704,34537472,3670016,3735552⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2584) (right := parent2585) (by decide +kernel) join2584 join2585

noncomputable def parent2587 : Box := ⟨33816576,33849344,34471936,34537472,3670016,3735552⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := parent2583) (right := parent2586) (by decide +kernel) join2583 join2586

noncomputable def parent2588 : Box := ⟨33816576,33882112,34471936,34537472,3670016,3735552⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := parent2587) (right := B2594.box) (by decide +kernel) join2587 B2594.good

noncomputable def parent2589 : Box := ⟨33816576,33849344,34471936,34504704,3735552,3768320⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2595.box) (right := B2596.box) (by decide +kernel) B2595.good B2596.good

noncomputable def parent2590 : Box := ⟨33816576,33849344,34471936,34504704,3735552,3801088⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := parent2589) (right := B2597.box) (by decide +kernel) join2589 B2597.good

noncomputable def parent2591 : Box := ⟨33816576,33849344,34504704,34537472,3735552,3768320⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'X') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2592 : Box := ⟨33832960,33849344,34504704,34537472,3768320,3801088⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2593 : Box := ⟨33816576,33849344,34504704,34537472,3768320,3801088⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2600.box) (right := parent2592) (by decide +kernel) B2600.good join2592

noncomputable def parent2594 : Box := ⟨33816576,33849344,34504704,34537472,3735552,3801088⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2591) (right := parent2593) (by decide +kernel) join2591 join2593

noncomputable def parent2595 : Box := ⟨33816576,33849344,34471936,34537472,3735552,3801088⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2590) (right := parent2594) (by decide +kernel) join2590 join2594

noncomputable def parent2596 : Box := ⟨33849344,33882112,34471936,34537472,3735552,3801088⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2597 : Box := ⟨33816576,33882112,34471936,34537472,3735552,3801088⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := parent2595) (right := parent2596) (by decide +kernel) join2595 join2596

noncomputable def parent2598 : Box := ⟨33816576,33882112,34471936,34537472,3670016,3801088⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2588) (right := parent2597) (by decide +kernel) join2588 join2597

noncomputable def parent2599 : Box := ⟨33816576,33849344,34537472,34570240,3670016,3702784⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := B2605.box) (right := B2606.box) (by decide +kernel) B2605.good B2606.good

noncomputable def parent2600 : Box := ⟨33832960,33849344,34537472,34570240,3702784,3735552⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2601 : Box := ⟨33816576,33849344,34537472,34570240,3702784,3735552⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2607.box) (right := parent2600) (by decide +kernel) B2607.good join2600

noncomputable def parent2602 : Box := ⟨33816576,33849344,34537472,34570240,3670016,3735552⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2601) (by decide +kernel) join2599 join2601

noncomputable def parent2603 : Box := ⟨33816576,33849344,34570240,34603008,3670016,3702784⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2604 : Box := ⟨33816576,33849344,34570240,34603008,3702784,3735552⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2612.box) (right := B2613.box) (by decide +kernel) B2612.good B2613.good

noncomputable def parent2605 : Box := ⟨33816576,33849344,34570240,34603008,3670016,3735552⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨33816576,33849344,34537472,34603008,3670016,3735552⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'Y') (left := parent2602) (right := parent2605) (by decide +kernel) join2602 join2605

noncomputable def parent2607 : Box := ⟨33816576,33882112,34537472,34603008,3670016,3735552⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'X') (left := parent2606) (right := B2614.box) (by decide +kernel) join2606 B2614.good

noncomputable def parent2608 : Box := ⟨33832960,33849344,34537472,34570240,3735552,3768320⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := B2617.box) (by decide +kernel) B2616.good B2617.good

noncomputable def parent2609 : Box := ⟨33816576,33849344,34537472,34570240,3735552,3768320⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'X') (left := B2615.box) (right := parent2608) (by decide +kernel) B2615.good join2608

noncomputable def parent2610 : Box := ⟨33816576,33849344,34537472,34570240,3768320,3801088⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2618.box) (right := B2619.box) (by decide +kernel) B2618.good B2619.good

noncomputable def parent2611 : Box := ⟨33816576,33849344,34537472,34570240,3735552,3801088⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2609) (right := parent2610) (by decide +kernel) join2609 join2610

noncomputable def parent2612 : Box := ⟨33816576,33849344,34570240,34603008,3735552,3768320⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2613 : Box := ⟨33816576,33849344,34570240,34603008,3768320,3801088⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := B2622.box) (right := B2623.box) (by decide +kernel) B2622.good B2623.good

noncomputable def parent2614 : Box := ⟨33816576,33849344,34570240,34603008,3735552,3801088⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := parent2612) (right := parent2613) (by decide +kernel) join2612 join2613

noncomputable def parent2615 : Box := ⟨33816576,33849344,34537472,34603008,3735552,3801088⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2611) (right := parent2614) (by decide +kernel) join2611 join2614

noncomputable def parent2616 : Box := ⟨33849344,33882112,34537472,34603008,3735552,3801088⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'Y') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2617 : Box := ⟨33816576,33882112,34537472,34603008,3735552,3801088⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := parent2615) (right := parent2616) (by decide +kernel) join2615 join2616

noncomputable def parent2618 : Box := ⟨33816576,33882112,34537472,34603008,3670016,3801088⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := parent2607) (right := parent2617) (by decide +kernel) join2607 join2617

noncomputable def parent2619 : Box := ⟨33816576,33882112,34471936,34603008,3670016,3801088⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2598) (right := parent2618) (by decide +kernel) join2598 join2618

noncomputable def parent2620 : Box := ⟨33816576,33947648,34471936,34603008,3670016,3801088⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := parent2619) (right := B2626.box) (by decide +kernel) join2619 B2626.good

noncomputable def parent2621 : Box := ⟨33816576,33849344,34504704,34537472,3801088,3866624⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2622 : Box := ⟨33816576,33849344,34471936,34537472,3801088,3866624⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := B2627.box) (right := parent2621) (by decide +kernel) B2627.good join2621

noncomputable def parent2623 : Box := ⟨33849344,33882112,34471936,34504704,3801088,3866624⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := B2630.box) (right := B2631.box) (by decide +kernel) B2630.good B2631.good

#print axioms join2623

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J40

