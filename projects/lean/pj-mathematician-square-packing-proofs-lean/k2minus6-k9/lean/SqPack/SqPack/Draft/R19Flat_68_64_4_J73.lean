import SqPack.Draft.R19Flat_68_64_4_G195

import SqPack.Draft.R19Flat_68_64_4_G196

import SqPack.Draft.R19Flat_68_64_4_G197

import SqPack.Draft.R19Flat_68_64_4_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J73

noncomputable def parent4672 : Box := ⟨36044800,36110336,33619968,33685504,6848512,6946816⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'X') (left := J72.parent4664) (right := J72.parent4671) (by decide +kernel) J72.join4664 J72.join4671

noncomputable def parent4673 : Box := ⟨36044800,36110336,33619968,33685504,6750208,6946816⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'T') (left := J72.parent4657) (right := parent4672) (by decide +kernel) J72.join4657 join4672

noncomputable def parent4674 : Box := ⟨36044800,36110336,33554432,33685504,6750208,6946816⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'Y') (left := J72.parent4647) (right := parent4673) (by decide +kernel) J72.join4647 join4673

noncomputable def parent4675 : Box := ⟨36110336,36143104,33554432,33587200,6750208,6799360⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'X') (left := B4681.box) (right := B4682.box) (by decide +kernel) B4681.good B4682.good

noncomputable def parent4676 : Box := ⟨36110336,36143104,33554432,33587200,6799360,6848512⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'X') (left := B4683.box) (right := B4684.box) (by decide +kernel) B4683.good B4684.good

noncomputable def parent4677 : Box := ⟨36110336,36143104,33554432,33587200,6750208,6848512⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'T') (left := parent4675) (right := parent4676) (by decide +kernel) join4675 join4676

noncomputable def parent4678 : Box := ⟨36110336,36143104,33587200,33619968,6750208,6799360⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'X') (left := B4685.box) (right := B4686.box) (by decide +kernel) B4685.good B4686.good

noncomputable def parent4679 : Box := ⟨36110336,36143104,33587200,33619968,6799360,6848512⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'X') (left := B4687.box) (right := B4688.box) (by decide +kernel) B4687.good B4688.good

noncomputable def parent4680 : Box := ⟨36110336,36143104,33587200,33619968,6750208,6848512⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'T') (left := parent4678) (right := parent4679) (by decide +kernel) join4678 join4679

noncomputable def parent4681 : Box := ⟨36110336,36143104,33554432,33619968,6750208,6848512⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'Y') (left := parent4677) (right := parent4680) (by decide +kernel) join4677 join4680

noncomputable def parent4682 : Box := ⟨36143104,36175872,33554432,33587200,6750208,6799360⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'X') (left := B4689.box) (right := B4690.box) (by decide +kernel) B4689.good B4690.good

noncomputable def parent4683 : Box := ⟨36143104,36175872,33554432,33587200,6799360,6848512⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'X') (left := B4691.box) (right := B4692.box) (by decide +kernel) B4691.good B4692.good

noncomputable def parent4684 : Box := ⟨36143104,36175872,33554432,33587200,6750208,6848512⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'T') (left := parent4682) (right := parent4683) (by decide +kernel) join4682 join4683

noncomputable def parent4685 : Box := ⟨36143104,36175872,33587200,33619968,6750208,6799360⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'X') (left := B4693.box) (right := B4694.box) (by decide +kernel) B4693.good B4694.good

noncomputable def parent4686 : Box := ⟨36159488,36175872,33587200,33619968,6799360,6848512⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'Y') (left := B4696.box) (right := B4697.box) (by decide +kernel) B4696.good B4697.good

noncomputable def parent4687 : Box := ⟨36143104,36175872,33587200,33619968,6799360,6848512⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'X') (left := B4695.box) (right := parent4686) (by decide +kernel) B4695.good join4686

noncomputable def parent4688 : Box := ⟨36143104,36175872,33587200,33619968,6750208,6848512⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'T') (left := parent4685) (right := parent4687) (by decide +kernel) join4685 join4687

noncomputable def parent4689 : Box := ⟨36143104,36175872,33554432,33619968,6750208,6848512⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'Y') (left := parent4684) (right := parent4688) (by decide +kernel) join4684 join4688

noncomputable def parent4690 : Box := ⟨36110336,36175872,33554432,33619968,6750208,6848512⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'X') (left := parent4681) (right := parent4689) (by decide +kernel) join4681 join4689

noncomputable def parent4691 : Box := ⟨36110336,36143104,33554432,33587200,6848512,6897664⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'X') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4692 : Box := ⟨36110336,36143104,33554432,33587200,6897664,6946816⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'X') (left := B4700.box) (right := B4701.box) (by decide +kernel) B4700.good B4701.good

noncomputable def parent4693 : Box := ⟨36110336,36143104,33554432,33587200,6848512,6946816⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'T') (left := parent4691) (right := parent4692) (by decide +kernel) join4691 join4692

noncomputable def parent4694 : Box := ⟨36110336,36143104,33587200,33619968,6848512,6897664⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'X') (left := B4702.box) (right := B4703.box) (by decide +kernel) B4702.good B4703.good

noncomputable def parent4695 : Box := ⟨36126720,36143104,33587200,33619968,6897664,6946816⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'Y') (left := B4705.box) (right := B4706.box) (by decide +kernel) B4705.good B4706.good

noncomputable def parent4696 : Box := ⟨36110336,36143104,33587200,33619968,6897664,6946816⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := B4704.box) (right := parent4695) (by decide +kernel) B4704.good join4695

noncomputable def parent4697 : Box := ⟨36110336,36143104,33587200,33619968,6848512,6946816⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'T') (left := parent4694) (right := parent4696) (by decide +kernel) join4694 join4696

noncomputable def parent4698 : Box := ⟨36110336,36143104,33554432,33619968,6848512,6946816⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'Y') (left := parent4693) (right := parent4697) (by decide +kernel) join4693 join4697

noncomputable def parent4699 : Box := ⟨36159488,36175872,33554432,33587200,6848512,6897664⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'Y') (left := B4708.box) (right := B4709.box) (by decide +kernel) B4708.good B4709.good

noncomputable def parent4700 : Box := ⟨36143104,36175872,33554432,33587200,6848512,6897664⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'X') (left := B4707.box) (right := parent4699) (by decide +kernel) B4707.good join4699

noncomputable def parent4701 : Box := ⟨36143104,36159488,33554432,33587200,6897664,6946816⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'Y') (left := B4710.box) (right := B4711.box) (by decide +kernel) B4710.good B4711.good

noncomputable def parent4702 : Box := ⟨36159488,36175872,33570816,33587200,6897664,6922240⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'X') (left := B4713.box) (right := B4714.box) (by decide +kernel) B4713.good B4714.good

noncomputable def parent4703 : Box := ⟨36159488,36175872,33570816,33587200,6922240,6946816⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'X') (left := B4715.box) (right := B4716.box) (by decide +kernel) B4715.good B4716.good

noncomputable def parent4704 : Box := ⟨36159488,36175872,33570816,33587200,6897664,6946816⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'T') (left := parent4702) (right := parent4703) (by decide +kernel) join4702 join4703

noncomputable def parent4705 : Box := ⟨36159488,36175872,33554432,33587200,6897664,6946816⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'Y') (left := B4712.box) (right := parent4704) (by decide +kernel) B4712.good join4704

noncomputable def parent4706 : Box := ⟨36143104,36175872,33554432,33587200,6897664,6946816⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'X') (left := parent4701) (right := parent4705) (by decide +kernel) join4701 join4705

noncomputable def parent4707 : Box := ⟨36143104,36175872,33554432,33587200,6848512,6946816⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'T') (left := parent4700) (right := parent4706) (by decide +kernel) join4700 join4706

noncomputable def parent4708 : Box := ⟨36159488,36175872,33587200,33603584,6873088,6897664⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'X') (left := B4719.box) (right := B4720.box) (by decide +kernel) B4719.good B4720.good

noncomputable def parent4709 : Box := ⟨36159488,36175872,33587200,33603584,6848512,6897664⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'T') (left := B4718.box) (right := parent4708) (by decide +kernel) B4718.good join4708

noncomputable def parent4710 : Box := ⟨36159488,36175872,33587200,33619968,6848512,6897664⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'Y') (left := parent4709) (right := B4721.box) (by decide +kernel) join4709 B4721.good

noncomputable def parent4711 : Box := ⟨36143104,36175872,33587200,33619968,6848512,6897664⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'X') (left := B4717.box) (right := parent4710) (by decide +kernel) B4717.good join4710

noncomputable def parent4712 : Box := ⟨36143104,36159488,33587200,33619968,6897664,6946816⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'Y') (left := B4722.box) (right := B4723.box) (by decide +kernel) B4722.good B4723.good

noncomputable def parent4713 : Box := ⟨36159488,36175872,33587200,33603584,6897664,6922240⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'X') (left := B4724.box) (right := B4725.box) (by decide +kernel) B4724.good B4725.good

noncomputable def parent4714 : Box := ⟨36159488,36175872,33587200,33603584,6922240,6946816⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'X') (left := B4726.box) (right := B4727.box) (by decide +kernel) B4726.good B4727.good

noncomputable def parent4715 : Box := ⟨36159488,36175872,33587200,33603584,6897664,6946816⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'T') (left := parent4713) (right := parent4714) (by decide +kernel) join4713 join4714

noncomputable def parent4716 : Box := ⟨36159488,36175872,33587200,33619968,6897664,6946816⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'Y') (left := parent4715) (right := B4728.box) (by decide +kernel) join4715 B4728.good

noncomputable def parent4717 : Box := ⟨36143104,36175872,33587200,33619968,6897664,6946816⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'X') (left := parent4712) (right := parent4716) (by decide +kernel) join4712 join4716

noncomputable def parent4718 : Box := ⟨36143104,36175872,33587200,33619968,6848512,6946816⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'T') (left := parent4711) (right := parent4717) (by decide +kernel) join4711 join4717

noncomputable def parent4719 : Box := ⟨36143104,36175872,33554432,33619968,6848512,6946816⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'Y') (left := parent4707) (right := parent4718) (by decide +kernel) join4707 join4718

noncomputable def parent4720 : Box := ⟨36110336,36175872,33554432,33619968,6848512,6946816⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'X') (left := parent4698) (right := parent4719) (by decide +kernel) join4698 join4719

noncomputable def parent4721 : Box := ⟨36110336,36175872,33554432,33619968,6750208,6946816⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'T') (left := parent4690) (right := parent4720) (by decide +kernel) join4690 join4720

noncomputable def parent4722 : Box := ⟨36110336,36143104,33619968,33652736,6750208,6799360⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'X') (left := B4729.box) (right := B4730.box) (by decide +kernel) B4729.good B4730.good

noncomputable def parent4723 : Box := ⟨36110336,36143104,33619968,33652736,6799360,6848512⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'X') (left := B4731.box) (right := B4732.box) (by decide +kernel) B4731.good B4732.good

noncomputable def parent4724 : Box := ⟨36110336,36143104,33619968,33652736,6750208,6848512⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'T') (left := parent4722) (right := parent4723) (by decide +kernel) join4722 join4723

noncomputable def parent4725 : Box := ⟨36110336,36143104,33652736,33685504,6750208,6799360⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'X') (left := B4733.box) (right := B4734.box) (by decide +kernel) B4733.good B4734.good

noncomputable def parent4726 : Box := ⟨36110336,36143104,33652736,33685504,6799360,6848512⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'X') (left := B4735.box) (right := B4736.box) (by decide +kernel) B4735.good B4736.good

noncomputable def parent4727 : Box := ⟨36110336,36143104,33652736,33685504,6750208,6848512⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'T') (left := parent4725) (right := parent4726) (by decide +kernel) join4725 join4726

noncomputable def parent4728 : Box := ⟨36110336,36143104,33619968,33685504,6750208,6848512⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'Y') (left := parent4724) (right := parent4727) (by decide +kernel) join4724 join4727

noncomputable def parent4729 : Box := ⟨36143104,36175872,33619968,33652736,6750208,6799360⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'X') (left := B4737.box) (right := B4738.box) (by decide +kernel) B4737.good B4738.good

noncomputable def parent4730 : Box := ⟨36143104,36175872,33619968,33652736,6799360,6848512⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'X') (left := B4739.box) (right := B4740.box) (by decide +kernel) B4739.good B4740.good

noncomputable def parent4731 : Box := ⟨36143104,36175872,33619968,33652736,6750208,6848512⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'T') (left := parent4729) (right := parent4730) (by decide +kernel) join4729 join4730

noncomputable def parent4732 : Box := ⟨36143104,36175872,33652736,33685504,6750208,6799360⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'X') (left := B4741.box) (right := B4742.box) (by decide +kernel) B4741.good B4742.good

noncomputable def parent4733 : Box := ⟨36143104,36175872,33652736,33685504,6799360,6848512⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'X') (left := B4743.box) (right := B4744.box) (by decide +kernel) B4743.good B4744.good

noncomputable def parent4734 : Box := ⟨36143104,36175872,33652736,33685504,6750208,6848512⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'T') (left := parent4732) (right := parent4733) (by decide +kernel) join4732 join4733

noncomputable def parent4735 : Box := ⟨36143104,36175872,33619968,33685504,6750208,6848512⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'Y') (left := parent4731) (right := parent4734) (by decide +kernel) join4731 join4734

#print axioms join4735

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J73

