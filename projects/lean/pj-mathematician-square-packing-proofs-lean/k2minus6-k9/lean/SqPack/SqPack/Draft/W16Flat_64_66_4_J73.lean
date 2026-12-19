import SqPack.Draft.W16Flat_64_66_4_G195

import SqPack.Draft.W16Flat_64_66_4_G196

import SqPack.Draft.W16Flat_64_66_4_G197

import SqPack.Draft.W16Flat_64_66_4_J67

import SqPack.Draft.W16Flat_64_66_4_J68

import SqPack.Draft.W16Flat_64_66_4_J71

import SqPack.Draft.W16Flat_64_66_4_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J73

noncomputable def parent4672 : Box := ⟨33947648,33980416,35094528,35127296,5275648,5373952⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'T') (left := J72.parent4670) (right := J72.parent4671) (by decide +kernel) J72.join4670 J72.join4671

noncomputable def parent4673 : Box := ⟨33947648,33980416,35061760,35127296,5275648,5373952⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'Y') (left := J72.parent4669) (right := parent4672) (by decide +kernel) J72.join4669 join4672

noncomputable def parent4674 : Box := ⟨33996800,34013184,35061760,35078144,5275648,5324800⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'T') (left := B4684.box) (right := B4685.box) (by decide +kernel) B4684.good B4685.good

noncomputable def parent4675 : Box := ⟨33996800,34013184,35078144,35094528,5275648,5300224⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'X') (left := B4686.box) (right := B4687.box) (by decide +kernel) B4686.good B4687.good

noncomputable def parent4676 : Box := ⟨33996800,34013184,35078144,35094528,5275648,5324800⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'T') (left := parent4675) (right := B4688.box) (by decide +kernel) join4675 B4688.good

noncomputable def parent4677 : Box := ⟨33996800,34013184,35061760,35094528,5275648,5324800⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'Y') (left := parent4674) (right := parent4676) (by decide +kernel) join4674 join4676

noncomputable def parent4678 : Box := ⟨33980416,34013184,35061760,35094528,5275648,5324800⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'X') (left := B4683.box) (right := parent4677) (by decide +kernel) B4683.good join4677

noncomputable def parent4679 : Box := ⟨33996800,34013184,35078144,35094528,5324800,5373952⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'T') (left := B4691.box) (right := B4692.box) (by decide +kernel) B4691.good B4692.good

noncomputable def parent4680 : Box := ⟨33996800,34013184,35061760,35094528,5324800,5373952⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'Y') (left := B4690.box) (right := parent4679) (by decide +kernel) B4690.good join4679

noncomputable def parent4681 : Box := ⟨33980416,34013184,35061760,35094528,5324800,5373952⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'X') (left := B4689.box) (right := parent4680) (by decide +kernel) B4689.good join4680

noncomputable def parent4682 : Box := ⟨33980416,34013184,35061760,35094528,5275648,5373952⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'T') (left := parent4678) (right := parent4681) (by decide +kernel) join4678 join4681

noncomputable def parent4683 : Box := ⟨33980416,33996800,35094528,35110912,5275648,5324800⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'T') (left := B4693.box) (right := B4694.box) (by decide +kernel) B4693.good B4694.good

noncomputable def parent4684 : Box := ⟨33980416,33996800,35094528,35127296,5275648,5324800⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'Y') (left := parent4683) (right := B4695.box) (by decide +kernel) join4683 B4695.good

noncomputable def parent4685 : Box := ⟨33996800,34013184,35094528,35110912,5275648,5300224⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'X') (left := B4696.box) (right := B4697.box) (by decide +kernel) B4696.good B4697.good

noncomputable def parent4686 : Box := ⟨33996800,34013184,35094528,35110912,5300224,5324800⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'X') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4687 : Box := ⟨33996800,34013184,35094528,35110912,5275648,5324800⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'T') (left := parent4685) (right := parent4686) (by decide +kernel) join4685 join4686

noncomputable def parent4688 : Box := ⟨33996800,34013184,35110912,35127296,5275648,5300224⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'X') (left := B4700.box) (right := B4701.box) (by decide +kernel) B4700.good B4701.good

noncomputable def parent4689 : Box := ⟨33996800,34013184,35110912,35127296,5275648,5324800⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'T') (left := parent4688) (right := B4702.box) (by decide +kernel) join4688 B4702.good

noncomputable def parent4690 : Box := ⟨33996800,34013184,35094528,35127296,5275648,5324800⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'Y') (left := parent4687) (right := parent4689) (by decide +kernel) join4687 join4689

noncomputable def parent4691 : Box := ⟨33980416,34013184,35094528,35127296,5275648,5324800⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'X') (left := parent4684) (right := parent4690) (by decide +kernel) join4684 join4690

noncomputable def parent4692 : Box := ⟨33980416,33996800,35094528,35127296,5324800,5373952⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'Y') (left := B4703.box) (right := B4704.box) (by decide +kernel) B4703.good B4704.good

noncomputable def parent4693 : Box := ⟨33996800,34013184,35094528,35110912,5324800,5349376⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'X') (left := B4705.box) (right := B4706.box) (by decide +kernel) B4705.good B4706.good

noncomputable def parent4694 : Box := ⟨33996800,34013184,35094528,35110912,5324800,5373952⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'T') (left := parent4693) (right := B4707.box) (by decide +kernel) join4693 B4707.good

noncomputable def parent4695 : Box := ⟨33996800,34013184,35110912,35127296,5324800,5349376⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'X') (left := B4708.box) (right := B4709.box) (by decide +kernel) B4708.good B4709.good

noncomputable def parent4696 : Box := ⟨33996800,34013184,35110912,35127296,5349376,5373952⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := B4710.box) (right := B4711.box) (by decide +kernel) B4710.good B4711.good

noncomputable def parent4697 : Box := ⟨33996800,34013184,35110912,35127296,5324800,5373952⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'T') (left := parent4695) (right := parent4696) (by decide +kernel) join4695 join4696

noncomputable def parent4698 : Box := ⟨33996800,34013184,35094528,35127296,5324800,5373952⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'Y') (left := parent4694) (right := parent4697) (by decide +kernel) join4694 join4697

noncomputable def parent4699 : Box := ⟨33980416,34013184,35094528,35127296,5324800,5373952⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'X') (left := parent4692) (right := parent4698) (by decide +kernel) join4692 join4698

noncomputable def parent4700 : Box := ⟨33980416,34013184,35094528,35127296,5275648,5373952⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'T') (left := parent4691) (right := parent4699) (by decide +kernel) join4691 join4699

noncomputable def parent4701 : Box := ⟨33980416,34013184,35061760,35127296,5275648,5373952⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'Y') (left := parent4682) (right := parent4700) (by decide +kernel) join4682 join4700

noncomputable def parent4702 : Box := ⟨33947648,34013184,35061760,35127296,5275648,5373952⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'X') (left := parent4673) (right := parent4701) (by decide +kernel) join4673 join4701

noncomputable def parent4703 : Box := ⟨33947648,34013184,35061760,35127296,5177344,5373952⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'T') (left := J72.parent4668) (right := parent4702) (by decide +kernel) J72.join4668 join4702

noncomputable def parent4704 : Box := ⟨33947648,34013184,34996224,35127296,5177344,5373952⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'Y') (left := J72.parent4625) (right := parent4703) (by decide +kernel) J72.join4625 join4703

noncomputable def parent4705 : Box := ⟨33947648,34078720,34996224,35127296,5177344,5373952⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'X') (left := parent4704) (right := B4712.box) (by decide +kernel) join4704 B4712.good

noncomputable def parent4706 : Box := ⟨33947648,34078720,34996224,35127296,4980736,5373952⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'T') (left := J71.parent4600) (right := parent4705) (by decide +kernel) J71.join4600 join4705

noncomputable def parent4707 : Box := ⟨33947648,34078720,34865152,35127296,4980736,5373952⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'Y') (left := J68.parent4407) (right := parent4706) (by decide +kernel) J68.join4407 join4706

noncomputable def parent4708 : Box := ⟨33816576,34078720,34865152,35127296,4980736,5373952⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'X') (left := J67.parent4301) (right := parent4707) (by decide +kernel) J67.join4301 join4707

noncomputable def parent4709 : Box := ⟨33816576,33882112,34865152,34930688,5373952,5472256⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'X') (left := B4713.box) (right := B4714.box) (by decide +kernel) B4713.good B4714.good

noncomputable def parent4710 : Box := ⟨33816576,33882112,34865152,34930688,5472256,5570560⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'X') (left := B4715.box) (right := B4716.box) (by decide +kernel) B4715.good B4716.good

noncomputable def parent4711 : Box := ⟨33816576,33882112,34865152,34930688,5373952,5570560⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'T') (left := parent4709) (right := parent4710) (by decide +kernel) join4709 join4710

noncomputable def parent4712 : Box := ⟨33816576,33882112,34930688,34996224,5373952,5472256⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'X') (left := B4717.box) (right := B4718.box) (by decide +kernel) B4717.good B4718.good

noncomputable def parent4713 : Box := ⟨33816576,33882112,34930688,34996224,5472256,5570560⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'X') (left := B4719.box) (right := B4720.box) (by decide +kernel) B4719.good B4720.good

noncomputable def parent4714 : Box := ⟨33816576,33882112,34930688,34996224,5373952,5570560⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'T') (left := parent4712) (right := parent4713) (by decide +kernel) join4712 join4713

noncomputable def parent4715 : Box := ⟨33816576,33882112,34865152,34996224,5373952,5570560⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'Y') (left := parent4711) (right := parent4714) (by decide +kernel) join4711 join4714

noncomputable def parent4716 : Box := ⟨33882112,33947648,34865152,34930688,5373952,5472256⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'X') (left := B4721.box) (right := B4722.box) (by decide +kernel) B4721.good B4722.good

noncomputable def parent4717 : Box := ⟨33882112,33947648,34865152,34930688,5472256,5570560⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'X') (left := B4723.box) (right := B4724.box) (by decide +kernel) B4723.good B4724.good

noncomputable def parent4718 : Box := ⟨33882112,33947648,34865152,34930688,5373952,5570560⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'T') (left := parent4716) (right := parent4717) (by decide +kernel) join4716 join4717

noncomputable def parent4719 : Box := ⟨33882112,33947648,34930688,34996224,5373952,5472256⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'X') (left := B4725.box) (right := B4726.box) (by decide +kernel) B4725.good B4726.good

noncomputable def parent4720 : Box := ⟨33882112,33947648,34930688,34996224,5472256,5570560⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'X') (left := B4727.box) (right := B4728.box) (by decide +kernel) B4727.good B4728.good

noncomputable def parent4721 : Box := ⟨33882112,33947648,34930688,34996224,5373952,5570560⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'T') (left := parent4719) (right := parent4720) (by decide +kernel) join4719 join4720

noncomputable def parent4722 : Box := ⟨33882112,33947648,34865152,34996224,5373952,5570560⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'Y') (left := parent4718) (right := parent4721) (by decide +kernel) join4718 join4721

noncomputable def parent4723 : Box := ⟨33816576,33947648,34865152,34996224,5373952,5570560⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'X') (left := parent4715) (right := parent4722) (by decide +kernel) join4715 join4722

noncomputable def parent4724 : Box := ⟨33816576,33882112,34865152,34930688,5570560,5668864⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := B4729.box) (right := B4730.box) (by decide +kernel) B4729.good B4730.good

noncomputable def parent4725 : Box := ⟨33816576,33882112,34865152,34930688,5668864,5767168⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'X') (left := B4731.box) (right := B4732.box) (by decide +kernel) B4731.good B4732.good

noncomputable def parent4726 : Box := ⟨33816576,33882112,34865152,34930688,5570560,5767168⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'T') (left := parent4724) (right := parent4725) (by decide +kernel) join4724 join4725

noncomputable def parent4727 : Box := ⟨33816576,33882112,34930688,34996224,5570560,5668864⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'X') (left := B4733.box) (right := B4734.box) (by decide +kernel) B4733.good B4734.good

noncomputable def parent4728 : Box := ⟨33816576,33882112,34930688,34996224,5668864,5767168⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'X') (left := B4735.box) (right := B4736.box) (by decide +kernel) B4735.good B4736.good

noncomputable def parent4729 : Box := ⟨33816576,33882112,34930688,34996224,5570560,5767168⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'T') (left := parent4727) (right := parent4728) (by decide +kernel) join4727 join4728

noncomputable def parent4730 : Box := ⟨33816576,33882112,34865152,34996224,5570560,5767168⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'Y') (left := parent4726) (right := parent4729) (by decide +kernel) join4726 join4729

noncomputable def parent4731 : Box := ⟨33882112,33947648,34865152,34930688,5570560,5668864⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'X') (left := B4737.box) (right := B4738.box) (by decide +kernel) B4737.good B4738.good

noncomputable def parent4732 : Box := ⟨33882112,33947648,34865152,34930688,5668864,5767168⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'X') (left := B4739.box) (right := B4740.box) (by decide +kernel) B4739.good B4740.good

noncomputable def parent4733 : Box := ⟨33882112,33947648,34865152,34930688,5570560,5767168⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'T') (left := parent4731) (right := parent4732) (by decide +kernel) join4731 join4732

noncomputable def parent4734 : Box := ⟨33882112,33947648,34930688,34996224,5570560,5668864⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'X') (left := B4741.box) (right := B4742.box) (by decide +kernel) B4741.good B4742.good

noncomputable def parent4735 : Box := ⟨33882112,33947648,34930688,34996224,5668864,5767168⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'X') (left := B4743.box) (right := B4744.box) (by decide +kernel) B4743.good B4744.good

#print axioms join4735

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J73

