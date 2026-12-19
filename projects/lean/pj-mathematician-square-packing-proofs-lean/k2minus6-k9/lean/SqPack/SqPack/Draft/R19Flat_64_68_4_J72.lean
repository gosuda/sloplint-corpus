import SqPack.Draft.R19Flat_64_68_4_G192

import SqPack.Draft.R19Flat_64_68_4_G193

import SqPack.Draft.R19Flat_64_68_4_G194

import SqPack.Draft.R19Flat_64_68_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J72

noncomputable def parent4608 : Box := ⟨33554432,33587200,35979264,36012032,6701056,6750208⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'X') (left := B4614.box) (right := B4615.box) (by decide +kernel) B4614.good B4615.good

noncomputable def parent4609 : Box := ⟨33554432,33587200,35979264,36012032,6651904,6750208⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'T') (left := J71.parent4607) (right := parent4608) (by decide +kernel) J71.join4607 join4608

noncomputable def parent4610 : Box := ⟨33554432,33587200,36012032,36044800,6651904,6701056⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'X') (left := B4616.box) (right := B4617.box) (by decide +kernel) B4616.good B4617.good

noncomputable def parent4611 : Box := ⟨33554432,33587200,36012032,36044800,6701056,6750208⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'X') (left := B4618.box) (right := B4619.box) (by decide +kernel) B4618.good B4619.good

noncomputable def parent4612 : Box := ⟨33554432,33587200,36012032,36044800,6651904,6750208⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'T') (left := parent4610) (right := parent4611) (by decide +kernel) join4610 join4611

noncomputable def parent4613 : Box := ⟨33554432,33587200,35979264,36044800,6651904,6750208⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'Y') (left := parent4609) (right := parent4612) (by decide +kernel) join4609 join4612

noncomputable def parent4614 : Box := ⟨33587200,33619968,35979264,36012032,6651904,6701056⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'X') (left := B4620.box) (right := B4621.box) (by decide +kernel) B4620.good B4621.good

noncomputable def parent4615 : Box := ⟨33587200,33619968,35979264,36012032,6701056,6750208⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'X') (left := B4622.box) (right := B4623.box) (by decide +kernel) B4622.good B4623.good

noncomputable def parent4616 : Box := ⟨33587200,33619968,35979264,36012032,6651904,6750208⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'T') (left := parent4614) (right := parent4615) (by decide +kernel) join4614 join4615

noncomputable def parent4617 : Box := ⟨33587200,33619968,36012032,36044800,6651904,6701056⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'X') (left := B4624.box) (right := B4625.box) (by decide +kernel) B4624.good B4625.good

noncomputable def parent4618 : Box := ⟨33587200,33619968,36012032,36044800,6701056,6750208⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'X') (left := B4626.box) (right := B4627.box) (by decide +kernel) B4626.good B4627.good

noncomputable def parent4619 : Box := ⟨33587200,33619968,36012032,36044800,6651904,6750208⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'T') (left := parent4617) (right := parent4618) (by decide +kernel) join4617 join4618

noncomputable def parent4620 : Box := ⟨33587200,33619968,35979264,36044800,6651904,6750208⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'Y') (left := parent4616) (right := parent4619) (by decide +kernel) join4616 join4619

noncomputable def parent4621 : Box := ⟨33554432,33619968,35979264,36044800,6651904,6750208⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'X') (left := parent4613) (right := parent4620) (by decide +kernel) join4613 join4620

noncomputable def parent4622 : Box := ⟨33554432,33619968,35979264,36044800,6553600,6750208⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'T') (left := J71.parent4606) (right := parent4621) (by decide +kernel) J71.join4606 join4621

noncomputable def parent4623 : Box := ⟨33554432,33619968,35913728,36044800,6553600,6750208⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'Y') (left := J71.parent4591) (right := parent4622) (by decide +kernel) J71.join4591 join4622

noncomputable def parent4624 : Box := ⟨33619968,33636352,35946496,35979264,6553600,6602752⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'Y') (left := B4629.box) (right := B4630.box) (by decide +kernel) B4629.good B4630.good

noncomputable def parent4625 : Box := ⟨33619968,33652736,35946496,35979264,6553600,6602752⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := parent4624) (right := B4631.box) (by decide +kernel) join4624 B4631.good

noncomputable def parent4626 : Box := ⟨33619968,33652736,35946496,35979264,6602752,6651904⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'X') (left := B4632.box) (right := B4633.box) (by decide +kernel) B4632.good B4633.good

noncomputable def parent4627 : Box := ⟨33619968,33652736,35946496,35979264,6553600,6651904⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'T') (left := parent4625) (right := parent4626) (by decide +kernel) join4625 join4626

noncomputable def parent4628 : Box := ⟨33619968,33652736,35913728,35979264,6553600,6651904⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'Y') (left := B4628.box) (right := parent4627) (by decide +kernel) B4628.good join4627

noncomputable def parent4629 : Box := ⟨33652736,33685504,35946496,35979264,6553600,6602752⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'X') (left := B4635.box) (right := B4636.box) (by decide +kernel) B4635.good B4636.good

noncomputable def parent4630 : Box := ⟨33652736,33685504,35946496,35979264,6602752,6651904⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'X') (left := B4637.box) (right := B4638.box) (by decide +kernel) B4637.good B4638.good

noncomputable def parent4631 : Box := ⟨33652736,33685504,35946496,35979264,6553600,6651904⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'T') (left := parent4629) (right := parent4630) (by decide +kernel) join4629 join4630

noncomputable def parent4632 : Box := ⟨33652736,33685504,35913728,35979264,6553600,6651904⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'Y') (left := B4634.box) (right := parent4631) (by decide +kernel) B4634.good join4631

noncomputable def parent4633 : Box := ⟨33619968,33685504,35913728,35979264,6553600,6651904⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'X') (left := parent4628) (right := parent4632) (by decide +kernel) join4628 join4632

noncomputable def parent4634 : Box := ⟨33619968,33652736,35946496,35979264,6651904,6701056⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'X') (left := B4640.box) (right := B4641.box) (by decide +kernel) B4640.good B4641.good

noncomputable def parent4635 : Box := ⟨33619968,33652736,35946496,35979264,6651904,6750208⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'T') (left := parent4634) (right := B4642.box) (by decide +kernel) join4634 B4642.good

noncomputable def parent4636 : Box := ⟨33619968,33652736,35913728,35979264,6651904,6750208⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'Y') (left := B4639.box) (right := parent4635) (by decide +kernel) B4639.good join4635

noncomputable def parent4637 : Box := ⟨33652736,33685504,35946496,35979264,6651904,6750208⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'T') (left := B4644.box) (right := B4645.box) (by decide +kernel) B4644.good B4645.good

noncomputable def parent4638 : Box := ⟨33652736,33685504,35913728,35979264,6651904,6750208⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'Y') (left := B4643.box) (right := parent4637) (by decide +kernel) B4643.good join4637

noncomputable def parent4639 : Box := ⟨33619968,33685504,35913728,35979264,6651904,6750208⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'X') (left := parent4636) (right := parent4638) (by decide +kernel) join4636 join4638

noncomputable def parent4640 : Box := ⟨33619968,33685504,35913728,35979264,6553600,6750208⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'T') (left := parent4633) (right := parent4639) (by decide +kernel) join4633 join4639

noncomputable def parent4641 : Box := ⟨33619968,33652736,35979264,36012032,6553600,6602752⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'X') (left := B4646.box) (right := B4647.box) (by decide +kernel) B4646.good B4647.good

noncomputable def parent4642 : Box := ⟨33619968,33652736,35979264,36012032,6602752,6651904⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'X') (left := B4648.box) (right := B4649.box) (by decide +kernel) B4648.good B4649.good

noncomputable def parent4643 : Box := ⟨33619968,33652736,35979264,36012032,6553600,6651904⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'T') (left := parent4641) (right := parent4642) (by decide +kernel) join4641 join4642

noncomputable def parent4644 : Box := ⟨33619968,33652736,36012032,36044800,6553600,6602752⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'X') (left := B4650.box) (right := B4651.box) (by decide +kernel) B4650.good B4651.good

noncomputable def parent4645 : Box := ⟨33619968,33652736,36012032,36044800,6602752,6651904⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'X') (left := B4652.box) (right := B4653.box) (by decide +kernel) B4652.good B4653.good

noncomputable def parent4646 : Box := ⟨33619968,33652736,36012032,36044800,6553600,6651904⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'T') (left := parent4644) (right := parent4645) (by decide +kernel) join4644 join4645

noncomputable def parent4647 : Box := ⟨33619968,33652736,35979264,36044800,6553600,6651904⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'Y') (left := parent4643) (right := parent4646) (by decide +kernel) join4643 join4646

noncomputable def parent4648 : Box := ⟨33652736,33685504,35979264,36012032,6553600,6602752⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'X') (left := B4654.box) (right := B4655.box) (by decide +kernel) B4654.good B4655.good

noncomputable def parent4649 : Box := ⟨33652736,33685504,35979264,36012032,6602752,6651904⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'X') (left := B4656.box) (right := B4657.box) (by decide +kernel) B4656.good B4657.good

noncomputable def parent4650 : Box := ⟨33652736,33685504,35979264,36012032,6553600,6651904⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'T') (left := parent4648) (right := parent4649) (by decide +kernel) join4648 join4649

noncomputable def parent4651 : Box := ⟨33652736,33685504,36012032,36044800,6553600,6651904⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'T') (left := B4658.box) (right := B4659.box) (by decide +kernel) B4658.good B4659.good

noncomputable def parent4652 : Box := ⟨33652736,33685504,35979264,36044800,6553600,6651904⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'Y') (left := parent4650) (right := parent4651) (by decide +kernel) join4650 join4651

noncomputable def parent4653 : Box := ⟨33619968,33685504,35979264,36044800,6553600,6651904⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'X') (left := parent4647) (right := parent4652) (by decide +kernel) join4647 join4652

noncomputable def parent4654 : Box := ⟨33619968,33652736,35979264,36012032,6651904,6701056⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'X') (left := B4660.box) (right := B4661.box) (by decide +kernel) B4660.good B4661.good

noncomputable def parent4655 : Box := ⟨33619968,33652736,35979264,36012032,6701056,6750208⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'X') (left := B4662.box) (right := B4663.box) (by decide +kernel) B4662.good B4663.good

noncomputable def parent4656 : Box := ⟨33619968,33652736,35979264,36012032,6651904,6750208⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'T') (left := parent4654) (right := parent4655) (by decide +kernel) join4654 join4655

noncomputable def parent4657 : Box := ⟨33619968,33652736,36012032,36044800,6651904,6701056⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'X') (left := B4664.box) (right := B4665.box) (by decide +kernel) B4664.good B4665.good

noncomputable def parent4658 : Box := ⟨33619968,33652736,36012032,36044800,6701056,6750208⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'X') (left := B4666.box) (right := B4667.box) (by decide +kernel) B4666.good B4667.good

noncomputable def parent4659 : Box := ⟨33619968,33652736,36012032,36044800,6651904,6750208⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'T') (left := parent4657) (right := parent4658) (by decide +kernel) join4657 join4658

noncomputable def parent4660 : Box := ⟨33619968,33652736,35979264,36044800,6651904,6750208⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'Y') (left := parent4656) (right := parent4659) (by decide +kernel) join4656 join4659

noncomputable def parent4661 : Box := ⟨33652736,33669120,35979264,36012032,6651904,6701056⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'Y') (left := B4668.box) (right := B4669.box) (by decide +kernel) B4668.good B4669.good

noncomputable def parent4662 : Box := ⟨33669120,33685504,35979264,36012032,6651904,6701056⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'Y') (left := B4670.box) (right := B4671.box) (by decide +kernel) B4670.good B4671.good

noncomputable def parent4663 : Box := ⟨33652736,33685504,35979264,36012032,6651904,6701056⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'X') (left := parent4661) (right := parent4662) (by decide +kernel) join4661 join4662

noncomputable def parent4664 : Box := ⟨33652736,33685504,35979264,36012032,6701056,6750208⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'X') (left := B4672.box) (right := B4673.box) (by decide +kernel) B4672.good B4673.good

noncomputable def parent4665 : Box := ⟨33652736,33685504,35979264,36012032,6651904,6750208⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'T') (left := parent4663) (right := parent4664) (by decide +kernel) join4663 join4664

noncomputable def parent4666 : Box := ⟨33652736,33685504,36012032,36044800,6651904,6701056⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'X') (left := B4674.box) (right := B4675.box) (by decide +kernel) B4674.good B4675.good

noncomputable def parent4667 : Box := ⟨33652736,33685504,36012032,36044800,6701056,6750208⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'X') (left := B4676.box) (right := B4677.box) (by decide +kernel) B4676.good B4677.good

noncomputable def parent4668 : Box := ⟨33652736,33685504,36012032,36044800,6651904,6750208⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'T') (left := parent4666) (right := parent4667) (by decide +kernel) join4666 join4667

noncomputable def parent4669 : Box := ⟨33652736,33685504,35979264,36044800,6651904,6750208⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'Y') (left := parent4665) (right := parent4668) (by decide +kernel) join4665 join4668

noncomputable def parent4670 : Box := ⟨33619968,33685504,35979264,36044800,6651904,6750208⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'X') (left := parent4660) (right := parent4669) (by decide +kernel) join4660 join4669

noncomputable def parent4671 : Box := ⟨33619968,33685504,35979264,36044800,6553600,6750208⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'T') (left := parent4653) (right := parent4670) (by decide +kernel) join4653 join4670

#print axioms join4671

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J72

