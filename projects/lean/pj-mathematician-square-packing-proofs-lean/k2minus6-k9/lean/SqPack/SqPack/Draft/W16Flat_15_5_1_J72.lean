import SqPack.Draft.W16Flat_15_5_1_G192

import SqPack.Draft.W16Flat_15_5_1_G193

import SqPack.Draft.W16Flat_15_5_1_G194

import SqPack.Draft.W16Flat_15_5_1_J69

import SqPack.Draft.W16Flat_15_5_1_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J72

noncomputable def parent4608 : Box := ⟨7911424,7913472,2932736,2934784,171008,174080⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'X') (left := J71.parent4607) (right := B4619.box) (by decide +kernel) J71.join4607 B4619.good

noncomputable def parent4609 : Box := ⟨7911424,7913472,2932736,2934784,167936,174080⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'T') (left := B4616.box) (right := parent4608) (by decide +kernel) B4616.good join4608

noncomputable def parent4610 : Box := ⟨7911424,7913472,2932736,2936832,167936,174080⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'Y') (left := parent4609) (right := B4620.box) (by decide +kernel) join4609 B4620.good

noncomputable def parent4611 : Box := ⟨7909376,7913472,2932736,2936832,167936,174080⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'X') (left := B4615.box) (right := parent4610) (by decide +kernel) B4615.good join4610

noncomputable def parent4612 : Box := ⟨7909376,7913472,2932736,2936832,167936,180224⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'T') (left := parent4611) (right := B4621.box) (by decide +kernel) join4611 B4621.good

noncomputable def parent4613 : Box := ⟨7909376,7913472,2936832,2940928,167936,174080⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'X') (left := B4622.box) (right := B4623.box) (by decide +kernel) B4622.good B4623.good

noncomputable def parent4614 : Box := ⟨7909376,7913472,2936832,2940928,167936,180224⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'T') (left := parent4613) (right := B4624.box) (by decide +kernel) join4613 B4624.good

noncomputable def parent4615 : Box := ⟨7909376,7913472,2932736,2940928,167936,180224⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'Y') (left := parent4612) (right := parent4614) (by decide +kernel) join4612 join4614

noncomputable def parent4616 : Box := ⟨7905280,7913472,2932736,2940928,167936,180224⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'X') (left := B4614.box) (right := parent4615) (by decide +kernel) B4614.good join4615

noncomputable def parent4617 : Box := ⟨7905280,7913472,2932736,2940928,155648,180224⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'T') (left := J71.parent4606) (right := parent4616) (by decide +kernel) J71.join4606 join4616

noncomputable def parent4618 : Box := ⟨7907328,7908352,2942976,2945024,158720,161792⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'Y') (left := B4628.box) (right := B4629.box) (by decide +kernel) B4628.good B4629.good

noncomputable def parent4619 : Box := ⟨7907328,7909376,2942976,2945024,158720,161792⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'X') (left := parent4618) (right := B4630.box) (by decide +kernel) join4618 B4630.good

noncomputable def parent4620 : Box := ⟨7907328,7909376,2942976,2945024,155648,161792⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'T') (left := B4627.box) (right := parent4619) (by decide +kernel) B4627.good join4619

noncomputable def parent4621 : Box := ⟨7907328,7909376,2940928,2945024,155648,161792⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'Y') (left := B4626.box) (right := parent4620) (by decide +kernel) B4626.good join4620

noncomputable def parent4622 : Box := ⟨7905280,7909376,2940928,2945024,155648,161792⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'X') (left := B4625.box) (right := parent4621) (by decide +kernel) B4625.good join4621

noncomputable def parent4623 : Box := ⟨7905280,7909376,2940928,2945024,155648,167936⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'T') (left := parent4622) (right := B4631.box) (by decide +kernel) join4622 B4631.good

noncomputable def parent4624 : Box := ⟨7907328,7909376,2945024,2949120,155648,161792⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'Y') (left := B4633.box) (right := B4634.box) (by decide +kernel) B4633.good B4634.good

noncomputable def parent4625 : Box := ⟨7905280,7909376,2945024,2949120,155648,161792⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := B4632.box) (right := parent4624) (by decide +kernel) B4632.good join4624

noncomputable def parent4626 : Box := ⟨7905280,7909376,2945024,2949120,155648,167936⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'T') (left := parent4625) (right := B4635.box) (by decide +kernel) join4625 B4635.good

noncomputable def parent4627 : Box := ⟨7905280,7909376,2940928,2949120,155648,167936⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'Y') (left := parent4623) (right := parent4626) (by decide +kernel) join4623 join4626

noncomputable def parent4628 : Box := ⟨7909376,7913472,2940928,2949120,155648,167936⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'Y') (left := B4636.box) (right := B4637.box) (by decide +kernel) B4636.good B4637.good

noncomputable def parent4629 : Box := ⟨7905280,7913472,2940928,2949120,155648,167936⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'X') (left := parent4627) (right := parent4628) (by decide +kernel) join4627 join4628

noncomputable def parent4630 : Box := ⟨7910400,7911424,2940928,2942976,167936,171008⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'Y') (left := B4640.box) (right := B4641.box) (by decide +kernel) B4640.good B4641.good

noncomputable def parent4631 : Box := ⟨7909376,7911424,2940928,2942976,167936,171008⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := B4639.box) (right := parent4630) (by decide +kernel) B4639.good join4630

noncomputable def parent4632 : Box := ⟨7909376,7911424,2940928,2942976,167936,174080⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'T') (left := parent4631) (right := B4642.box) (by decide +kernel) join4631 B4642.good

noncomputable def parent4633 : Box := ⟨7909376,7911424,2940928,2945024,167936,174080⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'Y') (left := parent4632) (right := B4643.box) (by decide +kernel) join4632 B4643.good

noncomputable def parent4634 : Box := ⟨7909376,7913472,2940928,2945024,167936,174080⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'X') (left := parent4633) (right := B4644.box) (by decide +kernel) join4633 B4644.good

noncomputable def parent4635 : Box := ⟨7909376,7913472,2940928,2945024,167936,180224⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'T') (left := parent4634) (right := B4645.box) (by decide +kernel) join4634 B4645.good

noncomputable def parent4636 : Box := ⟨7911424,7913472,2945024,2949120,174080,180224⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'Y') (left := B4648.box) (right := B4649.box) (by decide +kernel) B4648.good B4649.good

noncomputable def parent4637 : Box := ⟨7909376,7913472,2945024,2949120,174080,180224⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'X') (left := B4647.box) (right := parent4636) (by decide +kernel) B4647.good join4636

noncomputable def parent4638 : Box := ⟨7909376,7913472,2945024,2949120,167936,180224⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'T') (left := B4646.box) (right := parent4637) (by decide +kernel) B4646.good join4637

noncomputable def parent4639 : Box := ⟨7909376,7913472,2940928,2949120,167936,180224⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'Y') (left := parent4635) (right := parent4638) (by decide +kernel) join4635 join4638

noncomputable def parent4640 : Box := ⟨7905280,7913472,2940928,2949120,167936,180224⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'X') (left := B4638.box) (right := parent4639) (by decide +kernel) B4638.good join4639

noncomputable def parent4641 : Box := ⟨7905280,7913472,2940928,2949120,155648,180224⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'T') (left := parent4629) (right := parent4640) (by decide +kernel) join4629 join4640

noncomputable def parent4642 : Box := ⟨7905280,7913472,2932736,2949120,155648,180224⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'Y') (left := parent4617) (right := parent4641) (by decide +kernel) join4617 join4641

noncomputable def parent4643 : Box := ⟨7897088,7913472,2932736,2949120,155648,180224⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'X') (left := J71.parent4594) (right := parent4642) (by decide +kernel) J71.join4594 join4642

noncomputable def parent4644 : Box := ⟨7897088,7913472,2932736,2949120,131072,180224⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'T') (left := J71.parent4593) (right := parent4643) (by decide +kernel) J71.join4593 join4643

noncomputable def parent4645 : Box := ⟨7897088,7913472,2916352,2949120,131072,180224⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'Y') (left := J69.parent4476) (right := parent4644) (by decide +kernel) J69.join4476 join4644

noncomputable def parent4646 : Box := ⟨7913472,7915520,2916352,2920448,174080,180224⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'Y') (left := B4653.box) (right := B4654.box) (by decide +kernel) B4653.good B4654.good

noncomputable def parent4647 : Box := ⟨7913472,7917568,2916352,2920448,174080,180224⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'X') (left := parent4646) (right := B4655.box) (by decide +kernel) join4646 B4655.good

noncomputable def parent4648 : Box := ⟨7913472,7917568,2916352,2920448,167936,180224⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := B4652.box) (right := parent4647) (by decide +kernel) B4652.good join4647

noncomputable def parent4649 : Box := ⟨7913472,7915520,2920448,2924544,174080,180224⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := B4657.box) (right := B4658.box) (by decide +kernel) B4657.good B4658.good

noncomputable def parent4650 : Box := ⟨7913472,7917568,2920448,2924544,174080,180224⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'X') (left := parent4649) (right := B4659.box) (by decide +kernel) join4649 B4659.good

noncomputable def parent4651 : Box := ⟨7913472,7917568,2920448,2924544,167936,180224⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'T') (left := B4656.box) (right := parent4650) (by decide +kernel) B4656.good join4650

noncomputable def parent4652 : Box := ⟨7913472,7917568,2916352,2924544,167936,180224⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'Y') (left := parent4648) (right := parent4651) (by decide +kernel) join4648 join4651

noncomputable def parent4653 : Box := ⟨7913472,7921664,2916352,2924544,167936,180224⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'X') (left := parent4652) (right := B4660.box) (by decide +kernel) join4652 B4660.good

noncomputable def parent4654 : Box := ⟨7913472,7921664,2916352,2924544,155648,180224⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'T') (left := B4651.box) (right := parent4653) (by decide +kernel) B4651.good join4653

noncomputable def parent4655 : Box := ⟨7913472,7921664,2916352,2932736,155648,180224⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'Y') (left := parent4654) (right := B4661.box) (by decide +kernel) join4654 B4661.good

noncomputable def parent4656 : Box := ⟨7913472,7929856,2916352,2932736,155648,180224⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'X') (left := parent4655) (right := B4662.box) (by decide +kernel) join4655 B4662.good

noncomputable def parent4657 : Box := ⟨7913472,7929856,2916352,2932736,131072,180224⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'T') (left := B4650.box) (right := parent4656) (by decide +kernel) B4650.good join4656

noncomputable def parent4658 : Box := ⟨7913472,7929856,2916352,2949120,131072,180224⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'Y') (left := parent4657) (right := B4663.box) (by decide +kernel) join4657 B4663.good

noncomputable def parent4659 : Box := ⟨7897088,7929856,2916352,2949120,131072,180224⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'X') (left := parent4645) (right := parent4658) (by decide +kernel) join4645 join4658

noncomputable def parent4660 : Box := ⟨7905280,7913472,2916352,2932736,180224,204800⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'Y') (left := B4665.box) (right := B4666.box) (by decide +kernel) B4665.good B4666.good

noncomputable def parent4661 : Box := ⟨7897088,7913472,2916352,2932736,180224,204800⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'X') (left := B4664.box) (right := parent4660) (by decide +kernel) B4664.good join4660

noncomputable def parent4662 : Box := ⟨7897088,7913472,2916352,2932736,180224,229376⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'T') (left := parent4661) (right := B4667.box) (by decide +kernel) join4661 B4667.good

noncomputable def parent4663 : Box := ⟨7905280,7913472,2932736,2949120,180224,204800⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'Y') (left := B4669.box) (right := B4670.box) (by decide +kernel) B4669.good B4670.good

noncomputable def parent4664 : Box := ⟨7897088,7913472,2932736,2949120,180224,204800⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'X') (left := B4668.box) (right := parent4663) (by decide +kernel) B4668.good join4663

noncomputable def parent4665 : Box := ⟨7897088,7913472,2932736,2949120,180224,229376⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'T') (left := parent4664) (right := B4671.box) (by decide +kernel) join4664 B4671.good

noncomputable def parent4666 : Box := ⟨7897088,7913472,2916352,2949120,180224,229376⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'Y') (left := parent4662) (right := parent4665) (by decide +kernel) join4662 join4665

noncomputable def parent4667 : Box := ⟨7915520,7917568,2916352,2920448,186368,192512⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'Y') (left := B4674.box) (right := B4675.box) (by decide +kernel) B4674.good B4675.good

noncomputable def parent4668 : Box := ⟨7913472,7917568,2916352,2920448,186368,192512⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := B4673.box) (right := parent4667) (by decide +kernel) B4673.good join4667

noncomputable def parent4669 : Box := ⟨7913472,7917568,2916352,2920448,180224,192512⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'T') (left := B4672.box) (right := parent4668) (by decide +kernel) B4672.good join4668

noncomputable def parent4670 : Box := ⟨7915520,7917568,2920448,2924544,186368,192512⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'Y') (left := B4678.box) (right := B4679.box) (by decide +kernel) B4678.good B4679.good

noncomputable def parent4671 : Box := ⟨7913472,7917568,2920448,2924544,186368,192512⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'X') (left := B4677.box) (right := parent4670) (by decide +kernel) B4677.good join4670

#print axioms join4671

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J72

