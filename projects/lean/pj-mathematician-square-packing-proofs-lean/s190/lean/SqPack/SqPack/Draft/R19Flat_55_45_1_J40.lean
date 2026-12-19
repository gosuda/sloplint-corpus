import SqPack.Draft.R19Flat_55_45_1_G106

import SqPack.Draft.R19Flat_55_45_1_G107

import SqPack.Draft.R19Flat_55_45_1_G108

import SqPack.Draft.R19Flat_55_45_1_G109

import SqPack.Draft.R19Flat_55_45_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J40

noncomputable def parent2560 : Box := ⟨29310976,29319168,23642112,23658496,155648,180224⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'Y') (left := J39.parent2559) (right := B2568.box) (by decide +kernel) J39.join2559 B2568.good

noncomputable def parent2561 : Box := ⟨29310976,29327360,23642112,23658496,155648,180224⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'X') (left := parent2560) (right := B2569.box) (by decide +kernel) join2560 B2569.good

noncomputable def parent2562 : Box := ⟨29310976,29327360,23642112,23658496,131072,180224⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2565.box) (right := parent2561) (by decide +kernel) B2565.good join2561

noncomputable def parent2563 : Box := ⟨29310976,29327360,23625728,23658496,131072,180224⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := J39.parent2558) (right := parent2562) (by decide +kernel) J39.join2558 join2562

noncomputable def parent2564 : Box := ⟨29294592,29327360,23625728,23658496,131072,180224⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2545) (right := parent2563) (by decide +kernel) J39.join2545 join2563

noncomputable def parent2565 : Box := ⟨29294592,29310976,23625728,23642112,180224,204800⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2566 : Box := ⟨29294592,29310976,23625728,23642112,180224,229376⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2565) (right := B2572.box) (by decide +kernel) join2565 B2572.good

noncomputable def parent2567 : Box := ⟨29294592,29302784,23642112,23658496,180224,204800⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2568 : Box := ⟨29294592,29310976,23642112,23658496,180224,204800⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2567) (right := B2575.box) (by decide +kernel) join2567 B2575.good

noncomputable def parent2569 : Box := ⟨29294592,29310976,23642112,23658496,204800,229376⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2576.box) (right := B2577.box) (by decide +kernel) B2576.good B2577.good

noncomputable def parent2570 : Box := ⟨29294592,29310976,23642112,23658496,180224,229376⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := parent2568) (right := parent2569) (by decide +kernel) join2568 join2569

noncomputable def parent2571 : Box := ⟨29294592,29310976,23625728,23658496,180224,229376⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2566) (right := parent2570) (by decide +kernel) join2566 join2570

noncomputable def parent2572 : Box := ⟨29310976,29327360,23625728,23642112,180224,229376⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2573 : Box := ⟨29310976,29327360,23642112,23658496,180224,204800⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2574 : Box := ⟨29310976,29327360,23642112,23658496,204800,229376⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2575 : Box := ⟨29310976,29327360,23642112,23658496,180224,229376⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2573) (right := parent2574) (by decide +kernel) join2573 join2574

noncomputable def parent2576 : Box := ⟨29310976,29327360,23625728,23658496,180224,229376⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := parent2572) (right := parent2575) (by decide +kernel) join2572 join2575

noncomputable def parent2577 : Box := ⟨29294592,29327360,23625728,23658496,180224,229376⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := parent2571) (right := parent2576) (by decide +kernel) join2571 join2576

noncomputable def parent2578 : Box := ⟨29294592,29327360,23625728,23658496,131072,229376⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2577) (by decide +kernel) join2564 join2577

noncomputable def parent2579 : Box := ⟨29294592,29327360,23592960,23658496,131072,229376⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := J39.parent2520) (right := parent2578) (by decide +kernel) J39.join2520 join2578

noncomputable def parent2580 : Box := ⟨29327360,29343744,23592960,23609344,131072,180224⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'T') (left := B2584.box) (right := B2585.box) (by decide +kernel) B2584.good B2585.good

noncomputable def parent2581 : Box := ⟨29327360,29343744,23609344,23625728,131072,155648⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2582 : Box := ⟨29327360,29343744,23609344,23625728,155648,180224⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2583 : Box := ⟨29327360,29343744,23609344,23625728,131072,180224⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := parent2581) (right := parent2582) (by decide +kernel) join2581 join2582

noncomputable def parent2584 : Box := ⟨29327360,29343744,23592960,23625728,131072,180224⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := parent2580) (right := parent2583) (by decide +kernel) join2580 join2583

noncomputable def parent2585 : Box := ⟨29343744,29360128,23592960,23609344,131072,155648⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'X') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2586 : Box := ⟨29343744,29360128,23592960,23609344,131072,180224⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'T') (left := parent2585) (right := B2592.box) (by decide +kernel) join2585 B2592.good

noncomputable def parent2587 : Box := ⟨29351936,29360128,23609344,23625728,131072,155648⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'Y') (left := B2594.box) (right := B2595.box) (by decide +kernel) B2594.good B2595.good

noncomputable def parent2588 : Box := ⟨29343744,29360128,23609344,23625728,131072,155648⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'X') (left := B2593.box) (right := parent2587) (by decide +kernel) B2593.good join2587

noncomputable def parent2589 : Box := ⟨29343744,29360128,23609344,23625728,155648,180224⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2590 : Box := ⟨29343744,29360128,23609344,23625728,131072,180224⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := parent2588) (right := parent2589) (by decide +kernel) join2588 join2589

noncomputable def parent2591 : Box := ⟨29343744,29360128,23592960,23625728,131072,180224⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'Y') (left := parent2586) (right := parent2590) (by decide +kernel) join2586 join2590

noncomputable def parent2592 : Box := ⟨29327360,29360128,23592960,23625728,131072,180224⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'X') (left := parent2584) (right := parent2591) (by decide +kernel) join2584 join2591

noncomputable def parent2593 : Box := ⟨29327360,29343744,23592960,23625728,180224,229376⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'Y') (left := B2598.box) (right := B2599.box) (by decide +kernel) B2598.good B2599.good

noncomputable def parent2594 : Box := ⟨29343744,29360128,23609344,23625728,180224,204800⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2595 : Box := ⟨29343744,29360128,23609344,23625728,180224,229376⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'T') (left := parent2594) (right := B2603.box) (by decide +kernel) join2594 B2603.good

noncomputable def parent2596 : Box := ⟨29343744,29360128,23592960,23625728,180224,229376⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'Y') (left := B2600.box) (right := parent2595) (by decide +kernel) B2600.good join2595

noncomputable def parent2597 : Box := ⟨29327360,29360128,23592960,23625728,180224,229376⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := parent2593) (right := parent2596) (by decide +kernel) join2593 join2596

noncomputable def parent2598 : Box := ⟨29327360,29360128,23592960,23625728,131072,229376⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := parent2592) (right := parent2597) (by decide +kernel) join2592 join2597

noncomputable def parent2599 : Box := ⟨29327360,29335552,23625728,23642112,131072,155648⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := B2604.box) (right := B2605.box) (by decide +kernel) B2604.good B2605.good

noncomputable def parent2600 : Box := ⟨29335552,29343744,23625728,23633920,131072,155648⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2601 : Box := ⟨29335552,29343744,23633920,23642112,131072,155648⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'T') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2602 : Box := ⟨29335552,29343744,23625728,23642112,131072,155648⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'Y') (left := parent2600) (right := parent2601) (by decide +kernel) join2600 join2601

noncomputable def parent2603 : Box := ⟨29327360,29343744,23625728,23642112,131072,155648⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := parent2599) (right := parent2602) (by decide +kernel) join2599 join2602

noncomputable def parent2604 : Box := ⟨29327360,29343744,23625728,23642112,155648,180224⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'X') (left := B2610.box) (right := B2611.box) (by decide +kernel) B2610.good B2611.good

noncomputable def parent2605 : Box := ⟨29327360,29343744,23625728,23642112,131072,180224⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2604) (by decide +kernel) join2603 join2604

noncomputable def parent2606 : Box := ⟨29327360,29343744,23642112,23658496,155648,180224⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'X') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2607 : Box := ⟨29327360,29343744,23642112,23658496,131072,180224⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'T') (left := B2612.box) (right := parent2606) (by decide +kernel) B2612.good join2606

noncomputable def parent2608 : Box := ⟨29327360,29343744,23625728,23658496,131072,180224⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'Y') (left := parent2605) (right := parent2607) (by decide +kernel) join2605 join2607

noncomputable def parent2609 : Box := ⟨29343744,29351936,23625728,23633920,131072,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'T') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2610 : Box := ⟨29343744,29351936,23633920,23642112,131072,155648⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'T') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2611 : Box := ⟨29343744,29351936,23625728,23642112,131072,155648⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'Y') (left := parent2609) (right := parent2610) (by decide +kernel) join2609 join2610

noncomputable def parent2612 : Box := ⟨29351936,29360128,23625728,23633920,131072,143360⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2613 : Box := ⟨29351936,29360128,23625728,23633920,131072,155648⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'T') (left := parent2612) (right := B2621.box) (by decide +kernel) join2612 B2621.good

noncomputable def parent2614 : Box := ⟨29356032,29360128,23633920,23638016,131072,143360⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'T') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2615 : Box := ⟨29356032,29360128,23633920,23642112,131072,143360⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'Y') (left := parent2614) (right := B2625.box) (by decide +kernel) join2614 B2625.good

noncomputable def parent2616 : Box := ⟨29351936,29360128,23633920,23642112,131072,143360⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := B2622.box) (right := parent2615) (by decide +kernel) B2622.good join2615

noncomputable def parent2617 : Box := ⟨29351936,29360128,23633920,23642112,143360,155648⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'X') (left := B2626.box) (right := B2627.box) (by decide +kernel) B2626.good B2627.good

noncomputable def parent2618 : Box := ⟨29351936,29360128,23633920,23642112,131072,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := parent2616) (right := parent2617) (by decide +kernel) join2616 join2617

noncomputable def parent2619 : Box := ⟨29351936,29360128,23625728,23642112,131072,155648⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2613) (right := parent2618) (by decide +kernel) join2613 join2618

noncomputable def parent2620 : Box := ⟨29343744,29360128,23625728,23642112,131072,155648⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := parent2611) (right := parent2619) (by decide +kernel) join2611 join2619

noncomputable def parent2621 : Box := ⟨29343744,29351936,23625728,23642112,155648,180224⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2622 : Box := ⟨29351936,29360128,23633920,23642112,155648,167936⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2623 : Box := ⟨29351936,29360128,23633920,23642112,155648,180224⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'T') (left := parent2622) (right := B2633.box) (by decide +kernel) join2622 B2633.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J40

