import SqPack.Draft.W16Flat_55_55_1_G197

import SqPack.Draft.W16Flat_55_55_1_G198

import SqPack.Draft.W16Flat_55_55_1_G199

import SqPack.Draft.W16Flat_55_55_1_G200

import SqPack.Draft.W16Flat_55_55_1_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J74

noncomputable def parent4736 : Box := ⟨29163520,29179904,28868608,28884992,204800,229376⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'X') (left := J73.parent4732) (right := J73.parent4735) (by decide +kernel) J73.join4732 J73.join4735

noncomputable def parent4737 : Box := ⟨29163520,29179904,28868608,28884992,180224,229376⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'T') (left := J73.parent4729) (right := parent4736) (by decide +kernel) J73.join4729 join4736

noncomputable def parent4738 : Box := ⟨29163520,29171712,28884992,28893184,180224,204800⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'T') (left := B4743.box) (right := B4744.box) (by decide +kernel) B4743.good B4744.good

noncomputable def parent4739 : Box := ⟨29163520,29171712,28884992,28901376,180224,204800⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'Y') (left := parent4738) (right := B4745.box) (by decide +kernel) join4738 B4745.good

noncomputable def parent4740 : Box := ⟨29171712,29179904,28884992,28893184,180224,204800⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'T') (left := B4746.box) (right := B4747.box) (by decide +kernel) B4746.good B4747.good

noncomputable def parent4741 : Box := ⟨29171712,29179904,28884992,28901376,180224,204800⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := parent4740) (right := B4748.box) (by decide +kernel) join4740 B4748.good

noncomputable def parent4742 : Box := ⟨29163520,29179904,28884992,28901376,180224,204800⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := parent4739) (right := parent4741) (by decide +kernel) join4739 join4741

noncomputable def parent4743 : Box := ⟨29163520,29171712,28884992,28893184,204800,229376⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'T') (left := B4749.box) (right := B4750.box) (by decide +kernel) B4749.good B4750.good

noncomputable def parent4744 : Box := ⟨29163520,29171712,28893184,28901376,204800,229376⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'T') (left := B4751.box) (right := B4752.box) (by decide +kernel) B4751.good B4752.good

noncomputable def parent4745 : Box := ⟨29163520,29171712,28884992,28901376,204800,229376⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'Y') (left := parent4743) (right := parent4744) (by decide +kernel) join4743 join4744

noncomputable def parent4746 : Box := ⟨29171712,29179904,28884992,28893184,204800,229376⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := B4753.box) (right := B4754.box) (by decide +kernel) B4753.good B4754.good

noncomputable def parent4747 : Box := ⟨29171712,29179904,28893184,28901376,204800,229376⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'T') (left := B4755.box) (right := B4756.box) (by decide +kernel) B4755.good B4756.good

noncomputable def parent4748 : Box := ⟨29171712,29179904,28884992,28901376,204800,229376⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'Y') (left := parent4746) (right := parent4747) (by decide +kernel) join4746 join4747

noncomputable def parent4749 : Box := ⟨29163520,29179904,28884992,28901376,204800,229376⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'X') (left := parent4745) (right := parent4748) (by decide +kernel) join4745 join4748

noncomputable def parent4750 : Box := ⟨29163520,29179904,28884992,28901376,180224,229376⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'T') (left := parent4742) (right := parent4749) (by decide +kernel) join4742 join4749

noncomputable def parent4751 : Box := ⟨29163520,29179904,28868608,28901376,180224,229376⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'Y') (left := parent4737) (right := parent4750) (by decide +kernel) join4737 join4750

noncomputable def parent4752 : Box := ⟨29179904,29188096,28876800,28884992,180224,204800⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'T') (left := B4758.box) (right := B4759.box) (by decide +kernel) B4758.good B4759.good

noncomputable def parent4753 : Box := ⟨29179904,29188096,28868608,28884992,180224,204800⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'Y') (left := B4757.box) (right := parent4752) (by decide +kernel) B4757.good join4752

noncomputable def parent4754 : Box := ⟨29188096,29196288,28876800,28884992,180224,204800⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'T') (left := B4761.box) (right := B4762.box) (by decide +kernel) B4761.good B4762.good

noncomputable def parent4755 : Box := ⟨29188096,29196288,28868608,28884992,180224,204800⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'Y') (left := B4760.box) (right := parent4754) (by decide +kernel) B4760.good join4754

noncomputable def parent4756 : Box := ⟨29179904,29196288,28868608,28884992,180224,204800⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'X') (left := parent4753) (right := parent4755) (by decide +kernel) join4753 join4755

noncomputable def parent4757 : Box := ⟨29179904,29188096,28868608,28876800,204800,229376⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'T') (left := B4763.box) (right := B4764.box) (by decide +kernel) B4763.good B4764.good

noncomputable def parent4758 : Box := ⟨29179904,29188096,28876800,28884992,204800,229376⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'T') (left := B4765.box) (right := B4766.box) (by decide +kernel) B4765.good B4766.good

noncomputable def parent4759 : Box := ⟨29179904,29188096,28868608,28884992,204800,229376⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'Y') (left := parent4757) (right := parent4758) (by decide +kernel) join4757 join4758

noncomputable def parent4760 : Box := ⟨29188096,29196288,28868608,28876800,204800,229376⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'T') (left := B4767.box) (right := B4768.box) (by decide +kernel) B4767.good B4768.good

noncomputable def parent4761 : Box := ⟨29188096,29196288,28876800,28884992,204800,229376⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'T') (left := B4769.box) (right := B4770.box) (by decide +kernel) B4769.good B4770.good

noncomputable def parent4762 : Box := ⟨29188096,29196288,28868608,28884992,204800,229376⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'Y') (left := parent4760) (right := parent4761) (by decide +kernel) join4760 join4761

noncomputable def parent4763 : Box := ⟨29179904,29196288,28868608,28884992,204800,229376⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'X') (left := parent4759) (right := parent4762) (by decide +kernel) join4759 join4762

noncomputable def parent4764 : Box := ⟨29179904,29196288,28868608,28884992,180224,229376⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'T') (left := parent4756) (right := parent4763) (by decide +kernel) join4756 join4763

noncomputable def parent4765 : Box := ⟨29179904,29188096,28884992,28893184,180224,204800⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'T') (left := B4771.box) (right := B4772.box) (by decide +kernel) B4771.good B4772.good

noncomputable def parent4766 : Box := ⟨29179904,29188096,28884992,28901376,180224,204800⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'Y') (left := parent4765) (right := B4773.box) (by decide +kernel) join4765 B4773.good

noncomputable def parent4767 : Box := ⟨29188096,29196288,28884992,28893184,180224,204800⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'T') (left := B4774.box) (right := B4775.box) (by decide +kernel) B4774.good B4775.good

noncomputable def parent4768 : Box := ⟨29188096,29196288,28884992,28901376,180224,204800⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'Y') (left := parent4767) (right := B4776.box) (by decide +kernel) join4767 B4776.good

noncomputable def parent4769 : Box := ⟨29179904,29196288,28884992,28901376,180224,204800⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'X') (left := parent4766) (right := parent4768) (by decide +kernel) join4766 join4768

noncomputable def parent4770 : Box := ⟨29179904,29188096,28884992,28893184,204800,229376⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'T') (left := B4777.box) (right := B4778.box) (by decide +kernel) B4777.good B4778.good

noncomputable def parent4771 : Box := ⟨29179904,29188096,28884992,28901376,204800,229376⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'Y') (left := parent4770) (right := B4779.box) (by decide +kernel) join4770 B4779.good

noncomputable def parent4772 : Box := ⟨29188096,29196288,28884992,28893184,204800,229376⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'T') (left := B4780.box) (right := B4781.box) (by decide +kernel) B4780.good B4781.good

noncomputable def parent4773 : Box := ⟨29188096,29196288,28884992,28901376,204800,229376⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'Y') (left := parent4772) (right := B4782.box) (by decide +kernel) join4772 B4782.good

noncomputable def parent4774 : Box := ⟨29179904,29196288,28884992,28901376,204800,229376⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := parent4771) (right := parent4773) (by decide +kernel) join4771 join4773

noncomputable def parent4775 : Box := ⟨29179904,29196288,28884992,28901376,180224,229376⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'T') (left := parent4769) (right := parent4774) (by decide +kernel) join4769 join4774

noncomputable def parent4776 : Box := ⟨29179904,29196288,28868608,28901376,180224,229376⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'Y') (left := parent4764) (right := parent4775) (by decide +kernel) join4764 join4775

noncomputable def parent4777 : Box := ⟨29163520,29196288,28868608,28901376,180224,229376⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'X') (left := parent4751) (right := parent4776) (by decide +kernel) join4751 join4776

noncomputable def parent4778 : Box := ⟨29163520,29196288,28868608,28901376,131072,229376⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'T') (left := J73.parent4723) (right := parent4777) (by decide +kernel) J73.join4723 join4777

noncomputable def parent4779 : Box := ⟨29163520,29196288,28835840,28901376,131072,229376⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'Y') (left := J73.parent4678) (right := parent4778) (by decide +kernel) J73.join4678 join4778

noncomputable def parent4780 : Box := ⟨29196288,29204480,28835840,28844032,131072,155648⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'T') (left := B4783.box) (right := B4784.box) (by decide +kernel) B4783.good B4784.good

noncomputable def parent4781 : Box := ⟨29196288,29204480,28835840,28852224,131072,155648⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'Y') (left := parent4780) (right := B4785.box) (by decide +kernel) join4780 B4785.good

noncomputable def parent4782 : Box := ⟨29204480,29212672,28835840,28844032,131072,155648⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := B4786.box) (right := B4787.box) (by decide +kernel) B4786.good B4787.good

noncomputable def parent4783 : Box := ⟨29204480,29212672,28835840,28852224,131072,155648⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'Y') (left := parent4782) (right := B4788.box) (by decide +kernel) join4782 B4788.good

noncomputable def parent4784 : Box := ⟨29196288,29212672,28835840,28852224,131072,155648⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'X') (left := parent4781) (right := parent4783) (by decide +kernel) join4781 join4783

noncomputable def parent4785 : Box := ⟨29196288,29212672,28835840,28852224,131072,180224⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'T') (left := parent4784) (right := B4789.box) (by decide +kernel) join4784 B4789.good

noncomputable def parent4786 : Box := ⟨29196288,29200384,28852224,28860416,131072,143360⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'Y') (left := B4790.box) (right := B4791.box) (by decide +kernel) B4790.good B4791.good

noncomputable def parent4787 : Box := ⟨29200384,29204480,28852224,28860416,131072,143360⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'Y') (left := B4792.box) (right := B4793.box) (by decide +kernel) B4792.good B4793.good

noncomputable def parent4788 : Box := ⟨29196288,29204480,28852224,28860416,131072,143360⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'X') (left := parent4786) (right := parent4787) (by decide +kernel) join4786 join4787

noncomputable def parent4789 : Box := ⟨29196288,29204480,28852224,28860416,131072,155648⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'T') (left := parent4788) (right := B4794.box) (by decide +kernel) join4788 B4794.good

noncomputable def parent4790 : Box := ⟨29196288,29200384,28860416,28868608,131072,143360⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'Y') (left := B4795.box) (right := B4796.box) (by decide +kernel) B4795.good B4796.good

noncomputable def parent4791 : Box := ⟨29196288,29204480,28860416,28868608,131072,143360⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'X') (left := parent4790) (right := B4797.box) (by decide +kernel) join4790 B4797.good

noncomputable def parent4792 : Box := ⟨29196288,29204480,28860416,28868608,131072,155648⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'T') (left := parent4791) (right := B4798.box) (by decide +kernel) join4791 B4798.good

noncomputable def parent4793 : Box := ⟨29196288,29204480,28852224,28868608,131072,155648⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'Y') (left := parent4789) (right := parent4792) (by decide +kernel) join4789 join4792

noncomputable def parent4794 : Box := ⟨29204480,29208576,28856320,28860416,131072,143360⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'T') (left := B4800.box) (right := B4801.box) (by decide +kernel) B4800.good B4801.good

noncomputable def parent4795 : Box := ⟨29204480,29208576,28852224,28860416,131072,143360⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'Y') (left := B4799.box) (right := parent4794) (by decide +kernel) B4799.good join4794

noncomputable def parent4796 : Box := ⟨29208576,29212672,28852224,28860416,131072,143360⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'Y') (left := B4802.box) (right := B4803.box) (by decide +kernel) B4802.good B4803.good

noncomputable def parent4797 : Box := ⟨29204480,29212672,28852224,28860416,131072,143360⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := parent4795) (right := parent4796) (by decide +kernel) join4795 join4796

noncomputable def parent4798 : Box := ⟨29204480,29212672,28852224,28860416,131072,155648⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'T') (left := parent4797) (right := B4804.box) (by decide +kernel) join4797 B4804.good

noncomputable def parent4799 : Box := ⟨29204480,29212672,28860416,28868608,131072,143360⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'X') (left := B4805.box) (right := B4806.box) (by decide +kernel) B4805.good B4806.good

#print axioms join4799

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J74

