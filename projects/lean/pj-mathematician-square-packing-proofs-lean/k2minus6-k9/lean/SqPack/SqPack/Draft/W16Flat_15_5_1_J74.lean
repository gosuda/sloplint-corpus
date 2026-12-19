import SqPack.Draft.W16Flat_15_5_1_G197

import SqPack.Draft.W16Flat_15_5_1_G198

import SqPack.Draft.W16Flat_15_5_1_G199

import SqPack.Draft.W16Flat_15_5_1_G200

import SqPack.Draft.W16Flat_15_5_1_J60

import SqPack.Draft.W16Flat_15_5_1_J67

import SqPack.Draft.W16Flat_15_5_1_J72

import SqPack.Draft.W16Flat_15_5_1_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J74

noncomputable def parent4736 : Box := ⟨7919616,7921664,2936832,2940928,198656,204800⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'Y') (left := B4747.box) (right := B4748.box) (by decide +kernel) B4747.good B4748.good

noncomputable def parent4737 : Box := ⟨7917568,7921664,2936832,2940928,198656,204800⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'X') (left := B4746.box) (right := parent4736) (by decide +kernel) B4746.good join4736

noncomputable def parent4738 : Box := ⟨7917568,7921664,2936832,2940928,192512,204800⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'T') (left := B4745.box) (right := parent4737) (by decide +kernel) B4745.good join4737

noncomputable def parent4739 : Box := ⟨7917568,7921664,2932736,2940928,192512,204800⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'Y') (left := J73.parent4735) (right := parent4738) (by decide +kernel) J73.join4735 join4738

noncomputable def parent4740 : Box := ⟨7913472,7921664,2932736,2940928,192512,204800⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'X') (left := B4742.box) (right := parent4739) (by decide +kernel) B4742.good join4739

noncomputable def parent4741 : Box := ⟨7913472,7921664,2932736,2940928,180224,204800⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'T') (left := J73.parent4734) (right := parent4740) (by decide +kernel) J73.join4734 join4740

noncomputable def parent4742 : Box := ⟨7913472,7915520,2940928,2945024,180224,186368⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'Y') (left := B4749.box) (right := B4750.box) (by decide +kernel) B4749.good B4750.good

noncomputable def parent4743 : Box := ⟨7913472,7917568,2940928,2945024,180224,186368⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'X') (left := parent4742) (right := B4751.box) (by decide +kernel) join4742 B4751.good

noncomputable def parent4744 : Box := ⟨7915520,7917568,2940928,2945024,186368,192512⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'Y') (left := B4753.box) (right := B4754.box) (by decide +kernel) B4753.good B4754.good

noncomputable def parent4745 : Box := ⟨7913472,7917568,2940928,2945024,186368,192512⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := B4752.box) (right := parent4744) (by decide +kernel) B4752.good join4744

noncomputable def parent4746 : Box := ⟨7913472,7917568,2940928,2945024,180224,192512⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := parent4743) (right := parent4745) (by decide +kernel) join4743 join4745

noncomputable def parent4747 : Box := ⟨7913472,7915520,2945024,2949120,180224,186368⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'Y') (left := B4755.box) (right := B4756.box) (by decide +kernel) B4755.good B4756.good

noncomputable def parent4748 : Box := ⟨7913472,7917568,2945024,2949120,180224,186368⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'X') (left := parent4747) (right := B4757.box) (by decide +kernel) join4747 B4757.good

noncomputable def parent4749 : Box := ⟨7913472,7917568,2945024,2949120,180224,192512⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'T') (left := parent4748) (right := B4758.box) (by decide +kernel) join4748 B4758.good

noncomputable def parent4750 : Box := ⟨7913472,7917568,2940928,2949120,180224,192512⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'Y') (left := parent4746) (right := parent4749) (by decide +kernel) join4746 join4749

noncomputable def parent4751 : Box := ⟨7913472,7921664,2940928,2949120,180224,192512⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'X') (left := parent4750) (right := B4759.box) (by decide +kernel) join4750 B4759.good

noncomputable def parent4752 : Box := ⟨7917568,7919616,2940928,2945024,198656,204800⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'Y') (left := B4762.box) (right := B4763.box) (by decide +kernel) B4762.good B4763.good

noncomputable def parent4753 : Box := ⟨7917568,7921664,2940928,2945024,198656,204800⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'X') (left := parent4752) (right := B4764.box) (by decide +kernel) join4752 B4764.good

noncomputable def parent4754 : Box := ⟨7917568,7921664,2940928,2945024,192512,204800⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'T') (left := B4761.box) (right := parent4753) (by decide +kernel) B4761.good join4753

noncomputable def parent4755 : Box := ⟨7917568,7921664,2945024,2949120,192512,204800⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'T') (left := B4765.box) (right := B4766.box) (by decide +kernel) B4765.good B4766.good

noncomputable def parent4756 : Box := ⟨7917568,7921664,2940928,2949120,192512,204800⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'Y') (left := parent4754) (right := parent4755) (by decide +kernel) join4754 join4755

noncomputable def parent4757 : Box := ⟨7913472,7921664,2940928,2949120,192512,204800⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'X') (left := B4760.box) (right := parent4756) (by decide +kernel) B4760.good join4756

noncomputable def parent4758 : Box := ⟨7913472,7921664,2940928,2949120,180224,204800⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'T') (left := parent4751) (right := parent4757) (by decide +kernel) join4751 join4757

noncomputable def parent4759 : Box := ⟨7913472,7921664,2932736,2949120,180224,204800⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'Y') (left := parent4741) (right := parent4758) (by decide +kernel) join4741 join4758

noncomputable def parent4760 : Box := ⟨7913472,7929856,2932736,2949120,180224,204800⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'X') (left := parent4759) (right := B4767.box) (by decide +kernel) join4759 B4767.good

noncomputable def parent4761 : Box := ⟨7917568,7921664,2932736,2940928,204800,217088⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'Y') (left := B4769.box) (right := B4770.box) (by decide +kernel) B4769.good B4770.good

noncomputable def parent4762 : Box := ⟨7913472,7921664,2932736,2940928,204800,217088⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'X') (left := B4768.box) (right := parent4761) (by decide +kernel) B4768.good join4761

noncomputable def parent4763 : Box := ⟨7913472,7921664,2932736,2940928,204800,229376⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'T') (left := parent4762) (right := B4771.box) (by decide +kernel) join4762 B4771.good

noncomputable def parent4764 : Box := ⟨7913472,7921664,2940928,2949120,204800,217088⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'X') (left := B4772.box) (right := B4773.box) (by decide +kernel) B4772.good B4773.good

noncomputable def parent4765 : Box := ⟨7913472,7921664,2940928,2949120,204800,229376⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'T') (left := parent4764) (right := B4774.box) (by decide +kernel) join4764 B4774.good

noncomputable def parent4766 : Box := ⟨7913472,7921664,2932736,2949120,204800,229376⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'Y') (left := parent4763) (right := parent4765) (by decide +kernel) join4763 join4765

noncomputable def parent4767 : Box := ⟨7921664,7925760,2932736,2940928,217088,229376⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'Y') (left := B4776.box) (right := B4777.box) (by decide +kernel) B4776.good B4777.good

noncomputable def parent4768 : Box := ⟨7925760,7929856,2932736,2940928,217088,229376⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'Y') (left := B4778.box) (right := B4779.box) (by decide +kernel) B4778.good B4779.good

noncomputable def parent4769 : Box := ⟨7921664,7929856,2932736,2940928,217088,229376⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'X') (left := parent4767) (right := parent4768) (by decide +kernel) join4767 join4768

noncomputable def parent4770 : Box := ⟨7921664,7929856,2932736,2940928,204800,229376⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'T') (left := B4775.box) (right := parent4769) (by decide +kernel) B4775.good join4769

noncomputable def parent4771 : Box := ⟨7923712,7925760,2940928,2945024,217088,223232⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'Y') (left := B4782.box) (right := B4783.box) (by decide +kernel) B4782.good B4783.good

noncomputable def parent4772 : Box := ⟨7921664,7925760,2940928,2945024,217088,223232⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'X') (left := B4781.box) (right := parent4771) (by decide +kernel) B4781.good join4771

noncomputable def parent4773 : Box := ⟨7921664,7925760,2940928,2945024,217088,229376⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'T') (left := parent4772) (right := B4784.box) (by decide +kernel) join4772 B4784.good

noncomputable def parent4774 : Box := ⟨7921664,7925760,2940928,2949120,217088,229376⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'Y') (left := parent4773) (right := B4785.box) (by decide +kernel) join4773 B4785.good

noncomputable def parent4775 : Box := ⟨7921664,7929856,2940928,2949120,217088,229376⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'X') (left := parent4774) (right := B4786.box) (by decide +kernel) join4774 B4786.good

noncomputable def parent4776 : Box := ⟨7921664,7929856,2940928,2949120,204800,229376⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'T') (left := B4780.box) (right := parent4775) (by decide +kernel) B4780.good join4775

noncomputable def parent4777 : Box := ⟨7921664,7929856,2932736,2949120,204800,229376⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'Y') (left := parent4770) (right := parent4776) (by decide +kernel) join4770 join4776

noncomputable def parent4778 : Box := ⟨7913472,7929856,2932736,2949120,204800,229376⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'X') (left := parent4766) (right := parent4777) (by decide +kernel) join4766 join4777

noncomputable def parent4779 : Box := ⟨7913472,7929856,2932736,2949120,180224,229376⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'T') (left := parent4760) (right := parent4778) (by decide +kernel) join4760 join4778

noncomputable def parent4780 : Box := ⟨7913472,7929856,2916352,2949120,180224,229376⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'Y') (left := J73.parent4725) (right := parent4779) (by decide +kernel) J73.join4725 join4779

noncomputable def parent4781 : Box := ⟨7897088,7929856,2916352,2949120,180224,229376⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'X') (left := J72.parent4666) (right := parent4780) (by decide +kernel) J72.join4666 join4780

noncomputable def parent4782 : Box := ⟨7897088,7929856,2916352,2949120,131072,229376⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := J72.parent4659) (right := parent4781) (by decide +kernel) J72.join4659 join4781

noncomputable def parent4783 : Box := ⟨7897088,7929856,2883584,2949120,131072,229376⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'Y') (left := J67.parent4326) (right := parent4782) (by decide +kernel) J67.join4326 join4782

noncomputable def parent4784 : Box := ⟨7864320,7929856,2883584,2949120,131072,229376⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'X') (left := J60.parent3874) (right := parent4783) (by decide +kernel) J60.join3874 join4783

noncomputable def parent4785 : Box := ⟨7927808,7929856,2883584,2887680,229376,235520⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'Y') (left := B4792.box) (right := B4793.box) (by decide +kernel) B4792.good B4793.good

noncomputable def parent4786 : Box := ⟨7925760,7929856,2883584,2887680,229376,235520⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'X') (left := B4791.box) (right := parent4785) (by decide +kernel) B4791.good join4785

noncomputable def parent4787 : Box := ⟨7925760,7929856,2883584,2887680,229376,241664⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'T') (left := parent4786) (right := B4794.box) (by decide +kernel) join4786 B4794.good

noncomputable def parent4788 : Box := ⟨7925760,7929856,2883584,2891776,229376,241664⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'Y') (left := parent4787) (right := B4795.box) (by decide +kernel) join4787 B4795.good

noncomputable def parent4789 : Box := ⟨7921664,7929856,2883584,2891776,229376,241664⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'X') (left := B4790.box) (right := parent4788) (by decide +kernel) B4790.good join4788

noncomputable def parent4790 : Box := ⟨7921664,7929856,2883584,2891776,229376,253952⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'T') (left := parent4789) (right := B4796.box) (by decide +kernel) join4789 B4796.good

noncomputable def parent4791 : Box := ⟨7921664,7929856,2891776,2899968,229376,253952⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'T') (left := B4797.box) (right := B4798.box) (by decide +kernel) B4797.good B4798.good

noncomputable def parent4792 : Box := ⟨7921664,7929856,2883584,2899968,229376,253952⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'Y') (left := parent4790) (right := parent4791) (by decide +kernel) join4790 join4791

noncomputable def parent4793 : Box := ⟨7913472,7929856,2883584,2899968,229376,253952⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'X') (left := B4789.box) (right := parent4792) (by decide +kernel) B4789.good join4792

noncomputable def parent4794 : Box := ⟨7913472,7929856,2883584,2899968,229376,278528⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'T') (left := parent4793) (right := B4799.box) (by decide +kernel) join4793 B4799.good

noncomputable def parent4795 : Box := ⟨7921664,7929856,2899968,2916352,229376,253952⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'Y') (left := B4801.box) (right := B4802.box) (by decide +kernel) B4801.good B4802.good

noncomputable def parent4796 : Box := ⟨7913472,7929856,2899968,2916352,229376,253952⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'X') (left := B4800.box) (right := parent4795) (by decide +kernel) B4800.good join4795

noncomputable def parent4797 : Box := ⟨7913472,7929856,2899968,2916352,229376,278528⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'T') (left := parent4796) (right := B4803.box) (by decide +kernel) join4796 B4803.good

noncomputable def parent4798 : Box := ⟨7913472,7929856,2883584,2916352,229376,278528⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'Y') (left := parent4794) (right := parent4797) (by decide +kernel) join4794 join4797

noncomputable def parent4799 : Box := ⟨7897088,7929856,2883584,2916352,229376,278528⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'X') (left := B4788.box) (right := parent4798) (by decide +kernel) B4788.good join4798

#print axioms join4799

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J74

