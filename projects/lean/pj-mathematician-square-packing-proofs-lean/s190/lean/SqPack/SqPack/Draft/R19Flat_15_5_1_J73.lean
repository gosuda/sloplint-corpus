import SqPack.Draft.R19Flat_15_5_1_G194

import SqPack.Draft.R19Flat_15_5_1_G195

import SqPack.Draft.R19Flat_15_5_1_G196

import SqPack.Draft.R19Flat_15_5_1_G197

import SqPack.Draft.R19Flat_15_5_1_J71

import SqPack.Draft.R19Flat_15_5_1_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J73

noncomputable def parent4672 : Box := ⟨7909376,7913472,2965504,2969600,167936,180224⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'T') (left := B4677.box) (right := J72.parent4671) (by decide +kernel) B4677.good J72.join4671

noncomputable def parent4673 : Box := ⟨7909376,7911424,2969600,2971648,167936,174080⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'T') (left := B4682.box) (right := B4683.box) (by decide +kernel) B4682.good B4683.good

noncomputable def parent4674 : Box := ⟨7909376,7911424,2971648,2973696,167936,174080⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'T') (left := B4684.box) (right := B4685.box) (by decide +kernel) B4684.good B4685.good

noncomputable def parent4675 : Box := ⟨7909376,7911424,2969600,2973696,167936,174080⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'Y') (left := parent4673) (right := parent4674) (by decide +kernel) join4673 join4674

noncomputable def parent4676 : Box := ⟨7909376,7913472,2969600,2973696,167936,174080⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'X') (left := parent4675) (right := B4686.box) (by decide +kernel) join4675 B4686.good

noncomputable def parent4677 : Box := ⟨7911424,7913472,2969600,2973696,174080,180224⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'Y') (left := B4688.box) (right := B4689.box) (by decide +kernel) B4688.good B4689.good

noncomputable def parent4678 : Box := ⟨7909376,7913472,2969600,2973696,174080,180224⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'X') (left := B4687.box) (right := parent4677) (by decide +kernel) B4687.good join4677

noncomputable def parent4679 : Box := ⟨7909376,7913472,2969600,2973696,167936,180224⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'T') (left := parent4676) (right := parent4678) (by decide +kernel) join4676 join4678

noncomputable def parent4680 : Box := ⟨7909376,7913472,2965504,2973696,167936,180224⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'Y') (left := parent4672) (right := parent4679) (by decide +kernel) join4672 join4679

noncomputable def parent4681 : Box := ⟨7905280,7913472,2965504,2973696,167936,180224⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'X') (left := B4676.box) (right := parent4680) (by decide +kernel) B4676.good join4680

noncomputable def parent4682 : Box := ⟨7905280,7913472,2965504,2973696,155648,180224⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'T') (left := J72.parent4668) (right := parent4681) (by decide +kernel) J72.join4668 join4681

noncomputable def parent4683 : Box := ⟨7905280,7907328,2973696,2977792,155648,161792⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'Y') (left := B4690.box) (right := B4691.box) (by decide +kernel) B4690.good B4691.good

noncomputable def parent4684 : Box := ⟨7905280,7909376,2973696,2977792,155648,161792⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'X') (left := parent4683) (right := B4692.box) (by decide +kernel) join4683 B4692.good

noncomputable def parent4685 : Box := ⟨7905280,7909376,2973696,2977792,155648,167936⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'T') (left := parent4684) (right := B4693.box) (by decide +kernel) join4684 B4693.good

noncomputable def parent4686 : Box := ⟨7905280,7907328,2977792,2981888,155648,161792⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'Y') (left := B4694.box) (right := B4695.box) (by decide +kernel) B4694.good B4695.good

noncomputable def parent4687 : Box := ⟨7905280,7909376,2977792,2981888,155648,161792⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'X') (left := parent4686) (right := B4696.box) (by decide +kernel) join4686 B4696.good

noncomputable def parent4688 : Box := ⟨7907328,7909376,2977792,2981888,161792,167936⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'Y') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4689 : Box := ⟨7905280,7909376,2977792,2981888,161792,167936⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'X') (left := B4697.box) (right := parent4688) (by decide +kernel) B4697.good join4688

noncomputable def parent4690 : Box := ⟨7905280,7909376,2977792,2981888,155648,167936⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'T') (left := parent4687) (right := parent4689) (by decide +kernel) join4687 join4689

noncomputable def parent4691 : Box := ⟨7905280,7909376,2973696,2981888,155648,167936⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'Y') (left := parent4685) (right := parent4690) (by decide +kernel) join4685 join4690

noncomputable def parent4692 : Box := ⟨7905280,7913472,2973696,2981888,155648,167936⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'X') (left := parent4691) (right := B4700.box) (by decide +kernel) join4691 B4700.good

noncomputable def parent4693 : Box := ⟨7909376,7911424,2973696,2977792,167936,174080⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'Y') (left := B4702.box) (right := B4703.box) (by decide +kernel) B4702.good B4703.good

noncomputable def parent4694 : Box := ⟨7909376,7913472,2973696,2977792,167936,174080⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'X') (left := parent4693) (right := B4704.box) (by decide +kernel) join4693 B4704.good

noncomputable def parent4695 : Box := ⟨7911424,7913472,2973696,2977792,174080,180224⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'Y') (left := B4706.box) (right := B4707.box) (by decide +kernel) B4706.good B4707.good

noncomputable def parent4696 : Box := ⟨7909376,7913472,2973696,2977792,174080,180224⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := B4705.box) (right := parent4695) (by decide +kernel) B4705.good join4695

noncomputable def parent4697 : Box := ⟨7909376,7913472,2973696,2977792,167936,180224⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'T') (left := parent4694) (right := parent4696) (by decide +kernel) join4694 join4696

noncomputable def parent4698 : Box := ⟨7909376,7911424,2977792,2981888,167936,174080⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'Y') (left := B4708.box) (right := B4709.box) (by decide +kernel) B4708.good B4709.good

noncomputable def parent4699 : Box := ⟨7909376,7913472,2977792,2981888,167936,174080⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'X') (left := parent4698) (right := B4710.box) (by decide +kernel) join4698 B4710.good

noncomputable def parent4700 : Box := ⟨7909376,7913472,2977792,2981888,174080,180224⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'X') (left := B4711.box) (right := B4712.box) (by decide +kernel) B4711.good B4712.good

noncomputable def parent4701 : Box := ⟨7909376,7913472,2977792,2981888,167936,180224⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'T') (left := parent4699) (right := parent4700) (by decide +kernel) join4699 join4700

noncomputable def parent4702 : Box := ⟨7909376,7913472,2973696,2981888,167936,180224⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'Y') (left := parent4697) (right := parent4701) (by decide +kernel) join4697 join4701

noncomputable def parent4703 : Box := ⟨7905280,7913472,2973696,2981888,167936,180224⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'X') (left := B4701.box) (right := parent4702) (by decide +kernel) B4701.good join4702

noncomputable def parent4704 : Box := ⟨7905280,7913472,2973696,2981888,155648,180224⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'T') (left := parent4692) (right := parent4703) (by decide +kernel) join4692 join4703

noncomputable def parent4705 : Box := ⟨7905280,7913472,2965504,2981888,155648,180224⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'Y') (left := parent4682) (right := parent4704) (by decide +kernel) join4682 join4704

noncomputable def parent4706 : Box := ⟨7897088,7913472,2965504,2981888,155648,180224⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'X') (left := J72.parent4661) (right := parent4705) (by decide +kernel) J72.join4661 join4705

noncomputable def parent4707 : Box := ⟨7897088,7913472,2965504,2981888,131072,180224⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'T') (left := J72.parent4660) (right := parent4706) (by decide +kernel) J72.join4660 join4706

noncomputable def parent4708 : Box := ⟨7897088,7913472,2949120,2981888,131072,180224⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'Y') (left := J71.parent4577) (right := parent4707) (by decide +kernel) J71.join4577 join4707

noncomputable def parent4709 : Box := ⟨7897088,7929856,2949120,2981888,131072,180224⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'X') (left := parent4708) (right := B4713.box) (by decide +kernel) join4708 B4713.good

noncomputable def parent4710 : Box := ⟨7905280,7913472,2949120,2965504,180224,204800⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'Y') (left := B4715.box) (right := B4716.box) (by decide +kernel) B4715.good B4716.good

noncomputable def parent4711 : Box := ⟨7897088,7913472,2949120,2965504,180224,204800⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'X') (left := B4714.box) (right := parent4710) (by decide +kernel) B4714.good join4710

noncomputable def parent4712 : Box := ⟨7897088,7913472,2949120,2965504,180224,229376⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'T') (left := parent4711) (right := B4717.box) (by decide +kernel) join4711 B4717.good

noncomputable def parent4713 : Box := ⟨7905280,7913472,2965504,2981888,180224,204800⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'Y') (left := B4719.box) (right := B4720.box) (by decide +kernel) B4719.good B4720.good

noncomputable def parent4714 : Box := ⟨7897088,7913472,2965504,2981888,180224,204800⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'X') (left := B4718.box) (right := parent4713) (by decide +kernel) B4718.good join4713

noncomputable def parent4715 : Box := ⟨7897088,7913472,2965504,2981888,180224,229376⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'T') (left := parent4714) (right := B4721.box) (by decide +kernel) join4714 B4721.good

noncomputable def parent4716 : Box := ⟨7897088,7913472,2949120,2981888,180224,229376⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'Y') (left := parent4712) (right := parent4715) (by decide +kernel) join4712 join4715

noncomputable def parent4717 : Box := ⟨7913472,7915520,2951168,2953216,180224,186368⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'T') (left := B4723.box) (right := B4724.box) (by decide +kernel) B4723.good B4724.good

noncomputable def parent4718 : Box := ⟨7913472,7915520,2949120,2953216,180224,186368⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'Y') (left := B4722.box) (right := parent4717) (by decide +kernel) B4722.good join4717

noncomputable def parent4719 : Box := ⟨7913472,7917568,2949120,2953216,180224,186368⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'X') (left := parent4718) (right := B4725.box) (by decide +kernel) join4718 B4725.good

noncomputable def parent4720 : Box := ⟨7913472,7917568,2949120,2953216,180224,192512⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'T') (left := parent4719) (right := B4726.box) (by decide +kernel) join4719 B4726.good

noncomputable def parent4721 : Box := ⟨7913472,7917568,2949120,2957312,180224,192512⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'Y') (left := parent4720) (right := B4727.box) (by decide +kernel) join4720 B4727.good

noncomputable def parent4722 : Box := ⟨7913472,7921664,2949120,2957312,180224,192512⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'X') (left := parent4721) (right := B4728.box) (by decide +kernel) join4721 B4728.good

noncomputable def parent4723 : Box := ⟨7917568,7919616,2949120,2953216,192512,198656⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'Y') (left := B4730.box) (right := B4731.box) (by decide +kernel) B4730.good B4731.good

noncomputable def parent4724 : Box := ⟨7917568,7921664,2949120,2953216,192512,198656⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := parent4723) (right := B4732.box) (by decide +kernel) join4723 B4732.good

noncomputable def parent4725 : Box := ⟨7917568,7921664,2949120,2953216,192512,204800⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'T') (left := parent4724) (right := B4733.box) (by decide +kernel) join4724 B4733.good

noncomputable def parent4726 : Box := ⟨7917568,7921664,2953216,2957312,192512,204800⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'T') (left := B4734.box) (right := B4735.box) (by decide +kernel) B4734.good B4735.good

noncomputable def parent4727 : Box := ⟨7917568,7921664,2949120,2957312,192512,204800⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'Y') (left := parent4725) (right := parent4726) (by decide +kernel) join4725 join4726

noncomputable def parent4728 : Box := ⟨7913472,7921664,2949120,2957312,192512,204800⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'X') (left := B4729.box) (right := parent4727) (by decide +kernel) B4729.good join4727

noncomputable def parent4729 : Box := ⟨7913472,7921664,2949120,2957312,180224,204800⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'T') (left := parent4722) (right := parent4728) (by decide +kernel) join4722 join4728

noncomputable def parent4730 : Box := ⟨7913472,7915520,2957312,2961408,180224,186368⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'Y') (left := B4736.box) (right := B4737.box) (by decide +kernel) B4736.good B4737.good

noncomputable def parent4731 : Box := ⟨7913472,7917568,2957312,2961408,180224,186368⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'X') (left := parent4730) (right := B4738.box) (by decide +kernel) join4730 B4738.good

noncomputable def parent4732 : Box := ⟨7913472,7917568,2957312,2961408,180224,192512⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'T') (left := parent4731) (right := B4739.box) (by decide +kernel) join4731 B4739.good

noncomputable def parent4733 : Box := ⟨7915520,7917568,2961408,2965504,186368,192512⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'Y') (left := B4742.box) (right := B4743.box) (by decide +kernel) B4742.good B4743.good

noncomputable def parent4734 : Box := ⟨7913472,7917568,2961408,2965504,186368,192512⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'X') (left := B4741.box) (right := parent4733) (by decide +kernel) B4741.good join4733

noncomputable def parent4735 : Box := ⟨7913472,7917568,2961408,2965504,180224,192512⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'T') (left := B4740.box) (right := parent4734) (by decide +kernel) B4740.good join4734

#print axioms join4735

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J73

