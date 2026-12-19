import SqPack.Draft.R19Flat_64_67_4_G195

import SqPack.Draft.R19Flat_64_67_4_G196

import SqPack.Draft.R19Flat_64_67_4_G197

import SqPack.Draft.R19Flat_64_67_4_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J73

noncomputable def parent4672 : Box := ⟨34013184,34045952,35127296,35192832,6356992,6455296⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'Y') (left := J72.parent4669) (right := J72.parent4671) (by decide +kernel) J72.join4669 J72.join4671

noncomputable def parent4673 : Box := ⟨34013184,34078720,35127296,35192832,6356992,6455296⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'X') (left := parent4672) (right := B4680.box) (by decide +kernel) join4672 B4680.good

noncomputable def parent4674 : Box := ⟨34013184,34045952,35127296,35160064,6455296,6553600⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'T') (left := B4681.box) (right := B4682.box) (by decide +kernel) B4681.good B4682.good

noncomputable def parent4675 : Box := ⟨34013184,34045952,35160064,35192832,6455296,6553600⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'T') (left := B4683.box) (right := B4684.box) (by decide +kernel) B4683.good B4684.good

noncomputable def parent4676 : Box := ⟨34013184,34045952,35127296,35192832,6455296,6553600⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'Y') (left := parent4674) (right := parent4675) (by decide +kernel) join4674 join4675

noncomputable def parent4677 : Box := ⟨34013184,34078720,35127296,35192832,6455296,6553600⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'X') (left := parent4676) (right := B4685.box) (by decide +kernel) join4676 B4685.good

noncomputable def parent4678 : Box := ⟨34013184,34078720,35127296,35192832,6356992,6553600⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'T') (left := parent4673) (right := parent4677) (by decide +kernel) join4673 join4677

noncomputable def parent4679 : Box := ⟨34013184,34045952,35192832,35225600,6406144,6455296⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'X') (left := B4687.box) (right := B4688.box) (by decide +kernel) B4687.good B4688.good

noncomputable def parent4680 : Box := ⟨34013184,34045952,35192832,35225600,6356992,6455296⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'T') (left := B4686.box) (right := parent4679) (by decide +kernel) B4686.good join4679

noncomputable def parent4681 : Box := ⟨34013184,34045952,35225600,35258368,6406144,6455296⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'X') (left := B4690.box) (right := B4691.box) (by decide +kernel) B4690.good B4691.good

noncomputable def parent4682 : Box := ⟨34013184,34045952,35225600,35258368,6356992,6455296⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'T') (left := B4689.box) (right := parent4681) (by decide +kernel) B4689.good join4681

noncomputable def parent4683 : Box := ⟨34013184,34045952,35192832,35258368,6356992,6455296⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'Y') (left := parent4680) (right := parent4682) (by decide +kernel) join4680 join4682

noncomputable def parent4684 : Box := ⟨34013184,34078720,35192832,35258368,6356992,6455296⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'X') (left := parent4683) (right := B4692.box) (by decide +kernel) join4683 B4692.good

noncomputable def parent4685 : Box := ⟨34013184,34045952,35192832,35225600,6455296,6553600⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'T') (left := B4693.box) (right := B4694.box) (by decide +kernel) B4693.good B4694.good

noncomputable def parent4686 : Box := ⟨34013184,34045952,35225600,35258368,6455296,6553600⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'T') (left := B4695.box) (right := B4696.box) (by decide +kernel) B4695.good B4696.good

noncomputable def parent4687 : Box := ⟨34013184,34045952,35192832,35258368,6455296,6553600⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'Y') (left := parent4685) (right := parent4686) (by decide +kernel) join4685 join4686

noncomputable def parent4688 : Box := ⟨34013184,34078720,35192832,35258368,6455296,6553600⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'X') (left := parent4687) (right := B4697.box) (by decide +kernel) join4687 B4697.good

noncomputable def parent4689 : Box := ⟨34013184,34078720,35192832,35258368,6356992,6553600⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'T') (left := parent4684) (right := parent4688) (by decide +kernel) join4684 join4688

noncomputable def parent4690 : Box := ⟨34013184,34078720,35127296,35258368,6356992,6553600⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'Y') (left := parent4678) (right := parent4689) (by decide +kernel) join4678 join4689

noncomputable def parent4691 : Box := ⟨33947648,34078720,35127296,35258368,6356992,6553600⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'X') (left := J72.parent4668) (right := parent4690) (by decide +kernel) J72.join4668 join4690

noncomputable def parent4692 : Box := ⟨33947648,34078720,35127296,35258368,6160384,6553600⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'T') (left := J72.parent4661) (right := parent4691) (by decide +kernel) J72.join4661 join4691

noncomputable def parent4693 : Box := ⟨33947648,34013184,35258368,35323904,6160384,6258688⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'X') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4694 : Box := ⟨33947648,34013184,35258368,35323904,6258688,6356992⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'X') (left := B4700.box) (right := B4701.box) (by decide +kernel) B4700.good B4701.good

noncomputable def parent4695 : Box := ⟨33947648,34013184,35258368,35323904,6160384,6356992⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'T') (left := parent4693) (right := parent4694) (by decide +kernel) join4693 join4694

noncomputable def parent4696 : Box := ⟨33947648,34013184,35323904,35389440,6160384,6258688⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := B4702.box) (right := B4703.box) (by decide +kernel) B4702.good B4703.good

noncomputable def parent4697 : Box := ⟨33947648,34013184,35323904,35389440,6258688,6356992⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'X') (left := B4704.box) (right := B4705.box) (by decide +kernel) B4704.good B4705.good

noncomputable def parent4698 : Box := ⟨33947648,34013184,35323904,35389440,6160384,6356992⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'T') (left := parent4696) (right := parent4697) (by decide +kernel) join4696 join4697

noncomputable def parent4699 : Box := ⟨33947648,34013184,35258368,35389440,6160384,6356992⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'Y') (left := parent4695) (right := parent4698) (by decide +kernel) join4695 join4698

noncomputable def parent4700 : Box := ⟨34013184,34045952,35258368,35291136,6160384,6258688⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'T') (left := B4706.box) (right := B4707.box) (by decide +kernel) B4706.good B4707.good

noncomputable def parent4701 : Box := ⟨34013184,34045952,35291136,35323904,6160384,6258688⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'T') (left := B4708.box) (right := B4709.box) (by decide +kernel) B4708.good B4709.good

noncomputable def parent4702 : Box := ⟨34013184,34045952,35258368,35323904,6160384,6258688⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'Y') (left := parent4700) (right := parent4701) (by decide +kernel) join4700 join4701

noncomputable def parent4703 : Box := ⟨34013184,34078720,35258368,35323904,6160384,6258688⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'X') (left := parent4702) (right := B4710.box) (by decide +kernel) join4702 B4710.good

noncomputable def parent4704 : Box := ⟨34013184,34045952,35258368,35291136,6258688,6356992⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'T') (left := B4711.box) (right := B4712.box) (by decide +kernel) B4711.good B4712.good

noncomputable def parent4705 : Box := ⟨34013184,34045952,35291136,35323904,6258688,6356992⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'T') (left := B4713.box) (right := B4714.box) (by decide +kernel) B4713.good B4714.good

noncomputable def parent4706 : Box := ⟨34013184,34045952,35258368,35323904,6258688,6356992⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'Y') (left := parent4704) (right := parent4705) (by decide +kernel) join4704 join4705

noncomputable def parent4707 : Box := ⟨34013184,34078720,35258368,35323904,6258688,6356992⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'X') (left := parent4706) (right := B4715.box) (by decide +kernel) join4706 B4715.good

noncomputable def parent4708 : Box := ⟨34013184,34078720,35258368,35323904,6160384,6356992⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'T') (left := parent4703) (right := parent4707) (by decide +kernel) join4703 join4707

noncomputable def parent4709 : Box := ⟨34013184,34045952,35323904,35389440,6160384,6258688⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'Y') (left := B4716.box) (right := B4717.box) (by decide +kernel) B4716.good B4717.good

noncomputable def parent4710 : Box := ⟨34013184,34078720,35323904,35389440,6160384,6258688⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'X') (left := parent4709) (right := B4718.box) (by decide +kernel) join4709 B4718.good

noncomputable def parent4711 : Box := ⟨34013184,34045952,35323904,35356672,6258688,6356992⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'T') (left := B4719.box) (right := B4720.box) (by decide +kernel) B4719.good B4720.good

noncomputable def parent4712 : Box := ⟨34013184,34045952,35323904,35389440,6258688,6356992⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'Y') (left := parent4711) (right := B4721.box) (by decide +kernel) join4711 B4721.good

noncomputable def parent4713 : Box := ⟨34013184,34078720,35323904,35389440,6258688,6356992⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'X') (left := parent4712) (right := B4722.box) (by decide +kernel) join4712 B4722.good

noncomputable def parent4714 : Box := ⟨34013184,34078720,35323904,35389440,6160384,6356992⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'T') (left := parent4710) (right := parent4713) (by decide +kernel) join4710 join4713

noncomputable def parent4715 : Box := ⟨34013184,34078720,35258368,35389440,6160384,6356992⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'Y') (left := parent4708) (right := parent4714) (by decide +kernel) join4708 join4714

noncomputable def parent4716 : Box := ⟨33947648,34078720,35258368,35389440,6160384,6356992⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'X') (left := parent4699) (right := parent4715) (by decide +kernel) join4699 join4715

noncomputable def parent4717 : Box := ⟨33947648,34013184,35258368,35323904,6356992,6455296⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'X') (left := B4723.box) (right := B4724.box) (by decide +kernel) B4723.good B4724.good

noncomputable def parent4718 : Box := ⟨33947648,34013184,35258368,35323904,6455296,6553600⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'X') (left := B4725.box) (right := B4726.box) (by decide +kernel) B4725.good B4726.good

noncomputable def parent4719 : Box := ⟨33947648,34013184,35258368,35323904,6356992,6553600⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'T') (left := parent4717) (right := parent4718) (by decide +kernel) join4717 join4718

noncomputable def parent4720 : Box := ⟨33947648,34013184,35323904,35389440,6356992,6455296⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'X') (left := B4727.box) (right := B4728.box) (by decide +kernel) B4727.good B4728.good

noncomputable def parent4721 : Box := ⟨33947648,34013184,35323904,35389440,6455296,6553600⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'X') (left := B4729.box) (right := B4730.box) (by decide +kernel) B4729.good B4730.good

noncomputable def parent4722 : Box := ⟨33947648,34013184,35323904,35389440,6356992,6553600⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'T') (left := parent4720) (right := parent4721) (by decide +kernel) join4720 join4721

noncomputable def parent4723 : Box := ⟨33947648,34013184,35258368,35389440,6356992,6553600⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'Y') (left := parent4719) (right := parent4722) (by decide +kernel) join4719 join4722

noncomputable def parent4724 : Box := ⟨34013184,34045952,35258368,35291136,6406144,6455296⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := B4732.box) (right := B4733.box) (by decide +kernel) B4732.good B4733.good

noncomputable def parent4725 : Box := ⟨34013184,34045952,35258368,35291136,6356992,6455296⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'T') (left := B4731.box) (right := parent4724) (by decide +kernel) B4731.good join4724

noncomputable def parent4726 : Box := ⟨34013184,34045952,35291136,35323904,6356992,6455296⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'T') (left := B4734.box) (right := B4735.box) (by decide +kernel) B4734.good B4735.good

noncomputable def parent4727 : Box := ⟨34013184,34045952,35258368,35323904,6356992,6455296⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'Y') (left := parent4725) (right := parent4726) (by decide +kernel) join4725 join4726

noncomputable def parent4728 : Box := ⟨34013184,34078720,35258368,35323904,6356992,6455296⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'X') (left := parent4727) (right := B4736.box) (by decide +kernel) join4727 B4736.good

noncomputable def parent4729 : Box := ⟨34013184,34045952,35258368,35291136,6455296,6553600⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'T') (left := B4737.box) (right := B4738.box) (by decide +kernel) B4737.good B4738.good

noncomputable def parent4730 : Box := ⟨34013184,34045952,35291136,35323904,6455296,6553600⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'T') (left := B4739.box) (right := B4740.box) (by decide +kernel) B4739.good B4740.good

noncomputable def parent4731 : Box := ⟨34013184,34045952,35258368,35323904,6455296,6553600⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'Y') (left := parent4729) (right := parent4730) (by decide +kernel) join4729 join4730

noncomputable def parent4732 : Box := ⟨34013184,34078720,35258368,35323904,6455296,6553600⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'X') (left := parent4731) (right := B4741.box) (by decide +kernel) join4731 B4741.good

noncomputable def parent4733 : Box := ⟨34013184,34078720,35258368,35323904,6356992,6553600⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'T') (left := parent4728) (right := parent4732) (by decide +kernel) join4728 join4732

noncomputable def parent4734 : Box := ⟨34013184,34045952,35323904,35356672,6356992,6455296⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'T') (left := B4742.box) (right := B4743.box) (by decide +kernel) B4742.good B4743.good

noncomputable def parent4735 : Box := ⟨34013184,34045952,35356672,35389440,6406144,6455296⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'X') (left := B4745.box) (right := B4746.box) (by decide +kernel) B4745.good B4746.good

#print axioms join4735

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J73

