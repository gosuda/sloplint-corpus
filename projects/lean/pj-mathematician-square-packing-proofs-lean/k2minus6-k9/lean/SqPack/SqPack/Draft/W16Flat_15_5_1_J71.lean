import SqPack.Draft.W16Flat_15_5_1_G189

import SqPack.Draft.W16Flat_15_5_1_G190

import SqPack.Draft.W16Flat_15_5_1_G191

import SqPack.Draft.W16Flat_15_5_1_G192

import SqPack.Draft.W16Flat_15_5_1_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J71

noncomputable def parent4544 : Box := ⟨7902208,7903232,2945024,2947072,137216,140288⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'Y') (left := B4553.box) (right := B4554.box) (by decide +kernel) B4553.good B4554.good

noncomputable def parent4545 : Box := ⟨7901184,7903232,2945024,2947072,137216,140288⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'X') (left := B4552.box) (right := parent4544) (by decide +kernel) B4552.good join4544

noncomputable def parent4546 : Box := ⟨7901184,7903232,2945024,2947072,137216,143360⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'T') (left := parent4545) (right := B4555.box) (by decide +kernel) join4545 B4555.good

noncomputable def parent4547 : Box := ⟨7901184,7903232,2947072,2949120,137216,143360⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'T') (left := B4556.box) (right := B4557.box) (by decide +kernel) B4556.good B4557.good

noncomputable def parent4548 : Box := ⟨7901184,7903232,2945024,2949120,137216,143360⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'Y') (left := parent4546) (right := parent4547) (by decide +kernel) join4546 join4547

noncomputable def parent4549 : Box := ⟨7901184,7905280,2945024,2949120,137216,143360⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'X') (left := parent4548) (right := B4558.box) (by decide +kernel) join4548 B4558.good

noncomputable def parent4550 : Box := ⟨7901184,7905280,2945024,2949120,131072,143360⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'T') (left := B4551.box) (right := parent4549) (by decide +kernel) B4551.good join4549

noncomputable def parent4551 : Box := ⟨7901184,7905280,2940928,2949120,131072,143360⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'Y') (left := J70.parent4543) (right := parent4550) (by decide +kernel) J70.join4543 join4550

noncomputable def parent4552 : Box := ⟨7897088,7905280,2940928,2949120,131072,143360⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'X') (left := J70.parent4536) (right := parent4551) (by decide +kernel) J70.join4536 join4551

noncomputable def parent4553 : Box := ⟨7903232,7905280,2940928,2945024,143360,149504⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'Y') (left := B4561.box) (right := B4562.box) (by decide +kernel) B4561.good B4562.good

noncomputable def parent4554 : Box := ⟨7901184,7905280,2940928,2945024,143360,149504⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'X') (left := B4560.box) (right := parent4553) (by decide +kernel) B4560.good join4553

noncomputable def parent4555 : Box := ⟨7901184,7905280,2940928,2945024,143360,155648⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'T') (left := parent4554) (right := B4563.box) (by decide +kernel) join4554 B4563.good

noncomputable def parent4556 : Box := ⟨7904256,7905280,2947072,2949120,146432,149504⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'Y') (left := B4568.box) (right := B4569.box) (by decide +kernel) B4568.good B4569.good

noncomputable def parent4557 : Box := ⟨7903232,7905280,2947072,2949120,146432,149504⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'X') (left := B4567.box) (right := parent4556) (by decide +kernel) B4567.good join4556

noncomputable def parent4558 : Box := ⟨7903232,7905280,2947072,2949120,143360,149504⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'T') (left := B4566.box) (right := parent4557) (by decide +kernel) B4566.good join4557

noncomputable def parent4559 : Box := ⟨7903232,7905280,2945024,2949120,143360,149504⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'Y') (left := B4565.box) (right := parent4558) (by decide +kernel) B4565.good join4558

noncomputable def parent4560 : Box := ⟨7901184,7905280,2945024,2949120,143360,149504⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'X') (left := B4564.box) (right := parent4559) (by decide +kernel) B4564.good join4559

noncomputable def parent4561 : Box := ⟨7901184,7905280,2945024,2949120,143360,155648⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'T') (left := parent4560) (right := B4570.box) (by decide +kernel) join4560 B4570.good

noncomputable def parent4562 : Box := ⟨7901184,7905280,2940928,2949120,143360,155648⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'Y') (left := parent4555) (right := parent4561) (by decide +kernel) join4555 join4561

noncomputable def parent4563 : Box := ⟨7897088,7905280,2940928,2949120,143360,155648⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'X') (left := B4559.box) (right := parent4562) (by decide +kernel) B4559.good join4562

noncomputable def parent4564 : Box := ⟨7897088,7905280,2940928,2949120,131072,155648⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'T') (left := parent4552) (right := parent4563) (by decide +kernel) join4552 join4563

noncomputable def parent4565 : Box := ⟨7897088,7905280,2932736,2949120,131072,155648⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'Y') (left := J70.parent4523) (right := parent4564) (by decide +kernel) J70.join4523 join4564

noncomputable def parent4566 : Box := ⟨7905280,7907328,2932736,2936832,149504,155648⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'Y') (left := B4573.box) (right := B4574.box) (by decide +kernel) B4573.good B4574.good

noncomputable def parent4567 : Box := ⟨7905280,7909376,2932736,2936832,149504,155648⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'X') (left := parent4566) (right := B4575.box) (by decide +kernel) join4566 B4575.good

noncomputable def parent4568 : Box := ⟨7905280,7909376,2932736,2936832,143360,155648⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'T') (left := B4572.box) (right := parent4567) (by decide +kernel) B4572.good join4567

noncomputable def parent4569 : Box := ⟨7905280,7906304,2936832,2938880,149504,152576⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'Y') (left := B4577.box) (right := B4578.box) (by decide +kernel) B4577.good B4578.good

noncomputable def parent4570 : Box := ⟨7905280,7907328,2936832,2938880,149504,152576⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'X') (left := parent4569) (right := B4579.box) (by decide +kernel) join4569 B4579.good

noncomputable def parent4571 : Box := ⟨7905280,7907328,2936832,2938880,149504,155648⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'T') (left := parent4570) (right := B4580.box) (by decide +kernel) join4570 B4580.good

noncomputable def parent4572 : Box := ⟨7905280,7907328,2938880,2940928,149504,155648⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'T') (left := B4581.box) (right := B4582.box) (by decide +kernel) B4581.good B4582.good

noncomputable def parent4573 : Box := ⟨7905280,7907328,2936832,2940928,149504,155648⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'Y') (left := parent4571) (right := parent4572) (by decide +kernel) join4571 join4572

noncomputable def parent4574 : Box := ⟨7905280,7909376,2936832,2940928,149504,155648⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'X') (left := parent4573) (right := B4583.box) (by decide +kernel) join4573 B4583.good

noncomputable def parent4575 : Box := ⟨7905280,7909376,2936832,2940928,143360,155648⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'T') (left := B4576.box) (right := parent4574) (by decide +kernel) B4576.good join4574

noncomputable def parent4576 : Box := ⟨7905280,7909376,2932736,2940928,143360,155648⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'Y') (left := parent4568) (right := parent4575) (by decide +kernel) join4568 join4575

noncomputable def parent4577 : Box := ⟨7905280,7913472,2932736,2940928,143360,155648⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'X') (left := parent4576) (right := B4584.box) (by decide +kernel) join4576 B4584.good

noncomputable def parent4578 : Box := ⟨7905280,7913472,2932736,2940928,131072,155648⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'T') (left := B4571.box) (right := parent4577) (by decide +kernel) B4571.good join4577

noncomputable def parent4579 : Box := ⟨7905280,7906304,2941952,2942976,149504,152576⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'T') (left := B4588.box) (right := B4589.box) (by decide +kernel) B4588.good B4589.good

noncomputable def parent4580 : Box := ⟨7905280,7906304,2940928,2942976,149504,152576⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'Y') (left := B4587.box) (right := parent4579) (by decide +kernel) B4587.good join4579

noncomputable def parent4581 : Box := ⟨7905280,7907328,2940928,2942976,149504,152576⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'X') (left := parent4580) (right := B4590.box) (by decide +kernel) join4580 B4590.good

noncomputable def parent4582 : Box := ⟨7905280,7907328,2940928,2942976,149504,155648⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'T') (left := parent4581) (right := B4591.box) (by decide +kernel) join4581 B4591.good

noncomputable def parent4583 : Box := ⟨7905280,7907328,2940928,2945024,149504,155648⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'Y') (left := parent4582) (right := B4592.box) (by decide +kernel) join4582 B4592.good

noncomputable def parent4584 : Box := ⟨7905280,7909376,2940928,2945024,149504,155648⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'X') (left := parent4583) (right := B4593.box) (by decide +kernel) join4583 B4593.good

noncomputable def parent4585 : Box := ⟨7905280,7909376,2940928,2945024,143360,155648⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'T') (left := B4586.box) (right := parent4584) (by decide +kernel) B4586.good join4584

noncomputable def parent4586 : Box := ⟨7905280,7907328,2945024,2949120,149504,155648⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'Y') (left := B4595.box) (right := B4596.box) (by decide +kernel) B4595.good B4596.good

noncomputable def parent4587 : Box := ⟨7905280,7909376,2945024,2949120,149504,155648⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'X') (left := parent4586) (right := B4597.box) (by decide +kernel) join4586 B4597.good

noncomputable def parent4588 : Box := ⟨7905280,7909376,2945024,2949120,143360,155648⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'T') (left := B4594.box) (right := parent4587) (by decide +kernel) B4594.good join4587

noncomputable def parent4589 : Box := ⟨7905280,7909376,2940928,2949120,143360,155648⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'Y') (left := parent4585) (right := parent4588) (by decide +kernel) join4585 join4588

noncomputable def parent4590 : Box := ⟨7905280,7913472,2940928,2949120,143360,155648⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'X') (left := parent4589) (right := B4598.box) (by decide +kernel) join4589 B4598.good

noncomputable def parent4591 : Box := ⟨7905280,7913472,2940928,2949120,131072,155648⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'T') (left := B4585.box) (right := parent4590) (by decide +kernel) B4585.good join4590

noncomputable def parent4592 : Box := ⟨7905280,7913472,2932736,2949120,131072,155648⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'Y') (left := parent4578) (right := parent4591) (by decide +kernel) join4578 join4591

noncomputable def parent4593 : Box := ⟨7897088,7913472,2932736,2949120,131072,155648⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'X') (left := parent4565) (right := parent4592) (by decide +kernel) join4565 join4592

noncomputable def parent4594 : Box := ⟨7897088,7905280,2932736,2949120,155648,180224⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'Y') (left := B4599.box) (right := B4600.box) (by decide +kernel) B4599.good B4600.good

noncomputable def parent4595 : Box := ⟨7908352,7909376,2934784,2936832,161792,164864⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'Y') (left := B4605.box) (right := B4606.box) (by decide +kernel) B4605.good B4606.good

noncomputable def parent4596 : Box := ⟨7907328,7909376,2934784,2936832,161792,164864⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'X') (left := B4604.box) (right := parent4595) (by decide +kernel) B4604.good join4595

noncomputable def parent4597 : Box := ⟨7907328,7909376,2934784,2936832,161792,167936⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'T') (left := parent4596) (right := B4607.box) (by decide +kernel) join4596 B4607.good

noncomputable def parent4598 : Box := ⟨7907328,7909376,2932736,2936832,161792,167936⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'Y') (left := B4603.box) (right := parent4597) (by decide +kernel) B4603.good join4597

noncomputable def parent4599 : Box := ⟨7905280,7909376,2932736,2936832,161792,167936⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'X') (left := B4602.box) (right := parent4598) (by decide +kernel) B4602.good join4598

noncomputable def parent4600 : Box := ⟨7905280,7909376,2932736,2936832,155648,167936⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'T') (left := B4601.box) (right := parent4599) (by decide +kernel) B4601.good join4599

noncomputable def parent4601 : Box := ⟨7907328,7909376,2936832,2940928,161792,167936⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'Y') (left := B4610.box) (right := B4611.box) (by decide +kernel) B4610.good B4611.good

noncomputable def parent4602 : Box := ⟨7905280,7909376,2936832,2940928,161792,167936⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'X') (left := B4609.box) (right := parent4601) (by decide +kernel) B4609.good join4601

noncomputable def parent4603 : Box := ⟨7905280,7909376,2936832,2940928,155648,167936⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'T') (left := B4608.box) (right := parent4602) (by decide +kernel) B4608.good join4602

noncomputable def parent4604 : Box := ⟨7905280,7909376,2932736,2940928,155648,167936⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'Y') (left := parent4600) (right := parent4603) (by decide +kernel) join4600 join4603

noncomputable def parent4605 : Box := ⟨7909376,7913472,2932736,2940928,155648,167936⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'Y') (left := B4612.box) (right := B4613.box) (by decide +kernel) B4612.good B4613.good

noncomputable def parent4606 : Box := ⟨7905280,7913472,2932736,2940928,155648,167936⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'X') (left := parent4604) (right := parent4605) (by decide +kernel) join4604 join4605

noncomputable def parent4607 : Box := ⟨7911424,7912448,2932736,2934784,171008,174080⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'Y') (left := B4617.box) (right := B4618.box) (by decide +kernel) B4617.good B4618.good

#print axioms join4607

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J71

