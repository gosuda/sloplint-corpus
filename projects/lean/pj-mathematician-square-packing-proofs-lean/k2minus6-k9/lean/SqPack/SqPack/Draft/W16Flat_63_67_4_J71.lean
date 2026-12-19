import SqPack.Draft.W16Flat_63_67_4_G189

import SqPack.Draft.W16Flat_63_67_4_G190

import SqPack.Draft.W16Flat_63_67_4_G191

import SqPack.Draft.W16Flat_63_67_4_G192

import SqPack.Draft.W16Flat_63_67_4_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J71

noncomputable def parent4544 : Box := ⟨33390592,33406976,35438592,35454976,4636672,4685824⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'T') (left := J70.parent4542) (right := J70.parent4543) (by decide +kernel) J70.join4542 J70.join4543

noncomputable def parent4545 : Box := ⟨33390592,33406976,35422208,35454976,4636672,4685824⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'Y') (left := J70.parent4541) (right := parent4544) (by decide +kernel) J70.join4541 join4544

noncomputable def parent4546 : Box := ⟨33406976,33423360,35422208,35438592,4636672,4661248⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'X') (left := B4554.box) (right := B4555.box) (by decide +kernel) B4554.good B4555.good

noncomputable def parent4547 : Box := ⟨33406976,33423360,35422208,35438592,4661248,4685824⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'X') (left := B4556.box) (right := B4557.box) (by decide +kernel) B4556.good B4557.good

noncomputable def parent4548 : Box := ⟨33406976,33423360,35422208,35438592,4636672,4685824⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'T') (left := parent4546) (right := parent4547) (by decide +kernel) join4546 join4547

noncomputable def parent4549 : Box := ⟨33406976,33423360,35438592,35454976,4636672,4661248⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'X') (left := B4558.box) (right := B4559.box) (by decide +kernel) B4558.good B4559.good

noncomputable def parent4550 : Box := ⟨33406976,33423360,35438592,35454976,4661248,4685824⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'X') (left := B4560.box) (right := B4561.box) (by decide +kernel) B4560.good B4561.good

noncomputable def parent4551 : Box := ⟨33406976,33423360,35438592,35454976,4636672,4685824⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'T') (left := parent4549) (right := parent4550) (by decide +kernel) join4549 join4550

noncomputable def parent4552 : Box := ⟨33406976,33423360,35422208,35454976,4636672,4685824⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'Y') (left := parent4548) (right := parent4551) (by decide +kernel) join4548 join4551

noncomputable def parent4553 : Box := ⟨33390592,33423360,35422208,35454976,4636672,4685824⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'X') (left := parent4545) (right := parent4552) (by decide +kernel) join4545 join4552

noncomputable def parent4554 : Box := ⟨33390592,33423360,35422208,35454976,4587520,4685824⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'T') (left := J70.parent4538) (right := parent4553) (by decide +kernel) J70.join4538 join4553

noncomputable def parent4555 : Box := ⟨33390592,33423360,35389440,35454976,4587520,4685824⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'Y') (left := J70.parent4524) (right := parent4554) (by decide +kernel) J70.join4524 join4554

noncomputable def parent4556 : Box := ⟨33357824,33423360,35389440,35454976,4587520,4685824⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'X') (left := J70.parent4506) (right := parent4555) (by decide +kernel) J70.join4506 join4555

noncomputable def parent4557 : Box := ⟨33357824,33374208,35389440,35405824,4685824,4710400⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'X') (left := B4562.box) (right := B4563.box) (by decide +kernel) B4562.good B4563.good

noncomputable def parent4558 : Box := ⟨33357824,33374208,35389440,35405824,4685824,4734976⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'T') (left := parent4557) (right := B4564.box) (by decide +kernel) join4557 B4564.good

noncomputable def parent4559 : Box := ⟨33357824,33374208,35405824,35422208,4685824,4710400⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'X') (left := B4565.box) (right := B4566.box) (by decide +kernel) B4565.good B4566.good

noncomputable def parent4560 : Box := ⟨33357824,33374208,35405824,35422208,4710400,4734976⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'X') (left := B4567.box) (right := B4568.box) (by decide +kernel) B4567.good B4568.good

noncomputable def parent4561 : Box := ⟨33357824,33374208,35405824,35422208,4685824,4734976⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'T') (left := parent4559) (right := parent4560) (by decide +kernel) join4559 join4560

noncomputable def parent4562 : Box := ⟨33357824,33374208,35389440,35422208,4685824,4734976⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'Y') (left := parent4558) (right := parent4561) (by decide +kernel) join4558 join4561

noncomputable def parent4563 : Box := ⟨33374208,33390592,35405824,35422208,4685824,4710400⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'X') (left := B4570.box) (right := B4571.box) (by decide +kernel) B4570.good B4571.good

noncomputable def parent4564 : Box := ⟨33374208,33390592,35405824,35422208,4685824,4734976⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'T') (left := parent4563) (right := B4572.box) (by decide +kernel) join4563 B4572.good

noncomputable def parent4565 : Box := ⟨33374208,33390592,35389440,35422208,4685824,4734976⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'Y') (left := B4569.box) (right := parent4564) (by decide +kernel) B4569.good join4564

noncomputable def parent4566 : Box := ⟨33357824,33390592,35389440,35422208,4685824,4734976⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'X') (left := parent4562) (right := parent4565) (by decide +kernel) join4562 join4565

noncomputable def parent4567 : Box := ⟨33357824,33366016,35405824,35422208,4734976,4759552⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'Y') (left := B4574.box) (right := B4575.box) (by decide +kernel) B4574.good B4575.good

noncomputable def parent4568 : Box := ⟨33357824,33374208,35405824,35422208,4734976,4759552⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'X') (left := parent4567) (right := B4576.box) (by decide +kernel) join4567 B4576.good

noncomputable def parent4569 : Box := ⟨33357824,33374208,35405824,35422208,4759552,4784128⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'X') (left := B4577.box) (right := B4578.box) (by decide +kernel) B4577.good B4578.good

noncomputable def parent4570 : Box := ⟨33357824,33374208,35405824,35422208,4734976,4784128⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'T') (left := parent4568) (right := parent4569) (by decide +kernel) join4568 join4569

noncomputable def parent4571 : Box := ⟨33357824,33374208,35389440,35422208,4734976,4784128⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'Y') (left := B4573.box) (right := parent4570) (by decide +kernel) B4573.good join4570

noncomputable def parent4572 : Box := ⟨33374208,33390592,35389440,35422208,4734976,4784128⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'Y') (left := B4579.box) (right := B4580.box) (by decide +kernel) B4579.good B4580.good

noncomputable def parent4573 : Box := ⟨33357824,33390592,35389440,35422208,4734976,4784128⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'X') (left := parent4571) (right := parent4572) (by decide +kernel) join4571 join4572

noncomputable def parent4574 : Box := ⟨33357824,33390592,35389440,35422208,4685824,4784128⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'T') (left := parent4566) (right := parent4573) (by decide +kernel) join4566 join4573

noncomputable def parent4575 : Box := ⟨33357824,33366016,35422208,35438592,4685824,4710400⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'Y') (left := B4581.box) (right := B4582.box) (by decide +kernel) B4581.good B4582.good

noncomputable def parent4576 : Box := ⟨33366016,33374208,35422208,35438592,4685824,4710400⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'Y') (left := B4583.box) (right := B4584.box) (by decide +kernel) B4583.good B4584.good

noncomputable def parent4577 : Box := ⟨33357824,33374208,35422208,35438592,4685824,4710400⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'X') (left := parent4575) (right := parent4576) (by decide +kernel) join4575 join4576

noncomputable def parent4578 : Box := ⟨33357824,33366016,35422208,35438592,4710400,4734976⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'Y') (left := B4585.box) (right := B4586.box) (by decide +kernel) B4585.good B4586.good

noncomputable def parent4579 : Box := ⟨33366016,33374208,35422208,35438592,4710400,4734976⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'Y') (left := B4587.box) (right := B4588.box) (by decide +kernel) B4587.good B4588.good

noncomputable def parent4580 : Box := ⟨33357824,33374208,35422208,35438592,4710400,4734976⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'X') (left := parent4578) (right := parent4579) (by decide +kernel) join4578 join4579

noncomputable def parent4581 : Box := ⟨33357824,33374208,35422208,35438592,4685824,4734976⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'T') (left := parent4577) (right := parent4580) (by decide +kernel) join4577 join4580

noncomputable def parent4582 : Box := ⟨33357824,33374208,35438592,35454976,4710400,4734976⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'X') (left := B4590.box) (right := B4591.box) (by decide +kernel) B4590.good B4591.good

noncomputable def parent4583 : Box := ⟨33357824,33374208,35438592,35454976,4685824,4734976⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'T') (left := B4589.box) (right := parent4582) (by decide +kernel) B4589.good join4582

noncomputable def parent4584 : Box := ⟨33357824,33374208,35422208,35454976,4685824,4734976⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'Y') (left := parent4581) (right := parent4583) (by decide +kernel) join4581 join4583

noncomputable def parent4585 : Box := ⟨33374208,33382400,35422208,35438592,4685824,4710400⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'Y') (left := B4592.box) (right := B4593.box) (by decide +kernel) B4592.good B4593.good

noncomputable def parent4586 : Box := ⟨33374208,33390592,35422208,35438592,4685824,4710400⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'X') (left := parent4585) (right := B4594.box) (by decide +kernel) join4585 B4594.good

noncomputable def parent4587 : Box := ⟨33374208,33382400,35422208,35438592,4710400,4734976⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'Y') (left := B4595.box) (right := B4596.box) (by decide +kernel) B4595.good B4596.good

noncomputable def parent4588 : Box := ⟨33382400,33390592,35422208,35438592,4710400,4734976⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'Y') (left := B4597.box) (right := B4598.box) (by decide +kernel) B4597.good B4598.good

noncomputable def parent4589 : Box := ⟨33374208,33390592,35422208,35438592,4710400,4734976⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'X') (left := parent4587) (right := parent4588) (by decide +kernel) join4587 join4588

noncomputable def parent4590 : Box := ⟨33374208,33390592,35422208,35438592,4685824,4734976⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'T') (left := parent4586) (right := parent4589) (by decide +kernel) join4586 join4589

noncomputable def parent4591 : Box := ⟨33382400,33390592,35438592,35454976,4685824,4710400⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'Y') (left := B4600.box) (right := B4601.box) (by decide +kernel) B4600.good B4601.good

noncomputable def parent4592 : Box := ⟨33374208,33390592,35438592,35454976,4685824,4710400⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'X') (left := B4599.box) (right := parent4591) (by decide +kernel) B4599.good join4591

noncomputable def parent4593 : Box := ⟨33374208,33382400,35438592,35454976,4710400,4734976⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'Y') (left := B4602.box) (right := B4603.box) (by decide +kernel) B4602.good B4603.good

noncomputable def parent4594 : Box := ⟨33374208,33390592,35438592,35454976,4710400,4734976⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'X') (left := parent4593) (right := B4604.box) (by decide +kernel) join4593 B4604.good

noncomputable def parent4595 : Box := ⟨33374208,33390592,35438592,35454976,4685824,4734976⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'T') (left := parent4592) (right := parent4594) (by decide +kernel) join4592 join4594

noncomputable def parent4596 : Box := ⟨33374208,33390592,35422208,35454976,4685824,4734976⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'Y') (left := parent4590) (right := parent4595) (by decide +kernel) join4590 join4595

noncomputable def parent4597 : Box := ⟨33357824,33390592,35422208,35454976,4685824,4734976⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'X') (left := parent4584) (right := parent4596) (by decide +kernel) join4584 join4596

noncomputable def parent4598 : Box := ⟨33357824,33366016,35422208,35438592,4734976,4759552⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'Y') (left := B4605.box) (right := B4606.box) (by decide +kernel) B4605.good B4606.good

noncomputable def parent4599 : Box := ⟨33366016,33374208,35422208,35438592,4734976,4759552⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'Y') (left := B4607.box) (right := B4608.box) (by decide +kernel) B4607.good B4608.good

noncomputable def parent4600 : Box := ⟨33357824,33374208,35422208,35438592,4734976,4759552⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'X') (left := parent4598) (right := parent4599) (by decide +kernel) join4598 join4599

noncomputable def parent4601 : Box := ⟨33357824,33374208,35422208,35438592,4759552,4784128⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'X') (left := B4609.box) (right := B4610.box) (by decide +kernel) B4609.good B4610.good

noncomputable def parent4602 : Box := ⟨33357824,33374208,35422208,35438592,4734976,4784128⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'T') (left := parent4600) (right := parent4601) (by decide +kernel) join4600 join4601

noncomputable def parent4603 : Box := ⟨33366016,33374208,35438592,35454976,4734976,4759552⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'Y') (left := B4612.box) (right := B4613.box) (by decide +kernel) B4612.good B4613.good

noncomputable def parent4604 : Box := ⟨33357824,33374208,35438592,35454976,4734976,4759552⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'X') (left := B4611.box) (right := parent4603) (by decide +kernel) B4611.good join4603

noncomputable def parent4605 : Box := ⟨33357824,33366016,35438592,35454976,4759552,4784128⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'Y') (left := B4614.box) (right := B4615.box) (by decide +kernel) B4614.good B4615.good

noncomputable def parent4606 : Box := ⟨33366016,33374208,35438592,35454976,4759552,4784128⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'Y') (left := B4616.box) (right := B4617.box) (by decide +kernel) B4616.good B4617.good

noncomputable def parent4607 : Box := ⟨33357824,33374208,35438592,35454976,4759552,4784128⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'X') (left := parent4605) (right := parent4606) (by decide +kernel) join4605 join4606

#print axioms join4607

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J71

