import SqPack.Draft.R19Flat_64_68_4_G197

import SqPack.Draft.R19Flat_64_68_4_G198

import SqPack.Draft.R19Flat_64_68_4_G199

import SqPack.Draft.R19Flat_64_68_4_G200

import SqPack.Draft.R19Flat_64_68_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J74

noncomputable def parent4736 : Box := ⟨33652736,33685504,35979264,36044800,6750208,6848512⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'Y') (left := J73.parent4731) (right := J73.parent4735) (by decide +kernel) J73.join4731 J73.join4735

noncomputable def parent4737 : Box := ⟨33619968,33685504,35979264,36044800,6750208,6848512⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'X') (left := J73.parent4729) (right := parent4736) (by decide +kernel) J73.join4729 join4736

noncomputable def parent4738 : Box := ⟨33619968,33652736,36012032,36044800,6848512,6897664⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'X') (left := B4746.box) (right := B4747.box) (by decide +kernel) B4746.good B4747.good

noncomputable def parent4739 : Box := ⟨33619968,33652736,36012032,36044800,6897664,6946816⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'X') (left := B4748.box) (right := B4749.box) (by decide +kernel) B4748.good B4749.good

noncomputable def parent4740 : Box := ⟨33619968,33652736,36012032,36044800,6848512,6946816⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'T') (left := parent4738) (right := parent4739) (by decide +kernel) join4738 join4739

noncomputable def parent4741 : Box := ⟨33619968,33652736,35979264,36044800,6848512,6946816⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'Y') (left := B4745.box) (right := parent4740) (by decide +kernel) B4745.good join4740

noncomputable def parent4742 : Box := ⟨33652736,33685504,36012032,36044800,6848512,6897664⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'X') (left := B4751.box) (right := B4752.box) (by decide +kernel) B4751.good B4752.good

noncomputable def parent4743 : Box := ⟨33652736,33685504,36012032,36044800,6848512,6946816⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'T') (left := parent4742) (right := B4753.box) (by decide +kernel) join4742 B4753.good

noncomputable def parent4744 : Box := ⟨33652736,33685504,35979264,36044800,6848512,6946816⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'Y') (left := B4750.box) (right := parent4743) (by decide +kernel) B4750.good join4743

noncomputable def parent4745 : Box := ⟨33619968,33685504,35979264,36044800,6848512,6946816⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := parent4741) (right := parent4744) (by decide +kernel) join4741 join4744

noncomputable def parent4746 : Box := ⟨33619968,33685504,35979264,36044800,6750208,6946816⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := parent4737) (right := parent4745) (by decide +kernel) join4737 join4745

noncomputable def parent4747 : Box := ⟨33619968,33685504,35913728,36044800,6750208,6946816⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'Y') (left := J73.parent4722) (right := parent4746) (by decide +kernel) J73.join4722 join4746

noncomputable def parent4748 : Box := ⟨33554432,33685504,35913728,36044800,6750208,6946816⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'X') (left := J73.parent4719) (right := parent4747) (by decide +kernel) J73.join4719 join4747

noncomputable def parent4749 : Box := ⟨33554432,33685504,35913728,36044800,6553600,6946816⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'T') (left := J73.parent4673) (right := parent4748) (by decide +kernel) J73.join4673 join4748

noncomputable def parent4750 : Box := ⟨33554432,33570816,36044800,36061184,6553600,6602752⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'T') (left := B4754.box) (right := B4755.box) (by decide +kernel) B4754.good B4755.good

noncomputable def parent4751 : Box := ⟨33554432,33570816,36044800,36077568,6553600,6602752⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'Y') (left := parent4750) (right := B4756.box) (by decide +kernel) join4750 B4756.good

noncomputable def parent4752 : Box := ⟨33570816,33587200,36044800,36061184,6553600,6578176⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'X') (left := B4757.box) (right := B4758.box) (by decide +kernel) B4757.good B4758.good

noncomputable def parent4753 : Box := ⟨33570816,33587200,36044800,36061184,6553600,6602752⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'T') (left := parent4752) (right := B4759.box) (by decide +kernel) join4752 B4759.good

noncomputable def parent4754 : Box := ⟨33570816,33587200,36061184,36077568,6553600,6578176⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'X') (left := B4760.box) (right := B4761.box) (by decide +kernel) B4760.good B4761.good

noncomputable def parent4755 : Box := ⟨33570816,33587200,36061184,36077568,6578176,6602752⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := B4762.box) (right := B4763.box) (by decide +kernel) B4762.good B4763.good

noncomputable def parent4756 : Box := ⟨33570816,33587200,36061184,36077568,6553600,6602752⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'T') (left := parent4754) (right := parent4755) (by decide +kernel) join4754 join4755

noncomputable def parent4757 : Box := ⟨33570816,33587200,36044800,36077568,6553600,6602752⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'Y') (left := parent4753) (right := parent4756) (by decide +kernel) join4753 join4756

noncomputable def parent4758 : Box := ⟨33554432,33587200,36044800,36077568,6553600,6602752⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'X') (left := parent4751) (right := parent4757) (by decide +kernel) join4751 join4757

noncomputable def parent4759 : Box := ⟨33554432,33570816,36061184,36077568,6602752,6651904⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'T') (left := B4765.box) (right := B4766.box) (by decide +kernel) B4765.good B4766.good

noncomputable def parent4760 : Box := ⟨33554432,33570816,36044800,36077568,6602752,6651904⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'Y') (left := B4764.box) (right := parent4759) (by decide +kernel) B4764.good join4759

noncomputable def parent4761 : Box := ⟨33570816,33587200,36061184,36077568,6602752,6627328⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'X') (left := B4768.box) (right := B4769.box) (by decide +kernel) B4768.good B4769.good

noncomputable def parent4762 : Box := ⟨33570816,33587200,36061184,36077568,6627328,6651904⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'X') (left := B4770.box) (right := B4771.box) (by decide +kernel) B4770.good B4771.good

noncomputable def parent4763 : Box := ⟨33570816,33587200,36061184,36077568,6602752,6651904⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'T') (left := parent4761) (right := parent4762) (by decide +kernel) join4761 join4762

noncomputable def parent4764 : Box := ⟨33570816,33587200,36044800,36077568,6602752,6651904⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'Y') (left := B4767.box) (right := parent4763) (by decide +kernel) B4767.good join4763

noncomputable def parent4765 : Box := ⟨33554432,33587200,36044800,36077568,6602752,6651904⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'X') (left := parent4760) (right := parent4764) (by decide +kernel) join4760 join4764

noncomputable def parent4766 : Box := ⟨33554432,33587200,36044800,36077568,6553600,6651904⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'T') (left := parent4758) (right := parent4765) (by decide +kernel) join4758 join4765

noncomputable def parent4767 : Box := ⟨33570816,33587200,36077568,36093952,6553600,6602752⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'T') (left := B4773.box) (right := B4774.box) (by decide +kernel) B4773.good B4774.good

noncomputable def parent4768 : Box := ⟨33570816,33587200,36077568,36110336,6553600,6602752⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'Y') (left := parent4767) (right := B4775.box) (by decide +kernel) join4767 B4775.good

noncomputable def parent4769 : Box := ⟨33554432,33587200,36077568,36110336,6553600,6602752⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'X') (left := B4772.box) (right := parent4768) (by decide +kernel) B4772.good join4768

noncomputable def parent4770 : Box := ⟨33570816,33587200,36077568,36093952,6602752,6627328⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'X') (left := B4777.box) (right := B4778.box) (by decide +kernel) B4777.good B4778.good

noncomputable def parent4771 : Box := ⟨33570816,33587200,36077568,36093952,6627328,6651904⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'X') (left := B4779.box) (right := B4780.box) (by decide +kernel) B4779.good B4780.good

noncomputable def parent4772 : Box := ⟨33570816,33587200,36077568,36093952,6602752,6651904⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'T') (left := parent4770) (right := parent4771) (by decide +kernel) join4770 join4771

noncomputable def parent4773 : Box := ⟨33570816,33587200,36077568,36110336,6602752,6651904⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'Y') (left := parent4772) (right := B4781.box) (by decide +kernel) join4772 B4781.good

noncomputable def parent4774 : Box := ⟨33554432,33587200,36077568,36110336,6602752,6651904⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'X') (left := B4776.box) (right := parent4773) (by decide +kernel) B4776.good join4773

noncomputable def parent4775 : Box := ⟨33554432,33587200,36077568,36110336,6553600,6651904⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'T') (left := parent4769) (right := parent4774) (by decide +kernel) join4769 join4774

noncomputable def parent4776 : Box := ⟨33554432,33587200,36044800,36110336,6553600,6651904⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'Y') (left := parent4766) (right := parent4775) (by decide +kernel) join4766 join4775

noncomputable def parent4777 : Box := ⟨33587200,33603584,36044800,36061184,6553600,6578176⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'X') (left := B4782.box) (right := B4783.box) (by decide +kernel) B4782.good B4783.good

noncomputable def parent4778 : Box := ⟨33587200,33603584,36044800,36061184,6553600,6602752⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'T') (left := parent4777) (right := B4784.box) (by decide +kernel) join4777 B4784.good

noncomputable def parent4779 : Box := ⟨33587200,33603584,36061184,36077568,6553600,6578176⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'X') (left := B4785.box) (right := B4786.box) (by decide +kernel) B4785.good B4786.good

noncomputable def parent4780 : Box := ⟨33595392,33603584,36061184,36077568,6578176,6602752⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'Y') (left := B4788.box) (right := B4789.box) (by decide +kernel) B4788.good B4789.good

noncomputable def parent4781 : Box := ⟨33587200,33603584,36061184,36077568,6578176,6602752⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'X') (left := B4787.box) (right := parent4780) (by decide +kernel) B4787.good join4780

noncomputable def parent4782 : Box := ⟨33587200,33603584,36061184,36077568,6553600,6602752⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'T') (left := parent4779) (right := parent4781) (by decide +kernel) join4779 join4781

noncomputable def parent4783 : Box := ⟨33587200,33603584,36044800,36077568,6553600,6602752⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'Y') (left := parent4778) (right := parent4782) (by decide +kernel) join4778 join4782

noncomputable def parent4784 : Box := ⟨33603584,33619968,36044800,36077568,6553600,6602752⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'Y') (left := B4790.box) (right := B4791.box) (by decide +kernel) B4790.good B4791.good

noncomputable def parent4785 : Box := ⟨33587200,33619968,36044800,36077568,6553600,6602752⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'X') (left := parent4783) (right := parent4784) (by decide +kernel) join4783 join4784

noncomputable def parent4786 : Box := ⟨33587200,33603584,36061184,36077568,6602752,6627328⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'X') (left := B4793.box) (right := B4794.box) (by decide +kernel) B4793.good B4794.good

noncomputable def parent4787 : Box := ⟨33587200,33603584,36061184,36077568,6602752,6651904⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'T') (left := parent4786) (right := B4795.box) (by decide +kernel) join4786 B4795.good

noncomputable def parent4788 : Box := ⟨33587200,33603584,36044800,36077568,6602752,6651904⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'Y') (left := B4792.box) (right := parent4787) (by decide +kernel) B4792.good join4787

noncomputable def parent4789 : Box := ⟨33587200,33619968,36044800,36077568,6602752,6651904⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'X') (left := parent4788) (right := B4796.box) (by decide +kernel) join4788 B4796.good

noncomputable def parent4790 : Box := ⟨33587200,33619968,36044800,36077568,6553600,6651904⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'T') (left := parent4785) (right := parent4789) (by decide +kernel) join4785 join4789

noncomputable def parent4791 : Box := ⟨33587200,33603584,36077568,36093952,6578176,6602752⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'X') (left := B4798.box) (right := B4799.box) (by decide +kernel) B4798.good B4799.good

noncomputable def parent4792 : Box := ⟨33587200,33603584,36077568,36093952,6553600,6602752⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'T') (left := B4797.box) (right := parent4791) (by decide +kernel) B4797.good join4791

noncomputable def parent4793 : Box := ⟨33587200,33603584,36077568,36110336,6553600,6602752⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'Y') (left := parent4792) (right := B4800.box) (by decide +kernel) join4792 B4800.good

noncomputable def parent4794 : Box := ⟨33587200,33619968,36077568,36110336,6553600,6602752⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'X') (left := parent4793) (right := B4801.box) (by decide +kernel) join4793 B4801.good

noncomputable def parent4795 : Box := ⟨33587200,33595392,36077568,36093952,6602752,6627328⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'Y') (left := B4802.box) (right := B4803.box) (by decide +kernel) B4802.good B4803.good

noncomputable def parent4796 : Box := ⟨33587200,33603584,36077568,36093952,6602752,6627328⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'X') (left := parent4795) (right := B4804.box) (by decide +kernel) join4795 B4804.good

noncomputable def parent4797 : Box := ⟨33587200,33595392,36077568,36093952,6627328,6651904⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'Y') (left := B4805.box) (right := B4806.box) (by decide +kernel) B4805.good B4806.good

noncomputable def parent4798 : Box := ⟨33587200,33603584,36077568,36093952,6627328,6651904⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'X') (left := parent4797) (right := B4807.box) (by decide +kernel) join4797 B4807.good

noncomputable def parent4799 : Box := ⟨33587200,33603584,36077568,36093952,6602752,6651904⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'T') (left := parent4796) (right := parent4798) (by decide +kernel) join4796 join4798

#print axioms join4799

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J74

