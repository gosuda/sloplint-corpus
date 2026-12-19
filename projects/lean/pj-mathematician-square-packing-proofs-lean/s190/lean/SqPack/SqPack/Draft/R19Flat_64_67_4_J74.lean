import SqPack.Draft.R19Flat_64_67_4_G197

import SqPack.Draft.R19Flat_64_67_4_G198

import SqPack.Draft.R19Flat_64_67_4_G199

import SqPack.Draft.R19Flat_64_67_4_G200

import SqPack.Draft.R19Flat_64_67_4_J71

import SqPack.Draft.R19Flat_64_67_4_J72

import SqPack.Draft.R19Flat_64_67_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J74

noncomputable def parent4736 : Box := ⟨34013184,34045952,35356672,35389440,6356992,6455296⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'T') (left := B4744.box) (right := J73.parent4735) (by decide +kernel) B4744.good J73.join4735

noncomputable def parent4737 : Box := ⟨34013184,34045952,35323904,35389440,6356992,6455296⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'Y') (left := J73.parent4734) (right := parent4736) (by decide +kernel) J73.join4734 join4736

noncomputable def parent4738 : Box := ⟨34013184,34078720,35323904,35389440,6356992,6455296⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'X') (left := parent4737) (right := B4747.box) (by decide +kernel) join4737 B4747.good

noncomputable def parent4739 : Box := ⟨34013184,34045952,35323904,35356672,6455296,6553600⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'T') (left := B4748.box) (right := B4749.box) (by decide +kernel) B4748.good B4749.good

noncomputable def parent4740 : Box := ⟨34013184,34045952,35356672,35389440,6455296,6553600⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'T') (left := B4750.box) (right := B4751.box) (by decide +kernel) B4750.good B4751.good

noncomputable def parent4741 : Box := ⟨34013184,34045952,35323904,35389440,6455296,6553600⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := parent4739) (right := parent4740) (by decide +kernel) join4739 join4740

noncomputable def parent4742 : Box := ⟨34013184,34078720,35323904,35389440,6455296,6553600⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := parent4741) (right := B4752.box) (by decide +kernel) join4741 B4752.good

noncomputable def parent4743 : Box := ⟨34013184,34078720,35323904,35389440,6356992,6553600⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'T') (left := parent4738) (right := parent4742) (by decide +kernel) join4738 join4742

noncomputable def parent4744 : Box := ⟨34013184,34078720,35258368,35389440,6356992,6553600⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'Y') (left := J73.parent4733) (right := parent4743) (by decide +kernel) J73.join4733 join4743

noncomputable def parent4745 : Box := ⟨33947648,34078720,35258368,35389440,6356992,6553600⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := J73.parent4723) (right := parent4744) (by decide +kernel) J73.join4723 join4744

noncomputable def parent4746 : Box := ⟨33947648,34078720,35258368,35389440,6160384,6553600⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := J73.parent4716) (right := parent4745) (by decide +kernel) J73.join4716 join4745

noncomputable def parent4747 : Box := ⟨33947648,34078720,35127296,35389440,6160384,6553600⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'Y') (left := J73.parent4692) (right := parent4746) (by decide +kernel) J73.join4692 join4746

noncomputable def parent4748 : Box := ⟨33816576,34078720,35127296,35389440,6160384,6553600⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'X') (left := J72.parent4636) (right := parent4747) (by decide +kernel) J72.join4636 join4747

noncomputable def parent4749 : Box := ⟨33816576,34078720,35127296,35389440,5767168,6553600⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'T') (left := J71.parent4591) (right := parent4748) (by decide +kernel) J71.join4591 join4748

noncomputable def parent4750 : Box := ⟨33849344,33882112,35422208,35454976,5767168,5816320⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'X') (left := B4755.box) (right := B4756.box) (by decide +kernel) B4755.good B4756.good

noncomputable def parent4751 : Box := ⟨33849344,33882112,35422208,35454976,5767168,5865472⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'T') (left := parent4750) (right := B4757.box) (by decide +kernel) join4750 B4757.good

noncomputable def parent4752 : Box := ⟨33849344,33882112,35389440,35454976,5767168,5865472⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'Y') (left := B4754.box) (right := parent4751) (by decide +kernel) B4754.good join4751

noncomputable def parent4753 : Box := ⟨33816576,33882112,35389440,35454976,5767168,5865472⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'X') (left := B4753.box) (right := parent4752) (by decide +kernel) B4753.good join4752

noncomputable def parent4754 : Box := ⟨33816576,33882112,35389440,35454976,5865472,5963776⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'X') (left := B4758.box) (right := B4759.box) (by decide +kernel) B4758.good B4759.good

noncomputable def parent4755 : Box := ⟨33816576,33882112,35389440,35454976,5767168,5963776⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'T') (left := parent4753) (right := parent4754) (by decide +kernel) join4753 join4754

noncomputable def parent4756 : Box := ⟨33816576,33849344,35454976,35487744,5767168,5816320⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'X') (left := B4760.box) (right := B4761.box) (by decide +kernel) B4760.good B4761.good

noncomputable def parent4757 : Box := ⟨33816576,33849344,35454976,35487744,5816320,5865472⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'X') (left := B4762.box) (right := B4763.box) (by decide +kernel) B4762.good B4763.good

noncomputable def parent4758 : Box := ⟨33816576,33849344,35454976,35487744,5767168,5865472⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'T') (left := parent4756) (right := parent4757) (by decide +kernel) join4756 join4757

noncomputable def parent4759 : Box := ⟨33816576,33832960,35487744,35520512,5767168,5816320⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'Y') (left := B4764.box) (right := B4765.box) (by decide +kernel) B4764.good B4765.good

noncomputable def parent4760 : Box := ⟨33832960,33849344,35504128,35520512,5767168,5816320⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'T') (left := B4767.box) (right := B4768.box) (by decide +kernel) B4767.good B4768.good

noncomputable def parent4761 : Box := ⟨33832960,33849344,35487744,35520512,5767168,5816320⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'Y') (left := B4766.box) (right := parent4760) (by decide +kernel) B4766.good join4760

noncomputable def parent4762 : Box := ⟨33816576,33849344,35487744,35520512,5767168,5816320⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'X') (left := parent4759) (right := parent4761) (by decide +kernel) join4759 join4761

noncomputable def parent4763 : Box := ⟨33816576,33849344,35487744,35520512,5816320,5865472⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'X') (left := B4769.box) (right := B4770.box) (by decide +kernel) B4769.good B4770.good

noncomputable def parent4764 : Box := ⟨33816576,33849344,35487744,35520512,5767168,5865472⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'T') (left := parent4762) (right := parent4763) (by decide +kernel) join4762 join4763

noncomputable def parent4765 : Box := ⟨33816576,33849344,35454976,35520512,5767168,5865472⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'Y') (left := parent4758) (right := parent4764) (by decide +kernel) join4758 join4764

noncomputable def parent4766 : Box := ⟨33849344,33882112,35454976,35487744,5767168,5816320⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'X') (left := B4771.box) (right := B4772.box) (by decide +kernel) B4771.good B4772.good

noncomputable def parent4767 : Box := ⟨33849344,33882112,35454976,35487744,5816320,5865472⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'X') (left := B4773.box) (right := B4774.box) (by decide +kernel) B4773.good B4774.good

noncomputable def parent4768 : Box := ⟨33849344,33882112,35454976,35487744,5767168,5865472⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'T') (left := parent4766) (right := parent4767) (by decide +kernel) join4766 join4767

noncomputable def parent4769 : Box := ⟨33849344,33865728,35487744,35520512,5767168,5816320⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'Y') (left := B4775.box) (right := B4776.box) (by decide +kernel) B4775.good B4776.good

noncomputable def parent4770 : Box := ⟨33865728,33882112,35487744,35520512,5767168,5816320⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'Y') (left := B4777.box) (right := B4778.box) (by decide +kernel) B4777.good B4778.good

noncomputable def parent4771 : Box := ⟨33849344,33882112,35487744,35520512,5767168,5816320⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := parent4769) (right := parent4770) (by decide +kernel) join4769 join4770

noncomputable def parent4772 : Box := ⟨33849344,33865728,35487744,35520512,5816320,5865472⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'Y') (left := B4779.box) (right := B4780.box) (by decide +kernel) B4779.good B4780.good

noncomputable def parent4773 : Box := ⟨33865728,33882112,35487744,35520512,5816320,5865472⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'Y') (left := B4781.box) (right := B4782.box) (by decide +kernel) B4781.good B4782.good

noncomputable def parent4774 : Box := ⟨33849344,33882112,35487744,35520512,5816320,5865472⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := parent4772) (right := parent4773) (by decide +kernel) join4772 join4773

noncomputable def parent4775 : Box := ⟨33849344,33882112,35487744,35520512,5767168,5865472⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'T') (left := parent4771) (right := parent4774) (by decide +kernel) join4771 join4774

noncomputable def parent4776 : Box := ⟨33849344,33882112,35454976,35520512,5767168,5865472⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'Y') (left := parent4768) (right := parent4775) (by decide +kernel) join4768 join4775

noncomputable def parent4777 : Box := ⟨33816576,33882112,35454976,35520512,5767168,5865472⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'X') (left := parent4765) (right := parent4776) (by decide +kernel) join4765 join4776

noncomputable def parent4778 : Box := ⟨33816576,33849344,35487744,35520512,5865472,5914624⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'X') (left := B4784.box) (right := B4785.box) (by decide +kernel) B4784.good B4785.good

noncomputable def parent4779 : Box := ⟨33816576,33849344,35487744,35520512,5865472,5963776⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'T') (left := parent4778) (right := B4786.box) (by decide +kernel) join4778 B4786.good

noncomputable def parent4780 : Box := ⟨33816576,33849344,35454976,35520512,5865472,5963776⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'Y') (left := B4783.box) (right := parent4779) (by decide +kernel) B4783.good join4779

noncomputable def parent4781 : Box := ⟨33849344,33882112,35454976,35487744,5865472,5914624⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'X') (left := B4787.box) (right := B4788.box) (by decide +kernel) B4787.good B4788.good

noncomputable def parent4782 : Box := ⟨33849344,33882112,35454976,35487744,5865472,5963776⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := parent4781) (right := B4789.box) (by decide +kernel) join4781 B4789.good

noncomputable def parent4783 : Box := ⟨33849344,33882112,35487744,35520512,5865472,5914624⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'X') (left := B4790.box) (right := B4791.box) (by decide +kernel) B4790.good B4791.good

noncomputable def parent4784 : Box := ⟨33849344,33882112,35487744,35520512,5914624,5963776⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'X') (left := B4792.box) (right := B4793.box) (by decide +kernel) B4792.good B4793.good

noncomputable def parent4785 : Box := ⟨33849344,33882112,35487744,35520512,5865472,5963776⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'T') (left := parent4783) (right := parent4784) (by decide +kernel) join4783 join4784

noncomputable def parent4786 : Box := ⟨33849344,33882112,35454976,35520512,5865472,5963776⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'Y') (left := parent4782) (right := parent4785) (by decide +kernel) join4782 join4785

noncomputable def parent4787 : Box := ⟨33816576,33882112,35454976,35520512,5865472,5963776⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'X') (left := parent4780) (right := parent4786) (by decide +kernel) join4780 join4786

noncomputable def parent4788 : Box := ⟨33816576,33882112,35454976,35520512,5767168,5963776⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'T') (left := parent4777) (right := parent4787) (by decide +kernel) join4777 join4787

noncomputable def parent4789 : Box := ⟨33816576,33882112,35389440,35520512,5767168,5963776⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'Y') (left := parent4755) (right := parent4788) (by decide +kernel) join4755 join4788

noncomputable def parent4790 : Box := ⟨33882112,33914880,35389440,35422208,5767168,5816320⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'X') (left := B4794.box) (right := B4795.box) (by decide +kernel) B4794.good B4795.good

noncomputable def parent4791 : Box := ⟨33882112,33914880,35389440,35422208,5767168,5865472⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'T') (left := parent4790) (right := B4796.box) (by decide +kernel) join4790 B4796.good

noncomputable def parent4792 : Box := ⟨33882112,33914880,35422208,35454976,5767168,5816320⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'X') (left := B4797.box) (right := B4798.box) (by decide +kernel) B4797.good B4798.good

noncomputable def parent4793 : Box := ⟨33882112,33914880,35422208,35454976,5816320,5865472⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'X') (left := B4799.box) (right := B4800.box) (by decide +kernel) B4799.good B4800.good

noncomputable def parent4794 : Box := ⟨33882112,33914880,35422208,35454976,5767168,5865472⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'T') (left := parent4792) (right := parent4793) (by decide +kernel) join4792 join4793

noncomputable def parent4795 : Box := ⟨33882112,33914880,35389440,35454976,5767168,5865472⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'Y') (left := parent4791) (right := parent4794) (by decide +kernel) join4791 join4794

noncomputable def parent4796 : Box := ⟨33914880,33947648,35389440,35422208,5767168,5816320⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'X') (left := B4801.box) (right := B4802.box) (by decide +kernel) B4801.good B4802.good

noncomputable def parent4797 : Box := ⟨33914880,33947648,35389440,35422208,5816320,5865472⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := B4803.box) (right := B4804.box) (by decide +kernel) B4803.good B4804.good

noncomputable def parent4798 : Box := ⟨33914880,33947648,35389440,35422208,5767168,5865472⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'T') (left := parent4796) (right := parent4797) (by decide +kernel) join4796 join4797

noncomputable def parent4799 : Box := ⟨33914880,33947648,35422208,35454976,5767168,5816320⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'X') (left := B4805.box) (right := B4806.box) (by decide +kernel) B4805.good B4806.good

#print axioms join4799

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J74

