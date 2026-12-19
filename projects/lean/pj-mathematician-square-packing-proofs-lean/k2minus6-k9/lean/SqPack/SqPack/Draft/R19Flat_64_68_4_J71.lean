import SqPack.Draft.R19Flat_64_68_4_G189

import SqPack.Draft.R19Flat_64_68_4_G190

import SqPack.Draft.R19Flat_64_68_4_G191

import SqPack.Draft.R19Flat_64_68_4_G192

import SqPack.Draft.R19Flat_64_68_4_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J71

noncomputable def parent4544 : Box := ⟨33783808,33816576,35848192,35913728,7045120,7143424⟩
theorem join4544 : RootGood parent4544 := RootGood.of_split (code := 'Y') (left := B4552.box) (right := J70.parent4543) (by decide +kernel) B4552.good J70.join4543

noncomputable def parent4545 : Box := ⟨33751040,33816576,35848192,35913728,7045120,7143424⟩
theorem join4545 : RootGood parent4545 := RootGood.of_split (code := 'X') (left := B4551.box) (right := parent4544) (by decide +kernel) B4551.good join4544

noncomputable def parent4546 : Box := ⟨33751040,33816576,35848192,35913728,6946816,7143424⟩
theorem join4546 : RootGood parent4546 := RootGood.of_split (code := 'T') (left := J70.parent4542) (right := parent4545) (by decide +kernel) J70.join4542 join4545

noncomputable def parent4547 : Box := ⟨33751040,33816576,35782656,35913728,6946816,7143424⟩
theorem join4547 : RootGood parent4547 := RootGood.of_split (code := 'Y') (left := J70.parent4536) (right := parent4546) (by decide +kernel) J70.join4536 join4546

noncomputable def parent4548 : Box := ⟨33685504,33816576,35782656,35913728,6946816,7143424⟩
theorem join4548 : RootGood parent4548 := RootGood.of_split (code := 'X') (left := J70.parent4534) (right := parent4547) (by decide +kernel) J70.join4534 join4547

noncomputable def parent4549 : Box := ⟨33685504,33751040,35848192,35913728,7143424,7241728⟩
theorem join4549 : RootGood parent4549 := RootGood.of_split (code := 'X') (left := B4556.box) (right := B4557.box) (by decide +kernel) B4556.good B4557.good

noncomputable def parent4550 : Box := ⟨33685504,33751040,35848192,35913728,7241728,7340032⟩
theorem join4550 : RootGood parent4550 := RootGood.of_split (code := 'X') (left := B4558.box) (right := B4559.box) (by decide +kernel) B4558.good B4559.good

noncomputable def parent4551 : Box := ⟨33685504,33751040,35848192,35913728,7143424,7340032⟩
theorem join4551 : RootGood parent4551 := RootGood.of_split (code := 'T') (left := parent4549) (right := parent4550) (by decide +kernel) join4549 join4550

noncomputable def parent4552 : Box := ⟨33685504,33751040,35782656,35913728,7143424,7340032⟩
theorem join4552 : RootGood parent4552 := RootGood.of_split (code := 'Y') (left := B4555.box) (right := parent4551) (by decide +kernel) B4555.good join4551

noncomputable def parent4553 : Box := ⟨33751040,33816576,35848192,35913728,7143424,7241728⟩
theorem join4553 : RootGood parent4553 := RootGood.of_split (code := 'X') (left := B4561.box) (right := B4562.box) (by decide +kernel) B4561.good B4562.good

noncomputable def parent4554 : Box := ⟨33751040,33816576,35848192,35913728,7143424,7340032⟩
theorem join4554 : RootGood parent4554 := RootGood.of_split (code := 'T') (left := parent4553) (right := B4563.box) (by decide +kernel) join4553 B4563.good

noncomputable def parent4555 : Box := ⟨33751040,33816576,35782656,35913728,7143424,7340032⟩
theorem join4555 : RootGood parent4555 := RootGood.of_split (code := 'Y') (left := B4560.box) (right := parent4554) (by decide +kernel) B4560.good join4554

noncomputable def parent4556 : Box := ⟨33685504,33816576,35782656,35913728,7143424,7340032⟩
theorem join4556 : RootGood parent4556 := RootGood.of_split (code := 'X') (left := parent4552) (right := parent4555) (by decide +kernel) join4552 join4555

noncomputable def parent4557 : Box := ⟨33685504,33816576,35782656,35913728,6946816,7340032⟩
theorem join4557 : RootGood parent4557 := RootGood.of_split (code := 'T') (left := parent4548) (right := parent4556) (by decide +kernel) join4548 join4556

noncomputable def parent4558 : Box := ⟨33685504,33816576,35651584,35913728,6946816,7340032⟩
theorem join4558 : RootGood parent4558 := RootGood.of_split (code := 'Y') (left := J70.parent4527) (right := parent4557) (by decide +kernel) J70.join4527 join4557

noncomputable def parent4559 : Box := ⟨33554432,33816576,35651584,35913728,6946816,7340032⟩
theorem join4559 : RootGood parent4559 := RootGood.of_split (code := 'X') (left := J70.parent4523) (right := parent4558) (by decide +kernel) J70.join4523 join4558

noncomputable def parent4560 : Box := ⟨33554432,33816576,35651584,35913728,6553600,7340032⟩
theorem join4560 : RootGood parent4560 := RootGood.of_split (code := 'T') (left := J70.parent4482) (right := parent4559) (by decide +kernel) J70.join4482 join4559

noncomputable def parent4561 : Box := ⟨33554432,33587200,35913728,35946496,6553600,6602752⟩
theorem join4561 : RootGood parent4561 := RootGood.of_split (code := 'X') (left := B4564.box) (right := B4565.box) (by decide +kernel) B4564.good B4565.good

noncomputable def parent4562 : Box := ⟨33554432,33587200,35913728,35946496,6602752,6651904⟩
theorem join4562 : RootGood parent4562 := RootGood.of_split (code := 'X') (left := B4566.box) (right := B4567.box) (by decide +kernel) B4566.good B4567.good

noncomputable def parent4563 : Box := ⟨33554432,33587200,35913728,35946496,6553600,6651904⟩
theorem join4563 : RootGood parent4563 := RootGood.of_split (code := 'T') (left := parent4561) (right := parent4562) (by decide +kernel) join4561 join4562

noncomputable def parent4564 : Box := ⟨33554432,33587200,35946496,35979264,6553600,6602752⟩
theorem join4564 : RootGood parent4564 := RootGood.of_split (code := 'X') (left := B4568.box) (right := B4569.box) (by decide +kernel) B4568.good B4569.good

noncomputable def parent4565 : Box := ⟨33554432,33587200,35946496,35979264,6602752,6651904⟩
theorem join4565 : RootGood parent4565 := RootGood.of_split (code := 'X') (left := B4570.box) (right := B4571.box) (by decide +kernel) B4570.good B4571.good

noncomputable def parent4566 : Box := ⟨33554432,33587200,35946496,35979264,6553600,6651904⟩
theorem join4566 : RootGood parent4566 := RootGood.of_split (code := 'T') (left := parent4564) (right := parent4565) (by decide +kernel) join4564 join4565

noncomputable def parent4567 : Box := ⟨33554432,33587200,35913728,35979264,6553600,6651904⟩
theorem join4567 : RootGood parent4567 := RootGood.of_split (code := 'Y') (left := parent4563) (right := parent4566) (by decide +kernel) join4563 join4566

noncomputable def parent4568 : Box := ⟨33603584,33619968,35913728,35946496,6553600,6602752⟩
theorem join4568 : RootGood parent4568 := RootGood.of_split (code := 'Y') (left := B4573.box) (right := B4574.box) (by decide +kernel) B4573.good B4574.good

noncomputable def parent4569 : Box := ⟨33587200,33619968,35913728,35946496,6553600,6602752⟩
theorem join4569 : RootGood parent4569 := RootGood.of_split (code := 'X') (left := B4572.box) (right := parent4568) (by decide +kernel) B4572.good join4568

noncomputable def parent4570 : Box := ⟨33587200,33619968,35913728,35946496,6602752,6651904⟩
theorem join4570 : RootGood parent4570 := RootGood.of_split (code := 'X') (left := B4575.box) (right := B4576.box) (by decide +kernel) B4575.good B4576.good

noncomputable def parent4571 : Box := ⟨33587200,33619968,35913728,35946496,6553600,6651904⟩
theorem join4571 : RootGood parent4571 := RootGood.of_split (code := 'T') (left := parent4569) (right := parent4570) (by decide +kernel) join4569 join4570

noncomputable def parent4572 : Box := ⟨33587200,33619968,35946496,35979264,6553600,6602752⟩
theorem join4572 : RootGood parent4572 := RootGood.of_split (code := 'X') (left := B4577.box) (right := B4578.box) (by decide +kernel) B4577.good B4578.good

noncomputable def parent4573 : Box := ⟨33587200,33619968,35946496,35979264,6602752,6651904⟩
theorem join4573 : RootGood parent4573 := RootGood.of_split (code := 'X') (left := B4579.box) (right := B4580.box) (by decide +kernel) B4579.good B4580.good

noncomputable def parent4574 : Box := ⟨33587200,33619968,35946496,35979264,6553600,6651904⟩
theorem join4574 : RootGood parent4574 := RootGood.of_split (code := 'T') (left := parent4572) (right := parent4573) (by decide +kernel) join4572 join4573

noncomputable def parent4575 : Box := ⟨33587200,33619968,35913728,35979264,6553600,6651904⟩
theorem join4575 : RootGood parent4575 := RootGood.of_split (code := 'Y') (left := parent4571) (right := parent4574) (by decide +kernel) join4571 join4574

noncomputable def parent4576 : Box := ⟨33554432,33619968,35913728,35979264,6553600,6651904⟩
theorem join4576 : RootGood parent4576 := RootGood.of_split (code := 'X') (left := parent4567) (right := parent4575) (by decide +kernel) join4567 join4575

noncomputable def parent4577 : Box := ⟨33554432,33587200,35913728,35946496,6651904,6701056⟩
theorem join4577 : RootGood parent4577 := RootGood.of_split (code := 'X') (left := B4581.box) (right := B4582.box) (by decide +kernel) B4581.good B4582.good

noncomputable def parent4578 : Box := ⟨33554432,33587200,35913728,35946496,6651904,6750208⟩
theorem join4578 : RootGood parent4578 := RootGood.of_split (code := 'T') (left := parent4577) (right := B4583.box) (by decide +kernel) join4577 B4583.good

noncomputable def parent4579 : Box := ⟨33554432,33587200,35946496,35979264,6651904,6701056⟩
theorem join4579 : RootGood parent4579 := RootGood.of_split (code := 'X') (left := B4584.box) (right := B4585.box) (by decide +kernel) B4584.good B4585.good

noncomputable def parent4580 : Box := ⟨33554432,33587200,35946496,35979264,6701056,6750208⟩
theorem join4580 : RootGood parent4580 := RootGood.of_split (code := 'X') (left := B4586.box) (right := B4587.box) (by decide +kernel) B4586.good B4587.good

noncomputable def parent4581 : Box := ⟨33554432,33587200,35946496,35979264,6651904,6750208⟩
theorem join4581 : RootGood parent4581 := RootGood.of_split (code := 'T') (left := parent4579) (right := parent4580) (by decide +kernel) join4579 join4580

noncomputable def parent4582 : Box := ⟨33554432,33587200,35913728,35979264,6651904,6750208⟩
theorem join4582 : RootGood parent4582 := RootGood.of_split (code := 'Y') (left := parent4578) (right := parent4581) (by decide +kernel) join4578 join4581

noncomputable def parent4583 : Box := ⟨33587200,33619968,35913728,35946496,6651904,6701056⟩
theorem join4583 : RootGood parent4583 := RootGood.of_split (code := 'X') (left := B4588.box) (right := B4589.box) (by decide +kernel) B4588.good B4589.good

noncomputable def parent4584 : Box := ⟨33587200,33619968,35913728,35946496,6651904,6750208⟩
theorem join4584 : RootGood parent4584 := RootGood.of_split (code := 'T') (left := parent4583) (right := B4590.box) (by decide +kernel) join4583 B4590.good

noncomputable def parent4585 : Box := ⟨33603584,33619968,35946496,35979264,6651904,6701056⟩
theorem join4585 : RootGood parent4585 := RootGood.of_split (code := 'Y') (left := B4592.box) (right := B4593.box) (by decide +kernel) B4592.good B4593.good

noncomputable def parent4586 : Box := ⟨33587200,33619968,35946496,35979264,6651904,6701056⟩
theorem join4586 : RootGood parent4586 := RootGood.of_split (code := 'X') (left := B4591.box) (right := parent4585) (by decide +kernel) B4591.good join4585

noncomputable def parent4587 : Box := ⟨33587200,33619968,35946496,35979264,6701056,6750208⟩
theorem join4587 : RootGood parent4587 := RootGood.of_split (code := 'X') (left := B4594.box) (right := B4595.box) (by decide +kernel) B4594.good B4595.good

noncomputable def parent4588 : Box := ⟨33587200,33619968,35946496,35979264,6651904,6750208⟩
theorem join4588 : RootGood parent4588 := RootGood.of_split (code := 'T') (left := parent4586) (right := parent4587) (by decide +kernel) join4586 join4587

noncomputable def parent4589 : Box := ⟨33587200,33619968,35913728,35979264,6651904,6750208⟩
theorem join4589 : RootGood parent4589 := RootGood.of_split (code := 'Y') (left := parent4584) (right := parent4588) (by decide +kernel) join4584 join4588

noncomputable def parent4590 : Box := ⟨33554432,33619968,35913728,35979264,6651904,6750208⟩
theorem join4590 : RootGood parent4590 := RootGood.of_split (code := 'X') (left := parent4582) (right := parent4589) (by decide +kernel) join4582 join4589

noncomputable def parent4591 : Box := ⟨33554432,33619968,35913728,35979264,6553600,6750208⟩
theorem join4591 : RootGood parent4591 := RootGood.of_split (code := 'T') (left := parent4576) (right := parent4590) (by decide +kernel) join4576 join4590

noncomputable def parent4592 : Box := ⟨33554432,33587200,35979264,36012032,6553600,6602752⟩
theorem join4592 : RootGood parent4592 := RootGood.of_split (code := 'X') (left := B4596.box) (right := B4597.box) (by decide +kernel) B4596.good B4597.good

noncomputable def parent4593 : Box := ⟨33554432,33587200,35979264,36012032,6602752,6651904⟩
theorem join4593 : RootGood parent4593 := RootGood.of_split (code := 'X') (left := B4598.box) (right := B4599.box) (by decide +kernel) B4598.good B4599.good

noncomputable def parent4594 : Box := ⟨33554432,33587200,35979264,36012032,6553600,6651904⟩
theorem join4594 : RootGood parent4594 := RootGood.of_split (code := 'T') (left := parent4592) (right := parent4593) (by decide +kernel) join4592 join4593

noncomputable def parent4595 : Box := ⟨33554432,33587200,36012032,36044800,6553600,6602752⟩
theorem join4595 : RootGood parent4595 := RootGood.of_split (code := 'X') (left := B4600.box) (right := B4601.box) (by decide +kernel) B4600.good B4601.good

noncomputable def parent4596 : Box := ⟨33554432,33587200,36012032,36044800,6602752,6651904⟩
theorem join4596 : RootGood parent4596 := RootGood.of_split (code := 'X') (left := B4602.box) (right := B4603.box) (by decide +kernel) B4602.good B4603.good

noncomputable def parent4597 : Box := ⟨33554432,33587200,36012032,36044800,6553600,6651904⟩
theorem join4597 : RootGood parent4597 := RootGood.of_split (code := 'T') (left := parent4595) (right := parent4596) (by decide +kernel) join4595 join4596

noncomputable def parent4598 : Box := ⟨33554432,33587200,35979264,36044800,6553600,6651904⟩
theorem join4598 : RootGood parent4598 := RootGood.of_split (code := 'Y') (left := parent4594) (right := parent4597) (by decide +kernel) join4594 join4597

noncomputable def parent4599 : Box := ⟨33587200,33619968,35979264,36012032,6553600,6602752⟩
theorem join4599 : RootGood parent4599 := RootGood.of_split (code := 'X') (left := B4604.box) (right := B4605.box) (by decide +kernel) B4604.good B4605.good

noncomputable def parent4600 : Box := ⟨33587200,33619968,35979264,36012032,6602752,6651904⟩
theorem join4600 : RootGood parent4600 := RootGood.of_split (code := 'X') (left := B4606.box) (right := B4607.box) (by decide +kernel) B4606.good B4607.good

noncomputable def parent4601 : Box := ⟨33587200,33619968,35979264,36012032,6553600,6651904⟩
theorem join4601 : RootGood parent4601 := RootGood.of_split (code := 'T') (left := parent4599) (right := parent4600) (by decide +kernel) join4599 join4600

noncomputable def parent4602 : Box := ⟨33587200,33619968,36012032,36044800,6553600,6602752⟩
theorem join4602 : RootGood parent4602 := RootGood.of_split (code := 'X') (left := B4608.box) (right := B4609.box) (by decide +kernel) B4608.good B4609.good

noncomputable def parent4603 : Box := ⟨33587200,33619968,36012032,36044800,6602752,6651904⟩
theorem join4603 : RootGood parent4603 := RootGood.of_split (code := 'X') (left := B4610.box) (right := B4611.box) (by decide +kernel) B4610.good B4611.good

noncomputable def parent4604 : Box := ⟨33587200,33619968,36012032,36044800,6553600,6651904⟩
theorem join4604 : RootGood parent4604 := RootGood.of_split (code := 'T') (left := parent4602) (right := parent4603) (by decide +kernel) join4602 join4603

noncomputable def parent4605 : Box := ⟨33587200,33619968,35979264,36044800,6553600,6651904⟩
theorem join4605 : RootGood parent4605 := RootGood.of_split (code := 'Y') (left := parent4601) (right := parent4604) (by decide +kernel) join4601 join4604

noncomputable def parent4606 : Box := ⟨33554432,33619968,35979264,36044800,6553600,6651904⟩
theorem join4606 : RootGood parent4606 := RootGood.of_split (code := 'X') (left := parent4598) (right := parent4605) (by decide +kernel) join4598 join4605

noncomputable def parent4607 : Box := ⟨33554432,33587200,35979264,36012032,6651904,6701056⟩
theorem join4607 : RootGood parent4607 := RootGood.of_split (code := 'X') (left := B4612.box) (right := B4613.box) (by decide +kernel) B4612.good B4613.good

#print axioms join4607

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J71

