import SqPack.Draft.R19Flat_69_64_4_G197

import SqPack.Draft.R19Flat_69_64_4_G198

import SqPack.Draft.R19Flat_69_64_4_G199

import SqPack.Draft.R19Flat_69_64_4_G200

import SqPack.Draft.R19Flat_69_64_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J74

noncomputable def parent4736 : Box := ⟨36372480,36405248,33587200,33619968,5816320,5865472⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'X') (left := B4741.box) (right := B4742.box) (by decide +kernel) B4741.good B4742.good

noncomputable def parent4737 : Box := ⟨36372480,36405248,33587200,33619968,5767168,5865472⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'T') (left := B4740.box) (right := parent4736) (by decide +kernel) B4740.good join4736

noncomputable def parent4738 : Box := ⟨36372480,36405248,33554432,33619968,5767168,5865472⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'Y') (left := J73.parent4735) (right := parent4737) (by decide +kernel) J73.join4735 join4737

noncomputable def parent4739 : Box := ⟨36421632,36438016,33554432,33587200,5767168,5816320⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'Y') (left := B4744.box) (right := B4745.box) (by decide +kernel) B4744.good B4745.good

noncomputable def parent4740 : Box := ⟨36405248,36438016,33554432,33587200,5767168,5816320⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'X') (left := B4743.box) (right := parent4739) (by decide +kernel) B4743.good join4739

noncomputable def parent4741 : Box := ⟨36405248,36421632,33554432,33587200,5816320,5865472⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := B4746.box) (right := B4747.box) (by decide +kernel) B4746.good B4747.good

noncomputable def parent4742 : Box := ⟨36421632,36438016,33554432,33570816,5816320,5865472⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'T') (left := B4748.box) (right := B4749.box) (by decide +kernel) B4748.good B4749.good

noncomputable def parent4743 : Box := ⟨36421632,36438016,33554432,33587200,5816320,5865472⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'Y') (left := parent4742) (right := B4750.box) (by decide +kernel) join4742 B4750.good

noncomputable def parent4744 : Box := ⟨36405248,36438016,33554432,33587200,5816320,5865472⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'X') (left := parent4741) (right := parent4743) (by decide +kernel) join4741 join4743

noncomputable def parent4745 : Box := ⟨36405248,36438016,33554432,33587200,5767168,5865472⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'T') (left := parent4740) (right := parent4744) (by decide +kernel) join4740 join4744

noncomputable def parent4746 : Box := ⟨36405248,36438016,33587200,33619968,5767168,5816320⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'X') (left := B4751.box) (right := B4752.box) (by decide +kernel) B4751.good B4752.good

noncomputable def parent4747 : Box := ⟨36405248,36438016,33587200,33619968,5816320,5865472⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'X') (left := B4753.box) (right := B4754.box) (by decide +kernel) B4753.good B4754.good

noncomputable def parent4748 : Box := ⟨36405248,36438016,33587200,33619968,5767168,5865472⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'T') (left := parent4746) (right := parent4747) (by decide +kernel) join4746 join4747

noncomputable def parent4749 : Box := ⟨36405248,36438016,33554432,33619968,5767168,5865472⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'Y') (left := parent4745) (right := parent4748) (by decide +kernel) join4745 join4748

noncomputable def parent4750 : Box := ⟨36372480,36438016,33554432,33619968,5767168,5865472⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'X') (left := parent4738) (right := parent4749) (by decide +kernel) join4738 join4749

noncomputable def parent4751 : Box := ⟨36372480,36405248,33554432,33587200,5865472,5914624⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'X') (left := B4755.box) (right := B4756.box) (by decide +kernel) B4755.good B4756.good

noncomputable def parent4752 : Box := ⟨36388864,36405248,33554432,33587200,5914624,5963776⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'Y') (left := B4758.box) (right := B4759.box) (by decide +kernel) B4758.good B4759.good

noncomputable def parent4753 : Box := ⟨36372480,36405248,33554432,33587200,5914624,5963776⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'X') (left := B4757.box) (right := parent4752) (by decide +kernel) B4757.good join4752

noncomputable def parent4754 : Box := ⟨36372480,36405248,33554432,33587200,5865472,5963776⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'T') (left := parent4751) (right := parent4753) (by decide +kernel) join4751 join4753

noncomputable def parent4755 : Box := ⟨36372480,36405248,33587200,33619968,5865472,5914624⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := B4760.box) (right := B4761.box) (by decide +kernel) B4760.good B4761.good

noncomputable def parent4756 : Box := ⟨36372480,36405248,33587200,33619968,5914624,5963776⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'X') (left := B4762.box) (right := B4763.box) (by decide +kernel) B4762.good B4763.good

noncomputable def parent4757 : Box := ⟨36372480,36405248,33587200,33619968,5865472,5963776⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'T') (left := parent4755) (right := parent4756) (by decide +kernel) join4755 join4756

noncomputable def parent4758 : Box := ⟨36372480,36405248,33554432,33619968,5865472,5963776⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'Y') (left := parent4754) (right := parent4757) (by decide +kernel) join4754 join4757

noncomputable def parent4759 : Box := ⟨36405248,36421632,33554432,33570816,5865472,5914624⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'T') (left := B4764.box) (right := B4765.box) (by decide +kernel) B4764.good B4765.good

noncomputable def parent4760 : Box := ⟨36405248,36421632,33554432,33587200,5865472,5914624⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'Y') (left := parent4759) (right := B4766.box) (by decide +kernel) join4759 B4766.good

noncomputable def parent4761 : Box := ⟨36421632,36438016,33554432,33570816,5865472,5890048⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'X') (left := B4767.box) (right := B4768.box) (by decide +kernel) B4767.good B4768.good

noncomputable def parent4762 : Box := ⟨36421632,36438016,33554432,33570816,5890048,5914624⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'X') (left := B4769.box) (right := B4770.box) (by decide +kernel) B4769.good B4770.good

noncomputable def parent4763 : Box := ⟨36421632,36438016,33554432,33570816,5865472,5914624⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'T') (left := parent4761) (right := parent4762) (by decide +kernel) join4761 join4762

noncomputable def parent4764 : Box := ⟨36421632,36438016,33570816,33587200,5890048,5914624⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'X') (left := B4772.box) (right := B4773.box) (by decide +kernel) B4772.good B4773.good

noncomputable def parent4765 : Box := ⟨36421632,36438016,33570816,33587200,5865472,5914624⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'T') (left := B4771.box) (right := parent4764) (by decide +kernel) B4771.good join4764

noncomputable def parent4766 : Box := ⟨36421632,36438016,33554432,33587200,5865472,5914624⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'Y') (left := parent4763) (right := parent4765) (by decide +kernel) join4763 join4765

noncomputable def parent4767 : Box := ⟨36405248,36438016,33554432,33587200,5865472,5914624⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'X') (left := parent4760) (right := parent4766) (by decide +kernel) join4760 join4766

noncomputable def parent4768 : Box := ⟨36405248,36421632,33554432,33570816,5914624,5939200⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'X') (left := B4774.box) (right := B4775.box) (by decide +kernel) B4774.good B4775.good

noncomputable def parent4769 : Box := ⟨36405248,36421632,33554432,33570816,5939200,5963776⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'X') (left := B4776.box) (right := B4777.box) (by decide +kernel) B4776.good B4777.good

noncomputable def parent4770 : Box := ⟨36405248,36421632,33554432,33570816,5914624,5963776⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'T') (left := parent4768) (right := parent4769) (by decide +kernel) join4768 join4769

noncomputable def parent4771 : Box := ⟨36405248,36421632,33570816,33587200,5939200,5963776⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := B4779.box) (right := B4780.box) (by decide +kernel) B4779.good B4780.good

noncomputable def parent4772 : Box := ⟨36405248,36421632,33570816,33587200,5914624,5963776⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'T') (left := B4778.box) (right := parent4771) (by decide +kernel) B4778.good join4771

noncomputable def parent4773 : Box := ⟨36405248,36421632,33554432,33587200,5914624,5963776⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'Y') (left := parent4770) (right := parent4772) (by decide +kernel) join4770 join4772

noncomputable def parent4774 : Box := ⟨36421632,36438016,33554432,33570816,5914624,5939200⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := B4781.box) (right := B4782.box) (by decide +kernel) B4781.good B4782.good

noncomputable def parent4775 : Box := ⟨36421632,36438016,33554432,33570816,5939200,5963776⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'X') (left := B4783.box) (right := B4784.box) (by decide +kernel) B4783.good B4784.good

noncomputable def parent4776 : Box := ⟨36421632,36438016,33554432,33570816,5914624,5963776⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'T') (left := parent4774) (right := parent4775) (by decide +kernel) join4774 join4775

noncomputable def parent4777 : Box := ⟨36421632,36438016,33570816,33587200,5914624,5939200⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'X') (left := B4785.box) (right := B4786.box) (by decide +kernel) B4785.good B4786.good

noncomputable def parent4778 : Box := ⟨36421632,36438016,33570816,33587200,5939200,5963776⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'X') (left := B4787.box) (right := B4788.box) (by decide +kernel) B4787.good B4788.good

noncomputable def parent4779 : Box := ⟨36421632,36438016,33570816,33587200,5914624,5963776⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'T') (left := parent4777) (right := parent4778) (by decide +kernel) join4777 join4778

noncomputable def parent4780 : Box := ⟨36421632,36438016,33554432,33587200,5914624,5963776⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'Y') (left := parent4776) (right := parent4779) (by decide +kernel) join4776 join4779

noncomputable def parent4781 : Box := ⟨36405248,36438016,33554432,33587200,5914624,5963776⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'X') (left := parent4773) (right := parent4780) (by decide +kernel) join4773 join4780

noncomputable def parent4782 : Box := ⟨36405248,36438016,33554432,33587200,5865472,5963776⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := parent4767) (right := parent4781) (by decide +kernel) join4767 join4781

noncomputable def parent4783 : Box := ⟨36421632,36438016,33587200,33603584,5865472,5914624⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'T') (left := B4790.box) (right := B4791.box) (by decide +kernel) B4790.good B4791.good

noncomputable def parent4784 : Box := ⟨36421632,36438016,33587200,33619968,5865472,5914624⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'Y') (left := parent4783) (right := B4792.box) (by decide +kernel) join4783 B4792.good

noncomputable def parent4785 : Box := ⟨36405248,36438016,33587200,33619968,5865472,5914624⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'X') (left := B4789.box) (right := parent4784) (by decide +kernel) B4789.good join4784

noncomputable def parent4786 : Box := ⟨36405248,36421632,33587200,33603584,5914624,5963776⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'T') (left := B4793.box) (right := B4794.box) (by decide +kernel) B4793.good B4794.good

noncomputable def parent4787 : Box := ⟨36405248,36421632,33587200,33619968,5914624,5963776⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'Y') (left := parent4786) (right := B4795.box) (by decide +kernel) join4786 B4795.good

noncomputable def parent4788 : Box := ⟨36421632,36438016,33587200,33603584,5914624,5939200⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'X') (left := B4796.box) (right := B4797.box) (by decide +kernel) B4796.good B4797.good

noncomputable def parent4789 : Box := ⟨36421632,36429824,33587200,33603584,5939200,5963776⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'Y') (left := B4798.box) (right := B4799.box) (by decide +kernel) B4798.good B4799.good

noncomputable def parent4790 : Box := ⟨36421632,36438016,33587200,33603584,5939200,5963776⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'X') (left := parent4789) (right := B4800.box) (by decide +kernel) join4789 B4800.good

noncomputable def parent4791 : Box := ⟨36421632,36438016,33587200,33603584,5914624,5963776⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'T') (left := parent4788) (right := parent4790) (by decide +kernel) join4788 join4790

noncomputable def parent4792 : Box := ⟨36421632,36438016,33603584,33619968,5939200,5963776⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'X') (left := B4802.box) (right := B4803.box) (by decide +kernel) B4802.good B4803.good

noncomputable def parent4793 : Box := ⟨36421632,36438016,33603584,33619968,5914624,5963776⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'T') (left := B4801.box) (right := parent4792) (by decide +kernel) B4801.good join4792

noncomputable def parent4794 : Box := ⟨36421632,36438016,33587200,33619968,5914624,5963776⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'Y') (left := parent4791) (right := parent4793) (by decide +kernel) join4791 join4793

noncomputable def parent4795 : Box := ⟨36405248,36438016,33587200,33619968,5914624,5963776⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'X') (left := parent4787) (right := parent4794) (by decide +kernel) join4787 join4794

noncomputable def parent4796 : Box := ⟨36405248,36438016,33587200,33619968,5865472,5963776⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'T') (left := parent4785) (right := parent4795) (by decide +kernel) join4785 join4795

noncomputable def parent4797 : Box := ⟨36405248,36438016,33554432,33619968,5865472,5963776⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'Y') (left := parent4782) (right := parent4796) (by decide +kernel) join4782 join4796

noncomputable def parent4798 : Box := ⟨36372480,36438016,33554432,33619968,5865472,5963776⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'X') (left := parent4758) (right := parent4797) (by decide +kernel) join4758 join4797

noncomputable def parent4799 : Box := ⟨36372480,36438016,33554432,33619968,5767168,5963776⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'T') (left := parent4750) (right := parent4798) (by decide +kernel) join4750 join4798

#print axioms join4799

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J74

