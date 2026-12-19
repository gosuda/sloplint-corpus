import SqPack.Draft.W16Flat_55_55_1_G194

import SqPack.Draft.W16Flat_55_55_1_G195

import SqPack.Draft.W16Flat_55_55_1_G196

import SqPack.Draft.W16Flat_55_55_1_G197

import SqPack.Draft.W16Flat_55_55_1_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J73

noncomputable def parent4672 : Box := ⟨29188096,29196288,28860416,28868608,180224,204800⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'T') (left := B4679.box) (right := B4680.box) (by decide +kernel) B4679.good B4680.good

noncomputable def parent4673 : Box := ⟨29188096,29196288,28852224,28868608,180224,204800⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'Y') (left := B4678.box) (right := parent4672) (by decide +kernel) B4678.good join4672

noncomputable def parent4674 : Box := ⟨29179904,29196288,28852224,28868608,180224,204800⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'X') (left := J72.parent4671) (right := parent4673) (by decide +kernel) J72.join4671 join4673

noncomputable def parent4675 : Box := ⟨29179904,29196288,28852224,28868608,180224,229376⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'T') (left := parent4674) (right := B4681.box) (by decide +kernel) join4674 B4681.good

noncomputable def parent4676 : Box := ⟨29179904,29196288,28835840,28868608,180224,229376⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'Y') (left := B4675.box) (right := parent4675) (by decide +kernel) B4675.good join4675

noncomputable def parent4677 : Box := ⟨29163520,29196288,28835840,28868608,180224,229376⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'X') (left := J72.parent4670) (right := parent4676) (by decide +kernel) J72.join4670 join4676

noncomputable def parent4678 : Box := ⟨29163520,29196288,28835840,28868608,131072,229376⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'T') (left := J72.parent4664) (right := parent4677) (by decide +kernel) J72.join4664 join4677

noncomputable def parent4679 : Box := ⟨29163520,29171712,28868608,28876800,131072,143360⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'X') (left := B4682.box) (right := B4683.box) (by decide +kernel) B4682.good B4683.good

noncomputable def parent4680 : Box := ⟨29163520,29171712,28868608,28876800,131072,155648⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'T') (left := parent4679) (right := B4684.box) (by decide +kernel) join4679 B4684.good

noncomputable def parent4681 : Box := ⟨29163520,29171712,28876800,28884992,131072,155648⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'T') (left := B4685.box) (right := B4686.box) (by decide +kernel) B4685.good B4686.good

noncomputable def parent4682 : Box := ⟨29163520,29171712,28868608,28884992,131072,155648⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'Y') (left := parent4680) (right := parent4681) (by decide +kernel) join4680 join4681

noncomputable def parent4683 : Box := ⟨29171712,29179904,28868608,28876800,131072,143360⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'X') (left := B4687.box) (right := B4688.box) (by decide +kernel) B4687.good B4688.good

noncomputable def parent4684 : Box := ⟨29171712,29179904,28868608,28876800,131072,155648⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'T') (left := parent4683) (right := B4689.box) (by decide +kernel) join4683 B4689.good

noncomputable def parent4685 : Box := ⟨29171712,29179904,28876800,28884992,131072,155648⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'T') (left := B4690.box) (right := B4691.box) (by decide +kernel) B4690.good B4691.good

noncomputable def parent4686 : Box := ⟨29171712,29179904,28868608,28884992,131072,155648⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'Y') (left := parent4684) (right := parent4685) (by decide +kernel) join4684 join4685

noncomputable def parent4687 : Box := ⟨29163520,29179904,28868608,28884992,131072,155648⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'X') (left := parent4682) (right := parent4686) (by decide +kernel) join4682 join4686

noncomputable def parent4688 : Box := ⟨29163520,29171712,28868608,28876800,155648,180224⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'T') (left := B4692.box) (right := B4693.box) (by decide +kernel) B4692.good B4693.good

noncomputable def parent4689 : Box := ⟨29163520,29171712,28876800,28884992,155648,180224⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'T') (left := B4694.box) (right := B4695.box) (by decide +kernel) B4694.good B4695.good

noncomputable def parent4690 : Box := ⟨29163520,29171712,28868608,28884992,155648,180224⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'Y') (left := parent4688) (right := parent4689) (by decide +kernel) join4688 join4689

noncomputable def parent4691 : Box := ⟨29171712,29179904,28868608,28876800,155648,180224⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'T') (left := B4696.box) (right := B4697.box) (by decide +kernel) B4696.good B4697.good

noncomputable def parent4692 : Box := ⟨29171712,29179904,28876800,28884992,155648,180224⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'T') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4693 : Box := ⟨29171712,29179904,28868608,28884992,155648,180224⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'Y') (left := parent4691) (right := parent4692) (by decide +kernel) join4691 join4692

noncomputable def parent4694 : Box := ⟨29163520,29179904,28868608,28884992,155648,180224⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'X') (left := parent4690) (right := parent4693) (by decide +kernel) join4690 join4693

noncomputable def parent4695 : Box := ⟨29163520,29179904,28868608,28884992,131072,180224⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'T') (left := parent4687) (right := parent4694) (by decide +kernel) join4687 join4694

noncomputable def parent4696 : Box := ⟨29163520,29179904,28884992,28901376,155648,180224⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := B4701.box) (right := B4702.box) (by decide +kernel) B4701.good B4702.good

noncomputable def parent4697 : Box := ⟨29163520,29179904,28884992,28901376,131072,180224⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'T') (left := B4700.box) (right := parent4696) (by decide +kernel) B4700.good join4696

noncomputable def parent4698 : Box := ⟨29163520,29179904,28868608,28901376,131072,180224⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'Y') (left := parent4695) (right := parent4697) (by decide +kernel) join4695 join4697

noncomputable def parent4699 : Box := ⟨29184000,29188096,28868608,28876800,131072,143360⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'Y') (left := B4704.box) (right := B4705.box) (by decide +kernel) B4704.good B4705.good

noncomputable def parent4700 : Box := ⟨29179904,29188096,28868608,28876800,131072,143360⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'X') (left := B4703.box) (right := parent4699) (by decide +kernel) B4703.good join4699

noncomputable def parent4701 : Box := ⟨29179904,29188096,28868608,28876800,131072,155648⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'T') (left := parent4700) (right := B4706.box) (by decide +kernel) join4700 B4706.good

noncomputable def parent4702 : Box := ⟨29179904,29188096,28876800,28884992,143360,155648⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'X') (left := B4708.box) (right := B4709.box) (by decide +kernel) B4708.good B4709.good

noncomputable def parent4703 : Box := ⟨29179904,29188096,28876800,28884992,131072,155648⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'T') (left := B4707.box) (right := parent4702) (by decide +kernel) B4707.good join4702

noncomputable def parent4704 : Box := ⟨29179904,29188096,28868608,28884992,131072,155648⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'Y') (left := parent4701) (right := parent4703) (by decide +kernel) join4701 join4703

noncomputable def parent4705 : Box := ⟨29188096,29192192,28868608,28876800,131072,143360⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'Y') (left := B4710.box) (right := B4711.box) (by decide +kernel) B4710.good B4711.good

noncomputable def parent4706 : Box := ⟨29192192,29196288,28868608,28876800,131072,143360⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'Y') (left := B4712.box) (right := B4713.box) (by decide +kernel) B4712.good B4713.good

noncomputable def parent4707 : Box := ⟨29188096,29196288,28868608,28876800,131072,143360⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'X') (left := parent4705) (right := parent4706) (by decide +kernel) join4705 join4706

noncomputable def parent4708 : Box := ⟨29188096,29196288,28868608,28876800,131072,155648⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'T') (left := parent4707) (right := B4714.box) (by decide +kernel) join4707 B4714.good

noncomputable def parent4709 : Box := ⟨29188096,29196288,28876800,28884992,143360,155648⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'X') (left := B4716.box) (right := B4717.box) (by decide +kernel) B4716.good B4717.good

noncomputable def parent4710 : Box := ⟨29188096,29196288,28876800,28884992,131072,155648⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'T') (left := B4715.box) (right := parent4709) (by decide +kernel) B4715.good join4709

noncomputable def parent4711 : Box := ⟨29188096,29196288,28868608,28884992,131072,155648⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'Y') (left := parent4708) (right := parent4710) (by decide +kernel) join4708 join4710

noncomputable def parent4712 : Box := ⟨29179904,29196288,28868608,28884992,131072,155648⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'X') (left := parent4704) (right := parent4711) (by decide +kernel) join4704 join4711

noncomputable def parent4713 : Box := ⟨29179904,29188096,28868608,28876800,155648,180224⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'T') (left := B4718.box) (right := B4719.box) (by decide +kernel) B4718.good B4719.good

noncomputable def parent4714 : Box := ⟨29179904,29188096,28876800,28884992,155648,180224⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'T') (left := B4720.box) (right := B4721.box) (by decide +kernel) B4720.good B4721.good

noncomputable def parent4715 : Box := ⟨29179904,29188096,28868608,28884992,155648,180224⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'Y') (left := parent4713) (right := parent4714) (by decide +kernel) join4713 join4714

noncomputable def parent4716 : Box := ⟨29188096,29196288,28868608,28876800,155648,180224⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'T') (left := B4722.box) (right := B4723.box) (by decide +kernel) B4722.good B4723.good

noncomputable def parent4717 : Box := ⟨29188096,29196288,28876800,28884992,155648,180224⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'T') (left := B4724.box) (right := B4725.box) (by decide +kernel) B4724.good B4725.good

noncomputable def parent4718 : Box := ⟨29188096,29196288,28868608,28884992,155648,180224⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'Y') (left := parent4716) (right := parent4717) (by decide +kernel) join4716 join4717

noncomputable def parent4719 : Box := ⟨29179904,29196288,28868608,28884992,155648,180224⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'X') (left := parent4715) (right := parent4718) (by decide +kernel) join4715 join4718

noncomputable def parent4720 : Box := ⟨29179904,29196288,28868608,28884992,131072,180224⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'T') (left := parent4712) (right := parent4719) (by decide +kernel) join4712 join4719

noncomputable def parent4721 : Box := ⟨29179904,29196288,28884992,28901376,131072,180224⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'T') (left := B4726.box) (right := B4727.box) (by decide +kernel) B4726.good B4727.good

noncomputable def parent4722 : Box := ⟨29179904,29196288,28868608,28901376,131072,180224⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'Y') (left := parent4720) (right := parent4721) (by decide +kernel) join4720 join4721

noncomputable def parent4723 : Box := ⟨29163520,29196288,28868608,28901376,131072,180224⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'X') (left := parent4698) (right := parent4722) (by decide +kernel) join4698 join4722

noncomputable def parent4724 : Box := ⟨29163520,29171712,28868608,28876800,180224,204800⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'T') (left := B4728.box) (right := B4729.box) (by decide +kernel) B4728.good B4729.good

noncomputable def parent4725 : Box := ⟨29163520,29171712,28876800,28884992,180224,204800⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'T') (left := B4730.box) (right := B4731.box) (by decide +kernel) B4730.good B4731.good

noncomputable def parent4726 : Box := ⟨29163520,29171712,28868608,28884992,180224,204800⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'Y') (left := parent4724) (right := parent4725) (by decide +kernel) join4724 join4725

noncomputable def parent4727 : Box := ⟨29171712,29179904,28876800,28884992,180224,204800⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'T') (left := B4733.box) (right := B4734.box) (by decide +kernel) B4733.good B4734.good

noncomputable def parent4728 : Box := ⟨29171712,29179904,28868608,28884992,180224,204800⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'Y') (left := B4732.box) (right := parent4727) (by decide +kernel) B4732.good join4727

noncomputable def parent4729 : Box := ⟨29163520,29179904,28868608,28884992,180224,204800⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'X') (left := parent4726) (right := parent4728) (by decide +kernel) join4726 join4728

noncomputable def parent4730 : Box := ⟨29163520,29171712,28868608,28876800,204800,229376⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'T') (left := B4735.box) (right := B4736.box) (by decide +kernel) B4735.good B4736.good

noncomputable def parent4731 : Box := ⟨29163520,29171712,28876800,28884992,204800,229376⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'T') (left := B4737.box) (right := B4738.box) (by decide +kernel) B4737.good B4738.good

noncomputable def parent4732 : Box := ⟨29163520,29171712,28868608,28884992,204800,229376⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'Y') (left := parent4730) (right := parent4731) (by decide +kernel) join4730 join4731

noncomputable def parent4733 : Box := ⟨29171712,29179904,28868608,28876800,204800,229376⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'T') (left := B4739.box) (right := B4740.box) (by decide +kernel) B4739.good B4740.good

noncomputable def parent4734 : Box := ⟨29171712,29179904,28876800,28884992,204800,229376⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'T') (left := B4741.box) (right := B4742.box) (by decide +kernel) B4741.good B4742.good

noncomputable def parent4735 : Box := ⟨29171712,29179904,28868608,28884992,204800,229376⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'Y') (left := parent4733) (right := parent4734) (by decide +kernel) join4733 join4734

#print axioms join4735

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J73

