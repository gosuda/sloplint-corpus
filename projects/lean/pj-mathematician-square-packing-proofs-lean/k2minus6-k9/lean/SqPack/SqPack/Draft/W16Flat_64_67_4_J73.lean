import SqPack.Draft.W16Flat_64_67_4_G194

import SqPack.Draft.W16Flat_64_67_4_G195

import SqPack.Draft.W16Flat_64_67_4_G196

import SqPack.Draft.W16Flat_64_67_4_G197

import SqPack.Draft.W16Flat_64_67_4_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J73

noncomputable def parent4672 : Box := ⟨33947648,33964032,35160064,35192832,5177344,5226496⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'Y') (left := B4677.box) (right := B4678.box) (by decide +kernel) B4677.good B4678.good

noncomputable def parent4673 : Box := ⟨33964032,33980416,35160064,35192832,5177344,5226496⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'Y') (left := B4679.box) (right := B4680.box) (by decide +kernel) B4679.good B4680.good

noncomputable def parent4674 : Box := ⟨33947648,33980416,35160064,35192832,5177344,5226496⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'X') (left := parent4672) (right := parent4673) (by decide +kernel) join4672 join4673

noncomputable def parent4675 : Box := ⟨33947648,33964032,35160064,35192832,5226496,5275648⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'Y') (left := B4681.box) (right := B4682.box) (by decide +kernel) B4681.good B4682.good

noncomputable def parent4676 : Box := ⟨33964032,33980416,35160064,35192832,5226496,5275648⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'Y') (left := B4683.box) (right := B4684.box) (by decide +kernel) B4683.good B4684.good

noncomputable def parent4677 : Box := ⟨33947648,33980416,35160064,35192832,5226496,5275648⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'X') (left := parent4675) (right := parent4676) (by decide +kernel) join4675 join4676

noncomputable def parent4678 : Box := ⟨33947648,33980416,35160064,35192832,5177344,5275648⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'T') (left := parent4674) (right := parent4677) (by decide +kernel) join4674 join4677

noncomputable def parent4679 : Box := ⟨33947648,33980416,35127296,35192832,5177344,5275648⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'Y') (left := J72.parent4671) (right := parent4678) (by decide +kernel) J72.join4671 join4678

noncomputable def parent4680 : Box := ⟨33980416,33996800,35127296,35143680,5177344,5226496⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'T') (left := B4685.box) (right := B4686.box) (by decide +kernel) B4685.good B4686.good

noncomputable def parent4681 : Box := ⟨33980416,33996800,35143680,35160064,5177344,5226496⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'T') (left := B4687.box) (right := B4688.box) (by decide +kernel) B4687.good B4688.good

noncomputable def parent4682 : Box := ⟨33980416,33996800,35127296,35160064,5177344,5226496⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'Y') (left := parent4680) (right := parent4681) (by decide +kernel) join4680 join4681

noncomputable def parent4683 : Box := ⟨33996800,34013184,35127296,35143680,5177344,5226496⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'T') (left := B4689.box) (right := B4690.box) (by decide +kernel) B4689.good B4690.good

noncomputable def parent4684 : Box := ⟨33996800,34013184,35143680,35160064,5177344,5226496⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'T') (left := B4691.box) (right := B4692.box) (by decide +kernel) B4691.good B4692.good

noncomputable def parent4685 : Box := ⟨33996800,34013184,35127296,35160064,5177344,5226496⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'Y') (left := parent4683) (right := parent4684) (by decide +kernel) join4683 join4684

noncomputable def parent4686 : Box := ⟨33980416,34013184,35127296,35160064,5177344,5226496⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'X') (left := parent4682) (right := parent4685) (by decide +kernel) join4682 join4685

noncomputable def parent4687 : Box := ⟨33980416,33996800,35127296,35143680,5226496,5275648⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'T') (left := B4693.box) (right := B4694.box) (by decide +kernel) B4693.good B4694.good

noncomputable def parent4688 : Box := ⟨33980416,33996800,35143680,35160064,5226496,5275648⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'T') (left := B4695.box) (right := B4696.box) (by decide +kernel) B4695.good B4696.good

noncomputable def parent4689 : Box := ⟨33980416,33996800,35127296,35160064,5226496,5275648⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'Y') (left := parent4687) (right := parent4688) (by decide +kernel) join4687 join4688

noncomputable def parent4690 : Box := ⟨33996800,34013184,35127296,35143680,5251072,5275648⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'X') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4691 : Box := ⟨33996800,34013184,35127296,35143680,5226496,5275648⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'T') (left := B4697.box) (right := parent4690) (by decide +kernel) B4697.good join4690

noncomputable def parent4692 : Box := ⟨33996800,34013184,35143680,35160064,5251072,5275648⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'X') (left := B4701.box) (right := B4702.box) (by decide +kernel) B4701.good B4702.good

noncomputable def parent4693 : Box := ⟨33996800,34013184,35143680,35160064,5226496,5275648⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'T') (left := B4700.box) (right := parent4692) (by decide +kernel) B4700.good join4692

noncomputable def parent4694 : Box := ⟨33996800,34013184,35127296,35160064,5226496,5275648⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'Y') (left := parent4691) (right := parent4693) (by decide +kernel) join4691 join4693

noncomputable def parent4695 : Box := ⟨33980416,34013184,35127296,35160064,5226496,5275648⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'X') (left := parent4689) (right := parent4694) (by decide +kernel) join4689 join4694

noncomputable def parent4696 : Box := ⟨33980416,34013184,35127296,35160064,5177344,5275648⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'T') (left := parent4686) (right := parent4695) (by decide +kernel) join4686 join4695

noncomputable def parent4697 : Box := ⟨33980416,33996800,35160064,35176448,5177344,5226496⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'T') (left := B4703.box) (right := B4704.box) (by decide +kernel) B4703.good B4704.good

noncomputable def parent4698 : Box := ⟨33980416,33996800,35176448,35192832,5177344,5226496⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'T') (left := B4705.box) (right := B4706.box) (by decide +kernel) B4705.good B4706.good

noncomputable def parent4699 : Box := ⟨33980416,33996800,35160064,35192832,5177344,5226496⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'Y') (left := parent4697) (right := parent4698) (by decide +kernel) join4697 join4698

noncomputable def parent4700 : Box := ⟨33996800,34013184,35160064,35176448,5177344,5226496⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'T') (left := B4707.box) (right := B4708.box) (by decide +kernel) B4707.good B4708.good

noncomputable def parent4701 : Box := ⟨33996800,34013184,35176448,35192832,5177344,5226496⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'T') (left := B4709.box) (right := B4710.box) (by decide +kernel) B4709.good B4710.good

noncomputable def parent4702 : Box := ⟨33996800,34013184,35160064,35192832,5177344,5226496⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'Y') (left := parent4700) (right := parent4701) (by decide +kernel) join4700 join4701

noncomputable def parent4703 : Box := ⟨33980416,34013184,35160064,35192832,5177344,5226496⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'X') (left := parent4699) (right := parent4702) (by decide +kernel) join4699 join4702

noncomputable def parent4704 : Box := ⟨33980416,33996800,35160064,35176448,5226496,5275648⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'T') (left := B4711.box) (right := B4712.box) (by decide +kernel) B4711.good B4712.good

noncomputable def parent4705 : Box := ⟨33980416,33996800,35176448,35192832,5226496,5275648⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'T') (left := B4713.box) (right := B4714.box) (by decide +kernel) B4713.good B4714.good

noncomputable def parent4706 : Box := ⟨33980416,33996800,35160064,35192832,5226496,5275648⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'Y') (left := parent4704) (right := parent4705) (by decide +kernel) join4704 join4705

noncomputable def parent4707 : Box := ⟨33996800,34013184,35160064,35176448,5251072,5275648⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'X') (left := B4716.box) (right := B4717.box) (by decide +kernel) B4716.good B4717.good

noncomputable def parent4708 : Box := ⟨33996800,34013184,35160064,35176448,5226496,5275648⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'T') (left := B4715.box) (right := parent4707) (by decide +kernel) B4715.good join4707

noncomputable def parent4709 : Box := ⟨33996800,34013184,35176448,35192832,5251072,5275648⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'X') (left := B4719.box) (right := B4720.box) (by decide +kernel) B4719.good B4720.good

noncomputable def parent4710 : Box := ⟨33996800,34013184,35176448,35192832,5226496,5275648⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'T') (left := B4718.box) (right := parent4709) (by decide +kernel) B4718.good join4709

noncomputable def parent4711 : Box := ⟨33996800,34013184,35160064,35192832,5226496,5275648⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'Y') (left := parent4708) (right := parent4710) (by decide +kernel) join4708 join4710

noncomputable def parent4712 : Box := ⟨33980416,34013184,35160064,35192832,5226496,5275648⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'X') (left := parent4706) (right := parent4711) (by decide +kernel) join4706 join4711

noncomputable def parent4713 : Box := ⟨33980416,34013184,35160064,35192832,5177344,5275648⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'T') (left := parent4703) (right := parent4712) (by decide +kernel) join4703 join4712

noncomputable def parent4714 : Box := ⟨33980416,34013184,35127296,35192832,5177344,5275648⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'Y') (left := parent4696) (right := parent4713) (by decide +kernel) join4696 join4713

noncomputable def parent4715 : Box := ⟨33947648,34013184,35127296,35192832,5177344,5275648⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'X') (left := parent4679) (right := parent4714) (by decide +kernel) join4679 join4714

noncomputable def parent4716 : Box := ⟨33964032,33980416,35127296,35160064,5275648,5324800⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'Y') (left := B4722.box) (right := B4723.box) (by decide +kernel) B4722.good B4723.good

noncomputable def parent4717 : Box := ⟨33947648,33980416,35127296,35160064,5275648,5324800⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'X') (left := B4721.box) (right := parent4716) (by decide +kernel) B4721.good join4716

noncomputable def parent4718 : Box := ⟨33947648,33980416,35127296,35160064,5324800,5373952⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'X') (left := B4724.box) (right := B4725.box) (by decide +kernel) B4724.good B4725.good

noncomputable def parent4719 : Box := ⟨33947648,33980416,35127296,35160064,5275648,5373952⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'T') (left := parent4717) (right := parent4718) (by decide +kernel) join4717 join4718

noncomputable def parent4720 : Box := ⟨33964032,33980416,35160064,35192832,5275648,5324800⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'Y') (left := B4727.box) (right := B4728.box) (by decide +kernel) B4727.good B4728.good

noncomputable def parent4721 : Box := ⟨33947648,33980416,35160064,35192832,5275648,5324800⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'X') (left := B4726.box) (right := parent4720) (by decide +kernel) B4726.good join4720

noncomputable def parent4722 : Box := ⟨33947648,33964032,35160064,35192832,5324800,5373952⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'Y') (left := B4729.box) (right := B4730.box) (by decide +kernel) B4729.good B4730.good

noncomputable def parent4723 : Box := ⟨33964032,33980416,35160064,35192832,5324800,5373952⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'Y') (left := B4731.box) (right := B4732.box) (by decide +kernel) B4731.good B4732.good

noncomputable def parent4724 : Box := ⟨33947648,33980416,35160064,35192832,5324800,5373952⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := parent4722) (right := parent4723) (by decide +kernel) join4722 join4723

noncomputable def parent4725 : Box := ⟨33947648,33980416,35160064,35192832,5275648,5373952⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'T') (left := parent4721) (right := parent4724) (by decide +kernel) join4721 join4724

noncomputable def parent4726 : Box := ⟨33947648,33980416,35127296,35192832,5275648,5373952⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'Y') (left := parent4719) (right := parent4725) (by decide +kernel) join4719 join4725

noncomputable def parent4727 : Box := ⟨33980416,33996800,35127296,35160064,5275648,5324800⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'Y') (left := B4733.box) (right := B4734.box) (by decide +kernel) B4733.good B4734.good

noncomputable def parent4728 : Box := ⟨33996800,34013184,35127296,35143680,5275648,5300224⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'X') (left := B4735.box) (right := B4736.box) (by decide +kernel) B4735.good B4736.good

noncomputable def parent4729 : Box := ⟨33996800,34013184,35127296,35143680,5275648,5324800⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'T') (left := parent4728) (right := B4737.box) (by decide +kernel) join4728 B4737.good

noncomputable def parent4730 : Box := ⟨33996800,34013184,35143680,35160064,5275648,5300224⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'X') (left := B4738.box) (right := B4739.box) (by decide +kernel) B4738.good B4739.good

noncomputable def parent4731 : Box := ⟨33996800,34013184,35143680,35160064,5275648,5324800⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'T') (left := parent4730) (right := B4740.box) (by decide +kernel) join4730 B4740.good

noncomputable def parent4732 : Box := ⟨33996800,34013184,35127296,35160064,5275648,5324800⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'Y') (left := parent4729) (right := parent4731) (by decide +kernel) join4729 join4731

noncomputable def parent4733 : Box := ⟨33980416,34013184,35127296,35160064,5275648,5324800⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'X') (left := parent4727) (right := parent4732) (by decide +kernel) join4727 join4732

noncomputable def parent4734 : Box := ⟨33980416,33996800,35127296,35160064,5324800,5373952⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'Y') (left := B4741.box) (right := B4742.box) (by decide +kernel) B4741.good B4742.good

noncomputable def parent4735 : Box := ⟨33996800,34013184,35127296,35143680,5324800,5349376⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'X') (left := B4743.box) (right := B4744.box) (by decide +kernel) B4743.good B4744.good

#print axioms join4735

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J73

