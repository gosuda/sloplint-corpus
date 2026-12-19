import SqPack.Draft.W16Flat_64_67_4_G192

import SqPack.Draft.W16Flat_64_67_4_G193

import SqPack.Draft.W16Flat_64_67_4_G194

import SqPack.Draft.W16Flat_64_67_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J72

noncomputable def parent4608 : Box := ⟨33980416,34013184,35225600,35258368,4980736,5079040⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'T') (left := J71.parent4599) (right := J71.parent4607) (by decide +kernel) J71.join4599 J71.join4607

noncomputable def parent4609 : Box := ⟨33980416,34013184,35192832,35258368,4980736,5079040⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'Y') (left := J71.parent4595) (right := parent4608) (by decide +kernel) J71.join4595 join4608

noncomputable def parent4610 : Box := ⟨33947648,34013184,35192832,35258368,4980736,5079040⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'X') (left := J71.parent4582) (right := parent4609) (by decide +kernel) J71.join4582 join4609

noncomputable def parent4611 : Box := ⟨33947648,33964032,35192832,35225600,5079040,5128192⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'Y') (left := B4616.box) (right := B4617.box) (by decide +kernel) B4616.good B4617.good

noncomputable def parent4612 : Box := ⟨33964032,33980416,35192832,35225600,5079040,5128192⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'Y') (left := B4618.box) (right := B4619.box) (by decide +kernel) B4618.good B4619.good

noncomputable def parent4613 : Box := ⟨33947648,33980416,35192832,35225600,5079040,5128192⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'X') (left := parent4611) (right := parent4612) (by decide +kernel) join4611 join4612

noncomputable def parent4614 : Box := ⟨33947648,33964032,35192832,35225600,5128192,5177344⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'Y') (left := B4620.box) (right := B4621.box) (by decide +kernel) B4620.good B4621.good

noncomputable def parent4615 : Box := ⟨33964032,33980416,35192832,35225600,5128192,5177344⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'Y') (left := B4622.box) (right := B4623.box) (by decide +kernel) B4622.good B4623.good

noncomputable def parent4616 : Box := ⟨33947648,33980416,35192832,35225600,5128192,5177344⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'X') (left := parent4614) (right := parent4615) (by decide +kernel) join4614 join4615

noncomputable def parent4617 : Box := ⟨33947648,33980416,35192832,35225600,5079040,5177344⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'T') (left := parent4613) (right := parent4616) (by decide +kernel) join4613 join4616

noncomputable def parent4618 : Box := ⟨33964032,33980416,35225600,35258368,5079040,5128192⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'Y') (left := B4625.box) (right := B4626.box) (by decide +kernel) B4625.good B4626.good

noncomputable def parent4619 : Box := ⟨33947648,33980416,35225600,35258368,5079040,5128192⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'X') (left := B4624.box) (right := parent4618) (by decide +kernel) B4624.good join4618

noncomputable def parent4620 : Box := ⟨33964032,33980416,35225600,35258368,5128192,5177344⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'Y') (left := B4628.box) (right := B4629.box) (by decide +kernel) B4628.good B4629.good

noncomputable def parent4621 : Box := ⟨33947648,33980416,35225600,35258368,5128192,5177344⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'X') (left := B4627.box) (right := parent4620) (by decide +kernel) B4627.good join4620

noncomputable def parent4622 : Box := ⟨33947648,33980416,35225600,35258368,5079040,5177344⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'T') (left := parent4619) (right := parent4621) (by decide +kernel) join4619 join4621

noncomputable def parent4623 : Box := ⟨33947648,33980416,35192832,35258368,5079040,5177344⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'Y') (left := parent4617) (right := parent4622) (by decide +kernel) join4617 join4622

noncomputable def parent4624 : Box := ⟨33980416,33996800,35192832,35209216,5079040,5103616⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'X') (left := B4630.box) (right := B4631.box) (by decide +kernel) B4630.good B4631.good

noncomputable def parent4625 : Box := ⟨33980416,33996800,35192832,35209216,5103616,5128192⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := B4632.box) (right := B4633.box) (by decide +kernel) B4632.good B4633.good

noncomputable def parent4626 : Box := ⟨33980416,33996800,35192832,35209216,5079040,5128192⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'T') (left := parent4624) (right := parent4625) (by decide +kernel) join4624 join4625

noncomputable def parent4627 : Box := ⟨33980416,33996800,35209216,35225600,5079040,5103616⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'X') (left := B4634.box) (right := B4635.box) (by decide +kernel) B4634.good B4635.good

noncomputable def parent4628 : Box := ⟨33980416,33996800,35209216,35225600,5103616,5128192⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'X') (left := B4636.box) (right := B4637.box) (by decide +kernel) B4636.good B4637.good

noncomputable def parent4629 : Box := ⟨33980416,33996800,35209216,35225600,5079040,5128192⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'T') (left := parent4627) (right := parent4628) (by decide +kernel) join4627 join4628

noncomputable def parent4630 : Box := ⟨33980416,33996800,35192832,35225600,5079040,5128192⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'Y') (left := parent4626) (right := parent4629) (by decide +kernel) join4626 join4629

noncomputable def parent4631 : Box := ⟨33980416,34013184,35192832,35225600,5079040,5128192⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := parent4630) (right := B4638.box) (by decide +kernel) join4630 B4638.good

noncomputable def parent4632 : Box := ⟨33980416,33996800,35192832,35209216,5128192,5152768⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'X') (left := B4639.box) (right := B4640.box) (by decide +kernel) B4639.good B4640.good

noncomputable def parent4633 : Box := ⟨33988608,33996800,35192832,35209216,5152768,5177344⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'Y') (left := B4642.box) (right := B4643.box) (by decide +kernel) B4642.good B4643.good

noncomputable def parent4634 : Box := ⟨33980416,33996800,35192832,35209216,5152768,5177344⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'X') (left := B4641.box) (right := parent4633) (by decide +kernel) B4641.good join4633

noncomputable def parent4635 : Box := ⟨33980416,33996800,35192832,35209216,5128192,5177344⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'T') (left := parent4632) (right := parent4634) (by decide +kernel) join4632 join4634

noncomputable def parent4636 : Box := ⟨33980416,33996800,35209216,35225600,5128192,5152768⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'X') (left := B4644.box) (right := B4645.box) (by decide +kernel) B4644.good B4645.good

noncomputable def parent4637 : Box := ⟨33988608,33996800,35209216,35225600,5152768,5177344⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'Y') (left := B4647.box) (right := B4648.box) (by decide +kernel) B4647.good B4648.good

noncomputable def parent4638 : Box := ⟨33980416,33996800,35209216,35225600,5152768,5177344⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'X') (left := B4646.box) (right := parent4637) (by decide +kernel) B4646.good join4637

noncomputable def parent4639 : Box := ⟨33980416,33996800,35209216,35225600,5128192,5177344⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'T') (left := parent4636) (right := parent4638) (by decide +kernel) join4636 join4638

noncomputable def parent4640 : Box := ⟨33980416,33996800,35192832,35225600,5128192,5177344⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'Y') (left := parent4635) (right := parent4639) (by decide +kernel) join4635 join4639

noncomputable def parent4641 : Box := ⟨33980416,34013184,35192832,35225600,5128192,5177344⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'X') (left := parent4640) (right := B4649.box) (by decide +kernel) join4640 B4649.good

noncomputable def parent4642 : Box := ⟨33980416,34013184,35192832,35225600,5079040,5177344⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'T') (left := parent4631) (right := parent4641) (by decide +kernel) join4631 join4641

noncomputable def parent4643 : Box := ⟨33980416,33996800,35225600,35241984,5079040,5103616⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'X') (left := B4650.box) (right := B4651.box) (by decide +kernel) B4650.good B4651.good

noncomputable def parent4644 : Box := ⟨33980416,33996800,35225600,35241984,5103616,5128192⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'X') (left := B4652.box) (right := B4653.box) (by decide +kernel) B4652.good B4653.good

noncomputable def parent4645 : Box := ⟨33980416,33996800,35225600,35241984,5079040,5128192⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'T') (left := parent4643) (right := parent4644) (by decide +kernel) join4643 join4644

noncomputable def parent4646 : Box := ⟨33980416,33996800,35241984,35258368,5079040,5103616⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'X') (left := B4654.box) (right := B4655.box) (by decide +kernel) B4654.good B4655.good

noncomputable def parent4647 : Box := ⟨33980416,33996800,35241984,35258368,5103616,5128192⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'X') (left := B4656.box) (right := B4657.box) (by decide +kernel) B4656.good B4657.good

noncomputable def parent4648 : Box := ⟨33980416,33996800,35241984,35258368,5079040,5128192⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := parent4646) (right := parent4647) (by decide +kernel) join4646 join4647

noncomputable def parent4649 : Box := ⟨33980416,33996800,35225600,35258368,5079040,5128192⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := parent4645) (right := parent4648) (by decide +kernel) join4645 join4648

noncomputable def parent4650 : Box := ⟨33980416,34013184,35225600,35258368,5079040,5128192⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'X') (left := parent4649) (right := B4658.box) (by decide +kernel) join4649 B4658.good

noncomputable def parent4651 : Box := ⟨33980416,33996800,35225600,35241984,5128192,5152768⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'X') (left := B4659.box) (right := B4660.box) (by decide +kernel) B4659.good B4660.good

noncomputable def parent4652 : Box := ⟨33980416,33996800,35225600,35241984,5152768,5177344⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'X') (left := B4661.box) (right := B4662.box) (by decide +kernel) B4661.good B4662.good

noncomputable def parent4653 : Box := ⟨33980416,33996800,35225600,35241984,5128192,5177344⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'T') (left := parent4651) (right := parent4652) (by decide +kernel) join4651 join4652

noncomputable def parent4654 : Box := ⟨33980416,33996800,35241984,35258368,5128192,5152768⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'X') (left := B4663.box) (right := B4664.box) (by decide +kernel) B4663.good B4664.good

noncomputable def parent4655 : Box := ⟨33988608,33996800,35241984,35258368,5152768,5177344⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'Y') (left := B4666.box) (right := B4667.box) (by decide +kernel) B4666.good B4667.good

noncomputable def parent4656 : Box := ⟨33980416,33996800,35241984,35258368,5152768,5177344⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'X') (left := B4665.box) (right := parent4655) (by decide +kernel) B4665.good join4655

noncomputable def parent4657 : Box := ⟨33980416,33996800,35241984,35258368,5128192,5177344⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'T') (left := parent4654) (right := parent4656) (by decide +kernel) join4654 join4656

noncomputable def parent4658 : Box := ⟨33980416,33996800,35225600,35258368,5128192,5177344⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'Y') (left := parent4653) (right := parent4657) (by decide +kernel) join4653 join4657

noncomputable def parent4659 : Box := ⟨33980416,34013184,35225600,35258368,5128192,5177344⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'X') (left := parent4658) (right := B4668.box) (by decide +kernel) join4658 B4668.good

noncomputable def parent4660 : Box := ⟨33980416,34013184,35225600,35258368,5079040,5177344⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'T') (left := parent4650) (right := parent4659) (by decide +kernel) join4650 join4659

noncomputable def parent4661 : Box := ⟨33980416,34013184,35192832,35258368,5079040,5177344⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'Y') (left := parent4642) (right := parent4660) (by decide +kernel) join4642 join4660

noncomputable def parent4662 : Box := ⟨33947648,34013184,35192832,35258368,5079040,5177344⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'X') (left := parent4623) (right := parent4661) (by decide +kernel) join4623 join4661

noncomputable def parent4663 : Box := ⟨33947648,34013184,35192832,35258368,4980736,5177344⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'T') (left := parent4610) (right := parent4662) (by decide +kernel) join4610 join4662

noncomputable def parent4664 : Box := ⟨33947648,34013184,35127296,35258368,4980736,5177344⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'Y') (left := J71.parent4562) (right := parent4663) (by decide +kernel) J71.join4562 join4663

noncomputable def parent4665 : Box := ⟨33947648,34078720,35127296,35258368,4980736,5177344⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := parent4664) (right := B4669.box) (by decide +kernel) join4664 B4669.good

noncomputable def parent4666 : Box := ⟨33964032,33980416,35127296,35160064,5177344,5226496⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'Y') (left := B4671.box) (right := B4672.box) (by decide +kernel) B4671.good B4672.good

noncomputable def parent4667 : Box := ⟨33947648,33980416,35127296,35160064,5177344,5226496⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'X') (left := B4670.box) (right := parent4666) (by decide +kernel) B4670.good join4666

noncomputable def parent4668 : Box := ⟨33947648,33964032,35127296,35160064,5226496,5275648⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'Y') (left := B4673.box) (right := B4674.box) (by decide +kernel) B4673.good B4674.good

noncomputable def parent4669 : Box := ⟨33964032,33980416,35127296,35160064,5226496,5275648⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'Y') (left := B4675.box) (right := B4676.box) (by decide +kernel) B4675.good B4676.good

noncomputable def parent4670 : Box := ⟨33947648,33980416,35127296,35160064,5226496,5275648⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'X') (left := parent4668) (right := parent4669) (by decide +kernel) join4668 join4669

noncomputable def parent4671 : Box := ⟨33947648,33980416,35127296,35160064,5177344,5275648⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'T') (left := parent4667) (right := parent4670) (by decide +kernel) join4667 join4670

#print axioms join4671

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J72

