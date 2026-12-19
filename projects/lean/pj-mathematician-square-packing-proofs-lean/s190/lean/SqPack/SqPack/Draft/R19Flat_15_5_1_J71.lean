import SqPack.Draft.R19Flat_15_5_1_G189

import SqPack.Draft.R19Flat_15_5_1_G190

import SqPack.Draft.R19Flat_15_5_1_G191

import SqPack.Draft.R19Flat_15_5_1_G192

import SqPack.Draft.R19Flat_15_5_1_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J71

noncomputable def parent4544 : Box := ⟨7911424,7913472,2949120,2953216,174080,180224⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'Y') (left := B4553.box) (right := B4554.box) (by decide +kernel) B4553.good B4554.good

noncomputable def parent4545 : Box := ⟨7909376,7913472,2949120,2953216,174080,180224⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'X') (left := B4552.box) (right := parent4544) (by decide +kernel) B4552.good join4544

noncomputable def parent4546 : Box := ⟨7909376,7913472,2949120,2953216,167936,180224⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'T') (left := B4551.box) (right := parent4545) (by decide +kernel) B4551.good join4545

noncomputable def parent4547 : Box := ⟨7911424,7913472,2953216,2955264,174080,180224⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'T') (left := B4557.box) (right := B4558.box) (by decide +kernel) B4557.good B4558.good

noncomputable def parent4548 : Box := ⟨7911424,7913472,2955264,2957312,174080,180224⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'T') (left := B4559.box) (right := B4560.box) (by decide +kernel) B4559.good B4560.good

noncomputable def parent4549 : Box := ⟨7911424,7913472,2953216,2957312,174080,180224⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'Y') (left := parent4547) (right := parent4548) (by decide +kernel) join4547 join4548

noncomputable def parent4550 : Box := ⟨7909376,7913472,2953216,2957312,174080,180224⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'X') (left := B4556.box) (right := parent4549) (by decide +kernel) B4556.good join4549

noncomputable def parent4551 : Box := ⟨7909376,7913472,2953216,2957312,167936,180224⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'T') (left := B4555.box) (right := parent4550) (by decide +kernel) B4555.good join4550

noncomputable def parent4552 : Box := ⟨7909376,7913472,2949120,2957312,167936,180224⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'Y') (left := parent4546) (right := parent4551) (by decide +kernel) join4546 join4551

noncomputable def parent4553 : Box := ⟨7905280,7913472,2949120,2957312,167936,180224⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'X') (left := B4550.box) (right := parent4552) (by decide +kernel) B4550.good join4552

noncomputable def parent4554 : Box := ⟨7905280,7913472,2949120,2957312,155648,180224⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'T') (left := J70.parent4543) (right := parent4553) (by decide +kernel) J70.join4543 join4553

noncomputable def parent4555 : Box := ⟨7905280,7909376,2957312,2961408,155648,161792⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'X') (left := B4561.box) (right := B4562.box) (by decide +kernel) B4561.good B4562.good

noncomputable def parent4556 : Box := ⟨7907328,7909376,2957312,2959360,161792,164864⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'X') (left := B4564.box) (right := B4565.box) (by decide +kernel) B4564.good B4565.good

noncomputable def parent4557 : Box := ⟨7907328,7909376,2957312,2959360,161792,167936⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'T') (left := parent4556) (right := B4566.box) (by decide +kernel) join4556 B4566.good

noncomputable def parent4558 : Box := ⟨7907328,7909376,2957312,2961408,161792,167936⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'Y') (left := parent4557) (right := B4567.box) (by decide +kernel) join4557 B4567.good

noncomputable def parent4559 : Box := ⟨7905280,7909376,2957312,2961408,161792,167936⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'X') (left := B4563.box) (right := parent4558) (by decide +kernel) B4563.good join4558

noncomputable def parent4560 : Box := ⟨7905280,7909376,2957312,2961408,155648,167936⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'T') (left := parent4555) (right := parent4559) (by decide +kernel) join4555 join4559

noncomputable def parent4561 : Box := ⟨7905280,7909376,2961408,2965504,155648,161792⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'X') (left := B4568.box) (right := B4569.box) (by decide +kernel) B4568.good B4569.good

noncomputable def parent4562 : Box := ⟨7905280,7909376,2961408,2965504,155648,167936⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'T') (left := parent4561) (right := B4570.box) (by decide +kernel) join4561 B4570.good

noncomputable def parent4563 : Box := ⟨7905280,7909376,2957312,2965504,155648,167936⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'Y') (left := parent4560) (right := parent4562) (by decide +kernel) join4560 join4562

noncomputable def parent4564 : Box := ⟨7905280,7913472,2957312,2965504,155648,167936⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'X') (left := parent4563) (right := B4571.box) (by decide +kernel) join4563 B4571.good

noncomputable def parent4565 : Box := ⟨7911424,7913472,2957312,2961408,174080,180224⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'Y') (left := B4575.box) (right := B4576.box) (by decide +kernel) B4575.good B4576.good

noncomputable def parent4566 : Box := ⟨7909376,7913472,2957312,2961408,174080,180224⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'X') (left := B4574.box) (right := parent4565) (by decide +kernel) B4574.good join4565

noncomputable def parent4567 : Box := ⟨7909376,7913472,2957312,2961408,167936,180224⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'T') (left := B4573.box) (right := parent4566) (by decide +kernel) B4573.good join4566

noncomputable def parent4568 : Box := ⟨7909376,7911424,2961408,2965504,167936,174080⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'Y') (left := B4577.box) (right := B4578.box) (by decide +kernel) B4577.good B4578.good

noncomputable def parent4569 : Box := ⟨7909376,7913472,2961408,2965504,167936,174080⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'X') (left := parent4568) (right := B4579.box) (by decide +kernel) join4568 B4579.good

noncomputable def parent4570 : Box := ⟨7909376,7913472,2961408,2965504,174080,180224⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'X') (left := B4580.box) (right := B4581.box) (by decide +kernel) B4580.good B4581.good

noncomputable def parent4571 : Box := ⟨7909376,7913472,2961408,2965504,167936,180224⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'T') (left := parent4569) (right := parent4570) (by decide +kernel) join4569 join4570

noncomputable def parent4572 : Box := ⟨7909376,7913472,2957312,2965504,167936,180224⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'Y') (left := parent4567) (right := parent4571) (by decide +kernel) join4567 join4571

noncomputable def parent4573 : Box := ⟨7905280,7913472,2957312,2965504,167936,180224⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'X') (left := B4572.box) (right := parent4572) (by decide +kernel) B4572.good join4572

noncomputable def parent4574 : Box := ⟨7905280,7913472,2957312,2965504,155648,180224⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'T') (left := parent4564) (right := parent4573) (by decide +kernel) join4564 join4573

noncomputable def parent4575 : Box := ⟨7905280,7913472,2949120,2965504,155648,180224⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'Y') (left := parent4554) (right := parent4574) (by decide +kernel) join4554 join4574

noncomputable def parent4576 : Box := ⟨7897088,7913472,2949120,2965504,155648,180224⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'X') (left := J70.parent4530) (right := parent4575) (by decide +kernel) J70.join4530 join4575

noncomputable def parent4577 : Box := ⟨7897088,7913472,2949120,2965504,131072,180224⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'T') (left := J70.parent4529) (right := parent4576) (by decide +kernel) J70.join4529 join4576

noncomputable def parent4578 : Box := ⟨7899136,7901184,2965504,2967552,131072,137216⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'T') (left := B4583.box) (right := B4584.box) (by decide +kernel) B4583.good B4584.good

noncomputable def parent4579 : Box := ⟨7900160,7901184,2967552,2969600,131072,134144⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'Y') (left := B4586.box) (right := B4587.box) (by decide +kernel) B4586.good B4587.good

noncomputable def parent4580 : Box := ⟨7899136,7901184,2967552,2969600,131072,134144⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'X') (left := B4585.box) (right := parent4579) (by decide +kernel) B4585.good join4579

noncomputable def parent4581 : Box := ⟨7899136,7901184,2967552,2969600,131072,137216⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'T') (left := parent4580) (right := B4588.box) (by decide +kernel) join4580 B4588.good

noncomputable def parent4582 : Box := ⟨7899136,7901184,2965504,2969600,131072,137216⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'Y') (left := parent4578) (right := parent4581) (by decide +kernel) join4578 join4581

noncomputable def parent4583 : Box := ⟨7897088,7901184,2965504,2969600,131072,137216⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'X') (left := B4582.box) (right := parent4582) (by decide +kernel) B4582.good join4582

noncomputable def parent4584 : Box := ⟨7897088,7901184,2965504,2969600,131072,143360⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'T') (left := parent4583) (right := B4589.box) (by decide +kernel) join4583 B4589.good

noncomputable def parent4585 : Box := ⟨7899136,7901184,2969600,2971648,131072,137216⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'T') (left := B4591.box) (right := B4592.box) (by decide +kernel) B4591.good B4592.good

noncomputable def parent4586 : Box := ⟨7899136,7900160,2971648,2973696,131072,134144⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'Y') (left := B4593.box) (right := B4594.box) (by decide +kernel) B4593.good B4594.good

noncomputable def parent4587 : Box := ⟨7899136,7901184,2971648,2973696,131072,134144⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'X') (left := parent4586) (right := B4595.box) (by decide +kernel) join4586 B4595.good

noncomputable def parent4588 : Box := ⟨7899136,7901184,2971648,2973696,131072,137216⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'T') (left := parent4587) (right := B4596.box) (by decide +kernel) join4587 B4596.good

noncomputable def parent4589 : Box := ⟨7899136,7901184,2969600,2973696,131072,137216⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'Y') (left := parent4585) (right := parent4588) (by decide +kernel) join4585 join4588

noncomputable def parent4590 : Box := ⟨7897088,7901184,2969600,2973696,131072,137216⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'X') (left := B4590.box) (right := parent4589) (by decide +kernel) B4590.good join4589

noncomputable def parent4591 : Box := ⟨7897088,7901184,2969600,2973696,131072,143360⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'T') (left := parent4590) (right := B4597.box) (by decide +kernel) join4590 B4597.good

noncomputable def parent4592 : Box := ⟨7897088,7901184,2965504,2973696,131072,143360⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'Y') (left := parent4584) (right := parent4591) (by decide +kernel) join4584 join4591

noncomputable def parent4593 : Box := ⟨7901184,7903232,2965504,2967552,137216,143360⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'T') (left := B4599.box) (right := B4600.box) (by decide +kernel) B4599.good B4600.good

noncomputable def parent4594 : Box := ⟨7901184,7903232,2967552,2969600,137216,143360⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'T') (left := B4601.box) (right := B4602.box) (by decide +kernel) B4601.good B4602.good

noncomputable def parent4595 : Box := ⟨7901184,7903232,2965504,2969600,137216,143360⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'Y') (left := parent4593) (right := parent4594) (by decide +kernel) join4593 join4594

noncomputable def parent4596 : Box := ⟨7901184,7905280,2965504,2969600,137216,143360⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'X') (left := parent4595) (right := B4603.box) (by decide +kernel) join4595 B4603.good

noncomputable def parent4597 : Box := ⟨7901184,7905280,2965504,2969600,131072,143360⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'T') (left := B4598.box) (right := parent4596) (by decide +kernel) B4598.good join4596

noncomputable def parent4598 : Box := ⟨7901184,7903232,2969600,2971648,137216,143360⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'T') (left := B4605.box) (right := B4606.box) (by decide +kernel) B4605.good B4606.good

noncomputable def parent4599 : Box := ⟨7902208,7903232,2971648,2972672,140288,143360⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'T') (left := B4609.box) (right := B4610.box) (by decide +kernel) B4609.good B4610.good

noncomputable def parent4600 : Box := ⟨7902208,7903232,2971648,2973696,140288,143360⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'Y') (left := parent4599) (right := B4611.box) (by decide +kernel) join4599 B4611.good

noncomputable def parent4601 : Box := ⟨7901184,7903232,2971648,2973696,140288,143360⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'X') (left := B4608.box) (right := parent4600) (by decide +kernel) B4608.good join4600

noncomputable def parent4602 : Box := ⟨7901184,7903232,2971648,2973696,137216,143360⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'T') (left := B4607.box) (right := parent4601) (by decide +kernel) B4607.good join4601

noncomputable def parent4603 : Box := ⟨7901184,7903232,2969600,2973696,137216,143360⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'Y') (left := parent4598) (right := parent4602) (by decide +kernel) join4598 join4602

noncomputable def parent4604 : Box := ⟨7901184,7905280,2969600,2973696,137216,143360⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'X') (left := parent4603) (right := B4612.box) (by decide +kernel) join4603 B4612.good

noncomputable def parent4605 : Box := ⟨7901184,7905280,2969600,2973696,131072,143360⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'T') (left := B4604.box) (right := parent4604) (by decide +kernel) B4604.good join4604

noncomputable def parent4606 : Box := ⟨7901184,7905280,2965504,2973696,131072,143360⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'Y') (left := parent4597) (right := parent4605) (by decide +kernel) join4597 join4605

noncomputable def parent4607 : Box := ⟨7897088,7905280,2965504,2973696,131072,143360⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'X') (left := parent4592) (right := parent4606) (by decide +kernel) join4592 join4606

#print axioms join4607

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J71

