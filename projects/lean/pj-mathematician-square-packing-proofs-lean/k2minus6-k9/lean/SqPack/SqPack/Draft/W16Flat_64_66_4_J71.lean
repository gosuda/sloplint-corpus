import SqPack.Draft.W16Flat_64_66_4_G189

import SqPack.Draft.W16Flat_64_66_4_G190

import SqPack.Draft.W16Flat_64_66_4_G191

import SqPack.Draft.W16Flat_64_66_4_G192

import SqPack.Draft.W16Flat_64_66_4_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J71

noncomputable def parent4544 : Box := ⟨33964032,33980416,35061760,35094528,5079040,5128192⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'Y') (left := B4552.box) (right := B4553.box) (by decide +kernel) B4552.good B4553.good

noncomputable def parent4545 : Box := ⟨33947648,33980416,35061760,35094528,5079040,5128192⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'X') (left := J70.parent4543) (right := parent4544) (by decide +kernel) J70.join4543 join4544

noncomputable def parent4546 : Box := ⟨33947648,33964032,35061760,35094528,5128192,5177344⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'Y') (left := B4554.box) (right := B4555.box) (by decide +kernel) B4554.good B4555.good

noncomputable def parent4547 : Box := ⟨33964032,33980416,35061760,35094528,5128192,5177344⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'Y') (left := B4556.box) (right := B4557.box) (by decide +kernel) B4556.good B4557.good

noncomputable def parent4548 : Box := ⟨33947648,33980416,35061760,35094528,5128192,5177344⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'X') (left := parent4546) (right := parent4547) (by decide +kernel) join4546 join4547

noncomputable def parent4549 : Box := ⟨33947648,33980416,35061760,35094528,5079040,5177344⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'T') (left := parent4545) (right := parent4548) (by decide +kernel) join4545 join4548

noncomputable def parent4550 : Box := ⟨33947648,33964032,35094528,35127296,5079040,5128192⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'Y') (left := B4558.box) (right := B4559.box) (by decide +kernel) B4558.good B4559.good

noncomputable def parent4551 : Box := ⟨33964032,33980416,35094528,35127296,5079040,5128192⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'Y') (left := B4560.box) (right := B4561.box) (by decide +kernel) B4560.good B4561.good

noncomputable def parent4552 : Box := ⟨33947648,33980416,35094528,35127296,5079040,5128192⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'X') (left := parent4550) (right := parent4551) (by decide +kernel) join4550 join4551

noncomputable def parent4553 : Box := ⟨33947648,33964032,35094528,35127296,5128192,5177344⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'Y') (left := B4562.box) (right := B4563.box) (by decide +kernel) B4562.good B4563.good

noncomputable def parent4554 : Box := ⟨33964032,33980416,35094528,35127296,5128192,5177344⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'Y') (left := B4564.box) (right := B4565.box) (by decide +kernel) B4564.good B4565.good

noncomputable def parent4555 : Box := ⟨33947648,33980416,35094528,35127296,5128192,5177344⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'X') (left := parent4553) (right := parent4554) (by decide +kernel) join4553 join4554

noncomputable def parent4556 : Box := ⟨33947648,33980416,35094528,35127296,5079040,5177344⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'T') (left := parent4552) (right := parent4555) (by decide +kernel) join4552 join4555

noncomputable def parent4557 : Box := ⟨33947648,33980416,35061760,35127296,5079040,5177344⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'Y') (left := parent4549) (right := parent4556) (by decide +kernel) join4549 join4556

noncomputable def parent4558 : Box := ⟨33980416,33996800,35061760,35078144,5079040,5103616⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'X') (left := B4566.box) (right := B4567.box) (by decide +kernel) B4566.good B4567.good

noncomputable def parent4559 : Box := ⟨33980416,33996800,35061760,35078144,5103616,5128192⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'X') (left := B4568.box) (right := B4569.box) (by decide +kernel) B4568.good B4569.good

noncomputable def parent4560 : Box := ⟨33980416,33996800,35061760,35078144,5079040,5128192⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'T') (left := parent4558) (right := parent4559) (by decide +kernel) join4558 join4559

noncomputable def parent4561 : Box := ⟨33980416,33996800,35078144,35094528,5079040,5103616⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'X') (left := B4570.box) (right := B4571.box) (by decide +kernel) B4570.good B4571.good

noncomputable def parent4562 : Box := ⟨33980416,33996800,35078144,35094528,5103616,5128192⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'X') (left := B4572.box) (right := B4573.box) (by decide +kernel) B4572.good B4573.good

noncomputable def parent4563 : Box := ⟨33980416,33996800,35078144,35094528,5079040,5128192⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'T') (left := parent4561) (right := parent4562) (by decide +kernel) join4561 join4562

noncomputable def parent4564 : Box := ⟨33980416,33996800,35061760,35094528,5079040,5128192⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'Y') (left := parent4560) (right := parent4563) (by decide +kernel) join4560 join4563

noncomputable def parent4565 : Box := ⟨33980416,34013184,35061760,35094528,5079040,5128192⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'X') (left := parent4564) (right := B4574.box) (by decide +kernel) join4564 B4574.good

noncomputable def parent4566 : Box := ⟨33980416,33996800,35061760,35078144,5128192,5152768⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'X') (left := B4575.box) (right := B4576.box) (by decide +kernel) B4575.good B4576.good

noncomputable def parent4567 : Box := ⟨33988608,33996800,35061760,35078144,5152768,5177344⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'Y') (left := B4578.box) (right := B4579.box) (by decide +kernel) B4578.good B4579.good

noncomputable def parent4568 : Box := ⟨33980416,33996800,35061760,35078144,5152768,5177344⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'X') (left := B4577.box) (right := parent4567) (by decide +kernel) B4577.good join4567

noncomputable def parent4569 : Box := ⟨33980416,33996800,35061760,35078144,5128192,5177344⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'T') (left := parent4566) (right := parent4568) (by decide +kernel) join4566 join4568

noncomputable def parent4570 : Box := ⟨33980416,33996800,35078144,35094528,5128192,5152768⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'X') (left := B4580.box) (right := B4581.box) (by decide +kernel) B4580.good B4581.good

noncomputable def parent4571 : Box := ⟨33988608,33996800,35078144,35094528,5152768,5177344⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'Y') (left := B4583.box) (right := B4584.box) (by decide +kernel) B4583.good B4584.good

noncomputable def parent4572 : Box := ⟨33980416,33996800,35078144,35094528,5152768,5177344⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'X') (left := B4582.box) (right := parent4571) (by decide +kernel) B4582.good join4571

noncomputable def parent4573 : Box := ⟨33980416,33996800,35078144,35094528,5128192,5177344⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'T') (left := parent4570) (right := parent4572) (by decide +kernel) join4570 join4572

noncomputable def parent4574 : Box := ⟨33980416,33996800,35061760,35094528,5128192,5177344⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'Y') (left := parent4569) (right := parent4573) (by decide +kernel) join4569 join4573

noncomputable def parent4575 : Box := ⟨33980416,34013184,35061760,35094528,5128192,5177344⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'X') (left := parent4574) (right := B4585.box) (by decide +kernel) join4574 B4585.good

noncomputable def parent4576 : Box := ⟨33980416,34013184,35061760,35094528,5079040,5177344⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'T') (left := parent4565) (right := parent4575) (by decide +kernel) join4565 join4575

noncomputable def parent4577 : Box := ⟨33980416,33996800,35094528,35110912,5079040,5103616⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'X') (left := B4586.box) (right := B4587.box) (by decide +kernel) B4586.good B4587.good

noncomputable def parent4578 : Box := ⟨33980416,33996800,35094528,35110912,5103616,5128192⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'X') (left := B4588.box) (right := B4589.box) (by decide +kernel) B4588.good B4589.good

noncomputable def parent4579 : Box := ⟨33980416,33996800,35094528,35110912,5079040,5128192⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'T') (left := parent4577) (right := parent4578) (by decide +kernel) join4577 join4578

noncomputable def parent4580 : Box := ⟨33980416,33996800,35110912,35127296,5079040,5103616⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'X') (left := B4590.box) (right := B4591.box) (by decide +kernel) B4590.good B4591.good

noncomputable def parent4581 : Box := ⟨33980416,33996800,35110912,35127296,5103616,5128192⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'X') (left := B4592.box) (right := B4593.box) (by decide +kernel) B4592.good B4593.good

noncomputable def parent4582 : Box := ⟨33980416,33996800,35110912,35127296,5079040,5128192⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'T') (left := parent4580) (right := parent4581) (by decide +kernel) join4580 join4581

noncomputable def parent4583 : Box := ⟨33980416,33996800,35094528,35127296,5079040,5128192⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'Y') (left := parent4579) (right := parent4582) (by decide +kernel) join4579 join4582

noncomputable def parent4584 : Box := ⟨33980416,34013184,35094528,35127296,5079040,5128192⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'X') (left := parent4583) (right := B4594.box) (by decide +kernel) join4583 B4594.good

noncomputable def parent4585 : Box := ⟨33980416,33996800,35094528,35110912,5128192,5152768⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'X') (left := B4595.box) (right := B4596.box) (by decide +kernel) B4595.good B4596.good

noncomputable def parent4586 : Box := ⟨33988608,33996800,35094528,35110912,5152768,5177344⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'Y') (left := B4598.box) (right := B4599.box) (by decide +kernel) B4598.good B4599.good

noncomputable def parent4587 : Box := ⟨33980416,33996800,35094528,35110912,5152768,5177344⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'X') (left := B4597.box) (right := parent4586) (by decide +kernel) B4597.good join4586

noncomputable def parent4588 : Box := ⟨33980416,33996800,35094528,35110912,5128192,5177344⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'T') (left := parent4585) (right := parent4587) (by decide +kernel) join4585 join4587

noncomputable def parent4589 : Box := ⟨33980416,33996800,35110912,35127296,5128192,5152768⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'X') (left := B4600.box) (right := B4601.box) (by decide +kernel) B4600.good B4601.good

noncomputable def parent4590 : Box := ⟨33988608,33996800,35110912,35127296,5152768,5177344⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'Y') (left := B4603.box) (right := B4604.box) (by decide +kernel) B4603.good B4604.good

noncomputable def parent4591 : Box := ⟨33980416,33996800,35110912,35127296,5152768,5177344⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'X') (left := B4602.box) (right := parent4590) (by decide +kernel) B4602.good join4590

noncomputable def parent4592 : Box := ⟨33980416,33996800,35110912,35127296,5128192,5177344⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'T') (left := parent4589) (right := parent4591) (by decide +kernel) join4589 join4591

noncomputable def parent4593 : Box := ⟨33980416,33996800,35094528,35127296,5128192,5177344⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'Y') (left := parent4588) (right := parent4592) (by decide +kernel) join4588 join4592

noncomputable def parent4594 : Box := ⟨33980416,34013184,35094528,35127296,5128192,5177344⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'X') (left := parent4593) (right := B4605.box) (by decide +kernel) join4593 B4605.good

noncomputable def parent4595 : Box := ⟨33980416,34013184,35094528,35127296,5079040,5177344⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'T') (left := parent4584) (right := parent4594) (by decide +kernel) join4584 join4594

noncomputable def parent4596 : Box := ⟨33980416,34013184,35061760,35127296,5079040,5177344⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'Y') (left := parent4576) (right := parent4595) (by decide +kernel) join4576 join4595

noncomputable def parent4597 : Box := ⟨33947648,34013184,35061760,35127296,5079040,5177344⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'X') (left := parent4557) (right := parent4596) (by decide +kernel) join4557 join4596

noncomputable def parent4598 : Box := ⟨33947648,34013184,35061760,35127296,4980736,5177344⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'T') (left := J70.parent4542) (right := parent4597) (by decide +kernel) J70.join4542 join4597

noncomputable def parent4599 : Box := ⟨33947648,34013184,34996224,35127296,4980736,5177344⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'Y') (left := J70.parent4495) (right := parent4598) (by decide +kernel) J70.join4495 join4598

noncomputable def parent4600 : Box := ⟨33947648,34078720,34996224,35127296,4980736,5177344⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'X') (left := parent4599) (right := B4606.box) (by decide +kernel) join4599 B4606.good

noncomputable def parent4601 : Box := ⟨33947648,33980416,35028992,35061760,5177344,5226496⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'X') (left := B4608.box) (right := B4609.box) (by decide +kernel) B4608.good B4609.good

noncomputable def parent4602 : Box := ⟨33947648,33980416,35028992,35061760,5177344,5275648⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'T') (left := parent4601) (right := B4610.box) (by decide +kernel) join4601 B4610.good

noncomputable def parent4603 : Box := ⟨33947648,33980416,34996224,35061760,5177344,5275648⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'Y') (left := B4607.box) (right := parent4602) (by decide +kernel) B4607.good join4602

noncomputable def parent4604 : Box := ⟨33980416,34013184,34996224,35028992,5177344,5226496⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'X') (left := B4611.box) (right := B4612.box) (by decide +kernel) B4611.good B4612.good

noncomputable def parent4605 : Box := ⟨33980416,34013184,34996224,35028992,5226496,5275648⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'X') (left := B4613.box) (right := B4614.box) (by decide +kernel) B4613.good B4614.good

noncomputable def parent4606 : Box := ⟨33980416,34013184,34996224,35028992,5177344,5275648⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'T') (left := parent4604) (right := parent4605) (by decide +kernel) join4604 join4605

noncomputable def parent4607 : Box := ⟨33980416,33996800,35045376,35061760,5177344,5201920⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'X') (left := B4616.box) (right := B4617.box) (by decide +kernel) B4616.good B4617.good

#print axioms join4607

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J71

