import SqPack.Draft.R19Flat_55_54_1_G107

import SqPack.Draft.R19Flat_55_54_1_G108

import SqPack.Draft.R19Flat_55_54_1_G109

import SqPack.Draft.R19Flat_55_54_1_G98

import SqPack.Draft.R19Flat_55_54_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J40

noncomputable def parent2560 : Box := ⟨29114368,29130752,28803072,28819456,253952,278528⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2568.box) (right := B2569.box) (by decide +kernel) B2568.good B2569.good

noncomputable def parent2561 : Box := ⟨29114368,29130752,28803072,28819456,229376,278528⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := J39.parent2559) (right := parent2560) (by decide +kernel) J39.join2559 join2560

noncomputable def parent2562 : Box := ⟨29114368,29130752,28803072,28835840,229376,278528⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'Y') (left := parent2561) (right := B2570.box) (by decide +kernel) join2561 B2570.good

noncomputable def parent2563 : Box := ⟨29097984,29130752,28803072,28835840,229376,278528⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'X') (left := J39.parent2556) (right := parent2562) (by decide +kernel) J39.join2556 join2562

noncomputable def parent2564 : Box := ⟨29097984,29114368,28803072,28819456,278528,303104⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2565 : Box := ⟨29097984,29114368,28803072,28819456,303104,327680⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := B2573.box) (right := B2574.box) (by decide +kernel) B2573.good B2574.good

noncomputable def parent2566 : Box := ⟨29097984,29114368,28803072,28819456,278528,327680⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2565) (by decide +kernel) join2564 join2565

noncomputable def parent2567 : Box := ⟨29097984,29114368,28803072,28835840,278528,327680⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2566) (right := B2575.box) (by decide +kernel) join2566 B2575.good

noncomputable def parent2568 : Box := ⟨29114368,29130752,28803072,28819456,303104,327680⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := B2577.box) (right := B2578.box) (by decide +kernel) B2577.good B2578.good

noncomputable def parent2569 : Box := ⟨29114368,29130752,28803072,28819456,278528,327680⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := B2576.box) (right := parent2568) (by decide +kernel) B2576.good join2568

noncomputable def parent2570 : Box := ⟨29114368,29130752,28803072,28835840,278528,327680⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2569) (right := B2579.box) (by decide +kernel) join2569 B2579.good

noncomputable def parent2571 : Box := ⟨29097984,29130752,28803072,28835840,278528,327680⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := parent2567) (right := parent2570) (by decide +kernel) join2567 join2570

noncomputable def parent2572 : Box := ⟨29097984,29130752,28803072,28835840,229376,327680⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := parent2563) (right := parent2571) (by decide +kernel) join2563 join2571

noncomputable def parent2573 : Box := ⟨29097984,29130752,28770304,28835840,229376,327680⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := J39.parent2550) (right := parent2572) (by decide +kernel) J39.join2550 join2572

noncomputable def parent2574 : Box := ⟨29130752,29147136,28786688,28803072,229376,253952⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2575 : Box := ⟨29130752,29147136,28786688,28803072,229376,278528⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := parent2574) (right := B2583.box) (by decide +kernel) join2574 B2583.good

noncomputable def parent2576 : Box := ⟨29130752,29147136,28770304,28803072,229376,278528⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := parent2575) (by decide +kernel) B2580.good join2575

noncomputable def parent2577 : Box := ⟨29147136,29163520,28786688,28803072,229376,253952⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'X') (left := B2585.box) (right := B2586.box) (by decide +kernel) B2585.good B2586.good

noncomputable def parent2578 : Box := ⟨29147136,29163520,28786688,28803072,229376,278528⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'T') (left := parent2577) (right := B2587.box) (by decide +kernel) join2577 B2587.good

noncomputable def parent2579 : Box := ⟨29147136,29163520,28770304,28803072,229376,278528⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := B2584.box) (right := parent2578) (by decide +kernel) B2584.good join2578

noncomputable def parent2580 : Box := ⟨29130752,29163520,28770304,28803072,229376,278528⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2579) (by decide +kernel) join2576 join2579

noncomputable def parent2581 : Box := ⟨29130752,29147136,28786688,28803072,278528,327680⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2582 : Box := ⟨29130752,29147136,28770304,28803072,278528,327680⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := parent2581) (by decide +kernel) B2588.good join2581

noncomputable def parent2583 : Box := ⟨29147136,29163520,28786688,28803072,278528,303104⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := B2592.box) (right := B2593.box) (by decide +kernel) B2592.good B2593.good

noncomputable def parent2584 : Box := ⟨29147136,29163520,28786688,28803072,278528,327680⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'T') (left := parent2583) (right := B2594.box) (by decide +kernel) join2583 B2594.good

noncomputable def parent2585 : Box := ⟨29147136,29163520,28770304,28803072,278528,327680⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2591.box) (right := parent2584) (by decide +kernel) B2591.good join2584

noncomputable def parent2586 : Box := ⟨29130752,29163520,28770304,28803072,278528,327680⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2582) (right := parent2585) (by decide +kernel) join2582 join2585

noncomputable def parent2587 : Box := ⟨29130752,29163520,28770304,28803072,229376,327680⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := parent2580) (right := parent2586) (by decide +kernel) join2580 join2586

noncomputable def parent2588 : Box := ⟨29130752,29138944,28811264,28819456,229376,253952⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2589 : Box := ⟨29130752,29138944,28803072,28819456,229376,253952⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'Y') (left := B2595.box) (right := parent2588) (by decide +kernel) B2595.good join2588

noncomputable def parent2590 : Box := ⟨29130752,29147136,28803072,28819456,229376,253952⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'X') (left := parent2589) (right := B2598.box) (by decide +kernel) join2589 B2598.good

noncomputable def parent2591 : Box := ⟨29130752,29147136,28803072,28819456,229376,278528⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := parent2590) (right := B2599.box) (by decide +kernel) join2590 B2599.good

noncomputable def parent2592 : Box := ⟨29130752,29147136,28803072,28835840,229376,278528⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := parent2591) (right := B2600.box) (by decide +kernel) join2591 B2600.good

noncomputable def parent2593 : Box := ⟨29147136,29163520,28803072,28819456,229376,253952⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2601.box) (right := B2602.box) (by decide +kernel) B2601.good B2602.good

noncomputable def parent2594 : Box := ⟨29147136,29163520,28803072,28819456,229376,278528⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2593) (right := B2603.box) (by decide +kernel) join2593 B2603.good

noncomputable def parent2595 : Box := ⟨29147136,29163520,28803072,28835840,229376,278528⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2594) (right := B2604.box) (by decide +kernel) join2594 B2604.good

noncomputable def parent2596 : Box := ⟨29130752,29163520,28803072,28835840,229376,278528⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := parent2592) (right := parent2595) (by decide +kernel) join2592 join2595

noncomputable def parent2597 : Box := ⟨29130752,29147136,28803072,28819456,303104,327680⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'X') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2598 : Box := ⟨29130752,29147136,28803072,28819456,278528,327680⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'T') (left := B2605.box) (right := parent2597) (by decide +kernel) B2605.good join2597

noncomputable def parent2599 : Box := ⟨29130752,29147136,28803072,28835840,278528,327680⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'Y') (left := parent2598) (right := B2608.box) (by decide +kernel) join2598 B2608.good

noncomputable def parent2600 : Box := ⟨29147136,29163520,28803072,28819456,278528,327680⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'T') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2601 : Box := ⟨29147136,29163520,28803072,28835840,278528,327680⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'Y') (left := parent2600) (right := B2611.box) (by decide +kernel) join2600 B2611.good

noncomputable def parent2602 : Box := ⟨29130752,29163520,28803072,28835840,278528,327680⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'X') (left := parent2599) (right := parent2601) (by decide +kernel) join2599 join2601

noncomputable def parent2603 : Box := ⟨29130752,29163520,28803072,28835840,229376,327680⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'T') (left := parent2596) (right := parent2602) (by decide +kernel) join2596 join2602

noncomputable def parent2604 : Box := ⟨29130752,29163520,28770304,28835840,229376,327680⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := parent2587) (right := parent2603) (by decide +kernel) join2587 join2603

noncomputable def parent2605 : Box := ⟨29097984,29163520,28770304,28835840,229376,327680⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := parent2573) (right := parent2604) (by decide +kernel) join2573 join2604

noncomputable def parent2606 : Box := ⟨29097984,29163520,28770304,28835840,131072,327680⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := J39.parent2539) (right := parent2605) (by decide +kernel) J39.join2539 join2605

noncomputable def parent2607 : Box := ⟨29097984,29163520,28704768,28835840,131072,327680⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2356.box) (right := parent2606) (by decide +kernel) B2356.good join2606

noncomputable def parent2608 : Box := ⟨29163520,29171712,28811264,28819456,131072,155648⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := B2615.box) (right := B2616.box) (by decide +kernel) B2615.good B2616.good

noncomputable def parent2609 : Box := ⟨29163520,29171712,28803072,28819456,131072,155648⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := parent2608) (by decide +kernel) B2614.good join2608

noncomputable def parent2610 : Box := ⟨29171712,29179904,28811264,28819456,143360,155648⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := B2619.box) (right := B2620.box) (by decide +kernel) B2619.good B2620.good

noncomputable def parent2611 : Box := ⟨29171712,29179904,28811264,28819456,131072,155648⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := B2618.box) (right := parent2610) (by decide +kernel) B2618.good join2610

noncomputable def parent2612 : Box := ⟨29171712,29179904,28803072,28819456,131072,155648⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := parent2611) (by decide +kernel) B2617.good join2611

noncomputable def parent2613 : Box := ⟨29163520,29179904,28803072,28819456,131072,155648⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'X') (left := parent2609) (right := parent2612) (by decide +kernel) join2609 join2612

noncomputable def parent2614 : Box := ⟨29163520,29171712,28803072,28819456,155648,180224⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2615 : Box := ⟨29163520,29179904,28803072,28819456,155648,180224⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := parent2614) (right := B2623.box) (by decide +kernel) join2614 B2623.good

noncomputable def parent2616 : Box := ⟨29163520,29179904,28803072,28819456,131072,180224⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2613) (right := parent2615) (by decide +kernel) join2613 join2615

noncomputable def parent2617 : Box := ⟨29163520,29171712,28819456,28827648,131072,155648⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2618 : Box := ⟨29163520,29171712,28819456,28835840,131072,155648⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'Y') (left := parent2617) (right := B2626.box) (by decide +kernel) join2617 B2626.good

noncomputable def parent2619 : Box := ⟨29171712,29179904,28819456,28827648,131072,143360⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'X') (left := B2627.box) (right := B2628.box) (by decide +kernel) B2627.good B2628.good

noncomputable def parent2620 : Box := ⟨29171712,29179904,28819456,28827648,131072,155648⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'T') (left := parent2619) (right := B2629.box) (by decide +kernel) join2619 B2629.good

noncomputable def parent2621 : Box := ⟨29171712,29179904,28819456,28835840,131072,155648⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'Y') (left := parent2620) (right := B2630.box) (by decide +kernel) join2620 B2630.good

noncomputable def parent2622 : Box := ⟨29163520,29179904,28819456,28835840,131072,155648⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := parent2618) (right := parent2621) (by decide +kernel) join2618 join2621

noncomputable def parent2623 : Box := ⟨29163520,29171712,28819456,28827648,155648,167936⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J40

