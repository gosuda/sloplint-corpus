import SqPack.Draft.W16Flat_15_5_1_G194

import SqPack.Draft.W16Flat_15_5_1_G195

import SqPack.Draft.W16Flat_15_5_1_G196

import SqPack.Draft.W16Flat_15_5_1_G197

import SqPack.Draft.W16Flat_15_5_1_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J73

noncomputable def parent4672 : Box := ⟨7913472,7917568,2920448,2924544,180224,192512⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'T') (left := B4676.box) (right := J72.parent4671) (by decide +kernel) B4676.good J72.join4671

noncomputable def parent4673 : Box := ⟨7913472,7917568,2916352,2924544,180224,192512⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'Y') (left := J72.parent4669) (right := parent4672) (by decide +kernel) J72.join4669 join4672

noncomputable def parent4674 : Box := ⟨7913472,7921664,2916352,2924544,180224,192512⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'X') (left := parent4673) (right := B4680.box) (by decide +kernel) join4673 B4680.good

noncomputable def parent4675 : Box := ⟨7917568,7919616,2916352,2920448,192512,198656⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'Y') (left := B4682.box) (right := B4683.box) (by decide +kernel) B4682.good B4683.good

noncomputable def parent4676 : Box := ⟨7917568,7921664,2916352,2920448,192512,198656⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'X') (left := parent4675) (right := B4684.box) (by decide +kernel) join4675 B4684.good

noncomputable def parent4677 : Box := ⟨7917568,7921664,2916352,2920448,192512,204800⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'T') (left := parent4676) (right := B4685.box) (by decide +kernel) join4676 B4685.good

noncomputable def parent4678 : Box := ⟨7917568,7919616,2920448,2924544,192512,198656⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'Y') (left := B4686.box) (right := B4687.box) (by decide +kernel) B4686.good B4687.good

noncomputable def parent4679 : Box := ⟨7917568,7921664,2920448,2924544,192512,198656⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'X') (left := parent4678) (right := B4688.box) (by decide +kernel) join4678 B4688.good

noncomputable def parent4680 : Box := ⟨7917568,7921664,2920448,2924544,192512,204800⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'T') (left := parent4679) (right := B4689.box) (by decide +kernel) join4679 B4689.good

noncomputable def parent4681 : Box := ⟨7917568,7921664,2916352,2924544,192512,204800⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'Y') (left := parent4677) (right := parent4680) (by decide +kernel) join4677 join4680

noncomputable def parent4682 : Box := ⟨7913472,7921664,2916352,2924544,192512,204800⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'X') (left := B4681.box) (right := parent4681) (by decide +kernel) B4681.good join4681

noncomputable def parent4683 : Box := ⟨7913472,7921664,2916352,2924544,180224,204800⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'T') (left := parent4674) (right := parent4682) (by decide +kernel) join4674 join4682

noncomputable def parent4684 : Box := ⟨7915520,7917568,2924544,2926592,186368,192512⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'T') (left := B4692.box) (right := B4693.box) (by decide +kernel) B4692.good B4693.good

noncomputable def parent4685 : Box := ⟨7915520,7917568,2924544,2928640,186368,192512⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'Y') (left := parent4684) (right := B4694.box) (by decide +kernel) join4684 B4694.good

noncomputable def parent4686 : Box := ⟨7913472,7917568,2924544,2928640,186368,192512⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'X') (left := B4691.box) (right := parent4685) (by decide +kernel) B4691.good join4685

noncomputable def parent4687 : Box := ⟨7913472,7917568,2924544,2928640,180224,192512⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'T') (left := B4690.box) (right := parent4686) (by decide +kernel) B4690.good join4686

noncomputable def parent4688 : Box := ⟨7915520,7917568,2928640,2932736,186368,192512⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'Y') (left := B4697.box) (right := B4698.box) (by decide +kernel) B4697.good B4698.good

noncomputable def parent4689 : Box := ⟨7913472,7917568,2928640,2932736,186368,192512⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'X') (left := B4696.box) (right := parent4688) (by decide +kernel) B4696.good join4688

noncomputable def parent4690 : Box := ⟨7913472,7917568,2928640,2932736,180224,192512⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'T') (left := B4695.box) (right := parent4689) (by decide +kernel) B4695.good join4689

noncomputable def parent4691 : Box := ⟨7913472,7917568,2924544,2932736,180224,192512⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'Y') (left := parent4687) (right := parent4690) (by decide +kernel) join4687 join4690

noncomputable def parent4692 : Box := ⟨7913472,7921664,2924544,2932736,180224,192512⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'X') (left := parent4691) (right := B4699.box) (by decide +kernel) join4691 B4699.good

noncomputable def parent4693 : Box := ⟨7913472,7921664,2924544,2932736,192512,204800⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'X') (left := B4700.box) (right := B4701.box) (by decide +kernel) B4700.good B4701.good

noncomputable def parent4694 : Box := ⟨7913472,7921664,2924544,2932736,180224,204800⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'T') (left := parent4692) (right := parent4693) (by decide +kernel) join4692 join4693

noncomputable def parent4695 : Box := ⟨7913472,7921664,2916352,2932736,180224,204800⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'Y') (left := parent4683) (right := parent4694) (by decide +kernel) join4683 join4694

noncomputable def parent4696 : Box := ⟨7913472,7929856,2916352,2932736,180224,204800⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := parent4695) (right := B4702.box) (by decide +kernel) join4695 B4702.good

noncomputable def parent4697 : Box := ⟨7919616,7921664,2928640,2932736,204800,210944⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'Y') (left := B4707.box) (right := B4708.box) (by decide +kernel) B4707.good B4708.good

noncomputable def parent4698 : Box := ⟨7917568,7921664,2928640,2932736,204800,210944⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'X') (left := B4706.box) (right := parent4697) (by decide +kernel) B4706.good join4697

noncomputable def parent4699 : Box := ⟨7917568,7921664,2928640,2932736,204800,217088⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'T') (left := parent4698) (right := B4709.box) (by decide +kernel) join4698 B4709.good

noncomputable def parent4700 : Box := ⟨7917568,7921664,2924544,2932736,204800,217088⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'Y') (left := B4705.box) (right := parent4699) (by decide +kernel) B4705.good join4699

noncomputable def parent4701 : Box := ⟨7913472,7921664,2924544,2932736,204800,217088⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'X') (left := B4704.box) (right := parent4700) (by decide +kernel) B4704.good join4700

noncomputable def parent4702 : Box := ⟨7913472,7921664,2924544,2932736,204800,229376⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'T') (left := parent4701) (right := B4710.box) (by decide +kernel) join4701 B4710.good

noncomputable def parent4703 : Box := ⟨7913472,7921664,2916352,2932736,204800,229376⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'Y') (left := B4703.box) (right := parent4702) (by decide +kernel) B4703.good join4702

noncomputable def parent4704 : Box := ⟨7921664,7923712,2916352,2920448,210944,217088⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'Y') (left := B4712.box) (right := B4713.box) (by decide +kernel) B4712.good B4713.good

noncomputable def parent4705 : Box := ⟨7921664,7925760,2916352,2920448,210944,217088⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'X') (left := parent4704) (right := B4714.box) (by decide +kernel) join4704 B4714.good

noncomputable def parent4706 : Box := ⟨7921664,7925760,2916352,2920448,204800,217088⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'T') (left := B4711.box) (right := parent4705) (by decide +kernel) B4711.good join4705

noncomputable def parent4707 : Box := ⟨7921664,7925760,2920448,2924544,204800,217088⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'T') (left := B4715.box) (right := B4716.box) (by decide +kernel) B4715.good B4716.good

noncomputable def parent4708 : Box := ⟨7921664,7925760,2916352,2924544,204800,217088⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'Y') (left := parent4706) (right := parent4707) (by decide +kernel) join4706 join4707

noncomputable def parent4709 : Box := ⟨7921664,7929856,2916352,2924544,204800,217088⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'X') (left := parent4708) (right := B4717.box) (by decide +kernel) join4708 B4717.good

noncomputable def parent4710 : Box := ⟨7921664,7929856,2916352,2924544,217088,229376⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'X') (left := B4718.box) (right := B4719.box) (by decide +kernel) B4718.good B4719.good

noncomputable def parent4711 : Box := ⟨7921664,7929856,2916352,2924544,204800,229376⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'T') (left := parent4709) (right := parent4710) (by decide +kernel) join4709 join4710

noncomputable def parent4712 : Box := ⟨7921664,7923712,2924544,2928640,204800,210944⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'Y') (left := B4720.box) (right := B4721.box) (by decide +kernel) B4720.good B4721.good

noncomputable def parent4713 : Box := ⟨7921664,7925760,2924544,2928640,204800,210944⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'X') (left := parent4712) (right := B4722.box) (by decide +kernel) join4712 B4722.good

noncomputable def parent4714 : Box := ⟨7921664,7925760,2924544,2928640,204800,217088⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'T') (left := parent4713) (right := B4723.box) (by decide +kernel) join4713 B4723.good

noncomputable def parent4715 : Box := ⟨7921664,7925760,2924544,2932736,204800,217088⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'Y') (left := parent4714) (right := B4724.box) (by decide +kernel) join4714 B4724.good

noncomputable def parent4716 : Box := ⟨7921664,7929856,2924544,2932736,204800,217088⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'X') (left := parent4715) (right := B4725.box) (by decide +kernel) join4715 B4725.good

noncomputable def parent4717 : Box := ⟨7925760,7927808,2928640,2932736,223232,229376⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'Y') (left := B4729.box) (right := B4730.box) (by decide +kernel) B4729.good B4730.good

noncomputable def parent4718 : Box := ⟨7925760,7929856,2928640,2932736,223232,229376⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'X') (left := parent4717) (right := B4731.box) (by decide +kernel) join4717 B4731.good

noncomputable def parent4719 : Box := ⟨7925760,7929856,2928640,2932736,217088,229376⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'T') (left := B4728.box) (right := parent4718) (by decide +kernel) B4728.good join4718

noncomputable def parent4720 : Box := ⟨7925760,7929856,2924544,2932736,217088,229376⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'Y') (left := B4727.box) (right := parent4719) (by decide +kernel) B4727.good join4719

noncomputable def parent4721 : Box := ⟨7921664,7929856,2924544,2932736,217088,229376⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'X') (left := B4726.box) (right := parent4720) (by decide +kernel) B4726.good join4720

noncomputable def parent4722 : Box := ⟨7921664,7929856,2924544,2932736,204800,229376⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'T') (left := parent4716) (right := parent4721) (by decide +kernel) join4716 join4721

noncomputable def parent4723 : Box := ⟨7921664,7929856,2916352,2932736,204800,229376⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'Y') (left := parent4711) (right := parent4722) (by decide +kernel) join4711 join4722

noncomputable def parent4724 : Box := ⟨7913472,7929856,2916352,2932736,204800,229376⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := parent4703) (right := parent4723) (by decide +kernel) join4703 join4723

noncomputable def parent4725 : Box := ⟨7913472,7929856,2916352,2932736,180224,229376⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'T') (left := parent4696) (right := parent4724) (by decide +kernel) join4696 join4724

noncomputable def parent4726 : Box := ⟨7913472,7915520,2932736,2936832,180224,186368⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'Y') (left := B4732.box) (right := B4733.box) (by decide +kernel) B4732.good B4733.good

noncomputable def parent4727 : Box := ⟨7913472,7917568,2932736,2936832,180224,186368⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'X') (left := parent4726) (right := B4734.box) (by decide +kernel) join4726 B4734.good

noncomputable def parent4728 : Box := ⟨7913472,7917568,2932736,2936832,180224,192512⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'T') (left := parent4727) (right := B4735.box) (by decide +kernel) join4727 B4735.good

noncomputable def parent4729 : Box := ⟨7913472,7915520,2938880,2940928,180224,186368⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'T') (left := B4737.box) (right := B4738.box) (by decide +kernel) B4737.good B4738.good

noncomputable def parent4730 : Box := ⟨7913472,7915520,2936832,2940928,180224,186368⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'Y') (left := B4736.box) (right := parent4729) (by decide +kernel) B4736.good join4729

noncomputable def parent4731 : Box := ⟨7913472,7917568,2936832,2940928,180224,186368⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'X') (left := parent4730) (right := B4739.box) (by decide +kernel) join4730 B4739.good

noncomputable def parent4732 : Box := ⟨7913472,7917568,2936832,2940928,180224,192512⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'T') (left := parent4731) (right := B4740.box) (by decide +kernel) join4731 B4740.good

noncomputable def parent4733 : Box := ⟨7913472,7917568,2932736,2940928,180224,192512⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'Y') (left := parent4728) (right := parent4732) (by decide +kernel) join4728 join4732

noncomputable def parent4734 : Box := ⟨7913472,7921664,2932736,2940928,180224,192512⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'X') (left := parent4733) (right := B4741.box) (by decide +kernel) join4733 B4741.good

noncomputable def parent4735 : Box := ⟨7917568,7921664,2932736,2936832,192512,204800⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'T') (left := B4743.box) (right := B4744.box) (by decide +kernel) B4743.good B4744.good

#print axioms join4735

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J73

