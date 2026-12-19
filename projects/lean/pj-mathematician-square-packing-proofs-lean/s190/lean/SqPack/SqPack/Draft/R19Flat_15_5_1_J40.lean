import SqPack.Draft.R19Flat_15_5_1_G106

import SqPack.Draft.R19Flat_15_5_1_G107

import SqPack.Draft.R19Flat_15_5_1_G108

import SqPack.Draft.R19Flat_15_5_1_G109

import SqPack.Draft.R19Flat_15_5_1_J38

import SqPack.Draft.R19Flat_15_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J40

noncomputable def parent2560 : Box := ⟨7921664,7929856,2834432,2842624,217088,229376⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2568.box) (right := J39.parent2559) (by decide +kernel) B2568.good J39.join2559

noncomputable def parent2561 : Box := ⟨7921664,7929856,2834432,2842624,204800,229376⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := J39.parent2558) (right := parent2560) (by decide +kernel) J39.join2558 join2560

noncomputable def parent2562 : Box := ⟨7921664,7925760,2842624,2846720,204800,210944⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'X') (left := B2571.box) (right := B2572.box) (by decide +kernel) B2571.good B2572.good

noncomputable def parent2563 : Box := ⟨7921664,7925760,2842624,2846720,204800,217088⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'T') (left := parent2562) (right := B2573.box) (by decide +kernel) join2562 B2573.good

noncomputable def parent2564 : Box := ⟨7921664,7923712,2846720,2850816,204800,210944⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'Y') (left := B2574.box) (right := B2575.box) (by decide +kernel) B2574.good B2575.good

noncomputable def parent2565 : Box := ⟨7921664,7925760,2846720,2850816,204800,210944⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'X') (left := parent2564) (right := B2576.box) (by decide +kernel) join2564 B2576.good

noncomputable def parent2566 : Box := ⟨7921664,7925760,2846720,2850816,204800,217088⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'T') (left := parent2565) (right := B2577.box) (by decide +kernel) join2565 B2577.good

noncomputable def parent2567 : Box := ⟨7921664,7925760,2842624,2850816,204800,217088⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'Y') (left := parent2563) (right := parent2566) (by decide +kernel) join2563 join2566

noncomputable def parent2568 : Box := ⟨7921664,7929856,2842624,2850816,204800,217088⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'X') (left := parent2567) (right := B2578.box) (by decide +kernel) join2567 B2578.good

noncomputable def parent2569 : Box := ⟨7921664,7929856,2842624,2850816,204800,229376⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'T') (left := parent2568) (right := B2579.box) (by decide +kernel) join2568 B2579.good

noncomputable def parent2570 : Box := ⟨7921664,7929856,2834432,2850816,204800,229376⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2561) (right := parent2569) (by decide +kernel) join2561 join2569

noncomputable def parent2571 : Box := ⟨7913472,7929856,2834432,2850816,204800,229376⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := B2558.box) (right := parent2570) (by decide +kernel) B2558.good join2570

noncomputable def parent2572 : Box := ⟨7913472,7929856,2834432,2850816,180224,229376⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'T') (left := J39.parent2550) (right := parent2571) (by decide +kernel) J39.join2550 join2571

noncomputable def parent2573 : Box := ⟨7913472,7929856,2818048,2850816,180224,229376⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'Y') (left := J39.parent2523) (right := parent2572) (by decide +kernel) J39.join2523 join2572

noncomputable def parent2574 : Box := ⟨7897088,7929856,2818048,2850816,180224,229376⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'X') (left := J38.parent2466) (right := parent2573) (by decide +kernel) J38.join2466 join2573

noncomputable def parent2575 : Box := ⟨7897088,7929856,2818048,2850816,131072,229376⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'T') (left := J38.parent2465) (right := parent2574) (by decide +kernel) J38.join2465 join2574

noncomputable def parent2576 : Box := ⟨7897088,7901184,2850816,2859008,131072,143360⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := B2581.box) (by decide +kernel) B2580.good B2581.good

noncomputable def parent2577 : Box := ⟨7901184,7903232,2850816,2854912,131072,137216⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'Y') (left := B2582.box) (right := B2583.box) (by decide +kernel) B2582.good B2583.good

noncomputable def parent2578 : Box := ⟨7901184,7905280,2850816,2854912,131072,137216⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := parent2577) (right := B2584.box) (by decide +kernel) join2577 B2584.good

noncomputable def parent2579 : Box := ⟨7904256,7905280,2850816,2852864,140288,143360⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := B2589.box) (by decide +kernel) B2588.good B2589.good

noncomputable def parent2580 : Box := ⟨7903232,7905280,2850816,2852864,140288,143360⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'X') (left := B2587.box) (right := parent2579) (by decide +kernel) B2587.good join2579

noncomputable def parent2581 : Box := ⟨7903232,7905280,2850816,2852864,137216,143360⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'T') (left := B2586.box) (right := parent2580) (by decide +kernel) B2586.good join2580

noncomputable def parent2582 : Box := ⟨7903232,7904256,2852864,2854912,137216,140288⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'Y') (left := B2590.box) (right := B2591.box) (by decide +kernel) B2590.good B2591.good

noncomputable def parent2583 : Box := ⟨7903232,7905280,2852864,2854912,137216,140288⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'X') (left := parent2582) (right := B2592.box) (by decide +kernel) join2582 B2592.good

noncomputable def parent2584 : Box := ⟨7903232,7905280,2852864,2854912,140288,143360⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'X') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2585 : Box := ⟨7903232,7905280,2852864,2854912,137216,143360⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'T') (left := parent2583) (right := parent2584) (by decide +kernel) join2583 join2584

noncomputable def parent2586 : Box := ⟨7903232,7905280,2850816,2854912,137216,143360⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'Y') (left := parent2581) (right := parent2585) (by decide +kernel) join2581 join2585

noncomputable def parent2587 : Box := ⟨7901184,7905280,2850816,2854912,137216,143360⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'X') (left := B2585.box) (right := parent2586) (by decide +kernel) B2585.good join2586

noncomputable def parent2588 : Box := ⟨7901184,7905280,2850816,2854912,131072,143360⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'T') (left := parent2578) (right := parent2587) (by decide +kernel) join2578 join2587

noncomputable def parent2589 : Box := ⟨7903232,7905280,2854912,2856960,137216,140288⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := B2597.box) (right := B2598.box) (by decide +kernel) B2597.good B2598.good

noncomputable def parent2590 : Box := ⟨7903232,7905280,2854912,2856960,137216,143360⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := parent2589) (right := B2599.box) (by decide +kernel) join2589 B2599.good

noncomputable def parent2591 : Box := ⟨7903232,7904256,2856960,2857984,137216,140288⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2592 : Box := ⟨7903232,7904256,2856960,2859008,137216,140288⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := parent2591) (right := B2602.box) (by decide +kernel) join2591 B2602.good

noncomputable def parent2593 : Box := ⟨7903232,7905280,2856960,2859008,137216,140288⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := parent2592) (right := B2603.box) (by decide +kernel) join2592 B2603.good

noncomputable def parent2594 : Box := ⟨7903232,7905280,2856960,2859008,137216,143360⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := parent2593) (right := B2604.box) (by decide +kernel) join2593 B2604.good

noncomputable def parent2595 : Box := ⟨7903232,7905280,2854912,2859008,137216,143360⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2590) (right := parent2594) (by decide +kernel) join2590 join2594

noncomputable def parent2596 : Box := ⟨7901184,7905280,2854912,2859008,137216,143360⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'X') (left := B2596.box) (right := parent2595) (by decide +kernel) B2596.good join2595

noncomputable def parent2597 : Box := ⟨7901184,7905280,2854912,2859008,131072,143360⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'T') (left := B2595.box) (right := parent2596) (by decide +kernel) B2595.good join2596

noncomputable def parent2598 : Box := ⟨7901184,7905280,2850816,2859008,131072,143360⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'Y') (left := parent2588) (right := parent2597) (by decide +kernel) join2588 join2597

noncomputable def parent2599 : Box := ⟨7897088,7905280,2850816,2859008,131072,143360⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'X') (left := parent2576) (right := parent2598) (by decide +kernel) join2576 join2598

noncomputable def parent2600 : Box := ⟨7901184,7905280,2850816,2859008,143360,155648⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2601 : Box := ⟨7897088,7905280,2850816,2859008,143360,155648⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := B2605.box) (right := parent2600) (by decide +kernel) B2605.good join2600

noncomputable def parent2602 : Box := ⟨7897088,7905280,2850816,2859008,131072,155648⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := parent2599) (right := parent2601) (by decide +kernel) join2599 join2601

noncomputable def parent2603 : Box := ⟨7897088,7901184,2859008,2867200,131072,143360⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'Y') (left := B2608.box) (right := B2609.box) (by decide +kernel) B2608.good B2609.good

noncomputable def parent2604 : Box := ⟨7902208,7903232,2861056,2863104,134144,137216⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2605 : Box := ⟨7901184,7903232,2861056,2863104,134144,137216⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := B2612.box) (right := parent2604) (by decide +kernel) B2612.good join2604

noncomputable def parent2606 : Box := ⟨7901184,7903232,2861056,2863104,131072,137216⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := B2611.box) (right := parent2605) (by decide +kernel) B2611.good join2605

noncomputable def parent2607 : Box := ⟨7901184,7903232,2859008,2863104,131072,137216⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := B2610.box) (right := parent2606) (by decide +kernel) B2610.good join2606

noncomputable def parent2608 : Box := ⟨7901184,7905280,2859008,2863104,131072,137216⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'X') (left := parent2607) (right := B2615.box) (by decide +kernel) join2607 B2615.good

noncomputable def parent2609 : Box := ⟨7903232,7904256,2859008,2861056,137216,140288⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2610 : Box := ⟨7903232,7905280,2859008,2861056,137216,140288⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := parent2609) (right := B2619.box) (by decide +kernel) join2609 B2619.good

noncomputable def parent2611 : Box := ⟨7903232,7905280,2859008,2861056,137216,143360⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'T') (left := parent2610) (right := B2620.box) (by decide +kernel) join2610 B2620.good

noncomputable def parent2612 : Box := ⟨7903232,7905280,2861056,2863104,137216,143360⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := B2621.box) (right := B2622.box) (by decide +kernel) B2621.good B2622.good

noncomputable def parent2613 : Box := ⟨7903232,7905280,2859008,2863104,137216,143360⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := parent2611) (right := parent2612) (by decide +kernel) join2611 join2612

noncomputable def parent2614 : Box := ⟨7901184,7905280,2859008,2863104,137216,143360⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'X') (left := B2616.box) (right := parent2613) (by decide +kernel) B2616.good join2613

noncomputable def parent2615 : Box := ⟨7901184,7905280,2859008,2863104,131072,143360⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'T') (left := parent2608) (right := parent2614) (by decide +kernel) join2608 join2614

noncomputable def parent2616 : Box := ⟨7901184,7903232,2863104,2865152,134144,137216⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'X') (left := B2624.box) (right := B2625.box) (by decide +kernel) B2624.good B2625.good

noncomputable def parent2617 : Box := ⟨7901184,7903232,2863104,2865152,131072,137216⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'T') (left := B2623.box) (right := parent2616) (by decide +kernel) B2623.good join2616

noncomputable def parent2618 : Box := ⟨7902208,7903232,2865152,2866176,134144,137216⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'T') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2619 : Box := ⟨7902208,7903232,2865152,2867200,134144,137216⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'Y') (left := parent2618) (right := B2630.box) (by decide +kernel) join2618 B2630.good

noncomputable def parent2620 : Box := ⟨7901184,7903232,2865152,2867200,134144,137216⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'X') (left := B2627.box) (right := parent2619) (by decide +kernel) B2627.good join2619

noncomputable def parent2621 : Box := ⟨7901184,7903232,2865152,2867200,131072,137216⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'T') (left := B2626.box) (right := parent2620) (by decide +kernel) B2626.good join2620

noncomputable def parent2622 : Box := ⟨7901184,7903232,2863104,2867200,131072,137216⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'Y') (left := parent2617) (right := parent2621) (by decide +kernel) join2617 join2621

noncomputable def parent2623 : Box := ⟨7901184,7905280,2863104,2867200,131072,137216⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := parent2622) (right := B2631.box) (by decide +kernel) join2622 B2631.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J40

