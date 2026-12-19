import SqPack.Draft.R19Flat_63_67_4_G189

import SqPack.Draft.R19Flat_63_67_4_G190

import SqPack.Draft.R19Flat_63_67_4_G191

import SqPack.Draft.R19Flat_63_67_4_G192

import SqPack.Draft.R19Flat_63_67_4_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J71

noncomputable def parent4544 : Box := ⟨33488896,33554432,35258368,35323904,5570560,5767168⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'T') (left := J70.parent4542) (right := J70.parent4543) (by decide +kernel) J70.join4542 J70.join4543

noncomputable def parent4545 : Box := ⟨33488896,33554432,35323904,35389440,5570560,5668864⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'X') (left := B4553.box) (right := B4554.box) (by decide +kernel) B4553.good B4554.good

noncomputable def parent4546 : Box := ⟨33488896,33554432,35323904,35389440,5668864,5767168⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'X') (left := B4555.box) (right := B4556.box) (by decide +kernel) B4555.good B4556.good

noncomputable def parent4547 : Box := ⟨33488896,33554432,35323904,35389440,5570560,5767168⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'T') (left := parent4545) (right := parent4546) (by decide +kernel) join4545 join4546

noncomputable def parent4548 : Box := ⟨33488896,33554432,35258368,35389440,5570560,5767168⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'Y') (left := parent4544) (right := parent4547) (by decide +kernel) join4544 join4547

noncomputable def parent4549 : Box := ⟨33423360,33554432,35258368,35389440,5570560,5767168⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'X') (left := J70.parent4541) (right := parent4548) (by decide +kernel) J70.join4541 join4548

noncomputable def parent4550 : Box := ⟨33423360,33554432,35258368,35389440,5373952,5767168⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'T') (left := J70.parent4538) (right := parent4549) (by decide +kernel) J70.join4538 join4549

noncomputable def parent4551 : Box := ⟨33423360,33554432,35127296,35389440,5373952,5767168⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'Y') (left := J70.parent4523) (right := parent4550) (by decide +kernel) J70.join4523 join4550

noncomputable def parent4552 : Box := ⟨33292288,33554432,35127296,35389440,5373952,5767168⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'X') (left := J70.parent4515) (right := parent4551) (by decide +kernel) J70.join4515 join4551

noncomputable def parent4553 : Box := ⟨33292288,33554432,35127296,35389440,4980736,5767168⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'T') (left := J70.parent4505) (right := parent4552) (by decide +kernel) J70.join4505 join4552

noncomputable def parent4554 : Box := ⟨33292288,33325056,35389440,35422208,4980736,5079040⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'T') (left := B4557.box) (right := B4558.box) (by decide +kernel) B4557.good B4558.good

noncomputable def parent4555 : Box := ⟨33292288,33308672,35438592,35454976,4980736,5029888⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'T') (left := B4560.box) (right := B4561.box) (by decide +kernel) B4560.good B4561.good

noncomputable def parent4556 : Box := ⟨33292288,33308672,35422208,35454976,4980736,5029888⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'Y') (left := B4559.box) (right := parent4555) (by decide +kernel) B4559.good join4555

noncomputable def parent4557 : Box := ⟨33308672,33325056,35438592,35454976,4980736,5029888⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'T') (left := B4563.box) (right := B4564.box) (by decide +kernel) B4563.good B4564.good

noncomputable def parent4558 : Box := ⟨33308672,33325056,35422208,35454976,4980736,5029888⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'Y') (left := B4562.box) (right := parent4557) (by decide +kernel) B4562.good join4557

noncomputable def parent4559 : Box := ⟨33292288,33325056,35422208,35454976,4980736,5029888⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'X') (left := parent4556) (right := parent4558) (by decide +kernel) join4556 join4558

noncomputable def parent4560 : Box := ⟨33292288,33325056,35422208,35454976,5029888,5079040⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'X') (left := B4565.box) (right := B4566.box) (by decide +kernel) B4565.good B4566.good

noncomputable def parent4561 : Box := ⟨33292288,33325056,35422208,35454976,4980736,5079040⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'T') (left := parent4559) (right := parent4560) (by decide +kernel) join4559 join4560

noncomputable def parent4562 : Box := ⟨33292288,33325056,35389440,35454976,4980736,5079040⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'Y') (left := parent4554) (right := parent4561) (by decide +kernel) join4554 join4561

noncomputable def parent4563 : Box := ⟨33325056,33357824,35389440,35422208,4980736,5029888⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'X') (left := B4567.box) (right := B4568.box) (by decide +kernel) B4567.good B4568.good

noncomputable def parent4564 : Box := ⟨33325056,33357824,35389440,35422208,4980736,5079040⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'T') (left := parent4563) (right := B4569.box) (by decide +kernel) join4563 B4569.good

noncomputable def parent4565 : Box := ⟨33325056,33341440,35438592,35454976,4980736,5029888⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'T') (left := B4571.box) (right := B4572.box) (by decide +kernel) B4571.good B4572.good

noncomputable def parent4566 : Box := ⟨33325056,33341440,35422208,35454976,4980736,5029888⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'Y') (left := B4570.box) (right := parent4565) (by decide +kernel) B4570.good join4565

noncomputable def parent4567 : Box := ⟨33325056,33357824,35422208,35454976,4980736,5029888⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'X') (left := parent4566) (right := B4573.box) (by decide +kernel) join4566 B4573.good

noncomputable def parent4568 : Box := ⟨33325056,33357824,35422208,35454976,5029888,5079040⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'X') (left := B4574.box) (right := B4575.box) (by decide +kernel) B4574.good B4575.good

noncomputable def parent4569 : Box := ⟨33325056,33357824,35422208,35454976,4980736,5079040⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'T') (left := parent4567) (right := parent4568) (by decide +kernel) join4567 join4568

noncomputable def parent4570 : Box := ⟨33325056,33357824,35389440,35454976,4980736,5079040⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'Y') (left := parent4564) (right := parent4569) (by decide +kernel) join4564 join4569

noncomputable def parent4571 : Box := ⟨33292288,33357824,35389440,35454976,4980736,5079040⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'X') (left := parent4562) (right := parent4570) (by decide +kernel) join4562 join4570

noncomputable def parent4572 : Box := ⟨33292288,33325056,35422208,35454976,5079040,5177344⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'T') (left := B4577.box) (right := B4578.box) (by decide +kernel) B4577.good B4578.good

noncomputable def parent4573 : Box := ⟨33292288,33325056,35389440,35454976,5079040,5177344⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'Y') (left := B4576.box) (right := parent4572) (by decide +kernel) B4576.good join4572

noncomputable def parent4574 : Box := ⟨33325056,33357824,35422208,35454976,5079040,5128192⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'X') (left := B4580.box) (right := B4581.box) (by decide +kernel) B4580.good B4581.good

noncomputable def parent4575 : Box := ⟨33325056,33357824,35422208,35454976,5128192,5177344⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'X') (left := B4582.box) (right := B4583.box) (by decide +kernel) B4582.good B4583.good

noncomputable def parent4576 : Box := ⟨33325056,33357824,35422208,35454976,5079040,5177344⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'T') (left := parent4574) (right := parent4575) (by decide +kernel) join4574 join4575

noncomputable def parent4577 : Box := ⟨33325056,33357824,35389440,35454976,5079040,5177344⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'Y') (left := B4579.box) (right := parent4576) (by decide +kernel) B4579.good join4576

noncomputable def parent4578 : Box := ⟨33292288,33357824,35389440,35454976,5079040,5177344⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'X') (left := parent4573) (right := parent4577) (by decide +kernel) join4573 join4577

noncomputable def parent4579 : Box := ⟨33292288,33357824,35389440,35454976,4980736,5177344⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'T') (left := parent4571) (right := parent4578) (by decide +kernel) join4571 join4578

noncomputable def parent4580 : Box := ⟨33300480,33308672,35454976,35471360,4980736,5005312⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'Y') (left := B4585.box) (right := B4586.box) (by decide +kernel) B4585.good B4586.good

noncomputable def parent4581 : Box := ⟨33292288,33308672,35454976,35471360,4980736,5005312⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'X') (left := B4584.box) (right := parent4580) (by decide +kernel) B4584.good join4580

noncomputable def parent4582 : Box := ⟨33300480,33308672,35454976,35471360,5005312,5029888⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'Y') (left := B4588.box) (right := B4589.box) (by decide +kernel) B4588.good B4589.good

noncomputable def parent4583 : Box := ⟨33292288,33308672,35454976,35471360,5005312,5029888⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'X') (left := B4587.box) (right := parent4582) (by decide +kernel) B4587.good join4582

noncomputable def parent4584 : Box := ⟨33292288,33308672,35454976,35471360,4980736,5029888⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'T') (left := parent4581) (right := parent4583) (by decide +kernel) join4581 join4583

noncomputable def parent4585 : Box := ⟨33292288,33308672,35471360,35487744,4980736,5029888⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'T') (left := B4590.box) (right := B4591.box) (by decide +kernel) B4590.good B4591.good

noncomputable def parent4586 : Box := ⟨33292288,33308672,35454976,35487744,4980736,5029888⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'Y') (left := parent4584) (right := parent4585) (by decide +kernel) join4584 join4585

noncomputable def parent4587 : Box := ⟨33308672,33316864,35454976,35471360,4980736,5005312⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'Y') (left := B4592.box) (right := B4593.box) (by decide +kernel) B4592.good B4593.good

noncomputable def parent4588 : Box := ⟨33316864,33325056,35454976,35471360,4980736,5005312⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'Y') (left := B4594.box) (right := B4595.box) (by decide +kernel) B4594.good B4595.good

noncomputable def parent4589 : Box := ⟨33308672,33325056,35454976,35471360,4980736,5005312⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'X') (left := parent4587) (right := parent4588) (by decide +kernel) join4587 join4588

noncomputable def parent4590 : Box := ⟨33308672,33316864,35454976,35471360,5005312,5029888⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'Y') (left := B4596.box) (right := B4597.box) (by decide +kernel) B4596.good B4597.good

noncomputable def parent4591 : Box := ⟨33316864,33325056,35454976,35471360,5005312,5029888⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'Y') (left := B4598.box) (right := B4599.box) (by decide +kernel) B4598.good B4599.good

noncomputable def parent4592 : Box := ⟨33308672,33325056,35454976,35471360,5005312,5029888⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'X') (left := parent4590) (right := parent4591) (by decide +kernel) join4590 join4591

noncomputable def parent4593 : Box := ⟨33308672,33325056,35454976,35471360,4980736,5029888⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'T') (left := parent4589) (right := parent4592) (by decide +kernel) join4589 join4592

noncomputable def parent4594 : Box := ⟨33316864,33325056,35471360,35487744,4980736,5005312⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'Y') (left := B4601.box) (right := B4602.box) (by decide +kernel) B4601.good B4602.good

noncomputable def parent4595 : Box := ⟨33308672,33325056,35471360,35487744,4980736,5005312⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'X') (left := B4600.box) (right := parent4594) (by decide +kernel) B4600.good join4594

noncomputable def parent4596 : Box := ⟨33308672,33316864,35471360,35487744,5005312,5029888⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'Y') (left := B4603.box) (right := B4604.box) (by decide +kernel) B4603.good B4604.good

noncomputable def parent4597 : Box := ⟨33316864,33325056,35471360,35487744,5005312,5029888⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'Y') (left := B4605.box) (right := B4606.box) (by decide +kernel) B4605.good B4606.good

noncomputable def parent4598 : Box := ⟨33308672,33325056,35471360,35487744,5005312,5029888⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'X') (left := parent4596) (right := parent4597) (by decide +kernel) join4596 join4597

noncomputable def parent4599 : Box := ⟨33308672,33325056,35471360,35487744,4980736,5029888⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'T') (left := parent4595) (right := parent4598) (by decide +kernel) join4595 join4598

noncomputable def parent4600 : Box := ⟨33308672,33325056,35454976,35487744,4980736,5029888⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'Y') (left := parent4593) (right := parent4599) (by decide +kernel) join4593 join4599

noncomputable def parent4601 : Box := ⟨33292288,33325056,35454976,35487744,4980736,5029888⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'X') (left := parent4586) (right := parent4600) (by decide +kernel) join4586 join4600

noncomputable def parent4602 : Box := ⟨33292288,33308672,35454976,35471360,5029888,5079040⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'T') (left := B4607.box) (right := B4608.box) (by decide +kernel) B4607.good B4608.good

noncomputable def parent4603 : Box := ⟨33292288,33308672,35471360,35487744,5029888,5054464⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'X') (left := B4609.box) (right := B4610.box) (by decide +kernel) B4609.good B4610.good

noncomputable def parent4604 : Box := ⟨33300480,33308672,35471360,35487744,5054464,5079040⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'Y') (left := B4612.box) (right := B4613.box) (by decide +kernel) B4612.good B4613.good

noncomputable def parent4605 : Box := ⟨33292288,33308672,35471360,35487744,5054464,5079040⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'X') (left := B4611.box) (right := parent4604) (by decide +kernel) B4611.good join4604

noncomputable def parent4606 : Box := ⟨33292288,33308672,35471360,35487744,5029888,5079040⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'T') (left := parent4603) (right := parent4605) (by decide +kernel) join4603 join4605

noncomputable def parent4607 : Box := ⟨33292288,33308672,35454976,35487744,5029888,5079040⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'Y') (left := parent4602) (right := parent4606) (by decide +kernel) join4602 join4606

#print axioms join4607

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J71

