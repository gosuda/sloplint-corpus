import SqPack.Draft.R19Flat_64_67_4_G189

import SqPack.Draft.R19Flat_64_67_4_G190

import SqPack.Draft.R19Flat_64_67_4_G191

import SqPack.Draft.R19Flat_64_67_4_G192

import SqPack.Draft.R19Flat_64_67_4_J69

import SqPack.Draft.R19Flat_64_67_4_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J71

noncomputable def parent4544 : Box := ⟨33980416,34013184,35356672,35389440,5865472,5963776⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'T') (left := J70.parent4542) (right := J70.parent4543) (by decide +kernel) J70.join4542 J70.join4543

noncomputable def parent4545 : Box := ⟨33980416,34013184,35323904,35389440,5865472,5963776⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'Y') (left := J70.parent4541) (right := parent4544) (by decide +kernel) J70.join4541 join4544

noncomputable def parent4546 : Box := ⟨33947648,34013184,35323904,35389440,5865472,5963776⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'X') (left := J70.parent4539) (right := parent4545) (by decide +kernel) J70.join4539 join4545

noncomputable def parent4547 : Box := ⟨33947648,34013184,35323904,35389440,5767168,5963776⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'T') (left := J70.parent4536) (right := parent4546) (by decide +kernel) J70.join4536 join4546

noncomputable def parent4548 : Box := ⟨33947648,34013184,35258368,35389440,5767168,5963776⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'Y') (left := J70.parent4522) (right := parent4547) (by decide +kernel) J70.join4522 join4547

noncomputable def parent4549 : Box := ⟨34013184,34045952,35291136,35323904,5767168,5865472⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'T') (left := B4555.box) (right := B4556.box) (by decide +kernel) B4555.good B4556.good

noncomputable def parent4550 : Box := ⟨34013184,34045952,35258368,35323904,5767168,5865472⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'Y') (left := B4554.box) (right := parent4549) (by decide +kernel) B4554.good join4549

noncomputable def parent4551 : Box := ⟨34013184,34078720,35258368,35323904,5767168,5865472⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'X') (left := parent4550) (right := B4557.box) (by decide +kernel) join4550 B4557.good

noncomputable def parent4552 : Box := ⟨34013184,34045952,35291136,35323904,5865472,5963776⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'T') (left := B4559.box) (right := B4560.box) (by decide +kernel) B4559.good B4560.good

noncomputable def parent4553 : Box := ⟨34013184,34045952,35258368,35323904,5865472,5963776⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'Y') (left := B4558.box) (right := parent4552) (by decide +kernel) B4558.good join4552

noncomputable def parent4554 : Box := ⟨34013184,34078720,35258368,35323904,5865472,5963776⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'X') (left := parent4553) (right := B4561.box) (by decide +kernel) join4553 B4561.good

noncomputable def parent4555 : Box := ⟨34013184,34078720,35258368,35323904,5767168,5963776⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'T') (left := parent4551) (right := parent4554) (by decide +kernel) join4551 join4554

noncomputable def parent4556 : Box := ⟨34013184,34045952,35323904,35389440,5767168,5865472⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'Y') (left := B4562.box) (right := B4563.box) (by decide +kernel) B4562.good B4563.good

noncomputable def parent4557 : Box := ⟨34013184,34078720,35323904,35389440,5767168,5865472⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'X') (left := parent4556) (right := B4564.box) (by decide +kernel) join4556 B4564.good

noncomputable def parent4558 : Box := ⟨34013184,34045952,35323904,35356672,5865472,5963776⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'T') (left := B4565.box) (right := B4566.box) (by decide +kernel) B4565.good B4566.good

noncomputable def parent4559 : Box := ⟨34013184,34045952,35356672,35389440,5865472,5963776⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'T') (left := B4567.box) (right := B4568.box) (by decide +kernel) B4567.good B4568.good

noncomputable def parent4560 : Box := ⟨34013184,34045952,35323904,35389440,5865472,5963776⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'Y') (left := parent4558) (right := parent4559) (by decide +kernel) join4558 join4559

noncomputable def parent4561 : Box := ⟨34013184,34078720,35323904,35389440,5865472,5963776⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'X') (left := parent4560) (right := B4569.box) (by decide +kernel) join4560 B4569.good

noncomputable def parent4562 : Box := ⟨34013184,34078720,35323904,35389440,5767168,5963776⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'T') (left := parent4557) (right := parent4561) (by decide +kernel) join4557 join4561

noncomputable def parent4563 : Box := ⟨34013184,34078720,35258368,35389440,5767168,5963776⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'Y') (left := parent4555) (right := parent4562) (by decide +kernel) join4555 join4562

noncomputable def parent4564 : Box := ⟨33947648,34078720,35258368,35389440,5767168,5963776⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'X') (left := parent4548) (right := parent4563) (by decide +kernel) join4548 join4563

noncomputable def parent4565 : Box := ⟨33947648,34013184,35258368,35323904,5963776,6062080⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'X') (left := B4570.box) (right := B4571.box) (by decide +kernel) B4570.good B4571.good

noncomputable def parent4566 : Box := ⟨33947648,34013184,35258368,35323904,6062080,6160384⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'X') (left := B4572.box) (right := B4573.box) (by decide +kernel) B4572.good B4573.good

noncomputable def parent4567 : Box := ⟨33947648,34013184,35258368,35323904,5963776,6160384⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'T') (left := parent4565) (right := parent4566) (by decide +kernel) join4565 join4566

noncomputable def parent4568 : Box := ⟨33980416,34013184,35356672,35389440,5963776,6012928⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'X') (left := B4576.box) (right := B4577.box) (by decide +kernel) B4576.good B4577.good

noncomputable def parent4569 : Box := ⟨33980416,34013184,35356672,35389440,5963776,6062080⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'T') (left := parent4568) (right := B4578.box) (by decide +kernel) join4568 B4578.good

noncomputable def parent4570 : Box := ⟨33980416,34013184,35323904,35389440,5963776,6062080⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'Y') (left := B4575.box) (right := parent4569) (by decide +kernel) B4575.good join4569

noncomputable def parent4571 : Box := ⟨33947648,34013184,35323904,35389440,5963776,6062080⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'X') (left := B4574.box) (right := parent4570) (by decide +kernel) B4574.good join4570

noncomputable def parent4572 : Box := ⟨33947648,34013184,35323904,35389440,6062080,6160384⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'X') (left := B4579.box) (right := B4580.box) (by decide +kernel) B4579.good B4580.good

noncomputable def parent4573 : Box := ⟨33947648,34013184,35323904,35389440,5963776,6160384⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'T') (left := parent4571) (right := parent4572) (by decide +kernel) join4571 join4572

noncomputable def parent4574 : Box := ⟨33947648,34013184,35258368,35389440,5963776,6160384⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'Y') (left := parent4567) (right := parent4573) (by decide +kernel) join4567 join4573

noncomputable def parent4575 : Box := ⟨34013184,34045952,35258368,35291136,6062080,6160384⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'T') (left := B4582.box) (right := B4583.box) (by decide +kernel) B4582.good B4583.good

noncomputable def parent4576 : Box := ⟨34013184,34045952,35258368,35323904,6062080,6160384⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'Y') (left := parent4575) (right := B4584.box) (by decide +kernel) join4575 B4584.good

noncomputable def parent4577 : Box := ⟨34013184,34078720,35258368,35323904,6062080,6160384⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'X') (left := parent4576) (right := B4585.box) (by decide +kernel) join4576 B4585.good

noncomputable def parent4578 : Box := ⟨34013184,34078720,35258368,35323904,5963776,6160384⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'T') (left := B4581.box) (right := parent4577) (by decide +kernel) B4581.good join4577

noncomputable def parent4579 : Box := ⟨34013184,34045952,35323904,35356672,5963776,6062080⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'T') (left := B4586.box) (right := B4587.box) (by decide +kernel) B4586.good B4587.good

noncomputable def parent4580 : Box := ⟨34013184,34045952,35356672,35389440,5963776,6062080⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'T') (left := B4588.box) (right := B4589.box) (by decide +kernel) B4588.good B4589.good

noncomputable def parent4581 : Box := ⟨34013184,34045952,35323904,35389440,5963776,6062080⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'Y') (left := parent4579) (right := parent4580) (by decide +kernel) join4579 join4580

noncomputable def parent4582 : Box := ⟨34013184,34078720,35323904,35389440,5963776,6062080⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'X') (left := parent4581) (right := B4590.box) (by decide +kernel) join4581 B4590.good

noncomputable def parent4583 : Box := ⟨34013184,34045952,35356672,35389440,6062080,6160384⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'T') (left := B4592.box) (right := B4593.box) (by decide +kernel) B4592.good B4593.good

noncomputable def parent4584 : Box := ⟨34013184,34045952,35323904,35389440,6062080,6160384⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'Y') (left := B4591.box) (right := parent4583) (by decide +kernel) B4591.good join4583

noncomputable def parent4585 : Box := ⟨34013184,34078720,35323904,35389440,6062080,6160384⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'X') (left := parent4584) (right := B4594.box) (by decide +kernel) join4584 B4594.good

noncomputable def parent4586 : Box := ⟨34013184,34078720,35323904,35389440,5963776,6160384⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'T') (left := parent4582) (right := parent4585) (by decide +kernel) join4582 join4585

noncomputable def parent4587 : Box := ⟨34013184,34078720,35258368,35389440,5963776,6160384⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'Y') (left := parent4578) (right := parent4586) (by decide +kernel) join4578 join4586

noncomputable def parent4588 : Box := ⟨33947648,34078720,35258368,35389440,5963776,6160384⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'X') (left := parent4574) (right := parent4587) (by decide +kernel) join4574 join4587

noncomputable def parent4589 : Box := ⟨33947648,34078720,35258368,35389440,5767168,6160384⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'T') (left := parent4564) (right := parent4588) (by decide +kernel) join4564 join4588

noncomputable def parent4590 : Box := ⟨33947648,34078720,35127296,35389440,5767168,6160384⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'Y') (left := J70.parent4511) (right := parent4589) (by decide +kernel) J70.join4511 join4589

noncomputable def parent4591 : Box := ⟨33816576,34078720,35127296,35389440,5767168,6160384⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'X') (left := J69.parent4458) (right := parent4590) (by decide +kernel) J69.join4458 join4590

noncomputable def parent4592 : Box := ⟨33816576,33882112,35127296,35192832,6160384,6258688⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'X') (left := B4595.box) (right := B4596.box) (by decide +kernel) B4595.good B4596.good

noncomputable def parent4593 : Box := ⟨33816576,33882112,35127296,35192832,6258688,6356992⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'X') (left := B4597.box) (right := B4598.box) (by decide +kernel) B4597.good B4598.good

noncomputable def parent4594 : Box := ⟨33816576,33882112,35127296,35192832,6160384,6356992⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'T') (left := parent4592) (right := parent4593) (by decide +kernel) join4592 join4593

noncomputable def parent4595 : Box := ⟨33816576,33882112,35192832,35258368,6258688,6356992⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'X') (left := B4600.box) (right := B4601.box) (by decide +kernel) B4600.good B4601.good

noncomputable def parent4596 : Box := ⟨33816576,33882112,35192832,35258368,6160384,6356992⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'T') (left := B4599.box) (right := parent4595) (by decide +kernel) B4599.good join4595

noncomputable def parent4597 : Box := ⟨33816576,33882112,35127296,35258368,6160384,6356992⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'Y') (left := parent4594) (right := parent4596) (by decide +kernel) join4594 join4596

noncomputable def parent4598 : Box := ⟨33882112,33947648,35127296,35192832,6160384,6258688⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'X') (left := B4602.box) (right := B4603.box) (by decide +kernel) B4602.good B4603.good

noncomputable def parent4599 : Box := ⟨33882112,33947648,35127296,35192832,6258688,6356992⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'X') (left := B4604.box) (right := B4605.box) (by decide +kernel) B4604.good B4605.good

noncomputable def parent4600 : Box := ⟨33882112,33947648,35127296,35192832,6160384,6356992⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'T') (left := parent4598) (right := parent4599) (by decide +kernel) join4598 join4599

noncomputable def parent4601 : Box := ⟨33882112,33947648,35192832,35258368,6160384,6258688⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'X') (left := B4606.box) (right := B4607.box) (by decide +kernel) B4606.good B4607.good

noncomputable def parent4602 : Box := ⟨33882112,33947648,35192832,35258368,6258688,6356992⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'X') (left := B4608.box) (right := B4609.box) (by decide +kernel) B4608.good B4609.good

noncomputable def parent4603 : Box := ⟨33882112,33947648,35192832,35258368,6160384,6356992⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'T') (left := parent4601) (right := parent4602) (by decide +kernel) join4601 join4602

noncomputable def parent4604 : Box := ⟨33882112,33947648,35127296,35258368,6160384,6356992⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'Y') (left := parent4600) (right := parent4603) (by decide +kernel) join4600 join4603

noncomputable def parent4605 : Box := ⟨33816576,33947648,35127296,35258368,6160384,6356992⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'X') (left := parent4597) (right := parent4604) (by decide +kernel) join4597 join4604

noncomputable def parent4606 : Box := ⟨33816576,33882112,35127296,35192832,6356992,6455296⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'X') (left := B4610.box) (right := B4611.box) (by decide +kernel) B4610.good B4611.good

noncomputable def parent4607 : Box := ⟨33816576,33882112,35127296,35192832,6356992,6553600⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'T') (left := parent4606) (right := B4612.box) (by decide +kernel) join4606 B4612.good

#print axioms join4607

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J71

