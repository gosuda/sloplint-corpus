import SqPack.Draft.R19Flat_64_68_4_G194

import SqPack.Draft.R19Flat_64_68_4_G195

import SqPack.Draft.R19Flat_64_68_4_G196

import SqPack.Draft.R19Flat_64_68_4_G197

import SqPack.Draft.R19Flat_64_68_4_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J73

noncomputable def parent4672 : Box := ⟨33619968,33685504,35913728,36044800,6553600,6750208⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'Y') (left := J72.parent4640) (right := J72.parent4671) (by decide +kernel) J72.join4640 J72.join4671

noncomputable def parent4673 : Box := ⟨33554432,33685504,35913728,36044800,6553600,6750208⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'X') (left := J72.parent4623) (right := parent4672) (by decide +kernel) J72.join4623 join4672

noncomputable def parent4674 : Box := ⟨33554432,33587200,35946496,35979264,6750208,6799360⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'X') (left := B4679.box) (right := B4680.box) (by decide +kernel) B4679.good B4680.good

noncomputable def parent4675 : Box := ⟨33554432,33587200,35946496,35979264,6750208,6848512⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'T') (left := parent4674) (right := B4681.box) (by decide +kernel) join4674 B4681.good

noncomputable def parent4676 : Box := ⟨33554432,33587200,35913728,35979264,6750208,6848512⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'Y') (left := B4678.box) (right := parent4675) (by decide +kernel) B4678.good join4675

noncomputable def parent4677 : Box := ⟨33587200,33619968,35946496,35979264,6750208,6799360⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'X') (left := B4683.box) (right := B4684.box) (by decide +kernel) B4683.good B4684.good

noncomputable def parent4678 : Box := ⟨33587200,33619968,35946496,35979264,6799360,6848512⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'X') (left := B4685.box) (right := B4686.box) (by decide +kernel) B4685.good B4686.good

noncomputable def parent4679 : Box := ⟨33587200,33619968,35946496,35979264,6750208,6848512⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'T') (left := parent4677) (right := parent4678) (by decide +kernel) join4677 join4678

noncomputable def parent4680 : Box := ⟨33587200,33619968,35913728,35979264,6750208,6848512⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'Y') (left := B4682.box) (right := parent4679) (by decide +kernel) B4682.good join4679

noncomputable def parent4681 : Box := ⟨33554432,33619968,35913728,35979264,6750208,6848512⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'X') (left := parent4676) (right := parent4680) (by decide +kernel) join4676 join4680

noncomputable def parent4682 : Box := ⟨33554432,33587200,35913728,35979264,6848512,6946816⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'Y') (left := B4687.box) (right := B4688.box) (by decide +kernel) B4687.good B4688.good

noncomputable def parent4683 : Box := ⟨33587200,33619968,35913728,35979264,6848512,6946816⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'Y') (left := B4689.box) (right := B4690.box) (by decide +kernel) B4689.good B4690.good

noncomputable def parent4684 : Box := ⟨33554432,33619968,35913728,35979264,6848512,6946816⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'X') (left := parent4682) (right := parent4683) (by decide +kernel) join4682 join4683

noncomputable def parent4685 : Box := ⟨33554432,33619968,35913728,35979264,6750208,6946816⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'T') (left := parent4681) (right := parent4684) (by decide +kernel) join4681 join4684

noncomputable def parent4686 : Box := ⟨33554432,33587200,35979264,36012032,6750208,6799360⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'X') (left := B4691.box) (right := B4692.box) (by decide +kernel) B4691.good B4692.good

noncomputable def parent4687 : Box := ⟨33554432,33587200,35979264,36012032,6799360,6848512⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'X') (left := B4693.box) (right := B4694.box) (by decide +kernel) B4693.good B4694.good

noncomputable def parent4688 : Box := ⟨33554432,33587200,35979264,36012032,6750208,6848512⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'T') (left := parent4686) (right := parent4687) (by decide +kernel) join4686 join4687

noncomputable def parent4689 : Box := ⟨33554432,33587200,36012032,36044800,6750208,6799360⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'X') (left := B4695.box) (right := B4696.box) (by decide +kernel) B4695.good B4696.good

noncomputable def parent4690 : Box := ⟨33554432,33587200,36012032,36044800,6799360,6848512⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'X') (left := B4697.box) (right := B4698.box) (by decide +kernel) B4697.good B4698.good

noncomputable def parent4691 : Box := ⟨33554432,33587200,36012032,36044800,6750208,6848512⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'T') (left := parent4689) (right := parent4690) (by decide +kernel) join4689 join4690

noncomputable def parent4692 : Box := ⟨33554432,33587200,35979264,36044800,6750208,6848512⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'Y') (left := parent4688) (right := parent4691) (by decide +kernel) join4688 join4691

noncomputable def parent4693 : Box := ⟨33587200,33619968,35979264,36012032,6750208,6799360⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'X') (left := B4699.box) (right := B4700.box) (by decide +kernel) B4699.good B4700.good

noncomputable def parent4694 : Box := ⟨33587200,33619968,35979264,36012032,6799360,6848512⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'X') (left := B4701.box) (right := B4702.box) (by decide +kernel) B4701.good B4702.good

noncomputable def parent4695 : Box := ⟨33587200,33619968,35979264,36012032,6750208,6848512⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'T') (left := parent4693) (right := parent4694) (by decide +kernel) join4693 join4694

noncomputable def parent4696 : Box := ⟨33587200,33619968,36012032,36044800,6750208,6799360⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'X') (left := B4703.box) (right := B4704.box) (by decide +kernel) B4703.good B4704.good

noncomputable def parent4697 : Box := ⟨33587200,33619968,36012032,36044800,6799360,6848512⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'X') (left := B4705.box) (right := B4706.box) (by decide +kernel) B4705.good B4706.good

noncomputable def parent4698 : Box := ⟨33587200,33619968,36012032,36044800,6750208,6848512⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'T') (left := parent4696) (right := parent4697) (by decide +kernel) join4696 join4697

noncomputable def parent4699 : Box := ⟨33587200,33619968,35979264,36044800,6750208,6848512⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'Y') (left := parent4695) (right := parent4698) (by decide +kernel) join4695 join4698

noncomputable def parent4700 : Box := ⟨33554432,33619968,35979264,36044800,6750208,6848512⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'X') (left := parent4692) (right := parent4699) (by decide +kernel) join4692 join4699

noncomputable def parent4701 : Box := ⟨33554432,33587200,35979264,36012032,6848512,6897664⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'X') (left := B4707.box) (right := B4708.box) (by decide +kernel) B4707.good B4708.good

noncomputable def parent4702 : Box := ⟨33554432,33587200,35979264,36012032,6897664,6946816⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'X') (left := B4709.box) (right := B4710.box) (by decide +kernel) B4709.good B4710.good

noncomputable def parent4703 : Box := ⟨33554432,33587200,35979264,36012032,6848512,6946816⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'T') (left := parent4701) (right := parent4702) (by decide +kernel) join4701 join4702

noncomputable def parent4704 : Box := ⟨33554432,33570816,36012032,36044800,6848512,6897664⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'Y') (left := B4711.box) (right := B4712.box) (by decide +kernel) B4711.good B4712.good

noncomputable def parent4705 : Box := ⟨33554432,33587200,36012032,36044800,6848512,6897664⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'X') (left := parent4704) (right := B4713.box) (by decide +kernel) join4704 B4713.good

noncomputable def parent4706 : Box := ⟨33554432,33587200,36012032,36044800,6897664,6946816⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'X') (left := B4714.box) (right := B4715.box) (by decide +kernel) B4714.good B4715.good

noncomputable def parent4707 : Box := ⟨33554432,33587200,36012032,36044800,6848512,6946816⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'T') (left := parent4705) (right := parent4706) (by decide +kernel) join4705 join4706

noncomputable def parent4708 : Box := ⟨33554432,33587200,35979264,36044800,6848512,6946816⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'Y') (left := parent4703) (right := parent4707) (by decide +kernel) join4703 join4707

noncomputable def parent4709 : Box := ⟨33587200,33603584,35979264,36012032,6848512,6897664⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'Y') (left := B4716.box) (right := B4717.box) (by decide +kernel) B4716.good B4717.good

noncomputable def parent4710 : Box := ⟨33587200,33619968,35979264,36012032,6848512,6897664⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'X') (left := parent4709) (right := B4718.box) (by decide +kernel) join4709 B4718.good

noncomputable def parent4711 : Box := ⟨33587200,33619968,35979264,36012032,6897664,6946816⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'X') (left := B4719.box) (right := B4720.box) (by decide +kernel) B4719.good B4720.good

noncomputable def parent4712 : Box := ⟨33587200,33619968,35979264,36012032,6848512,6946816⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'T') (left := parent4710) (right := parent4711) (by decide +kernel) join4710 join4711

noncomputable def parent4713 : Box := ⟨33587200,33619968,36012032,36044800,6848512,6897664⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'X') (left := B4721.box) (right := B4722.box) (by decide +kernel) B4721.good B4722.good

noncomputable def parent4714 : Box := ⟨33587200,33619968,36012032,36044800,6897664,6946816⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'X') (left := B4723.box) (right := B4724.box) (by decide +kernel) B4723.good B4724.good

noncomputable def parent4715 : Box := ⟨33587200,33619968,36012032,36044800,6848512,6946816⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'T') (left := parent4713) (right := parent4714) (by decide +kernel) join4713 join4714

noncomputable def parent4716 : Box := ⟨33587200,33619968,35979264,36044800,6848512,6946816⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'Y') (left := parent4712) (right := parent4715) (by decide +kernel) join4712 join4715

noncomputable def parent4717 : Box := ⟨33554432,33619968,35979264,36044800,6848512,6946816⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'X') (left := parent4708) (right := parent4716) (by decide +kernel) join4708 join4716

noncomputable def parent4718 : Box := ⟨33554432,33619968,35979264,36044800,6750208,6946816⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'T') (left := parent4700) (right := parent4717) (by decide +kernel) join4700 join4717

noncomputable def parent4719 : Box := ⟨33554432,33619968,35913728,36044800,6750208,6946816⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'Y') (left := parent4685) (right := parent4718) (by decide +kernel) join4685 join4718

noncomputable def parent4720 : Box := ⟨33619968,33685504,35913728,35979264,6750208,6848512⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'X') (left := B4725.box) (right := B4726.box) (by decide +kernel) B4725.good B4726.good

noncomputable def parent4721 : Box := ⟨33619968,33685504,35913728,35979264,6848512,6946816⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'X') (left := B4727.box) (right := B4728.box) (by decide +kernel) B4727.good B4728.good

noncomputable def parent4722 : Box := ⟨33619968,33685504,35913728,35979264,6750208,6946816⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'T') (left := parent4720) (right := parent4721) (by decide +kernel) join4720 join4721

noncomputable def parent4723 : Box := ⟨33619968,33652736,35979264,36012032,6750208,6799360⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'X') (left := B4729.box) (right := B4730.box) (by decide +kernel) B4729.good B4730.good

noncomputable def parent4724 : Box := ⟨33619968,33652736,35979264,36012032,6799360,6848512⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := B4731.box) (right := B4732.box) (by decide +kernel) B4731.good B4732.good

noncomputable def parent4725 : Box := ⟨33619968,33652736,35979264,36012032,6750208,6848512⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'T') (left := parent4723) (right := parent4724) (by decide +kernel) join4723 join4724

noncomputable def parent4726 : Box := ⟨33619968,33652736,36012032,36044800,6750208,6799360⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'X') (left := B4733.box) (right := B4734.box) (by decide +kernel) B4733.good B4734.good

noncomputable def parent4727 : Box := ⟨33619968,33652736,36012032,36044800,6799360,6848512⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'X') (left := B4735.box) (right := B4736.box) (by decide +kernel) B4735.good B4736.good

noncomputable def parent4728 : Box := ⟨33619968,33652736,36012032,36044800,6750208,6848512⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'T') (left := parent4726) (right := parent4727) (by decide +kernel) join4726 join4727

noncomputable def parent4729 : Box := ⟨33619968,33652736,35979264,36044800,6750208,6848512⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'Y') (left := parent4725) (right := parent4728) (by decide +kernel) join4725 join4728

noncomputable def parent4730 : Box := ⟨33652736,33685504,35979264,36012032,6750208,6799360⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'X') (left := B4737.box) (right := B4738.box) (by decide +kernel) B4737.good B4738.good

noncomputable def parent4731 : Box := ⟨33652736,33685504,35979264,36012032,6750208,6848512⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'T') (left := parent4730) (right := B4739.box) (by decide +kernel) join4730 B4739.good

noncomputable def parent4732 : Box := ⟨33652736,33685504,36012032,36044800,6750208,6799360⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'X') (left := B4740.box) (right := B4741.box) (by decide +kernel) B4740.good B4741.good

noncomputable def parent4733 : Box := ⟨33669120,33685504,36012032,36044800,6799360,6848512⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'Y') (left := B4743.box) (right := B4744.box) (by decide +kernel) B4743.good B4744.good

noncomputable def parent4734 : Box := ⟨33652736,33685504,36012032,36044800,6799360,6848512⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'X') (left := B4742.box) (right := parent4733) (by decide +kernel) B4742.good join4733

noncomputable def parent4735 : Box := ⟨33652736,33685504,36012032,36044800,6750208,6848512⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'T') (left := parent4732) (right := parent4734) (by decide +kernel) join4732 join4734

#print axioms join4735

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J73

