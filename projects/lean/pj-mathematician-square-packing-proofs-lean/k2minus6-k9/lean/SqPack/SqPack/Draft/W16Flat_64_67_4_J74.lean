import SqPack.Draft.W16Flat_64_67_4_G197

import SqPack.Draft.W16Flat_64_67_4_G198

import SqPack.Draft.W16Flat_64_67_4_G199

import SqPack.Draft.W16Flat_64_67_4_G200

import SqPack.Draft.W16Flat_64_67_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J74

noncomputable def parent4736 : Box := ⟨33996800,34013184,35127296,35143680,5349376,5373952⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'X') (left := B4745.box) (right := B4746.box) (by decide +kernel) B4745.good B4746.good

noncomputable def parent4737 : Box := ⟨33996800,34013184,35127296,35143680,5324800,5373952⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'T') (left := J73.parent4735) (right := parent4736) (by decide +kernel) J73.join4735 join4736

noncomputable def parent4738 : Box := ⟨33996800,34013184,35143680,35160064,5324800,5349376⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'X') (left := B4747.box) (right := B4748.box) (by decide +kernel) B4747.good B4748.good

noncomputable def parent4739 : Box := ⟨33996800,34013184,35143680,35160064,5349376,5373952⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'X') (left := B4749.box) (right := B4750.box) (by decide +kernel) B4749.good B4750.good

noncomputable def parent4740 : Box := ⟨33996800,34013184,35143680,35160064,5324800,5373952⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'T') (left := parent4738) (right := parent4739) (by decide +kernel) join4738 join4739

noncomputable def parent4741 : Box := ⟨33996800,34013184,35127296,35160064,5324800,5373952⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := parent4737) (right := parent4740) (by decide +kernel) join4737 join4740

noncomputable def parent4742 : Box := ⟨33980416,34013184,35127296,35160064,5324800,5373952⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := J73.parent4734) (right := parent4741) (by decide +kernel) J73.join4734 join4741

noncomputable def parent4743 : Box := ⟨33980416,34013184,35127296,35160064,5275648,5373952⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'T') (left := J73.parent4733) (right := parent4742) (by decide +kernel) J73.join4733 join4742

noncomputable def parent4744 : Box := ⟨33980416,33996800,35160064,35192832,5275648,5324800⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'Y') (left := B4751.box) (right := B4752.box) (by decide +kernel) B4751.good B4752.good

noncomputable def parent4745 : Box := ⟨33996800,34013184,35160064,35176448,5275648,5300224⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := B4753.box) (right := B4754.box) (by decide +kernel) B4753.good B4754.good

noncomputable def parent4746 : Box := ⟨33996800,34013184,35160064,35176448,5275648,5324800⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := parent4745) (right := B4755.box) (by decide +kernel) join4745 B4755.good

noncomputable def parent4747 : Box := ⟨33996800,34013184,35176448,35192832,5275648,5300224⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'X') (left := B4756.box) (right := B4757.box) (by decide +kernel) B4756.good B4757.good

noncomputable def parent4748 : Box := ⟨33996800,34013184,35176448,35192832,5275648,5324800⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'T') (left := parent4747) (right := B4758.box) (by decide +kernel) join4747 B4758.good

noncomputable def parent4749 : Box := ⟨33996800,34013184,35160064,35192832,5275648,5324800⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'Y') (left := parent4746) (right := parent4748) (by decide +kernel) join4746 join4748

noncomputable def parent4750 : Box := ⟨33980416,34013184,35160064,35192832,5275648,5324800⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'X') (left := parent4744) (right := parent4749) (by decide +kernel) join4744 join4749

noncomputable def parent4751 : Box := ⟨33980416,33996800,35160064,35192832,5324800,5373952⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'Y') (left := B4759.box) (right := B4760.box) (by decide +kernel) B4759.good B4760.good

noncomputable def parent4752 : Box := ⟨33996800,34013184,35160064,35176448,5324800,5349376⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'X') (left := B4761.box) (right := B4762.box) (by decide +kernel) B4761.good B4762.good

noncomputable def parent4753 : Box := ⟨33996800,34013184,35160064,35176448,5349376,5373952⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'X') (left := B4763.box) (right := B4764.box) (by decide +kernel) B4763.good B4764.good

noncomputable def parent4754 : Box := ⟨33996800,34013184,35160064,35176448,5324800,5373952⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'T') (left := parent4752) (right := parent4753) (by decide +kernel) join4752 join4753

noncomputable def parent4755 : Box := ⟨33996800,34013184,35176448,35192832,5324800,5349376⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := B4765.box) (right := B4766.box) (by decide +kernel) B4765.good B4766.good

noncomputable def parent4756 : Box := ⟨33996800,34013184,35176448,35192832,5349376,5373952⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'X') (left := B4767.box) (right := B4768.box) (by decide +kernel) B4767.good B4768.good

noncomputable def parent4757 : Box := ⟨33996800,34013184,35176448,35192832,5324800,5373952⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'T') (left := parent4755) (right := parent4756) (by decide +kernel) join4755 join4756

noncomputable def parent4758 : Box := ⟨33996800,34013184,35160064,35192832,5324800,5373952⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'Y') (left := parent4754) (right := parent4757) (by decide +kernel) join4754 join4757

noncomputable def parent4759 : Box := ⟨33980416,34013184,35160064,35192832,5324800,5373952⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'X') (left := parent4751) (right := parent4758) (by decide +kernel) join4751 join4758

noncomputable def parent4760 : Box := ⟨33980416,34013184,35160064,35192832,5275648,5373952⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'T') (left := parent4750) (right := parent4759) (by decide +kernel) join4750 join4759

noncomputable def parent4761 : Box := ⟨33980416,34013184,35127296,35192832,5275648,5373952⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'Y') (left := parent4743) (right := parent4760) (by decide +kernel) join4743 join4760

noncomputable def parent4762 : Box := ⟨33947648,34013184,35127296,35192832,5275648,5373952⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'X') (left := J73.parent4726) (right := parent4761) (by decide +kernel) J73.join4726 join4761

noncomputable def parent4763 : Box := ⟨33947648,34013184,35127296,35192832,5177344,5373952⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'T') (left := J73.parent4715) (right := parent4762) (by decide +kernel) J73.join4715 join4762

noncomputable def parent4764 : Box := ⟨33964032,33980416,35192832,35225600,5177344,5226496⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'Y') (left := B4770.box) (right := B4771.box) (by decide +kernel) B4770.good B4771.good

noncomputable def parent4765 : Box := ⟨33947648,33980416,35192832,35225600,5177344,5226496⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'X') (left := B4769.box) (right := parent4764) (by decide +kernel) B4769.good join4764

noncomputable def parent4766 : Box := ⟨33947648,33980416,35192832,35225600,5226496,5275648⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'X') (left := B4772.box) (right := B4773.box) (by decide +kernel) B4772.good B4773.good

noncomputable def parent4767 : Box := ⟨33947648,33980416,35192832,35225600,5177344,5275648⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'T') (left := parent4765) (right := parent4766) (by decide +kernel) join4765 join4766

noncomputable def parent4768 : Box := ⟨33964032,33980416,35225600,35258368,5177344,5226496⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'Y') (left := B4775.box) (right := B4776.box) (by decide +kernel) B4775.good B4776.good

noncomputable def parent4769 : Box := ⟨33947648,33980416,35225600,35258368,5177344,5226496⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'X') (left := B4774.box) (right := parent4768) (by decide +kernel) B4774.good join4768

noncomputable def parent4770 : Box := ⟨33964032,33980416,35225600,35258368,5226496,5275648⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'Y') (left := B4778.box) (right := B4779.box) (by decide +kernel) B4778.good B4779.good

noncomputable def parent4771 : Box := ⟨33947648,33980416,35225600,35258368,5226496,5275648⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := B4777.box) (right := parent4770) (by decide +kernel) B4777.good join4770

noncomputable def parent4772 : Box := ⟨33947648,33980416,35225600,35258368,5177344,5275648⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'T') (left := parent4769) (right := parent4771) (by decide +kernel) join4769 join4771

noncomputable def parent4773 : Box := ⟨33947648,33980416,35192832,35258368,5177344,5275648⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'Y') (left := parent4767) (right := parent4772) (by decide +kernel) join4767 join4772

noncomputable def parent4774 : Box := ⟨33980416,33996800,35192832,35209216,5177344,5226496⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'T') (left := B4780.box) (right := B4781.box) (by decide +kernel) B4780.good B4781.good

noncomputable def parent4775 : Box := ⟨33980416,33996800,35209216,35225600,5177344,5226496⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'T') (left := B4782.box) (right := B4783.box) (by decide +kernel) B4782.good B4783.good

noncomputable def parent4776 : Box := ⟨33980416,33996800,35192832,35225600,5177344,5226496⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'Y') (left := parent4774) (right := parent4775) (by decide +kernel) join4774 join4775

noncomputable def parent4777 : Box := ⟨33996800,34013184,35192832,35209216,5177344,5226496⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'T') (left := B4784.box) (right := B4785.box) (by decide +kernel) B4784.good B4785.good

noncomputable def parent4778 : Box := ⟨33996800,34013184,35209216,35225600,5177344,5226496⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'T') (left := B4786.box) (right := B4787.box) (by decide +kernel) B4786.good B4787.good

noncomputable def parent4779 : Box := ⟨33996800,34013184,35192832,35225600,5177344,5226496⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'Y') (left := parent4777) (right := parent4778) (by decide +kernel) join4777 join4778

noncomputable def parent4780 : Box := ⟨33980416,34013184,35192832,35225600,5177344,5226496⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'X') (left := parent4776) (right := parent4779) (by decide +kernel) join4776 join4779

noncomputable def parent4781 : Box := ⟨33980416,33996800,35192832,35209216,5226496,5275648⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'T') (left := B4788.box) (right := B4789.box) (by decide +kernel) B4788.good B4789.good

noncomputable def parent4782 : Box := ⟨33980416,33996800,35209216,35225600,5226496,5275648⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := B4790.box) (right := B4791.box) (by decide +kernel) B4790.good B4791.good

noncomputable def parent4783 : Box := ⟨33980416,33996800,35192832,35225600,5226496,5275648⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'Y') (left := parent4781) (right := parent4782) (by decide +kernel) join4781 join4782

noncomputable def parent4784 : Box := ⟨33996800,34013184,35192832,35209216,5251072,5275648⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'X') (left := B4793.box) (right := B4794.box) (by decide +kernel) B4793.good B4794.good

noncomputable def parent4785 : Box := ⟨33996800,34013184,35192832,35209216,5226496,5275648⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'T') (left := B4792.box) (right := parent4784) (by decide +kernel) B4792.good join4784

noncomputable def parent4786 : Box := ⟨33996800,34013184,35209216,35225600,5251072,5275648⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'X') (left := B4796.box) (right := B4797.box) (by decide +kernel) B4796.good B4797.good

noncomputable def parent4787 : Box := ⟨33996800,34013184,35209216,35225600,5226496,5275648⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'T') (left := B4795.box) (right := parent4786) (by decide +kernel) B4795.good join4786

noncomputable def parent4788 : Box := ⟨33996800,34013184,35192832,35225600,5226496,5275648⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'Y') (left := parent4785) (right := parent4787) (by decide +kernel) join4785 join4787

noncomputable def parent4789 : Box := ⟨33980416,34013184,35192832,35225600,5226496,5275648⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'X') (left := parent4783) (right := parent4788) (by decide +kernel) join4783 join4788

noncomputable def parent4790 : Box := ⟨33980416,34013184,35192832,35225600,5177344,5275648⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'T') (left := parent4780) (right := parent4789) (by decide +kernel) join4780 join4789

noncomputable def parent4791 : Box := ⟨33980416,33996800,35225600,35241984,5177344,5226496⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'T') (left := B4798.box) (right := B4799.box) (by decide +kernel) B4798.good B4799.good

noncomputable def parent4792 : Box := ⟨33980416,33996800,35241984,35258368,5177344,5226496⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'T') (left := B4800.box) (right := B4801.box) (by decide +kernel) B4800.good B4801.good

noncomputable def parent4793 : Box := ⟨33980416,33996800,35225600,35258368,5177344,5226496⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'Y') (left := parent4791) (right := parent4792) (by decide +kernel) join4791 join4792

noncomputable def parent4794 : Box := ⟨33996800,34013184,35225600,35241984,5177344,5226496⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'T') (left := B4802.box) (right := B4803.box) (by decide +kernel) B4802.good B4803.good

noncomputable def parent4795 : Box := ⟨33996800,34013184,35241984,35258368,5177344,5226496⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'T') (left := B4804.box) (right := B4805.box) (by decide +kernel) B4804.good B4805.good

noncomputable def parent4796 : Box := ⟨33996800,34013184,35225600,35258368,5177344,5226496⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'Y') (left := parent4794) (right := parent4795) (by decide +kernel) join4794 join4795

noncomputable def parent4797 : Box := ⟨33980416,34013184,35225600,35258368,5177344,5226496⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := parent4793) (right := parent4796) (by decide +kernel) join4793 join4796

noncomputable def parent4798 : Box := ⟨33980416,33996800,35225600,35241984,5226496,5275648⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'T') (left := B4806.box) (right := B4807.box) (by decide +kernel) B4806.good B4807.good

noncomputable def parent4799 : Box := ⟨33980416,33996800,35241984,35258368,5226496,5275648⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'T') (left := B4808.box) (right := B4809.box) (by decide +kernel) B4808.good B4809.good

#print axioms join4799

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J74

