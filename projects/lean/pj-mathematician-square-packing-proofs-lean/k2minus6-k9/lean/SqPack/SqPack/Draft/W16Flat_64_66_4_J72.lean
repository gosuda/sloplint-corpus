import SqPack.Draft.W16Flat_64_66_4_G192

import SqPack.Draft.W16Flat_64_66_4_G193

import SqPack.Draft.W16Flat_64_66_4_G194

import SqPack.Draft.W16Flat_64_66_4_G195

import SqPack.Draft.W16Flat_64_66_4_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J72

noncomputable def parent4608 : Box := ⟨33980416,33996800,35045376,35061760,5177344,5226496⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'T') (left := J71.parent4607) (right := B4618.box) (by decide +kernel) J71.join4607 B4618.good

noncomputable def parent4609 : Box := ⟨33980416,33996800,35028992,35061760,5177344,5226496⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'Y') (left := B4615.box) (right := parent4608) (by decide +kernel) B4615.good join4608

noncomputable def parent4610 : Box := ⟨33996800,34013184,35045376,35061760,5177344,5226496⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'T') (left := B4620.box) (right := B4621.box) (by decide +kernel) B4620.good B4621.good

noncomputable def parent4611 : Box := ⟨33996800,34013184,35028992,35061760,5177344,5226496⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'Y') (left := B4619.box) (right := parent4610) (by decide +kernel) B4619.good join4610

noncomputable def parent4612 : Box := ⟨33980416,34013184,35028992,35061760,5177344,5226496⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'X') (left := parent4609) (right := parent4611) (by decide +kernel) join4609 join4611

noncomputable def parent4613 : Box := ⟨33996800,34013184,35045376,35061760,5226496,5275648⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'T') (left := B4624.box) (right := B4625.box) (by decide +kernel) B4624.good B4625.good

noncomputable def parent4614 : Box := ⟨33996800,34013184,35028992,35061760,5226496,5275648⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'Y') (left := B4623.box) (right := parent4613) (by decide +kernel) B4623.good join4613

noncomputable def parent4615 : Box := ⟨33980416,34013184,35028992,35061760,5226496,5275648⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'X') (left := B4622.box) (right := parent4614) (by decide +kernel) B4622.good join4614

noncomputable def parent4616 : Box := ⟨33980416,34013184,35028992,35061760,5177344,5275648⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'T') (left := parent4612) (right := parent4615) (by decide +kernel) join4612 join4615

noncomputable def parent4617 : Box := ⟨33980416,34013184,34996224,35061760,5177344,5275648⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'Y') (left := J71.parent4606) (right := parent4616) (by decide +kernel) J71.join4606 join4616

noncomputable def parent4618 : Box := ⟨33947648,34013184,34996224,35061760,5177344,5275648⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'X') (left := J71.parent4603) (right := parent4617) (by decide +kernel) J71.join4603 join4617

noncomputable def parent4619 : Box := ⟨33980416,34013184,34996224,35028992,5324800,5373952⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'X') (left := B4628.box) (right := B4629.box) (by decide +kernel) B4628.good B4629.good

noncomputable def parent4620 : Box := ⟨33980416,34013184,34996224,35028992,5275648,5373952⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'T') (left := B4627.box) (right := parent4619) (by decide +kernel) B4627.good join4619

noncomputable def parent4621 : Box := ⟨33980416,34013184,35028992,35061760,5275648,5324800⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'X') (left := B4630.box) (right := B4631.box) (by decide +kernel) B4630.good B4631.good

noncomputable def parent4622 : Box := ⟨33980416,34013184,35028992,35061760,5275648,5373952⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'T') (left := parent4621) (right := B4632.box) (by decide +kernel) join4621 B4632.good

noncomputable def parent4623 : Box := ⟨33980416,34013184,34996224,35061760,5275648,5373952⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'Y') (left := parent4620) (right := parent4622) (by decide +kernel) join4620 join4622

noncomputable def parent4624 : Box := ⟨33947648,34013184,34996224,35061760,5275648,5373952⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'X') (left := B4626.box) (right := parent4623) (by decide +kernel) B4626.good join4623

noncomputable def parent4625 : Box := ⟨33947648,34013184,34996224,35061760,5177344,5373952⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'T') (left := parent4618) (right := parent4624) (by decide +kernel) join4618 join4624

noncomputable def parent4626 : Box := ⟨33964032,33980416,35061760,35094528,5177344,5226496⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'Y') (left := B4634.box) (right := B4635.box) (by decide +kernel) B4634.good B4635.good

noncomputable def parent4627 : Box := ⟨33947648,33980416,35061760,35094528,5177344,5226496⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'X') (left := B4633.box) (right := parent4626) (by decide +kernel) B4633.good join4626

noncomputable def parent4628 : Box := ⟨33947648,33980416,35061760,35094528,5226496,5275648⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'X') (left := B4636.box) (right := B4637.box) (by decide +kernel) B4636.good B4637.good

noncomputable def parent4629 : Box := ⟨33947648,33980416,35061760,35094528,5177344,5275648⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'T') (left := parent4627) (right := parent4628) (by decide +kernel) join4627 join4628

noncomputable def parent4630 : Box := ⟨33964032,33980416,35094528,35127296,5177344,5226496⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'Y') (left := B4639.box) (right := B4640.box) (by decide +kernel) B4639.good B4640.good

noncomputable def parent4631 : Box := ⟨33947648,33980416,35094528,35127296,5177344,5226496⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := B4638.box) (right := parent4630) (by decide +kernel) B4638.good join4630

noncomputable def parent4632 : Box := ⟨33947648,33980416,35094528,35127296,5226496,5275648⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'X') (left := B4641.box) (right := B4642.box) (by decide +kernel) B4641.good B4642.good

noncomputable def parent4633 : Box := ⟨33947648,33980416,35094528,35127296,5177344,5275648⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'T') (left := parent4631) (right := parent4632) (by decide +kernel) join4631 join4632

noncomputable def parent4634 : Box := ⟨33947648,33980416,35061760,35127296,5177344,5275648⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'Y') (left := parent4629) (right := parent4633) (by decide +kernel) join4629 join4633

noncomputable def parent4635 : Box := ⟨33980416,33996800,35061760,35078144,5177344,5226496⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'T') (left := B4643.box) (right := B4644.box) (by decide +kernel) B4643.good B4644.good

noncomputable def parent4636 : Box := ⟨33980416,33996800,35078144,35094528,5177344,5226496⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'T') (left := B4645.box) (right := B4646.box) (by decide +kernel) B4645.good B4646.good

noncomputable def parent4637 : Box := ⟨33980416,33996800,35061760,35094528,5177344,5226496⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'Y') (left := parent4635) (right := parent4636) (by decide +kernel) join4635 join4636

noncomputable def parent4638 : Box := ⟨33996800,34013184,35061760,35078144,5177344,5226496⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'T') (left := B4647.box) (right := B4648.box) (by decide +kernel) B4647.good B4648.good

noncomputable def parent4639 : Box := ⟨33996800,34013184,35078144,35094528,5177344,5226496⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'T') (left := B4649.box) (right := B4650.box) (by decide +kernel) B4649.good B4650.good

noncomputable def parent4640 : Box := ⟨33996800,34013184,35061760,35094528,5177344,5226496⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'Y') (left := parent4638) (right := parent4639) (by decide +kernel) join4638 join4639

noncomputable def parent4641 : Box := ⟨33980416,34013184,35061760,35094528,5177344,5226496⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'X') (left := parent4637) (right := parent4640) (by decide +kernel) join4637 join4640

noncomputable def parent4642 : Box := ⟨33980416,33996800,35078144,35094528,5226496,5275648⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'T') (left := B4652.box) (right := B4653.box) (by decide +kernel) B4652.good B4653.good

noncomputable def parent4643 : Box := ⟨33980416,33996800,35061760,35094528,5226496,5275648⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'Y') (left := B4651.box) (right := parent4642) (by decide +kernel) B4651.good join4642

noncomputable def parent4644 : Box := ⟨33996800,34013184,35061760,35078144,5226496,5275648⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'T') (left := B4654.box) (right := B4655.box) (by decide +kernel) B4654.good B4655.good

noncomputable def parent4645 : Box := ⟨33996800,34013184,35078144,35094528,5251072,5275648⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'X') (left := B4657.box) (right := B4658.box) (by decide +kernel) B4657.good B4658.good

noncomputable def parent4646 : Box := ⟨33996800,34013184,35078144,35094528,5226496,5275648⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'T') (left := B4656.box) (right := parent4645) (by decide +kernel) B4656.good join4645

noncomputable def parent4647 : Box := ⟨33996800,34013184,35061760,35094528,5226496,5275648⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'Y') (left := parent4644) (right := parent4646) (by decide +kernel) join4644 join4646

noncomputable def parent4648 : Box := ⟨33980416,34013184,35061760,35094528,5226496,5275648⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'X') (left := parent4643) (right := parent4647) (by decide +kernel) join4643 join4647

noncomputable def parent4649 : Box := ⟨33980416,34013184,35061760,35094528,5177344,5275648⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'T') (left := parent4641) (right := parent4648) (by decide +kernel) join4641 join4648

noncomputable def parent4650 : Box := ⟨33980416,33996800,35094528,35110912,5177344,5226496⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'T') (left := B4659.box) (right := B4660.box) (by decide +kernel) B4659.good B4660.good

noncomputable def parent4651 : Box := ⟨33980416,33996800,35110912,35127296,5177344,5226496⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'T') (left := B4661.box) (right := B4662.box) (by decide +kernel) B4661.good B4662.good

noncomputable def parent4652 : Box := ⟨33980416,33996800,35094528,35127296,5177344,5226496⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'Y') (left := parent4650) (right := parent4651) (by decide +kernel) join4650 join4651

noncomputable def parent4653 : Box := ⟨33996800,34013184,35094528,35110912,5177344,5226496⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'T') (left := B4663.box) (right := B4664.box) (by decide +kernel) B4663.good B4664.good

noncomputable def parent4654 : Box := ⟨33996800,34013184,35110912,35127296,5177344,5226496⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'T') (left := B4665.box) (right := B4666.box) (by decide +kernel) B4665.good B4666.good

noncomputable def parent4655 : Box := ⟨33996800,34013184,35094528,35127296,5177344,5226496⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'Y') (left := parent4653) (right := parent4654) (by decide +kernel) join4653 join4654

noncomputable def parent4656 : Box := ⟨33980416,34013184,35094528,35127296,5177344,5226496⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'X') (left := parent4652) (right := parent4655) (by decide +kernel) join4652 join4655

noncomputable def parent4657 : Box := ⟨33980416,33996800,35094528,35110912,5226496,5275648⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'T') (left := B4667.box) (right := B4668.box) (by decide +kernel) B4667.good B4668.good

noncomputable def parent4658 : Box := ⟨33980416,33996800,35110912,35127296,5226496,5275648⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'T') (left := B4669.box) (right := B4670.box) (by decide +kernel) B4669.good B4670.good

noncomputable def parent4659 : Box := ⟨33980416,33996800,35094528,35127296,5226496,5275648⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'Y') (left := parent4657) (right := parent4658) (by decide +kernel) join4657 join4658

noncomputable def parent4660 : Box := ⟨33996800,34013184,35094528,35110912,5251072,5275648⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'X') (left := B4672.box) (right := B4673.box) (by decide +kernel) B4672.good B4673.good

noncomputable def parent4661 : Box := ⟨33996800,34013184,35094528,35110912,5226496,5275648⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'T') (left := B4671.box) (right := parent4660) (by decide +kernel) B4671.good join4660

noncomputable def parent4662 : Box := ⟨33996800,34013184,35110912,35127296,5251072,5275648⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'X') (left := B4675.box) (right := B4676.box) (by decide +kernel) B4675.good B4676.good

noncomputable def parent4663 : Box := ⟨33996800,34013184,35110912,35127296,5226496,5275648⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'T') (left := B4674.box) (right := parent4662) (by decide +kernel) B4674.good join4662

noncomputable def parent4664 : Box := ⟨33996800,34013184,35094528,35127296,5226496,5275648⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'Y') (left := parent4661) (right := parent4663) (by decide +kernel) join4661 join4663

noncomputable def parent4665 : Box := ⟨33980416,34013184,35094528,35127296,5226496,5275648⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'X') (left := parent4659) (right := parent4664) (by decide +kernel) join4659 join4664

noncomputable def parent4666 : Box := ⟨33980416,34013184,35094528,35127296,5177344,5275648⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'T') (left := parent4656) (right := parent4665) (by decide +kernel) join4656 join4665

noncomputable def parent4667 : Box := ⟨33980416,34013184,35061760,35127296,5177344,5275648⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'Y') (left := parent4649) (right := parent4666) (by decide +kernel) join4649 join4666

noncomputable def parent4668 : Box := ⟨33947648,34013184,35061760,35127296,5177344,5275648⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := parent4634) (right := parent4667) (by decide +kernel) join4634 join4667

noncomputable def parent4669 : Box := ⟨33947648,33980416,35061760,35094528,5275648,5373952⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'T') (left := B4677.box) (right := B4678.box) (by decide +kernel) B4677.good B4678.good

noncomputable def parent4670 : Box := ⟨33947648,33980416,35094528,35127296,5275648,5324800⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'X') (left := B4679.box) (right := B4680.box) (by decide +kernel) B4679.good B4680.good

noncomputable def parent4671 : Box := ⟨33947648,33980416,35094528,35127296,5324800,5373952⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'X') (left := B4681.box) (right := B4682.box) (by decide +kernel) B4681.good B4682.good

#print axioms join4671

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J72

