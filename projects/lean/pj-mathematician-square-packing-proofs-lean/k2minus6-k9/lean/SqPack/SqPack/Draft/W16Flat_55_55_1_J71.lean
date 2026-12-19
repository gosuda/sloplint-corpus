import SqPack.Draft.W16Flat_55_55_1_G189

import SqPack.Draft.W16Flat_55_55_1_G190

import SqPack.Draft.W16Flat_55_55_1_G191

import SqPack.Draft.W16Flat_55_55_1_G192

import SqPack.Draft.W16Flat_55_55_1_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J71

noncomputable def parent4544 : Box := ⟨29114368,29122560,28901376,28917760,253952,278528⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'Y') (left := B4549.box) (right := B4550.box) (by decide +kernel) B4549.good B4550.good

noncomputable def parent4545 : Box := ⟨29122560,29130752,28909568,28917760,253952,278528⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'T') (left := B4552.box) (right := B4553.box) (by decide +kernel) B4552.good B4553.good

noncomputable def parent4546 : Box := ⟨29122560,29130752,28901376,28917760,253952,278528⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'Y') (left := B4551.box) (right := parent4545) (by decide +kernel) B4551.good join4545

noncomputable def parent4547 : Box := ⟨29114368,29130752,28901376,28917760,253952,278528⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'X') (left := parent4544) (right := parent4546) (by decide +kernel) join4544 join4546

noncomputable def parent4548 : Box := ⟨29114368,29130752,28901376,28917760,229376,278528⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'T') (left := J70.parent4543) (right := parent4547) (by decide +kernel) J70.join4543 join4547

noncomputable def parent4549 : Box := ⟨29114368,29130752,28901376,28934144,229376,278528⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'Y') (left := parent4548) (right := B4554.box) (by decide +kernel) join4548 B4554.good

noncomputable def parent4550 : Box := ⟨29097984,29130752,28901376,28934144,229376,278528⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'X') (left := J70.parent4540) (right := parent4549) (by decide +kernel) J70.join4540 join4549

noncomputable def parent4551 : Box := ⟨29097984,29114368,28901376,28917760,278528,303104⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'X') (left := B4555.box) (right := B4556.box) (by decide +kernel) B4555.good B4556.good

noncomputable def parent4552 : Box := ⟨29097984,29114368,28901376,28917760,303104,327680⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'X') (left := B4557.box) (right := B4558.box) (by decide +kernel) B4557.good B4558.good

noncomputable def parent4553 : Box := ⟨29097984,29114368,28901376,28917760,278528,327680⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'T') (left := parent4551) (right := parent4552) (by decide +kernel) join4551 join4552

noncomputable def parent4554 : Box := ⟨29097984,29114368,28917760,28934144,278528,303104⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'X') (left := B4559.box) (right := B4560.box) (by decide +kernel) B4559.good B4560.good

noncomputable def parent4555 : Box := ⟨29097984,29114368,28917760,28934144,303104,327680⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'X') (left := B4561.box) (right := B4562.box) (by decide +kernel) B4561.good B4562.good

noncomputable def parent4556 : Box := ⟨29097984,29114368,28917760,28934144,278528,327680⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'T') (left := parent4554) (right := parent4555) (by decide +kernel) join4554 join4555

noncomputable def parent4557 : Box := ⟨29097984,29114368,28901376,28934144,278528,327680⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'Y') (left := parent4553) (right := parent4556) (by decide +kernel) join4553 join4556

noncomputable def parent4558 : Box := ⟨29114368,29130752,28901376,28917760,278528,303104⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'X') (left := B4563.box) (right := B4564.box) (by decide +kernel) B4563.good B4564.good

noncomputable def parent4559 : Box := ⟨29114368,29130752,28901376,28917760,278528,327680⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'T') (left := parent4558) (right := B4565.box) (by decide +kernel) join4558 B4565.good

noncomputable def parent4560 : Box := ⟨29114368,29130752,28917760,28934144,278528,327680⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'T') (left := B4566.box) (right := B4567.box) (by decide +kernel) B4566.good B4567.good

noncomputable def parent4561 : Box := ⟨29114368,29130752,28901376,28934144,278528,327680⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'Y') (left := parent4559) (right := parent4560) (by decide +kernel) join4559 join4560

noncomputable def parent4562 : Box := ⟨29097984,29130752,28901376,28934144,278528,327680⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'X') (left := parent4557) (right := parent4561) (by decide +kernel) join4557 join4561

noncomputable def parent4563 : Box := ⟨29097984,29130752,28901376,28934144,229376,327680⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'T') (left := parent4550) (right := parent4562) (by decide +kernel) join4550 join4562

noncomputable def parent4564 : Box := ⟨29097984,29130752,28901376,28966912,229376,327680⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'Y') (left := parent4563) (right := B4568.box) (by decide +kernel) join4563 B4568.good

noncomputable def parent4565 : Box := ⟨29130752,29147136,28901376,28917760,229376,253952⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'X') (left := B4569.box) (right := B4570.box) (by decide +kernel) B4569.good B4570.good

noncomputable def parent4566 : Box := ⟨29130752,29138944,28909568,28917760,253952,278528⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'T') (left := B4572.box) (right := B4573.box) (by decide +kernel) B4572.good B4573.good

noncomputable def parent4567 : Box := ⟨29130752,29138944,28901376,28917760,253952,278528⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'Y') (left := B4571.box) (right := parent4566) (by decide +kernel) B4571.good join4566

noncomputable def parent4568 : Box := ⟨29138944,29147136,28909568,28917760,253952,278528⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'T') (left := B4575.box) (right := B4576.box) (by decide +kernel) B4575.good B4576.good

noncomputable def parent4569 : Box := ⟨29138944,29147136,28901376,28917760,253952,278528⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'Y') (left := B4574.box) (right := parent4568) (by decide +kernel) B4574.good join4568

noncomputable def parent4570 : Box := ⟨29130752,29147136,28901376,28917760,253952,278528⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'X') (left := parent4567) (right := parent4569) (by decide +kernel) join4567 join4569

noncomputable def parent4571 : Box := ⟨29130752,29147136,28901376,28917760,229376,278528⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'T') (left := parent4565) (right := parent4570) (by decide +kernel) join4565 join4570

noncomputable def parent4572 : Box := ⟨29130752,29147136,28901376,28934144,229376,278528⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'Y') (left := parent4571) (right := B4577.box) (by decide +kernel) join4571 B4577.good

noncomputable def parent4573 : Box := ⟨29155328,29163520,28901376,28917760,229376,253952⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'Y') (left := B4579.box) (right := B4580.box) (by decide +kernel) B4579.good B4580.good

noncomputable def parent4574 : Box := ⟨29147136,29163520,28901376,28917760,229376,253952⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'X') (left := B4578.box) (right := parent4573) (by decide +kernel) B4578.good join4573

noncomputable def parent4575 : Box := ⟨29147136,29155328,28901376,28917760,253952,278528⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'Y') (left := B4581.box) (right := B4582.box) (by decide +kernel) B4581.good B4582.good

noncomputable def parent4576 : Box := ⟨29155328,29163520,28901376,28917760,253952,278528⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'Y') (left := B4583.box) (right := B4584.box) (by decide +kernel) B4583.good B4584.good

noncomputable def parent4577 : Box := ⟨29147136,29163520,28901376,28917760,253952,278528⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'X') (left := parent4575) (right := parent4576) (by decide +kernel) join4575 join4576

noncomputable def parent4578 : Box := ⟨29147136,29163520,28901376,28917760,229376,278528⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'T') (left := parent4574) (right := parent4577) (by decide +kernel) join4574 join4577

noncomputable def parent4579 : Box := ⟨29147136,29163520,28901376,28934144,229376,278528⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'Y') (left := parent4578) (right := B4585.box) (by decide +kernel) join4578 B4585.good

noncomputable def parent4580 : Box := ⟨29130752,29163520,28901376,28934144,229376,278528⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'X') (left := parent4572) (right := parent4579) (by decide +kernel) join4572 join4579

noncomputable def parent4581 : Box := ⟨29130752,29147136,28901376,28917760,278528,303104⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'X') (left := B4586.box) (right := B4587.box) (by decide +kernel) B4586.good B4587.good

noncomputable def parent4582 : Box := ⟨29130752,29147136,28901376,28917760,278528,327680⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'T') (left := parent4581) (right := B4588.box) (by decide +kernel) join4581 B4588.good

noncomputable def parent4583 : Box := ⟨29130752,29147136,28917760,28934144,278528,327680⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'T') (left := B4589.box) (right := B4590.box) (by decide +kernel) B4589.good B4590.good

noncomputable def parent4584 : Box := ⟨29130752,29147136,28901376,28934144,278528,327680⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'Y') (left := parent4582) (right := parent4583) (by decide +kernel) join4582 join4583

noncomputable def parent4585 : Box := ⟨29147136,29163520,28901376,28917760,278528,327680⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'T') (left := B4591.box) (right := B4592.box) (by decide +kernel) B4591.good B4592.good

noncomputable def parent4586 : Box := ⟨29147136,29163520,28917760,28934144,278528,327680⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'T') (left := B4593.box) (right := B4594.box) (by decide +kernel) B4593.good B4594.good

noncomputable def parent4587 : Box := ⟨29147136,29163520,28901376,28934144,278528,327680⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'Y') (left := parent4585) (right := parent4586) (by decide +kernel) join4585 join4586

noncomputable def parent4588 : Box := ⟨29130752,29163520,28901376,28934144,278528,327680⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'X') (left := parent4584) (right := parent4587) (by decide +kernel) join4584 join4587

noncomputable def parent4589 : Box := ⟨29130752,29163520,28901376,28934144,229376,327680⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'T') (left := parent4580) (right := parent4588) (by decide +kernel) join4580 join4588

noncomputable def parent4590 : Box := ⟨29130752,29163520,28901376,28966912,229376,327680⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'Y') (left := parent4589) (right := B4595.box) (by decide +kernel) join4589 B4595.good

noncomputable def parent4591 : Box := ⟨29097984,29163520,28901376,28966912,229376,327680⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'X') (left := parent4564) (right := parent4590) (by decide +kernel) join4564 join4590

noncomputable def parent4592 : Box := ⟨29097984,29163520,28901376,28966912,131072,327680⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'T') (left := J70.parent4532) (right := parent4591) (by decide +kernel) J70.join4532 join4591

noncomputable def parent4593 : Box := ⟨29097984,29163520,28835840,28966912,131072,327680⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'Y') (left := J70.parent4525) (right := parent4592) (by decide +kernel) J70.join4525 join4592

noncomputable def parent4594 : Box := ⟨29163520,29171712,28835840,28844032,131072,155648⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'T') (left := B4596.box) (right := B4597.box) (by decide +kernel) B4596.good B4597.good

noncomputable def parent4595 : Box := ⟨29163520,29171712,28835840,28852224,131072,155648⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'Y') (left := parent4594) (right := B4598.box) (by decide +kernel) join4594 B4598.good

noncomputable def parent4596 : Box := ⟨29171712,29179904,28835840,28844032,131072,155648⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'T') (left := B4599.box) (right := B4600.box) (by decide +kernel) B4599.good B4600.good

noncomputable def parent4597 : Box := ⟨29171712,29179904,28835840,28852224,131072,155648⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'Y') (left := parent4596) (right := B4601.box) (by decide +kernel) join4596 B4601.good

noncomputable def parent4598 : Box := ⟨29163520,29179904,28835840,28852224,131072,155648⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'X') (left := parent4595) (right := parent4597) (by decide +kernel) join4595 join4597

noncomputable def parent4599 : Box := ⟨29163520,29179904,28835840,28852224,131072,180224⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'T') (left := parent4598) (right := B4602.box) (by decide +kernel) join4598 B4602.good

noncomputable def parent4600 : Box := ⟨29163520,29167616,28856320,28860416,131072,143360⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'T') (left := B4604.box) (right := B4605.box) (by decide +kernel) B4604.good B4605.good

noncomputable def parent4601 : Box := ⟨29163520,29167616,28852224,28860416,131072,143360⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'Y') (left := B4603.box) (right := parent4600) (by decide +kernel) B4603.good join4600

noncomputable def parent4602 : Box := ⟨29163520,29171712,28852224,28860416,131072,143360⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'X') (left := parent4601) (right := B4606.box) (by decide +kernel) join4601 B4606.good

noncomputable def parent4603 : Box := ⟨29163520,29171712,28852224,28860416,131072,155648⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'T') (left := parent4602) (right := B4607.box) (by decide +kernel) join4602 B4607.good

noncomputable def parent4604 : Box := ⟨29163520,29167616,28864512,28868608,131072,143360⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'T') (left := B4609.box) (right := B4610.box) (by decide +kernel) B4609.good B4610.good

noncomputable def parent4605 : Box := ⟨29163520,29167616,28860416,28868608,131072,143360⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'Y') (left := B4608.box) (right := parent4604) (by decide +kernel) B4608.good join4604

noncomputable def parent4606 : Box := ⟨29167616,29171712,28864512,28868608,131072,143360⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'T') (left := B4612.box) (right := B4613.box) (by decide +kernel) B4612.good B4613.good

noncomputable def parent4607 : Box := ⟨29167616,29171712,28860416,28868608,131072,143360⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'Y') (left := B4611.box) (right := parent4606) (by decide +kernel) B4611.good join4606

#print axioms join4607

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J71

