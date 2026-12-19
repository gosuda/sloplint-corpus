import SqPack.Draft.R19Flat_15_5_1_G197

import SqPack.Draft.R19Flat_15_5_1_G198

import SqPack.Draft.R19Flat_15_5_1_G199

import SqPack.Draft.R19Flat_15_5_1_G200

import SqPack.Draft.R19Flat_15_5_1_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J74

noncomputable def parent4736 : Box := ⟨7913472,7917568,2957312,2965504,180224,192512⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'Y') (left := J73.parent4732) (right := J73.parent4735) (by decide +kernel) J73.join4732 J73.join4735

noncomputable def parent4737 : Box := ⟨7913472,7921664,2957312,2965504,180224,192512⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'X') (left := parent4736) (right := B4744.box) (by decide +kernel) join4736 B4744.good

noncomputable def parent4738 : Box := ⟨7915520,7917568,2957312,2961408,192512,198656⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'Y') (left := B4746.box) (right := B4747.box) (by decide +kernel) B4746.good B4747.good

noncomputable def parent4739 : Box := ⟨7913472,7917568,2957312,2961408,192512,198656⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'X') (left := B4745.box) (right := parent4738) (by decide +kernel) B4745.good join4738

noncomputable def parent4740 : Box := ⟨7913472,7917568,2957312,2961408,192512,204800⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'T') (left := parent4739) (right := B4748.box) (by decide +kernel) join4739 B4748.good

noncomputable def parent4741 : Box := ⟨7913472,7917568,2957312,2965504,192512,204800⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := parent4740) (right := B4749.box) (by decide +kernel) join4740 B4749.good

noncomputable def parent4742 : Box := ⟨7913472,7921664,2957312,2965504,192512,204800⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := parent4741) (right := B4750.box) (by decide +kernel) join4741 B4750.good

noncomputable def parent4743 : Box := ⟨7913472,7921664,2957312,2965504,180224,204800⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'T') (left := parent4737) (right := parent4742) (by decide +kernel) join4737 join4742

noncomputable def parent4744 : Box := ⟨7913472,7921664,2949120,2965504,180224,204800⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'Y') (left := J73.parent4729) (right := parent4743) (by decide +kernel) J73.join4729 join4743

noncomputable def parent4745 : Box := ⟨7913472,7929856,2949120,2965504,180224,204800⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := parent4744) (right := B4751.box) (by decide +kernel) join4744 B4751.good

noncomputable def parent4746 : Box := ⟨7913472,7921664,2957312,2965504,204800,229376⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := B4753.box) (right := B4754.box) (by decide +kernel) B4753.good B4754.good

noncomputable def parent4747 : Box := ⟨7913472,7921664,2949120,2965504,204800,229376⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'Y') (left := B4752.box) (right := parent4746) (by decide +kernel) B4752.good join4746

noncomputable def parent4748 : Box := ⟨7921664,7923712,2953216,2957312,210944,217088⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'Y') (left := B4757.box) (right := B4758.box) (by decide +kernel) B4757.good B4758.good

noncomputable def parent4749 : Box := ⟨7921664,7925760,2953216,2957312,210944,217088⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'X') (left := parent4748) (right := B4759.box) (by decide +kernel) join4748 B4759.good

noncomputable def parent4750 : Box := ⟨7921664,7925760,2953216,2957312,204800,217088⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'T') (left := B4756.box) (right := parent4749) (by decide +kernel) B4756.good join4749

noncomputable def parent4751 : Box := ⟨7921664,7925760,2949120,2957312,204800,217088⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'Y') (left := B4755.box) (right := parent4750) (by decide +kernel) B4755.good join4750

noncomputable def parent4752 : Box := ⟨7921664,7929856,2949120,2957312,204800,217088⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'X') (left := parent4751) (right := B4760.box) (by decide +kernel) join4751 B4760.good

noncomputable def parent4753 : Box := ⟨7921664,7929856,2949120,2957312,217088,229376⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'X') (left := B4761.box) (right := B4762.box) (by decide +kernel) B4761.good B4762.good

noncomputable def parent4754 : Box := ⟨7921664,7929856,2949120,2957312,204800,229376⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'T') (left := parent4752) (right := parent4753) (by decide +kernel) join4752 join4753

noncomputable def parent4755 : Box := ⟨7921664,7923712,2957312,2961408,210944,217088⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'Y') (left := B4764.box) (right := B4765.box) (by decide +kernel) B4764.good B4765.good

noncomputable def parent4756 : Box := ⟨7921664,7925760,2957312,2961408,210944,217088⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'X') (left := parent4755) (right := B4766.box) (by decide +kernel) join4755 B4766.good

noncomputable def parent4757 : Box := ⟨7921664,7925760,2957312,2961408,204800,217088⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'T') (left := B4763.box) (right := parent4756) (by decide +kernel) B4763.good join4756

noncomputable def parent4758 : Box := ⟨7921664,7925760,2957312,2965504,204800,217088⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'Y') (left := parent4757) (right := B4767.box) (by decide +kernel) join4757 B4767.good

noncomputable def parent4759 : Box := ⟨7921664,7929856,2957312,2965504,204800,217088⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'X') (left := parent4758) (right := B4768.box) (by decide +kernel) join4758 B4768.good

noncomputable def parent4760 : Box := ⟨7921664,7929856,2957312,2965504,204800,229376⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'T') (left := parent4759) (right := B4769.box) (by decide +kernel) join4759 B4769.good

noncomputable def parent4761 : Box := ⟨7921664,7929856,2949120,2965504,204800,229376⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'Y') (left := parent4754) (right := parent4760) (by decide +kernel) join4754 join4760

noncomputable def parent4762 : Box := ⟨7913472,7929856,2949120,2965504,204800,229376⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'X') (left := parent4747) (right := parent4761) (by decide +kernel) join4747 join4761

noncomputable def parent4763 : Box := ⟨7913472,7929856,2949120,2965504,180224,229376⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'T') (left := parent4745) (right := parent4762) (by decide +kernel) join4745 join4762

noncomputable def parent4764 : Box := ⟨7915520,7917568,2965504,2969600,186368,192512⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'Y') (left := B4772.box) (right := B4773.box) (by decide +kernel) B4772.good B4773.good

noncomputable def parent4765 : Box := ⟨7913472,7917568,2965504,2969600,186368,192512⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'X') (left := B4771.box) (right := parent4764) (by decide +kernel) B4771.good join4764

noncomputable def parent4766 : Box := ⟨7913472,7917568,2965504,2969600,180224,192512⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'T') (left := B4770.box) (right := parent4765) (by decide +kernel) B4770.good join4765

noncomputable def parent4767 : Box := ⟨7913472,7915520,2969600,2973696,186368,192512⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'Y') (left := B4775.box) (right := B4776.box) (by decide +kernel) B4775.good B4776.good

noncomputable def parent4768 : Box := ⟨7913472,7917568,2969600,2973696,186368,192512⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'X') (left := parent4767) (right := B4777.box) (by decide +kernel) join4767 B4777.good

noncomputable def parent4769 : Box := ⟨7913472,7917568,2969600,2973696,180224,192512⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'T') (left := B4774.box) (right := parent4768) (by decide +kernel) B4774.good join4768

noncomputable def parent4770 : Box := ⟨7913472,7917568,2965504,2973696,180224,192512⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'Y') (left := parent4766) (right := parent4769) (by decide +kernel) join4766 join4769

noncomputable def parent4771 : Box := ⟨7913472,7921664,2965504,2973696,180224,192512⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := parent4770) (right := B4778.box) (by decide +kernel) join4770 B4778.good

noncomputable def parent4772 : Box := ⟨7913472,7921664,2965504,2973696,192512,204800⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'X') (left := B4779.box) (right := B4780.box) (by decide +kernel) B4779.good B4780.good

noncomputable def parent4773 : Box := ⟨7913472,7921664,2965504,2973696,180224,204800⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'T') (left := parent4771) (right := parent4772) (by decide +kernel) join4771 join4772

noncomputable def parent4774 : Box := ⟨7913472,7917568,2973696,2977792,186368,192512⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := B4782.box) (right := B4783.box) (by decide +kernel) B4782.good B4783.good

noncomputable def parent4775 : Box := ⟨7913472,7917568,2973696,2977792,180224,192512⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'T') (left := B4781.box) (right := parent4774) (by decide +kernel) B4781.good join4774

noncomputable def parent4776 : Box := ⟨7913472,7915520,2977792,2981888,180224,186368⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'Y') (left := B4784.box) (right := B4785.box) (by decide +kernel) B4784.good B4785.good

noncomputable def parent4777 : Box := ⟨7913472,7917568,2977792,2981888,180224,186368⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'X') (left := parent4776) (right := B4786.box) (by decide +kernel) join4776 B4786.good

noncomputable def parent4778 : Box := ⟨7913472,7917568,2977792,2981888,180224,192512⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'T') (left := parent4777) (right := B4787.box) (by decide +kernel) join4777 B4787.good

noncomputable def parent4779 : Box := ⟨7913472,7917568,2973696,2981888,180224,192512⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'Y') (left := parent4775) (right := parent4778) (by decide +kernel) join4775 join4778

noncomputable def parent4780 : Box := ⟨7913472,7921664,2973696,2981888,180224,192512⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'X') (left := parent4779) (right := B4788.box) (by decide +kernel) join4779 B4788.good

noncomputable def parent4781 : Box := ⟨7917568,7919616,2977792,2981888,198656,204800⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'Y') (left := B4792.box) (right := B4793.box) (by decide +kernel) B4792.good B4793.good

noncomputable def parent4782 : Box := ⟨7917568,7921664,2977792,2981888,198656,204800⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'X') (left := parent4781) (right := B4794.box) (by decide +kernel) join4781 B4794.good

noncomputable def parent4783 : Box := ⟨7917568,7921664,2977792,2981888,192512,204800⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'T') (left := B4791.box) (right := parent4782) (by decide +kernel) B4791.good join4782

noncomputable def parent4784 : Box := ⟨7917568,7921664,2973696,2981888,192512,204800⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'Y') (left := B4790.box) (right := parent4783) (by decide +kernel) B4790.good join4783

noncomputable def parent4785 : Box := ⟨7913472,7921664,2973696,2981888,192512,204800⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'X') (left := B4789.box) (right := parent4784) (by decide +kernel) B4789.good join4784

noncomputable def parent4786 : Box := ⟨7913472,7921664,2973696,2981888,180224,204800⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'T') (left := parent4780) (right := parent4785) (by decide +kernel) join4780 join4785

noncomputable def parent4787 : Box := ⟨7913472,7921664,2965504,2981888,180224,204800⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'Y') (left := parent4773) (right := parent4786) (by decide +kernel) join4773 join4786

noncomputable def parent4788 : Box := ⟨7913472,7929856,2965504,2981888,180224,204800⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'X') (left := parent4787) (right := B4795.box) (by decide +kernel) join4787 B4795.good

noncomputable def parent4789 : Box := ⟨7919616,7921664,2965504,2969600,204800,210944⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'Y') (left := B4798.box) (right := B4799.box) (by decide +kernel) B4798.good B4799.good

noncomputable def parent4790 : Box := ⟨7917568,7921664,2965504,2969600,204800,210944⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'X') (left := B4797.box) (right := parent4789) (by decide +kernel) B4797.good join4789

noncomputable def parent4791 : Box := ⟨7917568,7921664,2965504,2969600,204800,217088⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'T') (left := parent4790) (right := B4800.box) (by decide +kernel) join4790 B4800.good

noncomputable def parent4792 : Box := ⟨7919616,7921664,2971648,2973696,204800,210944⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'T') (left := B4803.box) (right := B4804.box) (by decide +kernel) B4803.good B4804.good

noncomputable def parent4793 : Box := ⟨7919616,7921664,2969600,2973696,204800,210944⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'Y') (left := B4802.box) (right := parent4792) (by decide +kernel) B4802.good join4792

noncomputable def parent4794 : Box := ⟨7917568,7921664,2969600,2973696,204800,210944⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'X') (left := B4801.box) (right := parent4793) (by decide +kernel) B4801.good join4793

noncomputable def parent4795 : Box := ⟨7917568,7921664,2969600,2973696,204800,217088⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'T') (left := parent4794) (right := B4805.box) (by decide +kernel) join4794 B4805.good

noncomputable def parent4796 : Box := ⟨7917568,7921664,2965504,2973696,204800,217088⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'Y') (left := parent4791) (right := parent4795) (by decide +kernel) join4791 join4795

noncomputable def parent4797 : Box := ⟨7913472,7921664,2965504,2973696,204800,217088⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := B4796.box) (right := parent4796) (by decide +kernel) B4796.good join4796

noncomputable def parent4798 : Box := ⟨7913472,7921664,2965504,2973696,204800,229376⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'T') (left := parent4797) (right := B4806.box) (by decide +kernel) join4797 B4806.good

noncomputable def parent4799 : Box := ⟨7919616,7921664,2973696,2977792,204800,210944⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'Y') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

#print axioms join4799

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J74

