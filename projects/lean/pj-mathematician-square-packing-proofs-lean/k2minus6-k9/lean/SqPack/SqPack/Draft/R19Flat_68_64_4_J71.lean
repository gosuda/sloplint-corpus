import SqPack.Draft.R19Flat_68_64_4_G189

import SqPack.Draft.R19Flat_68_64_4_G190

import SqPack.Draft.R19Flat_68_64_4_G191

import SqPack.Draft.R19Flat_68_64_4_G192

import SqPack.Draft.R19Flat_68_64_4_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J71

noncomputable def parent4544 : Box := ⟨36077568,36110336,33587200,33619968,6651904,6701056⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'X') (left := B4551.box) (right := B4552.box) (by decide +kernel) B4551.good B4552.good

noncomputable def parent4545 : Box := ⟨36077568,36110336,33587200,33619968,6701056,6750208⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'X') (left := B4553.box) (right := B4554.box) (by decide +kernel) B4553.good B4554.good

noncomputable def parent4546 : Box := ⟨36077568,36110336,33587200,33619968,6651904,6750208⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'T') (left := parent4544) (right := parent4545) (by decide +kernel) join4544 join4545

noncomputable def parent4547 : Box := ⟨36077568,36110336,33554432,33619968,6651904,6750208⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'Y') (left := J70.parent4543) (right := parent4546) (by decide +kernel) J70.join4543 join4546

noncomputable def parent4548 : Box := ⟨36044800,36110336,33554432,33619968,6651904,6750208⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'X') (left := J70.parent4539) (right := parent4547) (by decide +kernel) J70.join4539 join4547

noncomputable def parent4549 : Box := ⟨36044800,36110336,33554432,33619968,6553600,6750208⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'T') (left := J70.parent4538) (right := parent4548) (by decide +kernel) J70.join4538 join4548

noncomputable def parent4550 : Box := ⟨36044800,36110336,33619968,33685504,6553600,6651904⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'X') (left := B4555.box) (right := B4556.box) (by decide +kernel) B4555.good B4556.good

noncomputable def parent4551 : Box := ⟨36077568,36110336,33619968,33652736,6651904,6750208⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'T') (left := B4558.box) (right := B4559.box) (by decide +kernel) B4558.good B4559.good

noncomputable def parent4552 : Box := ⟨36077568,36110336,33652736,33685504,6651904,6750208⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'T') (left := B4560.box) (right := B4561.box) (by decide +kernel) B4560.good B4561.good

noncomputable def parent4553 : Box := ⟨36077568,36110336,33619968,33685504,6651904,6750208⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'Y') (left := parent4551) (right := parent4552) (by decide +kernel) join4551 join4552

noncomputable def parent4554 : Box := ⟨36044800,36110336,33619968,33685504,6651904,6750208⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'X') (left := B4557.box) (right := parent4553) (by decide +kernel) B4557.good join4553

noncomputable def parent4555 : Box := ⟨36044800,36110336,33619968,33685504,6553600,6750208⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'T') (left := parent4550) (right := parent4554) (by decide +kernel) join4550 join4554

noncomputable def parent4556 : Box := ⟨36044800,36110336,33554432,33685504,6553600,6750208⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'Y') (left := parent4549) (right := parent4555) (by decide +kernel) join4549 join4555

noncomputable def parent4557 : Box := ⟨36110336,36143104,33554432,33587200,6553600,6602752⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'X') (left := B4562.box) (right := B4563.box) (by decide +kernel) B4562.good B4563.good

noncomputable def parent4558 : Box := ⟨36110336,36143104,33554432,33587200,6602752,6651904⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'X') (left := B4564.box) (right := B4565.box) (by decide +kernel) B4564.good B4565.good

noncomputable def parent4559 : Box := ⟨36110336,36143104,33554432,33587200,6553600,6651904⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'T') (left := parent4557) (right := parent4558) (by decide +kernel) join4557 join4558

noncomputable def parent4560 : Box := ⟨36110336,36143104,33587200,33619968,6553600,6602752⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'X') (left := B4566.box) (right := B4567.box) (by decide +kernel) B4566.good B4567.good

noncomputable def parent4561 : Box := ⟨36110336,36143104,33587200,33619968,6602752,6651904⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'X') (left := B4568.box) (right := B4569.box) (by decide +kernel) B4568.good B4569.good

noncomputable def parent4562 : Box := ⟨36110336,36143104,33587200,33619968,6553600,6651904⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'T') (left := parent4560) (right := parent4561) (by decide +kernel) join4560 join4561

noncomputable def parent4563 : Box := ⟨36110336,36143104,33554432,33619968,6553600,6651904⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'Y') (left := parent4559) (right := parent4562) (by decide +kernel) join4559 join4562

noncomputable def parent4564 : Box := ⟨36143104,36175872,33554432,33587200,6553600,6602752⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'X') (left := B4570.box) (right := B4571.box) (by decide +kernel) B4570.good B4571.good

noncomputable def parent4565 : Box := ⟨36143104,36175872,33554432,33587200,6602752,6651904⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'X') (left := B4572.box) (right := B4573.box) (by decide +kernel) B4572.good B4573.good

noncomputable def parent4566 : Box := ⟨36143104,36175872,33554432,33587200,6553600,6651904⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'T') (left := parent4564) (right := parent4565) (by decide +kernel) join4564 join4565

noncomputable def parent4567 : Box := ⟨36143104,36175872,33587200,33619968,6553600,6602752⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'X') (left := B4574.box) (right := B4575.box) (by decide +kernel) B4574.good B4575.good

noncomputable def parent4568 : Box := ⟨36143104,36175872,33587200,33619968,6602752,6651904⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'X') (left := B4576.box) (right := B4577.box) (by decide +kernel) B4576.good B4577.good

noncomputable def parent4569 : Box := ⟨36143104,36175872,33587200,33619968,6553600,6651904⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'T') (left := parent4567) (right := parent4568) (by decide +kernel) join4567 join4568

noncomputable def parent4570 : Box := ⟨36143104,36175872,33554432,33619968,6553600,6651904⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'Y') (left := parent4566) (right := parent4569) (by decide +kernel) join4566 join4569

noncomputable def parent4571 : Box := ⟨36110336,36175872,33554432,33619968,6553600,6651904⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'X') (left := parent4563) (right := parent4570) (by decide +kernel) join4563 join4570

noncomputable def parent4572 : Box := ⟨36110336,36143104,33554432,33587200,6651904,6701056⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'X') (left := B4578.box) (right := B4579.box) (by decide +kernel) B4578.good B4579.good

noncomputable def parent4573 : Box := ⟨36110336,36143104,33554432,33587200,6701056,6750208⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'X') (left := B4580.box) (right := B4581.box) (by decide +kernel) B4580.good B4581.good

noncomputable def parent4574 : Box := ⟨36110336,36143104,33554432,33587200,6651904,6750208⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'T') (left := parent4572) (right := parent4573) (by decide +kernel) join4572 join4573

noncomputable def parent4575 : Box := ⟨36110336,36143104,33587200,33619968,6651904,6701056⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'X') (left := B4582.box) (right := B4583.box) (by decide +kernel) B4582.good B4583.good

noncomputable def parent4576 : Box := ⟨36110336,36143104,33587200,33619968,6701056,6750208⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'X') (left := B4584.box) (right := B4585.box) (by decide +kernel) B4584.good B4585.good

noncomputable def parent4577 : Box := ⟨36110336,36143104,33587200,33619968,6651904,6750208⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'T') (left := parent4575) (right := parent4576) (by decide +kernel) join4575 join4576

noncomputable def parent4578 : Box := ⟨36110336,36143104,33554432,33619968,6651904,6750208⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'Y') (left := parent4574) (right := parent4577) (by decide +kernel) join4574 join4577

noncomputable def parent4579 : Box := ⟨36143104,36175872,33554432,33587200,6651904,6701056⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'X') (left := B4586.box) (right := B4587.box) (by decide +kernel) B4586.good B4587.good

noncomputable def parent4580 : Box := ⟨36143104,36175872,33554432,33587200,6701056,6750208⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'X') (left := B4588.box) (right := B4589.box) (by decide +kernel) B4588.good B4589.good

noncomputable def parent4581 : Box := ⟨36143104,36175872,33554432,33587200,6651904,6750208⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'T') (left := parent4579) (right := parent4580) (by decide +kernel) join4579 join4580

noncomputable def parent4582 : Box := ⟨36143104,36175872,33587200,33619968,6651904,6701056⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'X') (left := B4590.box) (right := B4591.box) (by decide +kernel) B4590.good B4591.good

noncomputable def parent4583 : Box := ⟨36143104,36175872,33587200,33619968,6701056,6750208⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'X') (left := B4592.box) (right := B4593.box) (by decide +kernel) B4592.good B4593.good

noncomputable def parent4584 : Box := ⟨36143104,36175872,33587200,33619968,6651904,6750208⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'T') (left := parent4582) (right := parent4583) (by decide +kernel) join4582 join4583

noncomputable def parent4585 : Box := ⟨36143104,36175872,33554432,33619968,6651904,6750208⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'Y') (left := parent4581) (right := parent4584) (by decide +kernel) join4581 join4584

noncomputable def parent4586 : Box := ⟨36110336,36175872,33554432,33619968,6651904,6750208⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'X') (left := parent4578) (right := parent4585) (by decide +kernel) join4578 join4585

noncomputable def parent4587 : Box := ⟨36110336,36175872,33554432,33619968,6553600,6750208⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'T') (left := parent4571) (right := parent4586) (by decide +kernel) join4571 join4586

noncomputable def parent4588 : Box := ⟨36110336,36143104,33619968,33652736,6553600,6651904⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'T') (left := B4594.box) (right := B4595.box) (by decide +kernel) B4594.good B4595.good

noncomputable def parent4589 : Box := ⟨36110336,36143104,33652736,33685504,6553600,6651904⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'T') (left := B4596.box) (right := B4597.box) (by decide +kernel) B4596.good B4597.good

noncomputable def parent4590 : Box := ⟨36110336,36143104,33619968,33685504,6553600,6651904⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'Y') (left := parent4588) (right := parent4589) (by decide +kernel) join4588 join4589

noncomputable def parent4591 : Box := ⟨36143104,36175872,33619968,33652736,6553600,6602752⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'X') (left := B4598.box) (right := B4599.box) (by decide +kernel) B4598.good B4599.good

noncomputable def parent4592 : Box := ⟨36143104,36175872,33619968,33652736,6602752,6651904⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'X') (left := B4600.box) (right := B4601.box) (by decide +kernel) B4600.good B4601.good

noncomputable def parent4593 : Box := ⟨36143104,36175872,33619968,33652736,6553600,6651904⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'T') (left := parent4591) (right := parent4592) (by decide +kernel) join4591 join4592

noncomputable def parent4594 : Box := ⟨36143104,36175872,33652736,33685504,6553600,6602752⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'X') (left := B4602.box) (right := B4603.box) (by decide +kernel) B4602.good B4603.good

noncomputable def parent4595 : Box := ⟨36143104,36175872,33652736,33685504,6602752,6651904⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'X') (left := B4604.box) (right := B4605.box) (by decide +kernel) B4604.good B4605.good

noncomputable def parent4596 : Box := ⟨36143104,36175872,33652736,33685504,6553600,6651904⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'T') (left := parent4594) (right := parent4595) (by decide +kernel) join4594 join4595

noncomputable def parent4597 : Box := ⟨36143104,36175872,33619968,33685504,6553600,6651904⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'Y') (left := parent4593) (right := parent4596) (by decide +kernel) join4593 join4596

noncomputable def parent4598 : Box := ⟨36110336,36175872,33619968,33685504,6553600,6651904⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'X') (left := parent4590) (right := parent4597) (by decide +kernel) join4590 join4597

noncomputable def parent4599 : Box := ⟨36110336,36143104,33619968,33652736,6651904,6701056⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'X') (left := B4606.box) (right := B4607.box) (by decide +kernel) B4606.good B4607.good

noncomputable def parent4600 : Box := ⟨36110336,36143104,33619968,33652736,6701056,6750208⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'X') (left := B4608.box) (right := B4609.box) (by decide +kernel) B4608.good B4609.good

noncomputable def parent4601 : Box := ⟨36110336,36143104,33619968,33652736,6651904,6750208⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'T') (left := parent4599) (right := parent4600) (by decide +kernel) join4599 join4600

noncomputable def parent4602 : Box := ⟨36110336,36143104,33652736,33685504,6651904,6701056⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'X') (left := B4610.box) (right := B4611.box) (by decide +kernel) B4610.good B4611.good

noncomputable def parent4603 : Box := ⟨36110336,36143104,33652736,33685504,6701056,6750208⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'X') (left := B4612.box) (right := B4613.box) (by decide +kernel) B4612.good B4613.good

noncomputable def parent4604 : Box := ⟨36110336,36143104,33652736,33685504,6651904,6750208⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'T') (left := parent4602) (right := parent4603) (by decide +kernel) join4602 join4603

noncomputable def parent4605 : Box := ⟨36110336,36143104,33619968,33685504,6651904,6750208⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'Y') (left := parent4601) (right := parent4604) (by decide +kernel) join4601 join4604

noncomputable def parent4606 : Box := ⟨36143104,36175872,33619968,33652736,6651904,6701056⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'X') (left := B4614.box) (right := B4615.box) (by decide +kernel) B4614.good B4615.good

noncomputable def parent4607 : Box := ⟨36143104,36175872,33619968,33652736,6701056,6750208⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'X') (left := B4616.box) (right := B4617.box) (by decide +kernel) B4616.good B4617.good

#print axioms join4607

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J71

