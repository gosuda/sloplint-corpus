import SqPack.Draft.R19Flat_63_67_4_G107

import SqPack.Draft.R19Flat_63_67_4_G108

import SqPack.Draft.R19Flat_63_67_4_G109

import SqPack.Draft.R19Flat_63_67_4_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J40

noncomputable def parent2560 : Box := ⟨33374208,33390592,35454976,35471360,4808704,4833280⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'X') (left := B2568.box) (right := B2569.box) (by decide +kernel) B2568.good B2569.good

noncomputable def parent2561 : Box := ⟨33374208,33390592,35454976,35471360,4784128,4833280⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'T') (left := J39.parent2559) (right := parent2560) (by decide +kernel) J39.join2559 join2560

noncomputable def parent2562 : Box := ⟨33374208,33390592,35471360,35487744,4784128,4833280⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2563 : Box := ⟨33374208,33390592,35454976,35487744,4784128,4833280⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := parent2561) (right := parent2562) (by decide +kernel) join2561 join2562

noncomputable def parent2564 : Box := ⟨33357824,33390592,35454976,35487744,4784128,4833280⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := J39.parent2558) (right := parent2563) (by decide +kernel) J39.join2558 join2563

noncomputable def parent2565 : Box := ⟨33357824,33366016,35454976,35471360,4833280,4857856⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'Y') (left := B2572.box) (right := B2573.box) (by decide +kernel) B2572.good B2573.good

noncomputable def parent2566 : Box := ⟨33357824,33374208,35454976,35471360,4833280,4857856⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := parent2565) (right := B2574.box) (by decide +kernel) join2565 B2574.good

noncomputable def parent2567 : Box := ⟨33357824,33374208,35454976,35471360,4857856,4882432⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'X') (left := B2575.box) (right := B2576.box) (by decide +kernel) B2575.good B2576.good

noncomputable def parent2568 : Box := ⟨33357824,33374208,35454976,35471360,4833280,4882432⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'T') (left := parent2566) (right := parent2567) (by decide +kernel) join2566 join2567

noncomputable def parent2569 : Box := ⟨33357824,33374208,35471360,35487744,4857856,4882432⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := B2578.box) (right := B2579.box) (by decide +kernel) B2578.good B2579.good

noncomputable def parent2570 : Box := ⟨33357824,33374208,35471360,35487744,4833280,4882432⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'T') (left := B2577.box) (right := parent2569) (by decide +kernel) B2577.good join2569

noncomputable def parent2571 : Box := ⟨33357824,33374208,35454976,35487744,4833280,4882432⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'Y') (left := parent2568) (right := parent2570) (by decide +kernel) join2568 join2570

noncomputable def parent2572 : Box := ⟨33374208,33390592,35471360,35487744,4833280,4857856⟩
theorem join2572 : RootGood parent2572 := RootGood.of_split (code := 'X') (left := B2581.box) (right := B2582.box) (by decide +kernel) B2581.good B2582.good

noncomputable def parent2573 : Box := ⟨33374208,33390592,35471360,35487744,4857856,4882432⟩
theorem join2573 : RootGood parent2573 := RootGood.of_split (code := 'X') (left := B2583.box) (right := B2584.box) (by decide +kernel) B2583.good B2584.good

noncomputable def parent2574 : Box := ⟨33374208,33390592,35471360,35487744,4833280,4882432⟩
theorem join2574 : RootGood parent2574 := RootGood.of_split (code := 'T') (left := parent2572) (right := parent2573) (by decide +kernel) join2572 join2573

noncomputable def parent2575 : Box := ⟨33374208,33390592,35454976,35487744,4833280,4882432⟩
theorem join2575 : RootGood parent2575 := RootGood.of_split (code := 'Y') (left := B2580.box) (right := parent2574) (by decide +kernel) B2580.good join2574

noncomputable def parent2576 : Box := ⟨33357824,33390592,35454976,35487744,4833280,4882432⟩
theorem join2576 : RootGood parent2576 := RootGood.of_split (code := 'X') (left := parent2571) (right := parent2575) (by decide +kernel) join2571 join2575

noncomputable def parent2577 : Box := ⟨33357824,33390592,35454976,35487744,4784128,4882432⟩
theorem join2577 : RootGood parent2577 := RootGood.of_split (code := 'T') (left := parent2564) (right := parent2576) (by decide +kernel) join2564 join2576

noncomputable def parent2578 : Box := ⟨33357824,33390592,35487744,35520512,4833280,4882432⟩
theorem join2578 : RootGood parent2578 := RootGood.of_split (code := 'X') (left := B2586.box) (right := B2587.box) (by decide +kernel) B2586.good B2587.good

noncomputable def parent2579 : Box := ⟨33357824,33390592,35487744,35520512,4784128,4882432⟩
theorem join2579 : RootGood parent2579 := RootGood.of_split (code := 'T') (left := B2585.box) (right := parent2578) (by decide +kernel) B2585.good join2578

noncomputable def parent2580 : Box := ⟨33357824,33390592,35454976,35520512,4784128,4882432⟩
theorem join2580 : RootGood parent2580 := RootGood.of_split (code := 'Y') (left := parent2577) (right := parent2579) (by decide +kernel) join2577 join2579

noncomputable def parent2581 : Box := ⟨33390592,33406976,35471360,35487744,4784128,4808704⟩
theorem join2581 : RootGood parent2581 := RootGood.of_split (code := 'X') (left := B2589.box) (right := B2590.box) (by decide +kernel) B2589.good B2590.good

noncomputable def parent2582 : Box := ⟨33390592,33406976,35471360,35487744,4808704,4833280⟩
theorem join2582 : RootGood parent2582 := RootGood.of_split (code := 'X') (left := B2591.box) (right := B2592.box) (by decide +kernel) B2591.good B2592.good

noncomputable def parent2583 : Box := ⟨33390592,33406976,35471360,35487744,4784128,4833280⟩
theorem join2583 : RootGood parent2583 := RootGood.of_split (code := 'T') (left := parent2581) (right := parent2582) (by decide +kernel) join2581 join2582

noncomputable def parent2584 : Box := ⟨33390592,33406976,35454976,35487744,4784128,4833280⟩
theorem join2584 : RootGood parent2584 := RootGood.of_split (code := 'Y') (left := B2588.box) (right := parent2583) (by decide +kernel) B2588.good join2583

noncomputable def parent2585 : Box := ⟨33406976,33423360,35454976,35487744,4784128,4833280⟩
theorem join2585 : RootGood parent2585 := RootGood.of_split (code := 'Y') (left := B2593.box) (right := B2594.box) (by decide +kernel) B2593.good B2594.good

noncomputable def parent2586 : Box := ⟨33390592,33423360,35454976,35487744,4784128,4833280⟩
theorem join2586 : RootGood parent2586 := RootGood.of_split (code := 'X') (left := parent2584) (right := parent2585) (by decide +kernel) join2584 join2585

noncomputable def parent2587 : Box := ⟨33390592,33406976,35471360,35487744,4833280,4882432⟩
theorem join2587 : RootGood parent2587 := RootGood.of_split (code := 'T') (left := B2596.box) (right := B2597.box) (by decide +kernel) B2596.good B2597.good

noncomputable def parent2588 : Box := ⟨33390592,33406976,35454976,35487744,4833280,4882432⟩
theorem join2588 : RootGood parent2588 := RootGood.of_split (code := 'Y') (left := B2595.box) (right := parent2587) (by decide +kernel) B2595.good join2587

noncomputable def parent2589 : Box := ⟨33390592,33423360,35454976,35487744,4833280,4882432⟩
theorem join2589 : RootGood parent2589 := RootGood.of_split (code := 'X') (left := parent2588) (right := B2598.box) (by decide +kernel) join2588 B2598.good

noncomputable def parent2590 : Box := ⟨33390592,33423360,35454976,35487744,4784128,4882432⟩
theorem join2590 : RootGood parent2590 := RootGood.of_split (code := 'T') (left := parent2586) (right := parent2589) (by decide +kernel) join2586 join2589

noncomputable def parent2591 : Box := ⟨33406976,33423360,35487744,35504128,4784128,4833280⟩
theorem join2591 : RootGood parent2591 := RootGood.of_split (code := 'T') (left := B2600.box) (right := B2601.box) (by decide +kernel) B2600.good B2601.good

noncomputable def parent2592 : Box := ⟨33406976,33423360,35487744,35520512,4784128,4833280⟩
theorem join2592 : RootGood parent2592 := RootGood.of_split (code := 'Y') (left := parent2591) (right := B2602.box) (by decide +kernel) join2591 B2602.good

noncomputable def parent2593 : Box := ⟨33390592,33423360,35487744,35520512,4784128,4833280⟩
theorem join2593 : RootGood parent2593 := RootGood.of_split (code := 'X') (left := B2599.box) (right := parent2592) (by decide +kernel) B2599.good join2592

noncomputable def parent2594 : Box := ⟨33390592,33406976,35487744,35504128,4833280,4882432⟩
theorem join2594 : RootGood parent2594 := RootGood.of_split (code := 'T') (left := B2603.box) (right := B2604.box) (by decide +kernel) B2603.good B2604.good

noncomputable def parent2595 : Box := ⟨33390592,33406976,35487744,35520512,4833280,4882432⟩
theorem join2595 : RootGood parent2595 := RootGood.of_split (code := 'Y') (left := parent2594) (right := B2605.box) (by decide +kernel) join2594 B2605.good

noncomputable def parent2596 : Box := ⟨33406976,33423360,35487744,35504128,4833280,4882432⟩
theorem join2596 : RootGood parent2596 := RootGood.of_split (code := 'T') (left := B2606.box) (right := B2607.box) (by decide +kernel) B2606.good B2607.good

noncomputable def parent2597 : Box := ⟨33406976,33423360,35487744,35520512,4833280,4882432⟩
theorem join2597 : RootGood parent2597 := RootGood.of_split (code := 'Y') (left := parent2596) (right := B2608.box) (by decide +kernel) join2596 B2608.good

noncomputable def parent2598 : Box := ⟨33390592,33423360,35487744,35520512,4833280,4882432⟩
theorem join2598 : RootGood parent2598 := RootGood.of_split (code := 'X') (left := parent2595) (right := parent2597) (by decide +kernel) join2595 join2597

noncomputable def parent2599 : Box := ⟨33390592,33423360,35487744,35520512,4784128,4882432⟩
theorem join2599 : RootGood parent2599 := RootGood.of_split (code := 'T') (left := parent2593) (right := parent2598) (by decide +kernel) join2593 join2598

noncomputable def parent2600 : Box := ⟨33390592,33423360,35454976,35520512,4784128,4882432⟩
theorem join2600 : RootGood parent2600 := RootGood.of_split (code := 'Y') (left := parent2590) (right := parent2599) (by decide +kernel) join2590 join2599

noncomputable def parent2601 : Box := ⟨33357824,33423360,35454976,35520512,4784128,4882432⟩
theorem join2601 : RootGood parent2601 := RootGood.of_split (code := 'X') (left := parent2580) (right := parent2600) (by decide +kernel) join2580 join2600

noncomputable def parent2602 : Box := ⟨33357824,33374208,35454976,35471360,4882432,4931584⟩
theorem join2602 : RootGood parent2602 := RootGood.of_split (code := 'T') (left := B2609.box) (right := B2610.box) (by decide +kernel) B2609.good B2610.good

noncomputable def parent2603 : Box := ⟨33357824,33374208,35471360,35487744,4882432,4907008⟩
theorem join2603 : RootGood parent2603 := RootGood.of_split (code := 'X') (left := B2611.box) (right := B2612.box) (by decide +kernel) B2611.good B2612.good

noncomputable def parent2604 : Box := ⟨33357824,33366016,35471360,35487744,4907008,4931584⟩
theorem join2604 : RootGood parent2604 := RootGood.of_split (code := 'Y') (left := B2613.box) (right := B2614.box) (by decide +kernel) B2613.good B2614.good

noncomputable def parent2605 : Box := ⟨33357824,33374208,35471360,35487744,4907008,4931584⟩
theorem join2605 : RootGood parent2605 := RootGood.of_split (code := 'X') (left := parent2604) (right := B2615.box) (by decide +kernel) join2604 B2615.good

noncomputable def parent2606 : Box := ⟨33357824,33374208,35471360,35487744,4882432,4931584⟩
theorem join2606 : RootGood parent2606 := RootGood.of_split (code := 'T') (left := parent2603) (right := parent2605) (by decide +kernel) join2603 join2605

noncomputable def parent2607 : Box := ⟨33357824,33374208,35454976,35487744,4882432,4931584⟩
theorem join2607 : RootGood parent2607 := RootGood.of_split (code := 'Y') (left := parent2602) (right := parent2606) (by decide +kernel) join2602 join2606

noncomputable def parent2608 : Box := ⟨33374208,33390592,35471360,35487744,4882432,4931584⟩
theorem join2608 : RootGood parent2608 := RootGood.of_split (code := 'T') (left := B2617.box) (right := B2618.box) (by decide +kernel) B2617.good B2618.good

noncomputable def parent2609 : Box := ⟨33374208,33390592,35454976,35487744,4882432,4931584⟩
theorem join2609 : RootGood parent2609 := RootGood.of_split (code := 'Y') (left := B2616.box) (right := parent2608) (by decide +kernel) B2616.good join2608

noncomputable def parent2610 : Box := ⟨33357824,33390592,35454976,35487744,4882432,4931584⟩
theorem join2610 : RootGood parent2610 := RootGood.of_split (code := 'X') (left := parent2607) (right := parent2609) (by decide +kernel) join2607 join2609

noncomputable def parent2611 : Box := ⟨33357824,33374208,35471360,35487744,4931584,4956160⟩
theorem join2611 : RootGood parent2611 := RootGood.of_split (code := 'X') (left := B2620.box) (right := B2621.box) (by decide +kernel) B2620.good B2621.good

noncomputable def parent2612 : Box := ⟨33357824,33374208,35471360,35487744,4931584,4980736⟩
theorem join2612 : RootGood parent2612 := RootGood.of_split (code := 'T') (left := parent2611) (right := B2622.box) (by decide +kernel) join2611 B2622.good

noncomputable def parent2613 : Box := ⟨33357824,33374208,35454976,35487744,4931584,4980736⟩
theorem join2613 : RootGood parent2613 := RootGood.of_split (code := 'Y') (left := B2619.box) (right := parent2612) (by decide +kernel) B2619.good join2612

noncomputable def parent2614 : Box := ⟨33374208,33390592,35454976,35487744,4931584,4980736⟩
theorem join2614 : RootGood parent2614 := RootGood.of_split (code := 'Y') (left := B2623.box) (right := B2624.box) (by decide +kernel) B2623.good B2624.good

noncomputable def parent2615 : Box := ⟨33357824,33390592,35454976,35487744,4931584,4980736⟩
theorem join2615 : RootGood parent2615 := RootGood.of_split (code := 'X') (left := parent2613) (right := parent2614) (by decide +kernel) join2613 join2614

noncomputable def parent2616 : Box := ⟨33357824,33390592,35454976,35487744,4882432,4980736⟩
theorem join2616 : RootGood parent2616 := RootGood.of_split (code := 'T') (left := parent2610) (right := parent2615) (by decide +kernel) join2610 join2615

noncomputable def parent2617 : Box := ⟨33357824,33374208,35487744,35520512,4882432,4931584⟩
theorem join2617 : RootGood parent2617 := RootGood.of_split (code := 'Y') (left := B2625.box) (right := B2626.box) (by decide +kernel) B2625.good B2626.good

noncomputable def parent2618 : Box := ⟨33374208,33390592,35487744,35504128,4907008,4931584⟩
theorem join2618 : RootGood parent2618 := RootGood.of_split (code := 'X') (left := B2628.box) (right := B2629.box) (by decide +kernel) B2628.good B2629.good

noncomputable def parent2619 : Box := ⟨33374208,33390592,35487744,35504128,4882432,4931584⟩
theorem join2619 : RootGood parent2619 := RootGood.of_split (code := 'T') (left := B2627.box) (right := parent2618) (by decide +kernel) B2627.good join2618

noncomputable def parent2620 : Box := ⟨33374208,33390592,35487744,35520512,4882432,4931584⟩
theorem join2620 : RootGood parent2620 := RootGood.of_split (code := 'Y') (left := parent2619) (right := B2630.box) (by decide +kernel) join2619 B2630.good

noncomputable def parent2621 : Box := ⟨33357824,33390592,35487744,35520512,4882432,4931584⟩
theorem join2621 : RootGood parent2621 := RootGood.of_split (code := 'X') (left := parent2617) (right := parent2620) (by decide +kernel) join2617 join2620

noncomputable def parent2622 : Box := ⟨33357824,33374208,35487744,35504128,4931584,4956160⟩
theorem join2622 : RootGood parent2622 := RootGood.of_split (code := 'X') (left := B2631.box) (right := B2632.box) (by decide +kernel) B2631.good B2632.good

noncomputable def parent2623 : Box := ⟨33357824,33374208,35487744,35504128,4956160,4980736⟩
theorem join2623 : RootGood parent2623 := RootGood.of_split (code := 'X') (left := B2633.box) (right := B2634.box) (by decide +kernel) B2633.good B2634.good

#print axioms join2623

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J40

