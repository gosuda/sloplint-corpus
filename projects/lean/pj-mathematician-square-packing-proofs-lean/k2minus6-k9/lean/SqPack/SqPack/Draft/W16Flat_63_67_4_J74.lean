import SqPack.Draft.W16Flat_63_67_4_G197

import SqPack.Draft.W16Flat_63_67_4_G198

import SqPack.Draft.W16Flat_63_67_4_G199

import SqPack.Draft.W16Flat_63_67_4_G200

import SqPack.Draft.W16Flat_63_67_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J74

noncomputable def parent4736 : Box := ⟨33308672,33316864,35414016,35422208,4784128,4808704⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'T') (left := J73.parent4732) (right := J73.parent4735) (by decide +kernel) J73.join4732 J73.join4735

noncomputable def parent4737 : Box := ⟨33308672,33316864,35405824,35422208,4784128,4808704⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'Y') (left := J73.parent4728) (right := parent4736) (by decide +kernel) J73.join4728 join4736

noncomputable def parent4738 : Box := ⟨33316864,33325056,35405824,35414016,4784128,4796416⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'X') (left := B4745.box) (right := B4746.box) (by decide +kernel) B4745.good B4746.good

noncomputable def parent4739 : Box := ⟨33316864,33325056,35405824,35414016,4784128,4808704⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'T') (left := parent4738) (right := B4747.box) (by decide +kernel) join4738 B4747.good

noncomputable def parent4740 : Box := ⟨33316864,33320960,35414016,35422208,4784128,4796416⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'Y') (left := B4748.box) (right := B4749.box) (by decide +kernel) B4748.good B4749.good

noncomputable def parent4741 : Box := ⟨33320960,33325056,35414016,35422208,4784128,4796416⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := B4750.box) (right := B4751.box) (by decide +kernel) B4750.good B4751.good

noncomputable def parent4742 : Box := ⟨33316864,33325056,35414016,35422208,4784128,4796416⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := parent4740) (right := parent4741) (by decide +kernel) join4740 join4741

noncomputable def parent4743 : Box := ⟨33316864,33320960,35414016,35422208,4796416,4808704⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'Y') (left := B4752.box) (right := B4753.box) (by decide +kernel) B4752.good B4753.good

noncomputable def parent4744 : Box := ⟨33316864,33325056,35414016,35422208,4796416,4808704⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'X') (left := parent4743) (right := B4754.box) (by decide +kernel) join4743 B4754.good

noncomputable def parent4745 : Box := ⟨33316864,33325056,35414016,35422208,4784128,4808704⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'T') (left := parent4742) (right := parent4744) (by decide +kernel) join4742 join4744

noncomputable def parent4746 : Box := ⟨33316864,33325056,35405824,35422208,4784128,4808704⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'Y') (left := parent4739) (right := parent4745) (by decide +kernel) join4739 join4745

noncomputable def parent4747 : Box := ⟨33308672,33325056,35405824,35422208,4784128,4808704⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'X') (left := parent4737) (right := parent4746) (by decide +kernel) join4737 join4746

noncomputable def parent4748 : Box := ⟨33312768,33316864,35414016,35422208,4808704,4820992⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'Y') (left := B4757.box) (right := B4758.box) (by decide +kernel) B4757.good B4758.good

noncomputable def parent4749 : Box := ⟨33308672,33316864,35414016,35422208,4808704,4820992⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'X') (left := B4756.box) (right := parent4748) (by decide +kernel) B4756.good join4748

noncomputable def parent4750 : Box := ⟨33308672,33316864,35414016,35422208,4820992,4833280⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'X') (left := B4759.box) (right := B4760.box) (by decide +kernel) B4759.good B4760.good

noncomputable def parent4751 : Box := ⟨33308672,33316864,35414016,35422208,4808704,4833280⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'T') (left := parent4749) (right := parent4750) (by decide +kernel) join4749 join4750

noncomputable def parent4752 : Box := ⟨33308672,33316864,35405824,35422208,4808704,4833280⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'Y') (left := B4755.box) (right := parent4751) (by decide +kernel) B4755.good join4751

noncomputable def parent4753 : Box := ⟨33316864,33320960,35414016,35422208,4808704,4820992⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'Y') (left := B4762.box) (right := B4763.box) (by decide +kernel) B4762.good B4763.good

noncomputable def parent4754 : Box := ⟨33316864,33325056,35414016,35422208,4808704,4820992⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'X') (left := parent4753) (right := B4764.box) (by decide +kernel) join4753 B4764.good

noncomputable def parent4755 : Box := ⟨33316864,33325056,35414016,35422208,4820992,4833280⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := B4765.box) (right := B4766.box) (by decide +kernel) B4765.good B4766.good

noncomputable def parent4756 : Box := ⟨33316864,33325056,35414016,35422208,4808704,4833280⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'T') (left := parent4754) (right := parent4755) (by decide +kernel) join4754 join4755

noncomputable def parent4757 : Box := ⟨33316864,33325056,35405824,35422208,4808704,4833280⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'Y') (left := B4761.box) (right := parent4756) (by decide +kernel) B4761.good join4756

noncomputable def parent4758 : Box := ⟨33308672,33325056,35405824,35422208,4808704,4833280⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'X') (left := parent4752) (right := parent4757) (by decide +kernel) join4752 join4757

noncomputable def parent4759 : Box := ⟨33308672,33325056,35405824,35422208,4784128,4833280⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'T') (left := parent4747) (right := parent4758) (by decide +kernel) join4747 join4758

noncomputable def parent4760 : Box := ⟨33308672,33325056,35389440,35422208,4784128,4833280⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'Y') (left := J73.parent4726) (right := parent4759) (by decide +kernel) J73.join4726 join4759

noncomputable def parent4761 : Box := ⟨33292288,33325056,35389440,35422208,4784128,4833280⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'X') (left := J73.parent4721) (right := parent4760) (by decide +kernel) J73.join4721 join4760

noncomputable def parent4762 : Box := ⟨33292288,33300480,35405824,35422208,4833280,4857856⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'Y') (left := B4768.box) (right := B4769.box) (by decide +kernel) B4768.good B4769.good

noncomputable def parent4763 : Box := ⟨33300480,33308672,35405824,35422208,4833280,4857856⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'Y') (left := B4770.box) (right := B4771.box) (by decide +kernel) B4770.good B4771.good

noncomputable def parent4764 : Box := ⟨33292288,33308672,35405824,35422208,4833280,4857856⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'X') (left := parent4762) (right := parent4763) (by decide +kernel) join4762 join4763

noncomputable def parent4765 : Box := ⟨33292288,33308672,35405824,35422208,4857856,4882432⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'X') (left := B4772.box) (right := B4773.box) (by decide +kernel) B4772.good B4773.good

noncomputable def parent4766 : Box := ⟨33292288,33308672,35405824,35422208,4833280,4882432⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'T') (left := parent4764) (right := parent4765) (by decide +kernel) join4764 join4765

noncomputable def parent4767 : Box := ⟨33292288,33308672,35389440,35422208,4833280,4882432⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'Y') (left := B4767.box) (right := parent4766) (by decide +kernel) B4767.good join4766

noncomputable def parent4768 : Box := ⟨33308672,33316864,35405824,35422208,4833280,4857856⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'Y') (left := B4775.box) (right := B4776.box) (by decide +kernel) B4775.good B4776.good

noncomputable def parent4769 : Box := ⟨33316864,33325056,35414016,35422208,4833280,4857856⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'T') (left := B4778.box) (right := B4779.box) (by decide +kernel) B4778.good B4779.good

noncomputable def parent4770 : Box := ⟨33316864,33325056,35405824,35422208,4833280,4857856⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'Y') (left := B4777.box) (right := parent4769) (by decide +kernel) B4777.good join4769

noncomputable def parent4771 : Box := ⟨33308672,33325056,35405824,35422208,4833280,4857856⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := parent4768) (right := parent4770) (by decide +kernel) join4768 join4770

noncomputable def parent4772 : Box := ⟨33308672,33325056,35405824,35422208,4857856,4882432⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'X') (left := B4780.box) (right := B4781.box) (by decide +kernel) B4780.good B4781.good

noncomputable def parent4773 : Box := ⟨33308672,33325056,35405824,35422208,4833280,4882432⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'T') (left := parent4771) (right := parent4772) (by decide +kernel) join4771 join4772

noncomputable def parent4774 : Box := ⟨33308672,33325056,35389440,35422208,4833280,4882432⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'Y') (left := B4774.box) (right := parent4773) (by decide +kernel) B4774.good join4773

noncomputable def parent4775 : Box := ⟨33292288,33325056,35389440,35422208,4833280,4882432⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'X') (left := parent4767) (right := parent4774) (by decide +kernel) join4767 join4774

noncomputable def parent4776 : Box := ⟨33292288,33325056,35389440,35422208,4784128,4882432⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'T') (left := parent4761) (right := parent4775) (by decide +kernel) join4761 join4775

noncomputable def parent4777 : Box := ⟨33300480,33308672,35422208,35438592,4784128,4808704⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'Y') (left := B4783.box) (right := B4784.box) (by decide +kernel) B4783.good B4784.good

noncomputable def parent4778 : Box := ⟨33292288,33308672,35422208,35438592,4784128,4808704⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'X') (left := B4782.box) (right := parent4777) (by decide +kernel) B4782.good join4777

noncomputable def parent4779 : Box := ⟨33300480,33308672,35422208,35430400,4808704,4820992⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'X') (left := B4786.box) (right := B4787.box) (by decide +kernel) B4786.good B4787.good

noncomputable def parent4780 : Box := ⟨33304576,33308672,35422208,35430400,4820992,4833280⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'Y') (left := B4789.box) (right := B4790.box) (by decide +kernel) B4789.good B4790.good

noncomputable def parent4781 : Box := ⟨33300480,33308672,35422208,35430400,4820992,4833280⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'X') (left := B4788.box) (right := parent4780) (by decide +kernel) B4788.good join4780

noncomputable def parent4782 : Box := ⟨33300480,33308672,35422208,35430400,4808704,4833280⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := parent4779) (right := parent4781) (by decide +kernel) join4779 join4781

noncomputable def parent4783 : Box := ⟨33300480,33308672,35422208,35438592,4808704,4833280⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'Y') (left := parent4782) (right := B4791.box) (by decide +kernel) join4782 B4791.good

noncomputable def parent4784 : Box := ⟨33292288,33308672,35422208,35438592,4808704,4833280⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'X') (left := B4785.box) (right := parent4783) (by decide +kernel) B4785.good join4783

noncomputable def parent4785 : Box := ⟨33292288,33308672,35422208,35438592,4784128,4833280⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'T') (left := parent4778) (right := parent4784) (by decide +kernel) join4778 join4784

noncomputable def parent4786 : Box := ⟨33292288,33308672,35422208,35454976,4784128,4833280⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'Y') (left := parent4785) (right := B4792.box) (by decide +kernel) join4785 B4792.good

noncomputable def parent4787 : Box := ⟨33308672,33316864,35422208,35430400,4784128,4796416⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'X') (left := B4793.box) (right := B4794.box) (by decide +kernel) B4793.good B4794.good

noncomputable def parent4788 : Box := ⟨33312768,33316864,35422208,35430400,4796416,4808704⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'Y') (left := B4796.box) (right := B4797.box) (by decide +kernel) B4796.good B4797.good

noncomputable def parent4789 : Box := ⟨33308672,33316864,35422208,35430400,4796416,4808704⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'X') (left := B4795.box) (right := parent4788) (by decide +kernel) B4795.good join4788

noncomputable def parent4790 : Box := ⟨33308672,33316864,35422208,35430400,4784128,4808704⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'T') (left := parent4787) (right := parent4789) (by decide +kernel) join4787 join4789

noncomputable def parent4791 : Box := ⟨33308672,33316864,35422208,35438592,4784128,4808704⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'Y') (left := parent4790) (right := B4798.box) (by decide +kernel) join4790 B4798.good

noncomputable def parent4792 : Box := ⟨33316864,33320960,35422208,35430400,4784128,4796416⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'Y') (left := B4799.box) (right := B4800.box) (by decide +kernel) B4799.good B4800.good

noncomputable def parent4793 : Box := ⟨33320960,33325056,35422208,35430400,4784128,4796416⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'Y') (left := B4801.box) (right := B4802.box) (by decide +kernel) B4801.good B4802.good

noncomputable def parent4794 : Box := ⟨33316864,33325056,35422208,35430400,4784128,4796416⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'X') (left := parent4792) (right := parent4793) (by decide +kernel) join4792 join4793

noncomputable def parent4795 : Box := ⟨33316864,33320960,35422208,35430400,4796416,4808704⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'Y') (left := B4803.box) (right := B4804.box) (by decide +kernel) B4803.good B4804.good

noncomputable def parent4796 : Box := ⟨33320960,33325056,35422208,35430400,4796416,4808704⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'Y') (left := B4805.box) (right := B4806.box) (by decide +kernel) B4805.good B4806.good

noncomputable def parent4797 : Box := ⟨33316864,33325056,35422208,35430400,4796416,4808704⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := parent4795) (right := parent4796) (by decide +kernel) join4795 join4796

noncomputable def parent4798 : Box := ⟨33316864,33325056,35422208,35430400,4784128,4808704⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'T') (left := parent4794) (right := parent4797) (by decide +kernel) join4794 join4797

noncomputable def parent4799 : Box := ⟨33316864,33325056,35430400,35438592,4784128,4808704⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'T') (left := B4807.box) (right := B4808.box) (by decide +kernel) B4807.good B4808.good

#print axioms join4799

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J74

