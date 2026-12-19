import SqPack.Draft.R19Flat_63_67_4_G197

import SqPack.Draft.R19Flat_63_67_4_G198

import SqPack.Draft.R19Flat_63_67_4_G199

import SqPack.Draft.R19Flat_63_67_4_G200

import SqPack.Draft.R19Flat_63_67_4_J71

import SqPack.Draft.R19Flat_63_67_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J74

noncomputable def parent4736 : Box := ⟨33349632,33357824,35504128,35520512,5079040,5103616⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'Y') (left := B4746.box) (right := B4747.box) (by decide +kernel) B4746.good B4747.good

noncomputable def parent4737 : Box := ⟨33341440,33357824,35504128,35520512,5079040,5103616⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'X') (left := B4745.box) (right := parent4736) (by decide +kernel) B4745.good join4736

noncomputable def parent4738 : Box := ⟨33341440,33357824,35504128,35520512,5103616,5128192⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'X') (left := B4748.box) (right := B4749.box) (by decide +kernel) B4748.good B4749.good

noncomputable def parent4739 : Box := ⟨33341440,33357824,35504128,35520512,5079040,5128192⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'T') (left := parent4737) (right := parent4738) (by decide +kernel) join4737 join4738

noncomputable def parent4740 : Box := ⟨33341440,33357824,35487744,35520512,5079040,5128192⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'Y') (left := J73.parent4735) (right := parent4739) (by decide +kernel) J73.join4735 join4739

noncomputable def parent4741 : Box := ⟨33325056,33357824,35487744,35520512,5079040,5128192⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'X') (left := J73.parent4734) (right := parent4740) (by decide +kernel) J73.join4734 join4740

noncomputable def parent4742 : Box := ⟨33325056,33341440,35487744,35504128,5128192,5152768⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := B4750.box) (right := B4751.box) (by decide +kernel) B4750.good B4751.good

noncomputable def parent4743 : Box := ⟨33325056,33341440,35487744,35504128,5152768,5177344⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'X') (left := B4752.box) (right := B4753.box) (by decide +kernel) B4752.good B4753.good

noncomputable def parent4744 : Box := ⟨33325056,33341440,35487744,35504128,5128192,5177344⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'T') (left := parent4742) (right := parent4743) (by decide +kernel) join4742 join4743

noncomputable def parent4745 : Box := ⟨33325056,33341440,35504128,35520512,5128192,5152768⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := B4754.box) (right := B4755.box) (by decide +kernel) B4754.good B4755.good

noncomputable def parent4746 : Box := ⟨33325056,33341440,35504128,35520512,5152768,5177344⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'X') (left := B4756.box) (right := B4757.box) (by decide +kernel) B4756.good B4757.good

noncomputable def parent4747 : Box := ⟨33325056,33341440,35504128,35520512,5128192,5177344⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'T') (left := parent4745) (right := parent4746) (by decide +kernel) join4745 join4746

noncomputable def parent4748 : Box := ⟨33325056,33341440,35487744,35520512,5128192,5177344⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'Y') (left := parent4744) (right := parent4747) (by decide +kernel) join4744 join4747

noncomputable def parent4749 : Box := ⟨33341440,33357824,35504128,35520512,5128192,5152768⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'X') (left := B4759.box) (right := B4760.box) (by decide +kernel) B4759.good B4760.good

noncomputable def parent4750 : Box := ⟨33341440,33357824,35504128,35520512,5128192,5177344⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'T') (left := parent4749) (right := B4761.box) (by decide +kernel) join4749 B4761.good

noncomputable def parent4751 : Box := ⟨33341440,33357824,35487744,35520512,5128192,5177344⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'Y') (left := B4758.box) (right := parent4750) (by decide +kernel) B4758.good join4750

noncomputable def parent4752 : Box := ⟨33325056,33357824,35487744,35520512,5128192,5177344⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'X') (left := parent4748) (right := parent4751) (by decide +kernel) join4748 join4751

noncomputable def parent4753 : Box := ⟨33325056,33357824,35487744,35520512,5079040,5177344⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'T') (left := parent4741) (right := parent4752) (by decide +kernel) join4741 join4752

noncomputable def parent4754 : Box := ⟨33325056,33357824,35454976,35520512,5079040,5177344⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'Y') (left := J73.parent4727) (right := parent4753) (by decide +kernel) J73.join4727 join4753

noncomputable def parent4755 : Box := ⟨33292288,33357824,35454976,35520512,5079040,5177344⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := J73.parent4719) (right := parent4754) (by decide +kernel) J73.join4719 join4754

noncomputable def parent4756 : Box := ⟨33292288,33357824,35454976,35520512,4980736,5177344⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'T') (left := J73.parent4677) (right := parent4755) (by decide +kernel) J73.join4677 join4755

noncomputable def parent4757 : Box := ⟨33292288,33357824,35389440,35520512,4980736,5177344⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'Y') (left := J71.parent4579) (right := parent4756) (by decide +kernel) J71.join4579 join4756

noncomputable def parent4758 : Box := ⟨33357824,33390592,35422208,35454976,4980736,5029888⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'X') (left := B4763.box) (right := B4764.box) (by decide +kernel) B4763.good B4764.good

noncomputable def parent4759 : Box := ⟨33357824,33390592,35422208,35454976,5029888,5079040⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'X') (left := B4765.box) (right := B4766.box) (by decide +kernel) B4765.good B4766.good

noncomputable def parent4760 : Box := ⟨33357824,33390592,35422208,35454976,4980736,5079040⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'T') (left := parent4758) (right := parent4759) (by decide +kernel) join4758 join4759

noncomputable def parent4761 : Box := ⟨33357824,33390592,35389440,35454976,4980736,5079040⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'Y') (left := B4762.box) (right := parent4760) (by decide +kernel) B4762.good join4760

noncomputable def parent4762 : Box := ⟨33390592,33423360,35422208,35454976,4980736,5079040⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'T') (left := B4768.box) (right := B4769.box) (by decide +kernel) B4768.good B4769.good

noncomputable def parent4763 : Box := ⟨33390592,33423360,35389440,35454976,4980736,5079040⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'Y') (left := B4767.box) (right := parent4762) (by decide +kernel) B4767.good join4762

noncomputable def parent4764 : Box := ⟨33357824,33423360,35389440,35454976,4980736,5079040⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'X') (left := parent4761) (right := parent4763) (by decide +kernel) join4761 join4763

noncomputable def parent4765 : Box := ⟨33357824,33390592,35422208,35454976,5079040,5177344⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'T') (left := B4771.box) (right := B4772.box) (by decide +kernel) B4771.good B4772.good

noncomputable def parent4766 : Box := ⟨33357824,33390592,35389440,35454976,5079040,5177344⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'Y') (left := B4770.box) (right := parent4765) (by decide +kernel) B4770.good join4765

noncomputable def parent4767 : Box := ⟨33357824,33423360,35389440,35454976,5079040,5177344⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'X') (left := parent4766) (right := B4773.box) (by decide +kernel) join4766 B4773.good

noncomputable def parent4768 : Box := ⟨33357824,33423360,35389440,35454976,4980736,5177344⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'T') (left := parent4764) (right := parent4767) (by decide +kernel) join4764 join4767

noncomputable def parent4769 : Box := ⟨33357824,33374208,35454976,35487744,4980736,5029888⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'Y') (left := B4774.box) (right := B4775.box) (by decide +kernel) B4774.good B4775.good

noncomputable def parent4770 : Box := ⟨33357824,33390592,35454976,35487744,4980736,5029888⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'X') (left := parent4769) (right := B4776.box) (by decide +kernel) join4769 B4776.good

noncomputable def parent4771 : Box := ⟨33357824,33390592,35454976,35487744,5029888,5079040⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := B4777.box) (right := B4778.box) (by decide +kernel) B4777.good B4778.good

noncomputable def parent4772 : Box := ⟨33357824,33390592,35454976,35487744,4980736,5079040⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'T') (left := parent4770) (right := parent4771) (by decide +kernel) join4770 join4771

noncomputable def parent4773 : Box := ⟨33357824,33374208,35487744,35504128,4980736,5005312⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'X') (left := B4779.box) (right := B4780.box) (by decide +kernel) B4779.good B4780.good

noncomputable def parent4774 : Box := ⟨33357824,33374208,35487744,35504128,5005312,5029888⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := B4781.box) (right := B4782.box) (by decide +kernel) B4781.good B4782.good

noncomputable def parent4775 : Box := ⟨33357824,33374208,35487744,35504128,4980736,5029888⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'T') (left := parent4773) (right := parent4774) (by decide +kernel) join4773 join4774

noncomputable def parent4776 : Box := ⟨33357824,33374208,35504128,35520512,5005312,5029888⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'X') (left := B4784.box) (right := B4785.box) (by decide +kernel) B4784.good B4785.good

noncomputable def parent4777 : Box := ⟨33357824,33374208,35504128,35520512,4980736,5029888⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'T') (left := B4783.box) (right := parent4776) (by decide +kernel) B4783.good join4776

noncomputable def parent4778 : Box := ⟨33357824,33374208,35487744,35520512,4980736,5029888⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'Y') (left := parent4775) (right := parent4777) (by decide +kernel) join4775 join4777

noncomputable def parent4779 : Box := ⟨33374208,33390592,35504128,35520512,4980736,5005312⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'X') (left := B4787.box) (right := B4788.box) (by decide +kernel) B4787.good B4788.good

noncomputable def parent4780 : Box := ⟨33374208,33390592,35504128,35520512,4980736,5029888⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'T') (left := parent4779) (right := B4789.box) (by decide +kernel) join4779 B4789.good

noncomputable def parent4781 : Box := ⟨33374208,33390592,35487744,35520512,4980736,5029888⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'Y') (left := B4786.box) (right := parent4780) (by decide +kernel) B4786.good join4780

noncomputable def parent4782 : Box := ⟨33357824,33390592,35487744,35520512,4980736,5029888⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'X') (left := parent4778) (right := parent4781) (by decide +kernel) join4778 join4781

noncomputable def parent4783 : Box := ⟨33357824,33374208,35504128,35520512,5029888,5054464⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'X') (left := B4791.box) (right := B4792.box) (by decide +kernel) B4791.good B4792.good

noncomputable def parent4784 : Box := ⟨33357824,33374208,35504128,35520512,5029888,5079040⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'T') (left := parent4783) (right := B4793.box) (by decide +kernel) join4783 B4793.good

noncomputable def parent4785 : Box := ⟨33357824,33374208,35487744,35520512,5029888,5079040⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'Y') (left := B4790.box) (right := parent4784) (by decide +kernel) B4790.good join4784

noncomputable def parent4786 : Box := ⟨33357824,33390592,35487744,35520512,5029888,5079040⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'X') (left := parent4785) (right := B4794.box) (by decide +kernel) join4785 B4794.good

noncomputable def parent4787 : Box := ⟨33357824,33390592,35487744,35520512,4980736,5079040⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'T') (left := parent4782) (right := parent4786) (by decide +kernel) join4782 join4786

noncomputable def parent4788 : Box := ⟨33357824,33390592,35454976,35520512,4980736,5079040⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'Y') (left := parent4772) (right := parent4787) (by decide +kernel) join4772 join4787

noncomputable def parent4789 : Box := ⟨33390592,33423360,35454976,35487744,4980736,5029888⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'X') (left := B4795.box) (right := B4796.box) (by decide +kernel) B4795.good B4796.good

noncomputable def parent4790 : Box := ⟨33390592,33423360,35454976,35487744,5029888,5079040⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'X') (left := B4797.box) (right := B4798.box) (by decide +kernel) B4797.good B4798.good

noncomputable def parent4791 : Box := ⟨33390592,33423360,35454976,35487744,4980736,5079040⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'T') (left := parent4789) (right := parent4790) (by decide +kernel) join4789 join4790

noncomputable def parent4792 : Box := ⟨33390592,33423360,35487744,35520512,4980736,5029888⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'X') (left := B4799.box) (right := B4800.box) (by decide +kernel) B4799.good B4800.good

noncomputable def parent4793 : Box := ⟨33390592,33423360,35487744,35520512,5029888,5079040⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'X') (left := B4801.box) (right := B4802.box) (by decide +kernel) B4801.good B4802.good

noncomputable def parent4794 : Box := ⟨33390592,33423360,35487744,35520512,4980736,5079040⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'T') (left := parent4792) (right := parent4793) (by decide +kernel) join4792 join4793

noncomputable def parent4795 : Box := ⟨33390592,33423360,35454976,35520512,4980736,5079040⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'Y') (left := parent4791) (right := parent4794) (by decide +kernel) join4791 join4794

noncomputable def parent4796 : Box := ⟨33357824,33423360,35454976,35520512,4980736,5079040⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'X') (left := parent4788) (right := parent4795) (by decide +kernel) join4788 join4795

noncomputable def parent4797 : Box := ⟨33357824,33390592,35454976,35487744,5079040,5128192⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := B4803.box) (right := B4804.box) (by decide +kernel) B4803.good B4804.good

noncomputable def parent4798 : Box := ⟨33357824,33390592,35454976,35487744,5128192,5177344⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'X') (left := B4805.box) (right := B4806.box) (by decide +kernel) B4805.good B4806.good

noncomputable def parent4799 : Box := ⟨33357824,33390592,35454976,35487744,5079040,5177344⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'T') (left := parent4797) (right := parent4798) (by decide +kernel) join4797 join4798

#print axioms join4799

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J74

