import SqPack.Draft.W16Flat_64_66_4_G197

import SqPack.Draft.W16Flat_64_66_4_G198

import SqPack.Draft.W16Flat_64_66_4_G199

import SqPack.Draft.W16Flat_64_66_4_G200

import SqPack.Draft.W16Flat_64_66_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J74

noncomputable def parent4736 : Box := ⟨33882112,33947648,34930688,34996224,5570560,5767168⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'T') (left := J73.parent4734) (right := J73.parent4735) (by decide +kernel) J73.join4734 J73.join4735

noncomputable def parent4737 : Box := ⟨33882112,33947648,34865152,34996224,5570560,5767168⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'Y') (left := J73.parent4733) (right := parent4736) (by decide +kernel) J73.join4733 join4736

noncomputable def parent4738 : Box := ⟨33816576,33947648,34865152,34996224,5570560,5767168⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'X') (left := J73.parent4730) (right := parent4737) (by decide +kernel) J73.join4730 join4737

noncomputable def parent4739 : Box := ⟨33816576,33947648,34865152,34996224,5373952,5767168⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'T') (left := J73.parent4723) (right := parent4738) (by decide +kernel) J73.join4723 join4738

noncomputable def parent4740 : Box := ⟨33816576,33882112,34996224,35061760,5373952,5570560⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'T') (left := B4745.box) (right := B4746.box) (by decide +kernel) B4745.good B4746.good

noncomputable def parent4741 : Box := ⟨33816576,33882112,34996224,35127296,5373952,5570560⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := parent4740) (right := B4747.box) (by decide +kernel) join4740 B4747.good

noncomputable def parent4742 : Box := ⟨33882112,33947648,34996224,35061760,5373952,5472256⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := B4748.box) (right := B4749.box) (by decide +kernel) B4748.good B4749.good

noncomputable def parent4743 : Box := ⟨33882112,33947648,34996224,35061760,5472256,5570560⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'X') (left := B4750.box) (right := B4751.box) (by decide +kernel) B4750.good B4751.good

noncomputable def parent4744 : Box := ⟨33882112,33947648,34996224,35061760,5373952,5570560⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'T') (left := parent4742) (right := parent4743) (by decide +kernel) join4742 join4743

noncomputable def parent4745 : Box := ⟨33882112,33947648,35061760,35127296,5373952,5472256⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := B4752.box) (right := B4753.box) (by decide +kernel) B4752.good B4753.good

noncomputable def parent4746 : Box := ⟨33882112,33947648,35061760,35127296,5373952,5570560⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := parent4745) (right := B4754.box) (by decide +kernel) join4745 B4754.good

noncomputable def parent4747 : Box := ⟨33882112,33947648,34996224,35127296,5373952,5570560⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'Y') (left := parent4744) (right := parent4746) (by decide +kernel) join4744 join4746

noncomputable def parent4748 : Box := ⟨33816576,33947648,34996224,35127296,5373952,5570560⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'X') (left := parent4741) (right := parent4747) (by decide +kernel) join4741 join4747

noncomputable def parent4749 : Box := ⟨33816576,33882112,34996224,35061760,5570560,5668864⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'X') (left := B4755.box) (right := B4756.box) (by decide +kernel) B4755.good B4756.good

noncomputable def parent4750 : Box := ⟨33816576,33882112,34996224,35061760,5668864,5767168⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'X') (left := B4757.box) (right := B4758.box) (by decide +kernel) B4757.good B4758.good

noncomputable def parent4751 : Box := ⟨33816576,33882112,34996224,35061760,5570560,5767168⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'T') (left := parent4749) (right := parent4750) (by decide +kernel) join4749 join4750

noncomputable def parent4752 : Box := ⟨33816576,33882112,35061760,35127296,5570560,5767168⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'T') (left := B4759.box) (right := B4760.box) (by decide +kernel) B4759.good B4760.good

noncomputable def parent4753 : Box := ⟨33816576,33882112,34996224,35127296,5570560,5767168⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'Y') (left := parent4751) (right := parent4752) (by decide +kernel) join4751 join4752

noncomputable def parent4754 : Box := ⟨33882112,33947648,34996224,35061760,5570560,5668864⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'X') (left := B4761.box) (right := B4762.box) (by decide +kernel) B4761.good B4762.good

noncomputable def parent4755 : Box := ⟨33882112,33947648,34996224,35061760,5668864,5767168⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := B4763.box) (right := B4764.box) (by decide +kernel) B4763.good B4764.good

noncomputable def parent4756 : Box := ⟨33882112,33947648,34996224,35061760,5570560,5767168⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'T') (left := parent4754) (right := parent4755) (by decide +kernel) join4754 join4755

noncomputable def parent4757 : Box := ⟨33882112,33947648,35061760,35127296,5570560,5668864⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'X') (left := B4765.box) (right := B4766.box) (by decide +kernel) B4765.good B4766.good

noncomputable def parent4758 : Box := ⟨33882112,33947648,35061760,35127296,5668864,5767168⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'X') (left := B4767.box) (right := B4768.box) (by decide +kernel) B4767.good B4768.good

noncomputable def parent4759 : Box := ⟨33882112,33947648,35061760,35127296,5570560,5767168⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'T') (left := parent4757) (right := parent4758) (by decide +kernel) join4757 join4758

noncomputable def parent4760 : Box := ⟨33882112,33947648,34996224,35127296,5570560,5767168⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'Y') (left := parent4756) (right := parent4759) (by decide +kernel) join4756 join4759

noncomputable def parent4761 : Box := ⟨33816576,33947648,34996224,35127296,5570560,5767168⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'X') (left := parent4753) (right := parent4760) (by decide +kernel) join4753 join4760

noncomputable def parent4762 : Box := ⟨33816576,33947648,34996224,35127296,5373952,5767168⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'T') (left := parent4748) (right := parent4761) (by decide +kernel) join4748 join4761

noncomputable def parent4763 : Box := ⟨33816576,33947648,34865152,35127296,5373952,5767168⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'Y') (left := parent4739) (right := parent4762) (by decide +kernel) join4739 join4762

noncomputable def parent4764 : Box := ⟨33947648,33980416,34865152,34897920,5373952,5472256⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'T') (left := B4769.box) (right := B4770.box) (by decide +kernel) B4769.good B4770.good

noncomputable def parent4765 : Box := ⟨33947648,33980416,34897920,34930688,5373952,5472256⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'T') (left := B4771.box) (right := B4772.box) (by decide +kernel) B4771.good B4772.good

noncomputable def parent4766 : Box := ⟨33947648,33980416,34865152,34930688,5373952,5472256⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'Y') (left := parent4764) (right := parent4765) (by decide +kernel) join4764 join4765

noncomputable def parent4767 : Box := ⟨33980416,34013184,34865152,34897920,5373952,5423104⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'X') (left := B4773.box) (right := B4774.box) (by decide +kernel) B4773.good B4774.good

noncomputable def parent4768 : Box := ⟨33980416,34013184,34865152,34897920,5423104,5472256⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'X') (left := B4775.box) (right := B4776.box) (by decide +kernel) B4775.good B4776.good

noncomputable def parent4769 : Box := ⟨33980416,34013184,34865152,34897920,5373952,5472256⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'T') (left := parent4767) (right := parent4768) (by decide +kernel) join4767 join4768

noncomputable def parent4770 : Box := ⟨33980416,34013184,34897920,34930688,5373952,5423104⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'X') (left := B4777.box) (right := B4778.box) (by decide +kernel) B4777.good B4778.good

noncomputable def parent4771 : Box := ⟨33980416,34013184,34897920,34930688,5423104,5472256⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := B4779.box) (right := B4780.box) (by decide +kernel) B4779.good B4780.good

noncomputable def parent4772 : Box := ⟨33980416,34013184,34897920,34930688,5373952,5472256⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'T') (left := parent4770) (right := parent4771) (by decide +kernel) join4770 join4771

noncomputable def parent4773 : Box := ⟨33980416,34013184,34865152,34930688,5373952,5472256⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'Y') (left := parent4769) (right := parent4772) (by decide +kernel) join4769 join4772

noncomputable def parent4774 : Box := ⟨33947648,34013184,34865152,34930688,5373952,5472256⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := parent4766) (right := parent4773) (by decide +kernel) join4766 join4773

noncomputable def parent4775 : Box := ⟨33947648,33980416,34865152,34930688,5472256,5570560⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'Y') (left := B4781.box) (right := B4782.box) (by decide +kernel) B4781.good B4782.good

noncomputable def parent4776 : Box := ⟨33980416,34013184,34865152,34897920,5472256,5521408⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'X') (left := B4783.box) (right := B4784.box) (by decide +kernel) B4783.good B4784.good

noncomputable def parent4777 : Box := ⟨33980416,34013184,34865152,34897920,5521408,5570560⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'X') (left := B4785.box) (right := B4786.box) (by decide +kernel) B4785.good B4786.good

noncomputable def parent4778 : Box := ⟨33980416,34013184,34865152,34897920,5472256,5570560⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'T') (left := parent4776) (right := parent4777) (by decide +kernel) join4776 join4777

noncomputable def parent4779 : Box := ⟨33980416,34013184,34897920,34930688,5472256,5521408⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'X') (left := B4787.box) (right := B4788.box) (by decide +kernel) B4787.good B4788.good

noncomputable def parent4780 : Box := ⟨33980416,34013184,34897920,34930688,5521408,5570560⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'X') (left := B4789.box) (right := B4790.box) (by decide +kernel) B4789.good B4790.good

noncomputable def parent4781 : Box := ⟨33980416,34013184,34897920,34930688,5472256,5570560⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'T') (left := parent4779) (right := parent4780) (by decide +kernel) join4779 join4780

noncomputable def parent4782 : Box := ⟨33980416,34013184,34865152,34930688,5472256,5570560⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'Y') (left := parent4778) (right := parent4781) (by decide +kernel) join4778 join4781

noncomputable def parent4783 : Box := ⟨33947648,34013184,34865152,34930688,5472256,5570560⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'X') (left := parent4775) (right := parent4782) (by decide +kernel) join4775 join4782

noncomputable def parent4784 : Box := ⟨33947648,34013184,34865152,34930688,5373952,5570560⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'T') (left := parent4774) (right := parent4783) (by decide +kernel) join4774 join4783

noncomputable def parent4785 : Box := ⟨33947648,33980416,34930688,34963456,5373952,5472256⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'T') (left := B4791.box) (right := B4792.box) (by decide +kernel) B4791.good B4792.good

noncomputable def parent4786 : Box := ⟨33947648,33980416,34963456,34996224,5373952,5472256⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'T') (left := B4793.box) (right := B4794.box) (by decide +kernel) B4793.good B4794.good

noncomputable def parent4787 : Box := ⟨33947648,33980416,34930688,34996224,5373952,5472256⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'Y') (left := parent4785) (right := parent4786) (by decide +kernel) join4785 join4786

noncomputable def parent4788 : Box := ⟨33980416,34013184,34930688,34963456,5373952,5423104⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'X') (left := B4795.box) (right := B4796.box) (by decide +kernel) B4795.good B4796.good

noncomputable def parent4789 : Box := ⟨33980416,34013184,34930688,34963456,5423104,5472256⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'X') (left := B4797.box) (right := B4798.box) (by decide +kernel) B4797.good B4798.good

noncomputable def parent4790 : Box := ⟨33980416,34013184,34930688,34963456,5373952,5472256⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'T') (left := parent4788) (right := parent4789) (by decide +kernel) join4788 join4789

noncomputable def parent4791 : Box := ⟨33980416,34013184,34963456,34996224,5373952,5423104⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'X') (left := B4799.box) (right := B4800.box) (by decide +kernel) B4799.good B4800.good

noncomputable def parent4792 : Box := ⟨33980416,34013184,34963456,34996224,5423104,5472256⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'X') (left := B4801.box) (right := B4802.box) (by decide +kernel) B4801.good B4802.good

noncomputable def parent4793 : Box := ⟨33980416,34013184,34963456,34996224,5373952,5472256⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'T') (left := parent4791) (right := parent4792) (by decide +kernel) join4791 join4792

noncomputable def parent4794 : Box := ⟨33980416,34013184,34930688,34996224,5373952,5472256⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'Y') (left := parent4790) (right := parent4793) (by decide +kernel) join4790 join4793

noncomputable def parent4795 : Box := ⟨33947648,34013184,34930688,34996224,5373952,5472256⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'X') (left := parent4787) (right := parent4794) (by decide +kernel) join4787 join4794

noncomputable def parent4796 : Box := ⟨33947648,33980416,34930688,34996224,5472256,5570560⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'Y') (left := B4803.box) (right := B4804.box) (by decide +kernel) B4803.good B4804.good

noncomputable def parent4797 : Box := ⟨33980416,34013184,34930688,34963456,5472256,5521408⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := B4805.box) (right := B4806.box) (by decide +kernel) B4805.good B4806.good

noncomputable def parent4798 : Box := ⟨33980416,34013184,34930688,34963456,5521408,5570560⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'X') (left := B4807.box) (right := B4808.box) (by decide +kernel) B4807.good B4808.good

noncomputable def parent4799 : Box := ⟨33980416,34013184,34930688,34963456,5472256,5570560⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'T') (left := parent4797) (right := parent4798) (by decide +kernel) join4797 join4798

#print axioms join4799

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J74

