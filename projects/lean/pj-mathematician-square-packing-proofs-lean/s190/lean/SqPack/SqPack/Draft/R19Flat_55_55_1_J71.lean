import SqPack.Draft.R19Flat_55_55_1_G189

import SqPack.Draft.R19Flat_55_55_1_G190

import SqPack.Draft.R19Flat_55_55_1_G191

import SqPack.Draft.R19Flat_55_55_1_G192

import SqPack.Draft.R19Flat_55_55_1_J69

import SqPack.Draft.R19Flat_55_55_1_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J71

noncomputable def parent4544 : Box := ⟨29278208,29294592,28868608,28901376,180224,229376⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'Y') (left := J70.parent4535) (right := J70.parent4543) (by decide +kernel) J70.join4535 J70.join4543

noncomputable def parent4545 : Box := ⟨29261824,29294592,28868608,28901376,180224,229376⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'X') (left := J70.parent4527) (right := parent4544) (by decide +kernel) J70.join4527 join4544

noncomputable def parent4546 : Box := ⟨29261824,29294592,28868608,28901376,131072,229376⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'T') (left := J70.parent4507) (right := parent4545) (by decide +kernel) J70.join4507 join4545

noncomputable def parent4547 : Box := ⟨29261824,29294592,28835840,28901376,131072,229376⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'Y') (left := J69.parent4473) (right := parent4546) (by decide +kernel) J69.join4473 join4546

noncomputable def parent4548 : Box := ⟨29229056,29294592,28835840,28901376,131072,229376⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'X') (left := J69.parent4437) (right := parent4547) (by decide +kernel) J69.join4437 join4547

noncomputable def parent4549 : Box := ⟨29229056,29261824,28835840,28868608,229376,278528⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'X') (left := B4552.box) (right := B4553.box) (by decide +kernel) B4552.good B4553.good

noncomputable def parent4550 : Box := ⟨29229056,29261824,28835840,28868608,229376,327680⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'T') (left := parent4549) (right := B4554.box) (by decide +kernel) join4549 B4554.good

noncomputable def parent4551 : Box := ⟨29229056,29245440,28868608,28884992,229376,278528⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'T') (left := B4555.box) (right := B4556.box) (by decide +kernel) B4555.good B4556.good

noncomputable def parent4552 : Box := ⟨29229056,29245440,28884992,28901376,229376,253952⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'X') (left := B4557.box) (right := B4558.box) (by decide +kernel) B4557.good B4558.good

noncomputable def parent4553 : Box := ⟨29229056,29245440,28884992,28901376,229376,278528⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'T') (left := parent4552) (right := B4559.box) (by decide +kernel) join4552 B4559.good

noncomputable def parent4554 : Box := ⟨29229056,29245440,28868608,28901376,229376,278528⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'Y') (left := parent4551) (right := parent4553) (by decide +kernel) join4551 join4553

noncomputable def parent4555 : Box := ⟨29245440,29261824,28868608,28884992,229376,278528⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'T') (left := B4560.box) (right := B4561.box) (by decide +kernel) B4560.good B4561.good

noncomputable def parent4556 : Box := ⟨29245440,29261824,28884992,28901376,229376,278528⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'T') (left := B4562.box) (right := B4563.box) (by decide +kernel) B4562.good B4563.good

noncomputable def parent4557 : Box := ⟨29245440,29261824,28868608,28901376,229376,278528⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'Y') (left := parent4555) (right := parent4556) (by decide +kernel) join4555 join4556

noncomputable def parent4558 : Box := ⟨29229056,29261824,28868608,28901376,229376,278528⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'X') (left := parent4554) (right := parent4557) (by decide +kernel) join4554 join4557

noncomputable def parent4559 : Box := ⟨29229056,29245440,28868608,28901376,278528,327680⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'Y') (left := B4564.box) (right := B4565.box) (by decide +kernel) B4564.good B4565.good

noncomputable def parent4560 : Box := ⟨29245440,29261824,28868608,28901376,278528,327680⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'Y') (left := B4566.box) (right := B4567.box) (by decide +kernel) B4566.good B4567.good

noncomputable def parent4561 : Box := ⟨29229056,29261824,28868608,28901376,278528,327680⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'X') (left := parent4559) (right := parent4560) (by decide +kernel) join4559 join4560

noncomputable def parent4562 : Box := ⟨29229056,29261824,28868608,28901376,229376,327680⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'T') (left := parent4558) (right := parent4561) (by decide +kernel) join4558 join4561

noncomputable def parent4563 : Box := ⟨29229056,29261824,28835840,28901376,229376,327680⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'Y') (left := parent4550) (right := parent4562) (by decide +kernel) join4550 join4562

noncomputable def parent4564 : Box := ⟨29261824,29294592,28835840,28868608,229376,278528⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'X') (left := B4568.box) (right := B4569.box) (by decide +kernel) B4568.good B4569.good

noncomputable def parent4565 : Box := ⟨29261824,29294592,28835840,28868608,229376,327680⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'T') (left := parent4564) (right := B4570.box) (by decide +kernel) join4564 B4570.good

noncomputable def parent4566 : Box := ⟨29261824,29278208,28868608,28884992,229376,278528⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'T') (left := B4571.box) (right := B4572.box) (by decide +kernel) B4571.good B4572.good

noncomputable def parent4567 : Box := ⟨29261824,29278208,28884992,28901376,229376,278528⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'T') (left := B4573.box) (right := B4574.box) (by decide +kernel) B4573.good B4574.good

noncomputable def parent4568 : Box := ⟨29261824,29278208,28868608,28901376,229376,278528⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'Y') (left := parent4566) (right := parent4567) (by decide +kernel) join4566 join4567

noncomputable def parent4569 : Box := ⟨29278208,29294592,28868608,28884992,229376,278528⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'T') (left := B4575.box) (right := B4576.box) (by decide +kernel) B4575.good B4576.good

noncomputable def parent4570 : Box := ⟨29278208,29294592,28884992,28901376,229376,278528⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'T') (left := B4577.box) (right := B4578.box) (by decide +kernel) B4577.good B4578.good

noncomputable def parent4571 : Box := ⟨29278208,29294592,28868608,28901376,229376,278528⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'Y') (left := parent4569) (right := parent4570) (by decide +kernel) join4569 join4570

noncomputable def parent4572 : Box := ⟨29261824,29294592,28868608,28901376,229376,278528⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'X') (left := parent4568) (right := parent4571) (by decide +kernel) join4568 join4571

noncomputable def parent4573 : Box := ⟨29261824,29278208,28868608,28901376,278528,327680⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'Y') (left := B4579.box) (right := B4580.box) (by decide +kernel) B4579.good B4580.good

noncomputable def parent4574 : Box := ⟨29278208,29294592,28884992,28901376,278528,327680⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'T') (left := B4582.box) (right := B4583.box) (by decide +kernel) B4582.good B4583.good

noncomputable def parent4575 : Box := ⟨29278208,29294592,28868608,28901376,278528,327680⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'Y') (left := B4581.box) (right := parent4574) (by decide +kernel) B4581.good join4574

noncomputable def parent4576 : Box := ⟨29261824,29294592,28868608,28901376,278528,327680⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'X') (left := parent4573) (right := parent4575) (by decide +kernel) join4573 join4575

noncomputable def parent4577 : Box := ⟨29261824,29294592,28868608,28901376,229376,327680⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'T') (left := parent4572) (right := parent4576) (by decide +kernel) join4572 join4576

noncomputable def parent4578 : Box := ⟨29261824,29294592,28835840,28901376,229376,327680⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'Y') (left := parent4565) (right := parent4577) (by decide +kernel) join4565 join4577

noncomputable def parent4579 : Box := ⟨29229056,29294592,28835840,28901376,229376,327680⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'X') (left := parent4563) (right := parent4578) (by decide +kernel) join4563 join4578

noncomputable def parent4580 : Box := ⟨29229056,29294592,28835840,28901376,131072,327680⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'T') (left := parent4548) (right := parent4579) (by decide +kernel) join4548 join4579

noncomputable def parent4581 : Box := ⟨29229056,29261824,28901376,28934144,180224,229376⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'X') (left := B4585.box) (right := B4586.box) (by decide +kernel) B4585.good B4586.good

noncomputable def parent4582 : Box := ⟨29229056,29261824,28901376,28934144,131072,229376⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'T') (left := B4584.box) (right := parent4581) (by decide +kernel) B4584.good join4581

noncomputable def parent4583 : Box := ⟨29229056,29261824,28901376,28966912,131072,229376⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'Y') (left := parent4582) (right := B4587.box) (by decide +kernel) join4582 B4587.good

noncomputable def parent4584 : Box := ⟨29261824,29294592,28901376,28934144,180224,229376⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'X') (left := B4589.box) (right := B4590.box) (by decide +kernel) B4589.good B4590.good

noncomputable def parent4585 : Box := ⟨29261824,29294592,28901376,28934144,131072,229376⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'T') (left := B4588.box) (right := parent4584) (by decide +kernel) B4588.good join4584

noncomputable def parent4586 : Box := ⟨29261824,29294592,28901376,28966912,131072,229376⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'Y') (left := parent4585) (right := B4591.box) (by decide +kernel) join4585 B4591.good

noncomputable def parent4587 : Box := ⟨29229056,29294592,28901376,28966912,131072,229376⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'X') (left := parent4583) (right := parent4586) (by decide +kernel) join4583 join4586

noncomputable def parent4588 : Box := ⟨29229056,29245440,28901376,28917760,229376,253952⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'X') (left := B4592.box) (right := B4593.box) (by decide +kernel) B4592.good B4593.good

noncomputable def parent4589 : Box := ⟨29229056,29245440,28901376,28917760,229376,278528⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'T') (left := parent4588) (right := B4594.box) (by decide +kernel) join4588 B4594.good

noncomputable def parent4590 : Box := ⟨29229056,29245440,28901376,28934144,229376,278528⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'Y') (left := parent4589) (right := B4595.box) (by decide +kernel) join4589 B4595.good

noncomputable def parent4591 : Box := ⟨29245440,29261824,28901376,28917760,229376,278528⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'T') (left := B4596.box) (right := B4597.box) (by decide +kernel) B4596.good B4597.good

noncomputable def parent4592 : Box := ⟨29245440,29261824,28901376,28934144,229376,278528⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'Y') (left := parent4591) (right := B4598.box) (by decide +kernel) join4591 B4598.good

noncomputable def parent4593 : Box := ⟨29229056,29261824,28901376,28934144,229376,278528⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'X') (left := parent4590) (right := parent4592) (by decide +kernel) join4590 join4592

noncomputable def parent4594 : Box := ⟨29229056,29245440,28917760,28934144,278528,327680⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'T') (left := B4600.box) (right := B4601.box) (by decide +kernel) B4600.good B4601.good

noncomputable def parent4595 : Box := ⟨29229056,29245440,28901376,28934144,278528,327680⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'Y') (left := B4599.box) (right := parent4594) (by decide +kernel) B4599.good join4594

noncomputable def parent4596 : Box := ⟨29245440,29261824,28917760,28934144,278528,327680⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'T') (left := B4603.box) (right := B4604.box) (by decide +kernel) B4603.good B4604.good

noncomputable def parent4597 : Box := ⟨29245440,29261824,28901376,28934144,278528,327680⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'Y') (left := B4602.box) (right := parent4596) (by decide +kernel) B4602.good join4596

noncomputable def parent4598 : Box := ⟨29229056,29261824,28901376,28934144,278528,327680⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'X') (left := parent4595) (right := parent4597) (by decide +kernel) join4595 join4597

noncomputable def parent4599 : Box := ⟨29229056,29261824,28901376,28934144,229376,327680⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'T') (left := parent4593) (right := parent4598) (by decide +kernel) join4593 join4598

noncomputable def parent4600 : Box := ⟨29229056,29261824,28901376,28966912,229376,327680⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'Y') (left := parent4599) (right := B4605.box) (by decide +kernel) join4599 B4605.good

noncomputable def parent4601 : Box := ⟨29261824,29278208,28901376,28917760,229376,278528⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'T') (left := B4606.box) (right := B4607.box) (by decide +kernel) B4606.good B4607.good

noncomputable def parent4602 : Box := ⟨29261824,29278208,28901376,28934144,229376,278528⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'Y') (left := parent4601) (right := B4608.box) (by decide +kernel) join4601 B4608.good

noncomputable def parent4603 : Box := ⟨29278208,29294592,28901376,28917760,229376,278528⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'T') (left := B4609.box) (right := B4610.box) (by decide +kernel) B4609.good B4610.good

noncomputable def parent4604 : Box := ⟨29278208,29294592,28901376,28934144,229376,278528⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'Y') (left := parent4603) (right := B4611.box) (by decide +kernel) join4603 B4611.good

noncomputable def parent4605 : Box := ⟨29261824,29294592,28901376,28934144,229376,278528⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'X') (left := parent4602) (right := parent4604) (by decide +kernel) join4602 join4604

noncomputable def parent4606 : Box := ⟨29261824,29278208,28917760,28934144,278528,327680⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'T') (left := B4613.box) (right := B4614.box) (by decide +kernel) B4613.good B4614.good

noncomputable def parent4607 : Box := ⟨29261824,29278208,28901376,28934144,278528,327680⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'Y') (left := B4612.box) (right := parent4606) (by decide +kernel) B4612.good join4606

#print axioms join4607

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J71

