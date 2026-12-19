import SqPack.Draft.R19Flat_68_64_4_G197

import SqPack.Draft.R19Flat_68_64_4_G198

import SqPack.Draft.R19Flat_68_64_4_G199

import SqPack.Draft.R19Flat_68_64_4_G200

import SqPack.Draft.R19Flat_68_64_4_J72

import SqPack.Draft.R19Flat_68_64_4_J73

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J74

noncomputable def parent4736 : Box := ⟨36110336,36175872,33619968,33685504,6750208,6848512⟩
theorem join4736 : RootGood parent4736 := RootGood.of_split (code := 'X') (left := J73.parent4728) (right := J73.parent4735) (by decide +kernel) J73.join4728 J73.join4735

noncomputable def parent4737 : Box := ⟨36110336,36143104,33619968,33652736,6848512,6897664⟩
theorem join4737 : RootGood parent4737 := RootGood.of_split (code := 'X') (left := B4745.box) (right := B4746.box) (by decide +kernel) B4745.good B4746.good

noncomputable def parent4738 : Box := ⟨36110336,36143104,33619968,33652736,6897664,6946816⟩
theorem join4738 : RootGood parent4738 := RootGood.of_split (code := 'X') (left := B4747.box) (right := B4748.box) (by decide +kernel) B4747.good B4748.good

noncomputable def parent4739 : Box := ⟨36110336,36143104,33619968,33652736,6848512,6946816⟩
theorem join4739 : RootGood parent4739 := RootGood.of_split (code := 'T') (left := parent4737) (right := parent4738) (by decide +kernel) join4737 join4738

noncomputable def parent4740 : Box := ⟨36110336,36143104,33652736,33685504,6848512,6897664⟩
theorem join4740 : RootGood parent4740 := RootGood.of_split (code := 'X') (left := B4749.box) (right := B4750.box) (by decide +kernel) B4749.good B4750.good

noncomputable def parent4741 : Box := ⟨36110336,36143104,33652736,33685504,6897664,6946816⟩
theorem join4741 : RootGood parent4741 := RootGood.of_split (code := 'X') (left := B4751.box) (right := B4752.box) (by decide +kernel) B4751.good B4752.good

noncomputable def parent4742 : Box := ⟨36110336,36143104,33652736,33685504,6848512,6946816⟩
theorem join4742 : RootGood parent4742 := RootGood.of_split (code := 'T') (left := parent4740) (right := parent4741) (by decide +kernel) join4740 join4741

noncomputable def parent4743 : Box := ⟨36110336,36143104,33619968,33685504,6848512,6946816⟩
theorem join4743 : RootGood parent4743 := RootGood.of_split (code := 'Y') (left := parent4739) (right := parent4742) (by decide +kernel) join4739 join4742

noncomputable def parent4744 : Box := ⟨36143104,36175872,33619968,33652736,6848512,6897664⟩
theorem join4744 : RootGood parent4744 := RootGood.of_split (code := 'X') (left := B4753.box) (right := B4754.box) (by decide +kernel) B4753.good B4754.good

noncomputable def parent4745 : Box := ⟨36143104,36175872,33619968,33652736,6897664,6946816⟩
theorem join4745 : RootGood parent4745 := RootGood.of_split (code := 'X') (left := B4755.box) (right := B4756.box) (by decide +kernel) B4755.good B4756.good

noncomputable def parent4746 : Box := ⟨36143104,36175872,33619968,33652736,6848512,6946816⟩
theorem join4746 : RootGood parent4746 := RootGood.of_split (code := 'T') (left := parent4744) (right := parent4745) (by decide +kernel) join4744 join4745

noncomputable def parent4747 : Box := ⟨36143104,36175872,33652736,33685504,6848512,6946816⟩
theorem join4747 : RootGood parent4747 := RootGood.of_split (code := 'T') (left := B4757.box) (right := B4758.box) (by decide +kernel) B4757.good B4758.good

noncomputable def parent4748 : Box := ⟨36143104,36175872,33619968,33685504,6848512,6946816⟩
theorem join4748 : RootGood parent4748 := RootGood.of_split (code := 'Y') (left := parent4746) (right := parent4747) (by decide +kernel) join4746 join4747

noncomputable def parent4749 : Box := ⟨36110336,36175872,33619968,33685504,6848512,6946816⟩
theorem join4749 : RootGood parent4749 := RootGood.of_split (code := 'X') (left := parent4743) (right := parent4748) (by decide +kernel) join4743 join4748

noncomputable def parent4750 : Box := ⟨36110336,36175872,33619968,33685504,6750208,6946816⟩
theorem join4750 : RootGood parent4750 := RootGood.of_split (code := 'T') (left := parent4736) (right := parent4749) (by decide +kernel) join4736 join4749

noncomputable def parent4751 : Box := ⟨36110336,36175872,33554432,33685504,6750208,6946816⟩
theorem join4751 : RootGood parent4751 := RootGood.of_split (code := 'Y') (left := J73.parent4721) (right := parent4750) (by decide +kernel) J73.join4721 join4750

noncomputable def parent4752 : Box := ⟨36044800,36175872,33554432,33685504,6750208,6946816⟩
theorem join4752 : RootGood parent4752 := RootGood.of_split (code := 'X') (left := J73.parent4674) (right := parent4751) (by decide +kernel) J73.join4674 join4751

noncomputable def parent4753 : Box := ⟨36044800,36175872,33554432,33685504,6553600,6946816⟩
theorem join4753 : RootGood parent4753 := RootGood.of_split (code := 'T') (left := J72.parent4616) (right := parent4752) (by decide +kernel) J72.join4616 join4752

noncomputable def parent4754 : Box := ⟨36044800,36077568,33685504,33751040,6553600,6651904⟩
theorem join4754 : RootGood parent4754 := RootGood.of_split (code := 'Y') (left := B4759.box) (right := B4760.box) (by decide +kernel) B4759.good B4760.good

noncomputable def parent4755 : Box := ⟨36077568,36110336,33718272,33751040,6602752,6651904⟩
theorem join4755 : RootGood parent4755 := RootGood.of_split (code := 'X') (left := B4763.box) (right := B4764.box) (by decide +kernel) B4763.good B4764.good

noncomputable def parent4756 : Box := ⟨36077568,36110336,33718272,33751040,6553600,6651904⟩
theorem join4756 : RootGood parent4756 := RootGood.of_split (code := 'T') (left := B4762.box) (right := parent4755) (by decide +kernel) B4762.good join4755

noncomputable def parent4757 : Box := ⟨36077568,36110336,33685504,33751040,6553600,6651904⟩
theorem join4757 : RootGood parent4757 := RootGood.of_split (code := 'Y') (left := B4761.box) (right := parent4756) (by decide +kernel) B4761.good join4756

noncomputable def parent4758 : Box := ⟨36044800,36110336,33685504,33751040,6553600,6651904⟩
theorem join4758 : RootGood parent4758 := RootGood.of_split (code := 'X') (left := parent4754) (right := parent4757) (by decide +kernel) join4754 join4757

noncomputable def parent4759 : Box := ⟨36044800,36077568,33718272,33751040,6651904,6701056⟩
theorem join4759 : RootGood parent4759 := RootGood.of_split (code := 'X') (left := B4766.box) (right := B4767.box) (by decide +kernel) B4766.good B4767.good

noncomputable def parent4760 : Box := ⟨36044800,36077568,33718272,33751040,6701056,6750208⟩
theorem join4760 : RootGood parent4760 := RootGood.of_split (code := 'X') (left := B4768.box) (right := B4769.box) (by decide +kernel) B4768.good B4769.good

noncomputable def parent4761 : Box := ⟨36044800,36077568,33718272,33751040,6651904,6750208⟩
theorem join4761 : RootGood parent4761 := RootGood.of_split (code := 'T') (left := parent4759) (right := parent4760) (by decide +kernel) join4759 join4760

noncomputable def parent4762 : Box := ⟨36044800,36077568,33685504,33751040,6651904,6750208⟩
theorem join4762 : RootGood parent4762 := RootGood.of_split (code := 'Y') (left := B4765.box) (right := parent4761) (by decide +kernel) B4765.good join4761

noncomputable def parent4763 : Box := ⟨36077568,36110336,33685504,33718272,6651904,6701056⟩
theorem join4763 : RootGood parent4763 := RootGood.of_split (code := 'X') (left := B4770.box) (right := B4771.box) (by decide +kernel) B4770.good B4771.good

noncomputable def parent4764 : Box := ⟨36077568,36110336,33685504,33718272,6701056,6750208⟩
theorem join4764 : RootGood parent4764 := RootGood.of_split (code := 'X') (left := B4772.box) (right := B4773.box) (by decide +kernel) B4772.good B4773.good

noncomputable def parent4765 : Box := ⟨36077568,36110336,33685504,33718272,6651904,6750208⟩
theorem join4765 : RootGood parent4765 := RootGood.of_split (code := 'T') (left := parent4763) (right := parent4764) (by decide +kernel) join4763 join4764

noncomputable def parent4766 : Box := ⟨36077568,36110336,33718272,33751040,6651904,6701056⟩
theorem join4766 : RootGood parent4766 := RootGood.of_split (code := 'X') (left := B4774.box) (right := B4775.box) (by decide +kernel) B4774.good B4775.good

noncomputable def parent4767 : Box := ⟨36077568,36110336,33718272,33751040,6701056,6750208⟩
theorem join4767 : RootGood parent4767 := RootGood.of_split (code := 'X') (left := B4776.box) (right := B4777.box) (by decide +kernel) B4776.good B4777.good

noncomputable def parent4768 : Box := ⟨36077568,36110336,33718272,33751040,6651904,6750208⟩
theorem join4768 : RootGood parent4768 := RootGood.of_split (code := 'T') (left := parent4766) (right := parent4767) (by decide +kernel) join4766 join4767

noncomputable def parent4769 : Box := ⟨36077568,36110336,33685504,33751040,6651904,6750208⟩
theorem join4769 : RootGood parent4769 := RootGood.of_split (code := 'Y') (left := parent4765) (right := parent4768) (by decide +kernel) join4765 join4768

noncomputable def parent4770 : Box := ⟨36044800,36110336,33685504,33751040,6651904,6750208⟩
theorem join4770 : RootGood parent4770 := RootGood.of_split (code := 'X') (left := parent4762) (right := parent4769) (by decide +kernel) join4762 join4769

noncomputable def parent4771 : Box := ⟨36044800,36110336,33685504,33751040,6553600,6750208⟩
theorem join4771 : RootGood parent4771 := RootGood.of_split (code := 'T') (left := parent4758) (right := parent4770) (by decide +kernel) join4758 join4770

noncomputable def parent4772 : Box := ⟨36044800,36077568,33751040,33783808,6553600,6602752⟩
theorem join4772 : RootGood parent4772 := RootGood.of_split (code := 'X') (left := B4778.box) (right := B4779.box) (by decide +kernel) B4778.good B4779.good

noncomputable def parent4773 : Box := ⟨36044800,36077568,33751040,33783808,6602752,6651904⟩
theorem join4773 : RootGood parent4773 := RootGood.of_split (code := 'X') (left := B4780.box) (right := B4781.box) (by decide +kernel) B4780.good B4781.good

noncomputable def parent4774 : Box := ⟨36044800,36077568,33751040,33783808,6553600,6651904⟩
theorem join4774 : RootGood parent4774 := RootGood.of_split (code := 'T') (left := parent4772) (right := parent4773) (by decide +kernel) join4772 join4773

noncomputable def parent4775 : Box := ⟨36044800,36077568,33783808,33816576,6553600,6602752⟩
theorem join4775 : RootGood parent4775 := RootGood.of_split (code := 'X') (left := B4782.box) (right := B4783.box) (by decide +kernel) B4782.good B4783.good

noncomputable def parent4776 : Box := ⟨36044800,36077568,33783808,33816576,6602752,6651904⟩
theorem join4776 : RootGood parent4776 := RootGood.of_split (code := 'X') (left := B4784.box) (right := B4785.box) (by decide +kernel) B4784.good B4785.good

noncomputable def parent4777 : Box := ⟨36044800,36077568,33783808,33816576,6553600,6651904⟩
theorem join4777 : RootGood parent4777 := RootGood.of_split (code := 'T') (left := parent4775) (right := parent4776) (by decide +kernel) join4775 join4776

noncomputable def parent4778 : Box := ⟨36044800,36077568,33751040,33816576,6553600,6651904⟩
theorem join4778 : RootGood parent4778 := RootGood.of_split (code := 'Y') (left := parent4774) (right := parent4777) (by decide +kernel) join4774 join4777

noncomputable def parent4779 : Box := ⟨36077568,36110336,33751040,33783808,6553600,6602752⟩
theorem join4779 : RootGood parent4779 := RootGood.of_split (code := 'X') (left := B4786.box) (right := B4787.box) (by decide +kernel) B4786.good B4787.good

noncomputable def parent4780 : Box := ⟨36077568,36110336,33751040,33783808,6602752,6651904⟩
theorem join4780 : RootGood parent4780 := RootGood.of_split (code := 'X') (left := B4788.box) (right := B4789.box) (by decide +kernel) B4788.good B4789.good

noncomputable def parent4781 : Box := ⟨36077568,36110336,33751040,33783808,6553600,6651904⟩
theorem join4781 : RootGood parent4781 := RootGood.of_split (code := 'T') (left := parent4779) (right := parent4780) (by decide +kernel) join4779 join4780

noncomputable def parent4782 : Box := ⟨36077568,36110336,33783808,33816576,6553600,6602752⟩
theorem join4782 : RootGood parent4782 := RootGood.of_split (code := 'X') (left := B4790.box) (right := B4791.box) (by decide +kernel) B4790.good B4791.good

noncomputable def parent4783 : Box := ⟨36077568,36110336,33783808,33816576,6602752,6651904⟩
theorem join4783 : RootGood parent4783 := RootGood.of_split (code := 'X') (left := B4792.box) (right := B4793.box) (by decide +kernel) B4792.good B4793.good

noncomputable def parent4784 : Box := ⟨36077568,36110336,33783808,33816576,6553600,6651904⟩
theorem join4784 : RootGood parent4784 := RootGood.of_split (code := 'T') (left := parent4782) (right := parent4783) (by decide +kernel) join4782 join4783

noncomputable def parent4785 : Box := ⟨36077568,36110336,33751040,33816576,6553600,6651904⟩
theorem join4785 : RootGood parent4785 := RootGood.of_split (code := 'Y') (left := parent4781) (right := parent4784) (by decide +kernel) join4781 join4784

noncomputable def parent4786 : Box := ⟨36044800,36110336,33751040,33816576,6553600,6651904⟩
theorem join4786 : RootGood parent4786 := RootGood.of_split (code := 'X') (left := parent4778) (right := parent4785) (by decide +kernel) join4778 join4785

noncomputable def parent4787 : Box := ⟨36044800,36077568,33751040,33783808,6651904,6701056⟩
theorem join4787 : RootGood parent4787 := RootGood.of_split (code := 'X') (left := B4794.box) (right := B4795.box) (by decide +kernel) B4794.good B4795.good

noncomputable def parent4788 : Box := ⟨36044800,36077568,33751040,33783808,6701056,6750208⟩
theorem join4788 : RootGood parent4788 := RootGood.of_split (code := 'X') (left := B4796.box) (right := B4797.box) (by decide +kernel) B4796.good B4797.good

noncomputable def parent4789 : Box := ⟨36044800,36077568,33751040,33783808,6651904,6750208⟩
theorem join4789 : RootGood parent4789 := RootGood.of_split (code := 'T') (left := parent4787) (right := parent4788) (by decide +kernel) join4787 join4788

noncomputable def parent4790 : Box := ⟨36044800,36077568,33783808,33816576,6651904,6701056⟩
theorem join4790 : RootGood parent4790 := RootGood.of_split (code := 'X') (left := B4798.box) (right := B4799.box) (by decide +kernel) B4798.good B4799.good

noncomputable def parent4791 : Box := ⟨36044800,36077568,33783808,33816576,6701056,6750208⟩
theorem join4791 : RootGood parent4791 := RootGood.of_split (code := 'X') (left := B4800.box) (right := B4801.box) (by decide +kernel) B4800.good B4801.good

noncomputable def parent4792 : Box := ⟨36044800,36077568,33783808,33816576,6651904,6750208⟩
theorem join4792 : RootGood parent4792 := RootGood.of_split (code := 'T') (left := parent4790) (right := parent4791) (by decide +kernel) join4790 join4791

noncomputable def parent4793 : Box := ⟨36044800,36077568,33751040,33816576,6651904,6750208⟩
theorem join4793 : RootGood parent4793 := RootGood.of_split (code := 'Y') (left := parent4789) (right := parent4792) (by decide +kernel) join4789 join4792

noncomputable def parent4794 : Box := ⟨36077568,36110336,33751040,33783808,6651904,6701056⟩
theorem join4794 : RootGood parent4794 := RootGood.of_split (code := 'X') (left := B4802.box) (right := B4803.box) (by decide +kernel) B4802.good B4803.good

noncomputable def parent4795 : Box := ⟨36077568,36110336,33751040,33783808,6701056,6750208⟩
theorem join4795 : RootGood parent4795 := RootGood.of_split (code := 'X') (left := B4804.box) (right := B4805.box) (by decide +kernel) B4804.good B4805.good

noncomputable def parent4796 : Box := ⟨36077568,36110336,33751040,33783808,6651904,6750208⟩
theorem join4796 : RootGood parent4796 := RootGood.of_split (code := 'T') (left := parent4794) (right := parent4795) (by decide +kernel) join4794 join4795

noncomputable def parent4797 : Box := ⟨36077568,36110336,33783808,33816576,6651904,6701056⟩
theorem join4797 : RootGood parent4797 := RootGood.of_split (code := 'X') (left := B4806.box) (right := B4807.box) (by decide +kernel) B4806.good B4807.good

noncomputable def parent4798 : Box := ⟨36077568,36110336,33783808,33816576,6651904,6750208⟩
theorem join4798 : RootGood parent4798 := RootGood.of_split (code := 'T') (left := parent4797) (right := B4808.box) (by decide +kernel) join4797 B4808.good

noncomputable def parent4799 : Box := ⟨36077568,36110336,33751040,33816576,6651904,6750208⟩
theorem join4799 : RootGood parent4799 := RootGood.of_split (code := 'Y') (left := parent4796) (right := parent4798) (by decide +kernel) join4796 join4798

#print axioms join4799

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J74

