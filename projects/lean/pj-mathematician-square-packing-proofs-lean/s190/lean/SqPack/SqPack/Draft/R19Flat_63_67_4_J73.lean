import SqPack.Draft.R19Flat_63_67_4_G195

import SqPack.Draft.R19Flat_63_67_4_G196

import SqPack.Draft.R19Flat_63_67_4_G197

import SqPack.Draft.R19Flat_63_67_4_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J73

noncomputable def parent4672 : Box := ⟨33341440,33357824,35504128,35520512,5029888,5079040⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'T') (left := B4680.box) (right := J72.parent4671) (by decide +kernel) B4680.good J72.join4671

noncomputable def parent4673 : Box := ⟨33341440,33357824,35487744,35520512,5029888,5079040⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'Y') (left := J72.parent4670) (right := parent4672) (by decide +kernel) J72.join4670 join4672

noncomputable def parent4674 : Box := ⟨33325056,33357824,35487744,35520512,5029888,5079040⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'X') (left := J72.parent4667) (right := parent4673) (by decide +kernel) J72.join4667 join4673

noncomputable def parent4675 : Box := ⟨33325056,33357824,35487744,35520512,4980736,5079040⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'T') (left := J72.parent4662) (right := parent4674) (by decide +kernel) J72.join4662 join4674

noncomputable def parent4676 : Box := ⟨33325056,33357824,35454976,35520512,4980736,5079040⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'Y') (left := J72.parent4653) (right := parent4675) (by decide +kernel) J72.join4653 join4675

noncomputable def parent4677 : Box := ⟨33292288,33357824,35454976,35520512,4980736,5079040⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'X') (left := J72.parent4629) (right := parent4676) (by decide +kernel) J72.join4629 join4676

noncomputable def parent4678 : Box := ⟨33292288,33308672,35471360,35487744,5079040,5103616⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'X') (left := B4684.box) (right := B4685.box) (by decide +kernel) B4684.good B4685.good

noncomputable def parent4679 : Box := ⟨33292288,33308672,35471360,35487744,5103616,5128192⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'X') (left := B4686.box) (right := B4687.box) (by decide +kernel) B4686.good B4687.good

noncomputable def parent4680 : Box := ⟨33292288,33308672,35471360,35487744,5079040,5128192⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'T') (left := parent4678) (right := parent4679) (by decide +kernel) join4678 join4679

noncomputable def parent4681 : Box := ⟨33292288,33308672,35454976,35487744,5079040,5128192⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'Y') (left := B4683.box) (right := parent4680) (by decide +kernel) B4683.good join4680

noncomputable def parent4682 : Box := ⟨33308672,33325056,35471360,35487744,5079040,5103616⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'X') (left := B4689.box) (right := B4690.box) (by decide +kernel) B4689.good B4690.good

noncomputable def parent4683 : Box := ⟨33308672,33325056,35471360,35487744,5103616,5128192⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'X') (left := B4691.box) (right := B4692.box) (by decide +kernel) B4691.good B4692.good

noncomputable def parent4684 : Box := ⟨33308672,33325056,35471360,35487744,5079040,5128192⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'T') (left := parent4682) (right := parent4683) (by decide +kernel) join4682 join4683

noncomputable def parent4685 : Box := ⟨33308672,33325056,35454976,35487744,5079040,5128192⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'Y') (left := B4688.box) (right := parent4684) (by decide +kernel) B4688.good join4684

noncomputable def parent4686 : Box := ⟨33292288,33325056,35454976,35487744,5079040,5128192⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'X') (left := parent4681) (right := parent4685) (by decide +kernel) join4681 join4685

noncomputable def parent4687 : Box := ⟨33292288,33308672,35454976,35487744,5128192,5177344⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'Y') (left := B4693.box) (right := B4694.box) (by decide +kernel) B4693.good B4694.good

noncomputable def parent4688 : Box := ⟨33308672,33325056,35454976,35487744,5128192,5177344⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'Y') (left := B4695.box) (right := B4696.box) (by decide +kernel) B4695.good B4696.good

noncomputable def parent4689 : Box := ⟨33292288,33325056,35454976,35487744,5128192,5177344⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'X') (left := parent4687) (right := parent4688) (by decide +kernel) join4687 join4688

noncomputable def parent4690 : Box := ⟨33292288,33325056,35454976,35487744,5079040,5177344⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'T') (left := parent4686) (right := parent4689) (by decide +kernel) join4686 join4689

noncomputable def parent4691 : Box := ⟨33292288,33308672,35487744,35504128,5103616,5128192⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'X') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4692 : Box := ⟨33292288,33308672,35487744,35504128,5079040,5128192⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'T') (left := B4697.box) (right := parent4691) (by decide +kernel) B4697.good join4691

noncomputable def parent4693 : Box := ⟨33292288,33308672,35487744,35520512,5079040,5128192⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'Y') (left := parent4692) (right := B4700.box) (by decide +kernel) join4692 B4700.good

noncomputable def parent4694 : Box := ⟨33308672,33316864,35487744,35504128,5079040,5103616⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'Y') (left := B4701.box) (right := B4702.box) (by decide +kernel) B4701.good B4702.good

noncomputable def parent4695 : Box := ⟨33316864,33325056,35487744,35504128,5079040,5103616⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'Y') (left := B4703.box) (right := B4704.box) (by decide +kernel) B4703.good B4704.good

noncomputable def parent4696 : Box := ⟨33308672,33325056,35487744,35504128,5079040,5103616⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := parent4694) (right := parent4695) (by decide +kernel) join4694 join4695

noncomputable def parent4697 : Box := ⟨33308672,33316864,35487744,35504128,5103616,5128192⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'Y') (left := B4705.box) (right := B4706.box) (by decide +kernel) B4705.good B4706.good

noncomputable def parent4698 : Box := ⟨33316864,33325056,35487744,35504128,5103616,5128192⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'Y') (left := B4707.box) (right := B4708.box) (by decide +kernel) B4707.good B4708.good

noncomputable def parent4699 : Box := ⟨33308672,33325056,35487744,35504128,5103616,5128192⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'X') (left := parent4697) (right := parent4698) (by decide +kernel) join4697 join4698

noncomputable def parent4700 : Box := ⟨33308672,33325056,35487744,35504128,5079040,5128192⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'T') (left := parent4696) (right := parent4699) (by decide +kernel) join4696 join4699

noncomputable def parent4701 : Box := ⟨33308672,33325056,35504128,35520512,5079040,5128192⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'T') (left := B4709.box) (right := B4710.box) (by decide +kernel) B4709.good B4710.good

noncomputable def parent4702 : Box := ⟨33308672,33325056,35487744,35520512,5079040,5128192⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'Y') (left := parent4700) (right := parent4701) (by decide +kernel) join4700 join4701

noncomputable def parent4703 : Box := ⟨33292288,33325056,35487744,35520512,5079040,5128192⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'X') (left := parent4693) (right := parent4702) (by decide +kernel) join4693 join4702

noncomputable def parent4704 : Box := ⟨33300480,33308672,35487744,35504128,5128192,5152768⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'Y') (left := B4712.box) (right := B4713.box) (by decide +kernel) B4712.good B4713.good

noncomputable def parent4705 : Box := ⟨33292288,33308672,35487744,35504128,5128192,5152768⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'X') (left := B4711.box) (right := parent4704) (by decide +kernel) B4711.good join4704

noncomputable def parent4706 : Box := ⟨33292288,33308672,35487744,35504128,5152768,5177344⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'X') (left := B4714.box) (right := B4715.box) (by decide +kernel) B4714.good B4715.good

noncomputable def parent4707 : Box := ⟨33292288,33308672,35487744,35504128,5128192,5177344⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'T') (left := parent4705) (right := parent4706) (by decide +kernel) join4705 join4706

noncomputable def parent4708 : Box := ⟨33292288,33308672,35487744,35520512,5128192,5177344⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'Y') (left := parent4707) (right := B4716.box) (by decide +kernel) join4707 B4716.good

noncomputable def parent4709 : Box := ⟨33308672,33316864,35487744,35504128,5128192,5152768⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'Y') (left := B4717.box) (right := B4718.box) (by decide +kernel) B4717.good B4718.good

noncomputable def parent4710 : Box := ⟨33308672,33325056,35487744,35504128,5128192,5152768⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'X') (left := parent4709) (right := B4719.box) (by decide +kernel) join4709 B4719.good

noncomputable def parent4711 : Box := ⟨33308672,33325056,35487744,35504128,5152768,5177344⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'X') (left := B4720.box) (right := B4721.box) (by decide +kernel) B4720.good B4721.good

noncomputable def parent4712 : Box := ⟨33308672,33325056,35487744,35504128,5128192,5177344⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'T') (left := parent4710) (right := parent4711) (by decide +kernel) join4710 join4711

noncomputable def parent4713 : Box := ⟨33308672,33325056,35504128,35520512,5128192,5152768⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'X') (left := B4722.box) (right := B4723.box) (by decide +kernel) B4722.good B4723.good

noncomputable def parent4714 : Box := ⟨33308672,33325056,35504128,35520512,5152768,5177344⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'X') (left := B4724.box) (right := B4725.box) (by decide +kernel) B4724.good B4725.good

noncomputable def parent4715 : Box := ⟨33308672,33325056,35504128,35520512,5128192,5177344⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'T') (left := parent4713) (right := parent4714) (by decide +kernel) join4713 join4714

noncomputable def parent4716 : Box := ⟨33308672,33325056,35487744,35520512,5128192,5177344⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'Y') (left := parent4712) (right := parent4715) (by decide +kernel) join4712 join4715

noncomputable def parent4717 : Box := ⟨33292288,33325056,35487744,35520512,5128192,5177344⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'X') (left := parent4708) (right := parent4716) (by decide +kernel) join4708 join4716

noncomputable def parent4718 : Box := ⟨33292288,33325056,35487744,35520512,5079040,5177344⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'T') (left := parent4703) (right := parent4717) (by decide +kernel) join4703 join4717

noncomputable def parent4719 : Box := ⟨33292288,33325056,35454976,35520512,5079040,5177344⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'Y') (left := parent4690) (right := parent4718) (by decide +kernel) join4690 join4718

noncomputable def parent4720 : Box := ⟨33325056,33341440,35471360,35487744,5079040,5103616⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'X') (left := B4727.box) (right := B4728.box) (by decide +kernel) B4727.good B4728.good

noncomputable def parent4721 : Box := ⟨33325056,33341440,35471360,35487744,5079040,5128192⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'T') (left := parent4720) (right := B4729.box) (by decide +kernel) join4720 B4729.good

noncomputable def parent4722 : Box := ⟨33325056,33341440,35454976,35487744,5079040,5128192⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'Y') (left := B4726.box) (right := parent4721) (by decide +kernel) B4726.good join4721

noncomputable def parent4723 : Box := ⟨33341440,33357824,35454976,35487744,5079040,5128192⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'Y') (left := B4730.box) (right := B4731.box) (by decide +kernel) B4730.good B4731.good

noncomputable def parent4724 : Box := ⟨33325056,33357824,35454976,35487744,5079040,5128192⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := parent4722) (right := parent4723) (by decide +kernel) join4722 join4723

noncomputable def parent4725 : Box := ⟨33325056,33341440,35454976,35487744,5128192,5177344⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'Y') (left := B4732.box) (right := B4733.box) (by decide +kernel) B4732.good B4733.good

noncomputable def parent4726 : Box := ⟨33325056,33357824,35454976,35487744,5128192,5177344⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'X') (left := parent4725) (right := B4734.box) (by decide +kernel) join4725 B4734.good

noncomputable def parent4727 : Box := ⟨33325056,33357824,35454976,35487744,5079040,5177344⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'T') (left := parent4724) (right := parent4726) (by decide +kernel) join4724 join4726

noncomputable def parent4728 : Box := ⟨33325056,33341440,35487744,35504128,5079040,5103616⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'X') (left := B4735.box) (right := B4736.box) (by decide +kernel) B4735.good B4736.good

noncomputable def parent4729 : Box := ⟨33325056,33341440,35487744,35504128,5103616,5128192⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'X') (left := B4737.box) (right := B4738.box) (by decide +kernel) B4737.good B4738.good

noncomputable def parent4730 : Box := ⟨33325056,33341440,35487744,35504128,5079040,5128192⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'T') (left := parent4728) (right := parent4729) (by decide +kernel) join4728 join4729

noncomputable def parent4731 : Box := ⟨33325056,33341440,35504128,35520512,5079040,5103616⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'X') (left := B4739.box) (right := B4740.box) (by decide +kernel) B4739.good B4740.good

noncomputable def parent4732 : Box := ⟨33325056,33341440,35504128,35520512,5103616,5128192⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'X') (left := B4741.box) (right := B4742.box) (by decide +kernel) B4741.good B4742.good

noncomputable def parent4733 : Box := ⟨33325056,33341440,35504128,35520512,5079040,5128192⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'T') (left := parent4731) (right := parent4732) (by decide +kernel) join4731 join4732

noncomputable def parent4734 : Box := ⟨33325056,33341440,35487744,35520512,5079040,5128192⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'Y') (left := parent4730) (right := parent4733) (by decide +kernel) join4730 join4733

noncomputable def parent4735 : Box := ⟨33341440,33357824,35487744,35504128,5079040,5128192⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'T') (left := B4743.box) (right := B4744.box) (by decide +kernel) B4743.good B4744.good

#print axioms join4735

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J73

