import SqPack.Draft.R19Flat_55_55_1_G197

import SqPack.Draft.R19Flat_55_55_1_G198

import SqPack.Draft.R19Flat_55_55_1_G199

import SqPack.Draft.R19Flat_55_55_1_G200

import SqPack.Draft.R19Flat_55_55_1_J72

import SqPack.Draft.R19Flat_55_55_1_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J74

noncomputable def parent4736 : Box := ⟨29294592,29310976,28868608,28901376,278528,327680⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'Y') (left := B4742.box) (right := B4743.box) (by decide +kernel) B4742.good B4743.good

noncomputable def parent4737 : Box := ⟨29294592,29327360,28868608,28901376,278528,327680⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'X') (left := parent4736) (right := B4744.box) (by decide +kernel) join4736 B4744.good

noncomputable def parent4738 : Box := ⟨29294592,29327360,28868608,28901376,229376,327680⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'T') (left := J73.parent4735) (right := parent4737) (by decide +kernel) J73.join4735 join4737

noncomputable def parent4739 : Box := ⟨29294592,29327360,28835840,28901376,229376,327680⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'Y') (left := J73.parent4732) (right := parent4738) (by decide +kernel) J73.join4732 join4738

noncomputable def parent4740 : Box := ⟨29327360,29343744,28868608,28901376,229376,278528⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'Y') (left := B4746.box) (right := B4747.box) (by decide +kernel) B4746.good B4747.good

noncomputable def parent4741 : Box := ⟨29343744,29360128,28868608,28901376,229376,278528⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := B4748.box) (right := B4749.box) (by decide +kernel) B4748.good B4749.good

noncomputable def parent4742 : Box := ⟨29327360,29360128,28868608,28901376,229376,278528⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := parent4740) (right := parent4741) (by decide +kernel) join4740 join4741

noncomputable def parent4743 : Box := ⟨29327360,29360128,28868608,28901376,278528,327680⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'X') (left := B4750.box) (right := B4751.box) (by decide +kernel) B4750.good B4751.good

noncomputable def parent4744 : Box := ⟨29327360,29360128,28868608,28901376,229376,327680⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'T') (left := parent4742) (right := parent4743) (by decide +kernel) join4742 join4743

noncomputable def parent4745 : Box := ⟨29327360,29360128,28835840,28901376,229376,327680⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'Y') (left := B4745.box) (right := parent4744) (by decide +kernel) B4745.good join4744

noncomputable def parent4746 : Box := ⟨29294592,29360128,28835840,28901376,229376,327680⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'X') (left := parent4739) (right := parent4745) (by decide +kernel) join4739 join4745

noncomputable def parent4747 : Box := ⟨29294592,29360128,28835840,28901376,131072,327680⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'T') (left := J73.parent4731) (right := parent4746) (by decide +kernel) J73.join4731 join4746

noncomputable def parent4748 : Box := ⟨29294592,29327360,28901376,28934144,180224,229376⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'X') (left := B4753.box) (right := B4754.box) (by decide +kernel) B4753.good B4754.good

noncomputable def parent4749 : Box := ⟨29294592,29327360,28901376,28934144,131072,229376⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'T') (left := B4752.box) (right := parent4748) (by decide +kernel) B4752.good join4748

noncomputable def parent4750 : Box := ⟨29294592,29327360,28901376,28966912,131072,229376⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'Y') (left := parent4749) (right := B4755.box) (by decide +kernel) join4749 B4755.good

noncomputable def parent4751 : Box := ⟨29294592,29360128,28901376,28966912,131072,229376⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'X') (left := parent4750) (right := B4756.box) (by decide +kernel) join4750 B4756.good

noncomputable def parent4752 : Box := ⟨29294592,29327360,28901376,28934144,229376,278528⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'X') (left := B4757.box) (right := B4758.box) (by decide +kernel) B4757.good B4758.good

noncomputable def parent4753 : Box := ⟨29294592,29310976,28901376,28934144,278528,327680⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'Y') (left := B4759.box) (right := B4760.box) (by decide +kernel) B4759.good B4760.good

noncomputable def parent4754 : Box := ⟨29310976,29327360,28901376,28934144,278528,327680⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'Y') (left := B4761.box) (right := B4762.box) (by decide +kernel) B4761.good B4762.good

noncomputable def parent4755 : Box := ⟨29294592,29327360,28901376,28934144,278528,327680⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := parent4753) (right := parent4754) (by decide +kernel) join4753 join4754

noncomputable def parent4756 : Box := ⟨29294592,29327360,28901376,28934144,229376,327680⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'T') (left := parent4752) (right := parent4755) (by decide +kernel) join4752 join4755

noncomputable def parent4757 : Box := ⟨29294592,29327360,28901376,28966912,229376,327680⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'Y') (left := parent4756) (right := B4763.box) (by decide +kernel) join4756 B4763.good

noncomputable def parent4758 : Box := ⟨29327360,29360128,28901376,28934144,229376,278528⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'X') (left := B4764.box) (right := B4765.box) (by decide +kernel) B4764.good B4765.good

noncomputable def parent4759 : Box := ⟨29327360,29343744,28901376,28934144,278528,327680⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'Y') (left := B4766.box) (right := B4767.box) (by decide +kernel) B4766.good B4767.good

noncomputable def parent4760 : Box := ⟨29343744,29360128,28901376,28934144,278528,327680⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'Y') (left := B4768.box) (right := B4769.box) (by decide +kernel) B4768.good B4769.good

noncomputable def parent4761 : Box := ⟨29327360,29360128,28901376,28934144,278528,327680⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'X') (left := parent4759) (right := parent4760) (by decide +kernel) join4759 join4760

noncomputable def parent4762 : Box := ⟨29327360,29360128,28901376,28934144,229376,327680⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'T') (left := parent4758) (right := parent4761) (by decide +kernel) join4758 join4761

noncomputable def parent4763 : Box := ⟨29327360,29360128,28901376,28966912,229376,327680⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'Y') (left := parent4762) (right := B4770.box) (by decide +kernel) join4762 B4770.good

noncomputable def parent4764 : Box := ⟨29294592,29360128,28901376,28966912,229376,327680⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'X') (left := parent4757) (right := parent4763) (by decide +kernel) join4757 join4763

noncomputable def parent4765 : Box := ⟨29294592,29360128,28901376,28966912,131072,327680⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'T') (left := parent4751) (right := parent4764) (by decide +kernel) join4751 join4764

noncomputable def parent4766 : Box := ⟨29294592,29360128,28835840,28966912,131072,327680⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'Y') (left := parent4747) (right := parent4765) (by decide +kernel) join4747 join4765

noncomputable def parent4767 : Box := ⟨29229056,29360128,28835840,28966912,131072,327680⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'X') (left := J72.parent4614) (right := parent4766) (by decide +kernel) J72.join4614 join4766

noncomputable def parent4768 : Box := ⟨29229056,29261824,28868608,28901376,327680,376832⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'X') (left := B4772.box) (right := B4773.box) (by decide +kernel) B4772.good B4773.good

noncomputable def parent4769 : Box := ⟨29229056,29261824,28868608,28901376,327680,425984⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'T') (left := parent4768) (right := B4774.box) (by decide +kernel) join4768 B4774.good

noncomputable def parent4770 : Box := ⟨29229056,29261824,28835840,28901376,327680,425984⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'Y') (left := B4771.box) (right := parent4769) (by decide +kernel) B4771.good join4769

noncomputable def parent4771 : Box := ⟨29261824,29294592,28868608,28901376,327680,376832⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := B4776.box) (right := B4777.box) (by decide +kernel) B4776.good B4777.good

noncomputable def parent4772 : Box := ⟨29261824,29294592,28868608,28901376,327680,425984⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'T') (left := parent4771) (right := B4778.box) (by decide +kernel) join4771 B4778.good

noncomputable def parent4773 : Box := ⟨29261824,29294592,28835840,28901376,327680,425984⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'Y') (left := B4775.box) (right := parent4772) (by decide +kernel) B4775.good join4772

noncomputable def parent4774 : Box := ⟨29229056,29294592,28835840,28901376,327680,425984⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := parent4770) (right := parent4773) (by decide +kernel) join4770 join4773

noncomputable def parent4775 : Box := ⟨29229056,29294592,28835840,28901376,327680,524288⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'T') (left := parent4774) (right := B4779.box) (by decide +kernel) join4774 B4779.good

noncomputable def parent4776 : Box := ⟨29229056,29245440,28901376,28934144,327680,376832⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'Y') (left := B4780.box) (right := B4781.box) (by decide +kernel) B4780.good B4781.good

noncomputable def parent4777 : Box := ⟨29245440,29261824,28901376,28934144,327680,376832⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'Y') (left := B4782.box) (right := B4783.box) (by decide +kernel) B4782.good B4783.good

noncomputable def parent4778 : Box := ⟨29229056,29261824,28901376,28934144,327680,376832⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'X') (left := parent4776) (right := parent4777) (by decide +kernel) join4776 join4777

noncomputable def parent4779 : Box := ⟨29229056,29261824,28901376,28934144,376832,425984⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'X') (left := B4784.box) (right := B4785.box) (by decide +kernel) B4784.good B4785.good

noncomputable def parent4780 : Box := ⟨29229056,29261824,28901376,28934144,327680,425984⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'T') (left := parent4778) (right := parent4779) (by decide +kernel) join4778 join4779

noncomputable def parent4781 : Box := ⟨29229056,29261824,28934144,28966912,327680,376832⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'X') (left := B4786.box) (right := B4787.box) (by decide +kernel) B4786.good B4787.good

noncomputable def parent4782 : Box := ⟨29229056,29245440,28950528,28966912,376832,425984⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := B4789.box) (right := B4790.box) (by decide +kernel) B4789.good B4790.good

noncomputable def parent4783 : Box := ⟨29229056,29245440,28934144,28966912,376832,425984⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'Y') (left := B4788.box) (right := parent4782) (by decide +kernel) B4788.good join4782

noncomputable def parent4784 : Box := ⟨29229056,29261824,28934144,28966912,376832,425984⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'X') (left := parent4783) (right := B4791.box) (by decide +kernel) join4783 B4791.good

noncomputable def parent4785 : Box := ⟨29229056,29261824,28934144,28966912,327680,425984⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'T') (left := parent4781) (right := parent4784) (by decide +kernel) join4781 join4784

noncomputable def parent4786 : Box := ⟨29229056,29261824,28901376,28966912,327680,425984⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'Y') (left := parent4780) (right := parent4785) (by decide +kernel) join4780 join4785

noncomputable def parent4787 : Box := ⟨29261824,29278208,28901376,28934144,327680,376832⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'Y') (left := B4792.box) (right := B4793.box) (by decide +kernel) B4792.good B4793.good

noncomputable def parent4788 : Box := ⟨29278208,29294592,28901376,28934144,327680,376832⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'Y') (left := B4794.box) (right := B4795.box) (by decide +kernel) B4794.good B4795.good

noncomputable def parent4789 : Box := ⟨29261824,29294592,28901376,28934144,327680,376832⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'X') (left := parent4787) (right := parent4788) (by decide +kernel) join4787 join4788

noncomputable def parent4790 : Box := ⟨29261824,29294592,28901376,28934144,376832,425984⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'X') (left := B4796.box) (right := B4797.box) (by decide +kernel) B4796.good B4797.good

noncomputable def parent4791 : Box := ⟨29261824,29294592,28901376,28934144,327680,425984⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'T') (left := parent4789) (right := parent4790) (by decide +kernel) join4789 join4790

noncomputable def parent4792 : Box := ⟨29261824,29294592,28934144,28966912,327680,376832⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'X') (left := B4798.box) (right := B4799.box) (by decide +kernel) B4798.good B4799.good

noncomputable def parent4793 : Box := ⟨29261824,29294592,28934144,28966912,327680,425984⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'T') (left := parent4792) (right := B4800.box) (by decide +kernel) join4792 B4800.good

noncomputable def parent4794 : Box := ⟨29261824,29294592,28901376,28966912,327680,425984⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'Y') (left := parent4791) (right := parent4793) (by decide +kernel) join4791 join4793

noncomputable def parent4795 : Box := ⟨29229056,29294592,28901376,28966912,327680,425984⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'X') (left := parent4786) (right := parent4794) (by decide +kernel) join4786 join4794

noncomputable def parent4796 : Box := ⟨29229056,29261824,28901376,28934144,425984,524288⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'T') (left := B4801.box) (right := B4802.box) (by decide +kernel) B4801.good B4802.good

noncomputable def parent4797 : Box := ⟨29229056,29261824,28934144,28966912,425984,475136⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := B4803.box) (right := B4804.box) (by decide +kernel) B4803.good B4804.good

noncomputable def parent4798 : Box := ⟨29229056,29261824,28934144,28966912,425984,524288⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'T') (left := parent4797) (right := B4805.box) (by decide +kernel) join4797 B4805.good

noncomputable def parent4799 : Box := ⟨29229056,29261824,28901376,28966912,425984,524288⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'Y') (left := parent4796) (right := parent4798) (by decide +kernel) join4796 join4798

#print axioms join4799

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J74

