import SqPack.Draft.R19Flat_69_64_4_G194

import SqPack.Draft.R19Flat_69_64_4_G195

import SqPack.Draft.R19Flat_69_64_4_G196

import SqPack.Draft.R19Flat_69_64_4_G197

import SqPack.Draft.R19Flat_69_64_4_J71

import SqPack.Draft.R19Flat_69_64_4_J72

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J73

noncomputable def parent4672 : Box := ⟨36241408,36306944,33685504,33751040,5963776,6160384⟩
theorem join4672 : RootGood parent4672 := RootGood.of_split (code := 'T') (left := J72.parent4657) (right := J72.parent4671) (by decide +kernel) J72.join4657 J72.join4671

noncomputable def parent4673 : Box := ⟨36241408,36274176,33751040,33783808,5963776,6012928⟩
theorem join4673 : RootGood parent4673 := RootGood.of_split (code := 'X') (left := B4678.box) (right := B4679.box) (by decide +kernel) B4678.good B4679.good

noncomputable def parent4674 : Box := ⟨36241408,36274176,33751040,33783808,6012928,6062080⟩
theorem join4674 : RootGood parent4674 := RootGood.of_split (code := 'X') (left := B4680.box) (right := B4681.box) (by decide +kernel) B4680.good B4681.good

noncomputable def parent4675 : Box := ⟨36241408,36274176,33751040,33783808,5963776,6062080⟩
theorem join4675 : RootGood parent4675 := RootGood.of_split (code := 'T') (left := parent4673) (right := parent4674) (by decide +kernel) join4673 join4674

noncomputable def parent4676 : Box := ⟨36241408,36274176,33783808,33816576,5963776,6012928⟩
theorem join4676 : RootGood parent4676 := RootGood.of_split (code := 'X') (left := B4682.box) (right := B4683.box) (by decide +kernel) B4682.good B4683.good

noncomputable def parent4677 : Box := ⟨36241408,36274176,33783808,33816576,6012928,6062080⟩
theorem join4677 : RootGood parent4677 := RootGood.of_split (code := 'X') (left := B4684.box) (right := B4685.box) (by decide +kernel) B4684.good B4685.good

noncomputable def parent4678 : Box := ⟨36241408,36274176,33783808,33816576,5963776,6062080⟩
theorem join4678 : RootGood parent4678 := RootGood.of_split (code := 'T') (left := parent4676) (right := parent4677) (by decide +kernel) join4676 join4677

noncomputable def parent4679 : Box := ⟨36241408,36274176,33751040,33816576,5963776,6062080⟩
theorem join4679 : RootGood parent4679 := RootGood.of_split (code := 'Y') (left := parent4675) (right := parent4678) (by decide +kernel) join4675 join4678

noncomputable def parent4680 : Box := ⟨36274176,36306944,33751040,33783808,5963776,6012928⟩
theorem join4680 : RootGood parent4680 := RootGood.of_split (code := 'X') (left := B4686.box) (right := B4687.box) (by decide +kernel) B4686.good B4687.good

noncomputable def parent4681 : Box := ⟨36274176,36306944,33751040,33783808,6012928,6062080⟩
theorem join4681 : RootGood parent4681 := RootGood.of_split (code := 'X') (left := B4688.box) (right := B4689.box) (by decide +kernel) B4688.good B4689.good

noncomputable def parent4682 : Box := ⟨36274176,36306944,33751040,33783808,5963776,6062080⟩
theorem join4682 : RootGood parent4682 := RootGood.of_split (code := 'T') (left := parent4680) (right := parent4681) (by decide +kernel) join4680 join4681

noncomputable def parent4683 : Box := ⟨36274176,36306944,33783808,33816576,5963776,6012928⟩
theorem join4683 : RootGood parent4683 := RootGood.of_split (code := 'X') (left := B4690.box) (right := B4691.box) (by decide +kernel) B4690.good B4691.good

noncomputable def parent4684 : Box := ⟨36274176,36306944,33783808,33816576,6012928,6062080⟩
theorem join4684 : RootGood parent4684 := RootGood.of_split (code := 'X') (left := B4692.box) (right := B4693.box) (by decide +kernel) B4692.good B4693.good

noncomputable def parent4685 : Box := ⟨36274176,36306944,33783808,33816576,5963776,6062080⟩
theorem join4685 : RootGood parent4685 := RootGood.of_split (code := 'T') (left := parent4683) (right := parent4684) (by decide +kernel) join4683 join4684

noncomputable def parent4686 : Box := ⟨36274176,36306944,33751040,33816576,5963776,6062080⟩
theorem join4686 : RootGood parent4686 := RootGood.of_split (code := 'Y') (left := parent4682) (right := parent4685) (by decide +kernel) join4682 join4685

noncomputable def parent4687 : Box := ⟨36241408,36306944,33751040,33816576,5963776,6062080⟩
theorem join4687 : RootGood parent4687 := RootGood.of_split (code := 'X') (left := parent4679) (right := parent4686) (by decide +kernel) join4679 join4686

noncomputable def parent4688 : Box := ⟨36241408,36274176,33751040,33783808,6062080,6111232⟩
theorem join4688 : RootGood parent4688 := RootGood.of_split (code := 'X') (left := B4694.box) (right := B4695.box) (by decide +kernel) B4694.good B4695.good

noncomputable def parent4689 : Box := ⟨36241408,36274176,33751040,33783808,6111232,6160384⟩
theorem join4689 : RootGood parent4689 := RootGood.of_split (code := 'X') (left := B4696.box) (right := B4697.box) (by decide +kernel) B4696.good B4697.good

noncomputable def parent4690 : Box := ⟨36241408,36274176,33751040,33783808,6062080,6160384⟩
theorem join4690 : RootGood parent4690 := RootGood.of_split (code := 'T') (left := parent4688) (right := parent4689) (by decide +kernel) join4688 join4689

noncomputable def parent4691 : Box := ⟨36241408,36274176,33783808,33816576,6062080,6111232⟩
theorem join4691 : RootGood parent4691 := RootGood.of_split (code := 'X') (left := B4698.box) (right := B4699.box) (by decide +kernel) B4698.good B4699.good

noncomputable def parent4692 : Box := ⟨36241408,36274176,33783808,33816576,6111232,6160384⟩
theorem join4692 : RootGood parent4692 := RootGood.of_split (code := 'X') (left := B4700.box) (right := B4701.box) (by decide +kernel) B4700.good B4701.good

noncomputable def parent4693 : Box := ⟨36241408,36274176,33783808,33816576,6062080,6160384⟩
theorem join4693 : RootGood parent4693 := RootGood.of_split (code := 'T') (left := parent4691) (right := parent4692) (by decide +kernel) join4691 join4692

noncomputable def parent4694 : Box := ⟨36241408,36274176,33751040,33816576,6062080,6160384⟩
theorem join4694 : RootGood parent4694 := RootGood.of_split (code := 'Y') (left := parent4690) (right := parent4693) (by decide +kernel) join4690 join4693

noncomputable def parent4695 : Box := ⟨36274176,36306944,33751040,33783808,6062080,6111232⟩
theorem join4695 : RootGood parent4695 := RootGood.of_split (code := 'X') (left := B4702.box) (right := B4703.box) (by decide +kernel) B4702.good B4703.good

noncomputable def parent4696 : Box := ⟨36274176,36306944,33751040,33783808,6062080,6160384⟩
theorem join4696 : RootGood parent4696 := RootGood.of_split (code := 'T') (left := parent4695) (right := B4704.box) (by decide +kernel) join4695 B4704.good

noncomputable def parent4697 : Box := ⟨36274176,36306944,33783808,33816576,6062080,6160384⟩
theorem join4697 : RootGood parent4697 := RootGood.of_split (code := 'T') (left := B4705.box) (right := B4706.box) (by decide +kernel) B4705.good B4706.good

noncomputable def parent4698 : Box := ⟨36274176,36306944,33751040,33816576,6062080,6160384⟩
theorem join4698 : RootGood parent4698 := RootGood.of_split (code := 'Y') (left := parent4696) (right := parent4697) (by decide +kernel) join4696 join4697

noncomputable def parent4699 : Box := ⟨36241408,36306944,33751040,33816576,6062080,6160384⟩
theorem join4699 : RootGood parent4699 := RootGood.of_split (code := 'X') (left := parent4694) (right := parent4698) (by decide +kernel) join4694 join4698

noncomputable def parent4700 : Box := ⟨36241408,36306944,33751040,33816576,5963776,6160384⟩
theorem join4700 : RootGood parent4700 := RootGood.of_split (code := 'T') (left := parent4687) (right := parent4699) (by decide +kernel) join4687 join4699

noncomputable def parent4701 : Box := ⟨36241408,36306944,33685504,33816576,5963776,6160384⟩
theorem join4701 : RootGood parent4701 := RootGood.of_split (code := 'Y') (left := parent4672) (right := parent4700) (by decide +kernel) join4672 join4700

noncomputable def parent4702 : Box := ⟨36175872,36306944,33685504,33816576,5963776,6160384⟩
theorem join4702 : RootGood parent4702 := RootGood.of_split (code := 'X') (left := J72.parent4647) (right := parent4701) (by decide +kernel) J72.join4647 join4701

noncomputable def parent4703 : Box := ⟨36175872,36306944,33685504,33816576,5767168,6160384⟩
theorem join4703 : RootGood parent4703 := RootGood.of_split (code := 'T') (left := J72.parent4615) (right := parent4702) (by decide +kernel) J72.join4615 join4702

noncomputable def parent4704 : Box := ⟨36175872,36306944,33554432,33816576,5767168,6160384⟩
theorem join4704 : RootGood parent4704 := RootGood.of_split (code := 'Y') (left := J71.parent4571) (right := parent4703) (by decide +kernel) J71.join4571 join4703

noncomputable def parent4705 : Box := ⟨36339712,36372480,33554432,33587200,5767168,5865472⟩
theorem join4705 : RootGood parent4705 := RootGood.of_split (code := 'T') (left := B4708.box) (right := B4709.box) (by decide +kernel) B4708.good B4709.good

noncomputable def parent4706 : Box := ⟨36339712,36372480,33554432,33619968,5767168,5865472⟩
theorem join4706 : RootGood parent4706 := RootGood.of_split (code := 'Y') (left := parent4705) (right := B4710.box) (by decide +kernel) join4705 B4710.good

noncomputable def parent4707 : Box := ⟨36306944,36372480,33554432,33619968,5767168,5865472⟩
theorem join4707 : RootGood parent4707 := RootGood.of_split (code := 'X') (left := B4707.box) (right := parent4706) (by decide +kernel) B4707.good join4706

noncomputable def parent4708 : Box := ⟨36306944,36339712,33554432,33587200,5914624,5963776⟩
theorem join4708 : RootGood parent4708 := RootGood.of_split (code := 'X') (left := B4712.box) (right := B4713.box) (by decide +kernel) B4712.good B4713.good

noncomputable def parent4709 : Box := ⟨36306944,36339712,33554432,33587200,5865472,5963776⟩
theorem join4709 : RootGood parent4709 := RootGood.of_split (code := 'T') (left := B4711.box) (right := parent4708) (by decide +kernel) B4711.good join4708

noncomputable def parent4710 : Box := ⟨36306944,36339712,33554432,33619968,5865472,5963776⟩
theorem join4710 : RootGood parent4710 := RootGood.of_split (code := 'Y') (left := parent4709) (right := B4714.box) (by decide +kernel) join4709 B4714.good

noncomputable def parent4711 : Box := ⟨36339712,36372480,33554432,33587200,5865472,5914624⟩
theorem join4711 : RootGood parent4711 := RootGood.of_split (code := 'X') (left := B4715.box) (right := B4716.box) (by decide +kernel) B4715.good B4716.good

noncomputable def parent4712 : Box := ⟨36339712,36372480,33554432,33587200,5914624,5963776⟩
theorem join4712 : RootGood parent4712 := RootGood.of_split (code := 'X') (left := B4717.box) (right := B4718.box) (by decide +kernel) B4717.good B4718.good

noncomputable def parent4713 : Box := ⟨36339712,36372480,33554432,33587200,5865472,5963776⟩
theorem join4713 : RootGood parent4713 := RootGood.of_split (code := 'T') (left := parent4711) (right := parent4712) (by decide +kernel) join4711 join4712

noncomputable def parent4714 : Box := ⟨36339712,36372480,33587200,33619968,5865472,5914624⟩
theorem join4714 : RootGood parent4714 := RootGood.of_split (code := 'X') (left := B4719.box) (right := B4720.box) (by decide +kernel) B4719.good B4720.good

noncomputable def parent4715 : Box := ⟨36339712,36372480,33587200,33619968,5914624,5963776⟩
theorem join4715 : RootGood parent4715 := RootGood.of_split (code := 'X') (left := B4721.box) (right := B4722.box) (by decide +kernel) B4721.good B4722.good

noncomputable def parent4716 : Box := ⟨36339712,36372480,33587200,33619968,5865472,5963776⟩
theorem join4716 : RootGood parent4716 := RootGood.of_split (code := 'T') (left := parent4714) (right := parent4715) (by decide +kernel) join4714 join4715

noncomputable def parent4717 : Box := ⟨36339712,36372480,33554432,33619968,5865472,5963776⟩
theorem join4717 : RootGood parent4717 := RootGood.of_split (code := 'Y') (left := parent4713) (right := parent4716) (by decide +kernel) join4713 join4716

noncomputable def parent4718 : Box := ⟨36306944,36372480,33554432,33619968,5865472,5963776⟩
theorem join4718 : RootGood parent4718 := RootGood.of_split (code := 'X') (left := parent4710) (right := parent4717) (by decide +kernel) join4710 join4717

noncomputable def parent4719 : Box := ⟨36306944,36372480,33554432,33619968,5767168,5963776⟩
theorem join4719 : RootGood parent4719 := RootGood.of_split (code := 'T') (left := parent4707) (right := parent4718) (by decide +kernel) join4707 join4718

noncomputable def parent4720 : Box := ⟨36339712,36372480,33619968,33685504,5767168,5865472⟩
theorem join4720 : RootGood parent4720 := RootGood.of_split (code := 'Y') (left := B4724.box) (right := B4725.box) (by decide +kernel) B4724.good B4725.good

noncomputable def parent4721 : Box := ⟨36306944,36372480,33619968,33685504,5767168,5865472⟩
theorem join4721 : RootGood parent4721 := RootGood.of_split (code := 'X') (left := B4723.box) (right := parent4720) (by decide +kernel) B4723.good join4720

noncomputable def parent4722 : Box := ⟨36306944,36339712,33652736,33685504,5865472,5963776⟩
theorem join4722 : RootGood parent4722 := RootGood.of_split (code := 'T') (left := B4727.box) (right := B4728.box) (by decide +kernel) B4727.good B4728.good

noncomputable def parent4723 : Box := ⟨36306944,36339712,33619968,33685504,5865472,5963776⟩
theorem join4723 : RootGood parent4723 := RootGood.of_split (code := 'Y') (left := B4726.box) (right := parent4722) (by decide +kernel) B4726.good join4722

noncomputable def parent4724 : Box := ⟨36339712,36372480,33619968,33652736,5914624,5963776⟩
theorem join4724 : RootGood parent4724 := RootGood.of_split (code := 'X') (left := B4730.box) (right := B4731.box) (by decide +kernel) B4730.good B4731.good

noncomputable def parent4725 : Box := ⟨36339712,36372480,33619968,33652736,5865472,5963776⟩
theorem join4725 : RootGood parent4725 := RootGood.of_split (code := 'T') (left := B4729.box) (right := parent4724) (by decide +kernel) B4729.good join4724

noncomputable def parent4726 : Box := ⟨36339712,36372480,33652736,33685504,5865472,5914624⟩
theorem join4726 : RootGood parent4726 := RootGood.of_split (code := 'X') (left := B4732.box) (right := B4733.box) (by decide +kernel) B4732.good B4733.good

noncomputable def parent4727 : Box := ⟨36339712,36372480,33652736,33685504,5914624,5963776⟩
theorem join4727 : RootGood parent4727 := RootGood.of_split (code := 'X') (left := B4734.box) (right := B4735.box) (by decide +kernel) B4734.good B4735.good

noncomputable def parent4728 : Box := ⟨36339712,36372480,33652736,33685504,5865472,5963776⟩
theorem join4728 : RootGood parent4728 := RootGood.of_split (code := 'T') (left := parent4726) (right := parent4727) (by decide +kernel) join4726 join4727

noncomputable def parent4729 : Box := ⟨36339712,36372480,33619968,33685504,5865472,5963776⟩
theorem join4729 : RootGood parent4729 := RootGood.of_split (code := 'Y') (left := parent4725) (right := parent4728) (by decide +kernel) join4725 join4728

noncomputable def parent4730 : Box := ⟨36306944,36372480,33619968,33685504,5865472,5963776⟩
theorem join4730 : RootGood parent4730 := RootGood.of_split (code := 'X') (left := parent4723) (right := parent4729) (by decide +kernel) join4723 join4729

noncomputable def parent4731 : Box := ⟨36306944,36372480,33619968,33685504,5767168,5963776⟩
theorem join4731 : RootGood parent4731 := RootGood.of_split (code := 'T') (left := parent4721) (right := parent4730) (by decide +kernel) join4721 join4730

noncomputable def parent4732 : Box := ⟨36306944,36372480,33554432,33685504,5767168,5963776⟩
theorem join4732 : RootGood parent4732 := RootGood.of_split (code := 'Y') (left := parent4719) (right := parent4731) (by decide +kernel) join4719 join4731

noncomputable def parent4733 : Box := ⟨36372480,36405248,33554432,33587200,5767168,5816320⟩
theorem join4733 : RootGood parent4733 := RootGood.of_split (code := 'X') (left := B4736.box) (right := B4737.box) (by decide +kernel) B4736.good B4737.good

noncomputable def parent4734 : Box := ⟨36372480,36405248,33554432,33587200,5816320,5865472⟩
theorem join4734 : RootGood parent4734 := RootGood.of_split (code := 'X') (left := B4738.box) (right := B4739.box) (by decide +kernel) B4738.good B4739.good

noncomputable def parent4735 : Box := ⟨36372480,36405248,33554432,33587200,5767168,5865472⟩
theorem join4735 : RootGood parent4735 := RootGood.of_split (code := 'T') (left := parent4733) (right := parent4734) (by decide +kernel) join4733 join4734

#print axioms join4735

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J73

