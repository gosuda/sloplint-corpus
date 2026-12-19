import SqPack.Draft.W16Flat_55_55_1_G192

import SqPack.Draft.W16Flat_55_55_1_G193

import SqPack.Draft.W16Flat_55_55_1_G194

import SqPack.Draft.W16Flat_55_55_1_J71

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J72

noncomputable def parent4608 : Box := ⟨29163520,29171712,28860416,28868608,131072,143360⟩
theorem join4608 : RootGood parent4608 := RootGood.of_split (code := 'X') (left := J71.parent4605) (right := J71.parent4607) (by decide +kernel) J71.join4605 J71.join4607

noncomputable def parent4609 : Box := ⟨29163520,29171712,28860416,28868608,131072,155648⟩
theorem join4609 : RootGood parent4609 := RootGood.of_split (code := 'T') (left := parent4608) (right := B4614.box) (by decide +kernel) join4608 B4614.good

noncomputable def parent4610 : Box := ⟨29163520,29171712,28852224,28868608,131072,155648⟩
theorem join4610 : RootGood parent4610 := RootGood.of_split (code := 'Y') (left := J71.parent4603) (right := parent4609) (by decide +kernel) J71.join4603 join4609

noncomputable def parent4611 : Box := ⟨29175808,29179904,28852224,28860416,131072,143360⟩
theorem join4611 : RootGood parent4611 := RootGood.of_split (code := 'Y') (left := B4616.box) (right := B4617.box) (by decide +kernel) B4616.good B4617.good

noncomputable def parent4612 : Box := ⟨29171712,29179904,28852224,28860416,131072,143360⟩
theorem join4612 : RootGood parent4612 := RootGood.of_split (code := 'X') (left := B4615.box) (right := parent4611) (by decide +kernel) B4615.good join4611

noncomputable def parent4613 : Box := ⟨29171712,29179904,28852224,28860416,131072,155648⟩
theorem join4613 : RootGood parent4613 := RootGood.of_split (code := 'T') (left := parent4612) (right := B4618.box) (by decide +kernel) join4612 B4618.good

noncomputable def parent4614 : Box := ⟨29171712,29175808,28860416,28868608,131072,143360⟩
theorem join4614 : RootGood parent4614 := RootGood.of_split (code := 'Y') (left := B4619.box) (right := B4620.box) (by decide +kernel) B4619.good B4620.good

noncomputable def parent4615 : Box := ⟨29175808,29179904,28860416,28868608,131072,143360⟩
theorem join4615 : RootGood parent4615 := RootGood.of_split (code := 'Y') (left := B4621.box) (right := B4622.box) (by decide +kernel) B4621.good B4622.good

noncomputable def parent4616 : Box := ⟨29171712,29179904,28860416,28868608,131072,143360⟩
theorem join4616 : RootGood parent4616 := RootGood.of_split (code := 'X') (left := parent4614) (right := parent4615) (by decide +kernel) join4614 join4615

noncomputable def parent4617 : Box := ⟨29171712,29179904,28860416,28868608,131072,155648⟩
theorem join4617 : RootGood parent4617 := RootGood.of_split (code := 'T') (left := parent4616) (right := B4623.box) (by decide +kernel) join4616 B4623.good

noncomputable def parent4618 : Box := ⟨29171712,29179904,28852224,28868608,131072,155648⟩
theorem join4618 : RootGood parent4618 := RootGood.of_split (code := 'Y') (left := parent4613) (right := parent4617) (by decide +kernel) join4613 join4617

noncomputable def parent4619 : Box := ⟨29163520,29179904,28852224,28868608,131072,155648⟩
theorem join4619 : RootGood parent4619 := RootGood.of_split (code := 'X') (left := parent4610) (right := parent4618) (by decide +kernel) join4610 join4618

noncomputable def parent4620 : Box := ⟨29163520,29171712,28860416,28868608,155648,167936⟩
theorem join4620 : RootGood parent4620 := RootGood.of_split (code := 'X') (left := B4625.box) (right := B4626.box) (by decide +kernel) B4625.good B4626.good

noncomputable def parent4621 : Box := ⟨29163520,29171712,28860416,28868608,155648,180224⟩
theorem join4621 : RootGood parent4621 := RootGood.of_split (code := 'T') (left := parent4620) (right := B4627.box) (by decide +kernel) join4620 B4627.good

noncomputable def parent4622 : Box := ⟨29163520,29171712,28852224,28868608,155648,180224⟩
theorem join4622 : RootGood parent4622 := RootGood.of_split (code := 'Y') (left := B4624.box) (right := parent4621) (by decide +kernel) B4624.good join4621

noncomputable def parent4623 : Box := ⟨29171712,29179904,28860416,28868608,155648,180224⟩
theorem join4623 : RootGood parent4623 := RootGood.of_split (code := 'T') (left := B4629.box) (right := B4630.box) (by decide +kernel) B4629.good B4630.good

noncomputable def parent4624 : Box := ⟨29171712,29179904,28852224,28868608,155648,180224⟩
theorem join4624 : RootGood parent4624 := RootGood.of_split (code := 'Y') (left := B4628.box) (right := parent4623) (by decide +kernel) B4628.good join4623

noncomputable def parent4625 : Box := ⟨29163520,29179904,28852224,28868608,155648,180224⟩
theorem join4625 : RootGood parent4625 := RootGood.of_split (code := 'X') (left := parent4622) (right := parent4624) (by decide +kernel) join4622 join4624

noncomputable def parent4626 : Box := ⟨29163520,29179904,28852224,28868608,131072,180224⟩
theorem join4626 : RootGood parent4626 := RootGood.of_split (code := 'T') (left := parent4619) (right := parent4625) (by decide +kernel) join4619 join4625

noncomputable def parent4627 : Box := ⟨29163520,29179904,28835840,28868608,131072,180224⟩
theorem join4627 : RootGood parent4627 := RootGood.of_split (code := 'Y') (left := J71.parent4599) (right := parent4626) (by decide +kernel) J71.join4599 join4626

noncomputable def parent4628 : Box := ⟨29179904,29188096,28835840,28844032,143360,155648⟩
theorem join4628 : RootGood parent4628 := RootGood.of_split (code := 'X') (left := B4632.box) (right := B4633.box) (by decide +kernel) B4632.good B4633.good

noncomputable def parent4629 : Box := ⟨29179904,29188096,28835840,28844032,131072,155648⟩
theorem join4629 : RootGood parent4629 := RootGood.of_split (code := 'T') (left := B4631.box) (right := parent4628) (by decide +kernel) B4631.good join4628

noncomputable def parent4630 : Box := ⟨29179904,29188096,28835840,28852224,131072,155648⟩
theorem join4630 : RootGood parent4630 := RootGood.of_split (code := 'Y') (left := parent4629) (right := B4634.box) (by decide +kernel) join4629 B4634.good

noncomputable def parent4631 : Box := ⟨29188096,29196288,28835840,28844032,131072,143360⟩
theorem join4631 : RootGood parent4631 := RootGood.of_split (code := 'X') (left := B4635.box) (right := B4636.box) (by decide +kernel) B4635.good B4636.good

noncomputable def parent4632 : Box := ⟨29188096,29196288,28835840,28844032,131072,155648⟩
theorem join4632 : RootGood parent4632 := RootGood.of_split (code := 'T') (left := parent4631) (right := B4637.box) (by decide +kernel) join4631 B4637.good

noncomputable def parent4633 : Box := ⟨29188096,29196288,28835840,28852224,131072,155648⟩
theorem join4633 : RootGood parent4633 := RootGood.of_split (code := 'Y') (left := parent4632) (right := B4638.box) (by decide +kernel) join4632 B4638.good

noncomputable def parent4634 : Box := ⟨29179904,29196288,28835840,28852224,131072,155648⟩
theorem join4634 : RootGood parent4634 := RootGood.of_split (code := 'X') (left := parent4630) (right := parent4633) (by decide +kernel) join4630 join4633

noncomputable def parent4635 : Box := ⟨29179904,29196288,28835840,28852224,131072,180224⟩
theorem join4635 : RootGood parent4635 := RootGood.of_split (code := 'T') (left := parent4634) (right := B4639.box) (by decide +kernel) join4634 B4639.good

noncomputable def parent4636 : Box := ⟨29179904,29184000,28852224,28860416,131072,143360⟩
theorem join4636 : RootGood parent4636 := RootGood.of_split (code := 'Y') (left := B4640.box) (right := B4641.box) (by decide +kernel) B4640.good B4641.good

noncomputable def parent4637 : Box := ⟨29184000,29188096,28852224,28860416,131072,143360⟩
theorem join4637 : RootGood parent4637 := RootGood.of_split (code := 'Y') (left := B4642.box) (right := B4643.box) (by decide +kernel) B4642.good B4643.good

noncomputable def parent4638 : Box := ⟨29179904,29188096,28852224,28860416,131072,143360⟩
theorem join4638 : RootGood parent4638 := RootGood.of_split (code := 'X') (left := parent4636) (right := parent4637) (by decide +kernel) join4636 join4637

noncomputable def parent4639 : Box := ⟨29179904,29188096,28852224,28860416,131072,155648⟩
theorem join4639 : RootGood parent4639 := RootGood.of_split (code := 'T') (left := parent4638) (right := B4644.box) (by decide +kernel) join4638 B4644.good

noncomputable def parent4640 : Box := ⟨29179904,29184000,28860416,28868608,131072,143360⟩
theorem join4640 : RootGood parent4640 := RootGood.of_split (code := 'Y') (left := B4645.box) (right := B4646.box) (by decide +kernel) B4645.good B4646.good

noncomputable def parent4641 : Box := ⟨29184000,29188096,28860416,28868608,131072,143360⟩
theorem join4641 : RootGood parent4641 := RootGood.of_split (code := 'Y') (left := B4647.box) (right := B4648.box) (by decide +kernel) B4647.good B4648.good

noncomputable def parent4642 : Box := ⟨29179904,29188096,28860416,28868608,131072,143360⟩
theorem join4642 : RootGood parent4642 := RootGood.of_split (code := 'X') (left := parent4640) (right := parent4641) (by decide +kernel) join4640 join4641

noncomputable def parent4643 : Box := ⟨29179904,29188096,28860416,28868608,131072,155648⟩
theorem join4643 : RootGood parent4643 := RootGood.of_split (code := 'T') (left := parent4642) (right := B4649.box) (by decide +kernel) join4642 B4649.good

noncomputable def parent4644 : Box := ⟨29179904,29188096,28852224,28868608,131072,155648⟩
theorem join4644 : RootGood parent4644 := RootGood.of_split (code := 'Y') (left := parent4639) (right := parent4643) (by decide +kernel) join4639 join4643

noncomputable def parent4645 : Box := ⟨29188096,29192192,28852224,28860416,131072,143360⟩
theorem join4645 : RootGood parent4645 := RootGood.of_split (code := 'Y') (left := B4650.box) (right := B4651.box) (by decide +kernel) B4650.good B4651.good

noncomputable def parent4646 : Box := ⟨29192192,29196288,28852224,28860416,131072,143360⟩
theorem join4646 : RootGood parent4646 := RootGood.of_split (code := 'Y') (left := B4652.box) (right := B4653.box) (by decide +kernel) B4652.good B4653.good

noncomputable def parent4647 : Box := ⟨29188096,29196288,28852224,28860416,131072,143360⟩
theorem join4647 : RootGood parent4647 := RootGood.of_split (code := 'X') (left := parent4645) (right := parent4646) (by decide +kernel) join4645 join4646

noncomputable def parent4648 : Box := ⟨29188096,29196288,28852224,28860416,131072,155648⟩
theorem join4648 : RootGood parent4648 := RootGood.of_split (code := 'T') (left := parent4647) (right := B4654.box) (by decide +kernel) join4647 B4654.good

noncomputable def parent4649 : Box := ⟨29188096,29192192,28860416,28868608,131072,143360⟩
theorem join4649 : RootGood parent4649 := RootGood.of_split (code := 'Y') (left := B4655.box) (right := B4656.box) (by decide +kernel) B4655.good B4656.good

noncomputable def parent4650 : Box := ⟨29192192,29196288,28860416,28868608,131072,143360⟩
theorem join4650 : RootGood parent4650 := RootGood.of_split (code := 'Y') (left := B4657.box) (right := B4658.box) (by decide +kernel) B4657.good B4658.good

noncomputable def parent4651 : Box := ⟨29188096,29196288,28860416,28868608,131072,143360⟩
theorem join4651 : RootGood parent4651 := RootGood.of_split (code := 'X') (left := parent4649) (right := parent4650) (by decide +kernel) join4649 join4650

noncomputable def parent4652 : Box := ⟨29188096,29196288,28860416,28868608,131072,155648⟩
theorem join4652 : RootGood parent4652 := RootGood.of_split (code := 'T') (left := parent4651) (right := B4659.box) (by decide +kernel) join4651 B4659.good

noncomputable def parent4653 : Box := ⟨29188096,29196288,28852224,28868608,131072,155648⟩
theorem join4653 : RootGood parent4653 := RootGood.of_split (code := 'Y') (left := parent4648) (right := parent4652) (by decide +kernel) join4648 join4652

noncomputable def parent4654 : Box := ⟨29179904,29196288,28852224,28868608,131072,155648⟩
theorem join4654 : RootGood parent4654 := RootGood.of_split (code := 'X') (left := parent4644) (right := parent4653) (by decide +kernel) join4644 join4653

noncomputable def parent4655 : Box := ⟨29179904,29188096,28860416,28868608,155648,167936⟩
theorem join4655 : RootGood parent4655 := RootGood.of_split (code := 'X') (left := B4661.box) (right := B4662.box) (by decide +kernel) B4661.good B4662.good

noncomputable def parent4656 : Box := ⟨29179904,29188096,28860416,28868608,155648,180224⟩
theorem join4656 : RootGood parent4656 := RootGood.of_split (code := 'T') (left := parent4655) (right := B4663.box) (by decide +kernel) join4655 B4663.good

noncomputable def parent4657 : Box := ⟨29179904,29188096,28852224,28868608,155648,180224⟩
theorem join4657 : RootGood parent4657 := RootGood.of_split (code := 'Y') (left := B4660.box) (right := parent4656) (by decide +kernel) B4660.good join4656

noncomputable def parent4658 : Box := ⟨29188096,29196288,28860416,28868608,155648,167936⟩
theorem join4658 : RootGood parent4658 := RootGood.of_split (code := 'X') (left := B4665.box) (right := B4666.box) (by decide +kernel) B4665.good B4666.good

noncomputable def parent4659 : Box := ⟨29188096,29196288,28860416,28868608,155648,180224⟩
theorem join4659 : RootGood parent4659 := RootGood.of_split (code := 'T') (left := parent4658) (right := B4667.box) (by decide +kernel) join4658 B4667.good

noncomputable def parent4660 : Box := ⟨29188096,29196288,28852224,28868608,155648,180224⟩
theorem join4660 : RootGood parent4660 := RootGood.of_split (code := 'Y') (left := B4664.box) (right := parent4659) (by decide +kernel) B4664.good join4659

noncomputable def parent4661 : Box := ⟨29179904,29196288,28852224,28868608,155648,180224⟩
theorem join4661 : RootGood parent4661 := RootGood.of_split (code := 'X') (left := parent4657) (right := parent4660) (by decide +kernel) join4657 join4660

noncomputable def parent4662 : Box := ⟨29179904,29196288,28852224,28868608,131072,180224⟩
theorem join4662 : RootGood parent4662 := RootGood.of_split (code := 'T') (left := parent4654) (right := parent4661) (by decide +kernel) join4654 join4661

noncomputable def parent4663 : Box := ⟨29179904,29196288,28835840,28868608,131072,180224⟩
theorem join4663 : RootGood parent4663 := RootGood.of_split (code := 'Y') (left := parent4635) (right := parent4662) (by decide +kernel) join4635 join4662

noncomputable def parent4664 : Box := ⟨29163520,29196288,28835840,28868608,131072,180224⟩
theorem join4664 : RootGood parent4664 := RootGood.of_split (code := 'X') (left := parent4627) (right := parent4663) (by decide +kernel) join4627 join4663

noncomputable def parent4665 : Box := ⟨29163520,29171712,28860416,28868608,180224,204800⟩
theorem join4665 : RootGood parent4665 := RootGood.of_split (code := 'T') (left := B4670.box) (right := B4671.box) (by decide +kernel) B4670.good B4671.good

noncomputable def parent4666 : Box := ⟨29163520,29171712,28852224,28868608,180224,204800⟩
theorem join4666 : RootGood parent4666 := RootGood.of_split (code := 'Y') (left := B4669.box) (right := parent4665) (by decide +kernel) B4669.good join4665

noncomputable def parent4667 : Box := ⟨29171712,29179904,28852224,28868608,180224,204800⟩
theorem join4667 : RootGood parent4667 := RootGood.of_split (code := 'Y') (left := B4672.box) (right := B4673.box) (by decide +kernel) B4672.good B4673.good

noncomputable def parent4668 : Box := ⟨29163520,29179904,28852224,28868608,180224,204800⟩
theorem join4668 : RootGood parent4668 := RootGood.of_split (code := 'X') (left := parent4666) (right := parent4667) (by decide +kernel) join4666 join4667

noncomputable def parent4669 : Box := ⟨29163520,29179904,28852224,28868608,180224,229376⟩
theorem join4669 : RootGood parent4669 := RootGood.of_split (code := 'T') (left := parent4668) (right := B4674.box) (by decide +kernel) join4668 B4674.good

noncomputable def parent4670 : Box := ⟨29163520,29179904,28835840,28868608,180224,229376⟩
theorem join4670 : RootGood parent4670 := RootGood.of_split (code := 'Y') (left := B4668.box) (right := parent4669) (by decide +kernel) B4668.good join4669

noncomputable def parent4671 : Box := ⟨29179904,29188096,28852224,28868608,180224,204800⟩
theorem join4671 : RootGood parent4671 := RootGood.of_split (code := 'Y') (left := B4676.box) (right := B4677.box) (by decide +kernel) B4676.good B4677.good

#print axioms join4671

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J72

