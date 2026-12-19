import SqPack.Draft.R19Flat_68_64_4_G200

import SqPack.Draft.R19Flat_68_64_4_G201

import SqPack.Draft.R19Flat_68_64_4_G202

import SqPack.Draft.R19Flat_68_64_4_G203

import SqPack.Draft.R19Flat_68_64_4_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J75

noncomputable def parent4800 : Box := ⟨36044800,36110336,33751040,33816576,6651904,6750208⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'X') (left := J74.parent4793) (right := J74.parent4799) (by decide +kernel) J74.join4793 J74.join4799

noncomputable def parent4801 : Box := ⟨36044800,36110336,33751040,33816576,6553600,6750208⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'T') (left := J74.parent4786) (right := parent4800) (by decide +kernel) J74.join4786 join4800

noncomputable def parent4802 : Box := ⟨36044800,36110336,33685504,33816576,6553600,6750208⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'Y') (left := J74.parent4771) (right := parent4801) (by decide +kernel) J74.join4771 join4801

noncomputable def parent4803 : Box := ⟨36110336,36143104,33685504,33718272,6553600,6602752⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'X') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

noncomputable def parent4804 : Box := ⟨36110336,36126720,33685504,33718272,6602752,6651904⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'Y') (left := B4811.box) (right := B4812.box) (by decide +kernel) B4811.good B4812.good

noncomputable def parent4805 : Box := ⟨36110336,36143104,33685504,33718272,6602752,6651904⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'X') (left := parent4804) (right := B4813.box) (by decide +kernel) join4804 B4813.good

noncomputable def parent4806 : Box := ⟨36110336,36143104,33685504,33718272,6553600,6651904⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'T') (left := parent4803) (right := parent4805) (by decide +kernel) join4803 join4805

noncomputable def parent4807 : Box := ⟨36110336,36143104,33718272,33751040,6553600,6602752⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'X') (left := B4814.box) (right := B4815.box) (by decide +kernel) B4814.good B4815.good

noncomputable def parent4808 : Box := ⟨36110336,36143104,33718272,33751040,6602752,6651904⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'X') (left := B4816.box) (right := B4817.box) (by decide +kernel) B4816.good B4817.good

noncomputable def parent4809 : Box := ⟨36110336,36143104,33718272,33751040,6553600,6651904⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'T') (left := parent4807) (right := parent4808) (by decide +kernel) join4807 join4808

noncomputable def parent4810 : Box := ⟨36110336,36143104,33685504,33751040,6553600,6651904⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'Y') (left := parent4806) (right := parent4809) (by decide +kernel) join4806 join4809

noncomputable def parent4811 : Box := ⟨36143104,36175872,33685504,33718272,6553600,6602752⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'X') (left := B4818.box) (right := B4819.box) (by decide +kernel) B4818.good B4819.good

noncomputable def parent4812 : Box := ⟨36143104,36175872,33685504,33718272,6602752,6651904⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'X') (left := B4820.box) (right := B4821.box) (by decide +kernel) B4820.good B4821.good

noncomputable def parent4813 : Box := ⟨36143104,36175872,33685504,33718272,6553600,6651904⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'T') (left := parent4811) (right := parent4812) (by decide +kernel) join4811 join4812

noncomputable def parent4814 : Box := ⟨36143104,36175872,33718272,33751040,6553600,6602752⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'X') (left := B4822.box) (right := B4823.box) (by decide +kernel) B4822.good B4823.good

noncomputable def parent4815 : Box := ⟨36143104,36175872,33718272,33751040,6553600,6651904⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'T') (left := parent4814) (right := B4824.box) (by decide +kernel) join4814 B4824.good

noncomputable def parent4816 : Box := ⟨36143104,36175872,33685504,33751040,6553600,6651904⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'Y') (left := parent4813) (right := parent4815) (by decide +kernel) join4813 join4815

noncomputable def parent4817 : Box := ⟨36110336,36175872,33685504,33751040,6553600,6651904⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'X') (left := parent4810) (right := parent4816) (by decide +kernel) join4810 join4816

noncomputable def parent4818 : Box := ⟨36110336,36143104,33685504,33718272,6651904,6701056⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'X') (left := B4825.box) (right := B4826.box) (by decide +kernel) B4825.good B4826.good

noncomputable def parent4819 : Box := ⟨36110336,36143104,33685504,33718272,6701056,6750208⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'X') (left := B4827.box) (right := B4828.box) (by decide +kernel) B4827.good B4828.good

noncomputable def parent4820 : Box := ⟨36110336,36143104,33685504,33718272,6651904,6750208⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'T') (left := parent4818) (right := parent4819) (by decide +kernel) join4818 join4819

noncomputable def parent4821 : Box := ⟨36110336,36143104,33718272,33751040,6651904,6701056⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'X') (left := B4829.box) (right := B4830.box) (by decide +kernel) B4829.good B4830.good

noncomputable def parent4822 : Box := ⟨36110336,36143104,33718272,33751040,6651904,6750208⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'T') (left := parent4821) (right := B4831.box) (by decide +kernel) join4821 B4831.good

noncomputable def parent4823 : Box := ⟨36110336,36143104,33685504,33751040,6651904,6750208⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'Y') (left := parent4820) (right := parent4822) (by decide +kernel) join4820 join4822

noncomputable def parent4824 : Box := ⟨36143104,36175872,33685504,33718272,6651904,6701056⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'X') (left := B4832.box) (right := B4833.box) (by decide +kernel) B4832.good B4833.good

noncomputable def parent4825 : Box := ⟨36143104,36175872,33685504,33718272,6651904,6750208⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'T') (left := parent4824) (right := B4834.box) (by decide +kernel) join4824 B4834.good

noncomputable def parent4826 : Box := ⟨36143104,36175872,33685504,33751040,6651904,6750208⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'Y') (left := parent4825) (right := B4835.box) (by decide +kernel) join4825 B4835.good

noncomputable def parent4827 : Box := ⟨36110336,36175872,33685504,33751040,6651904,6750208⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'X') (left := parent4823) (right := parent4826) (by decide +kernel) join4823 join4826

noncomputable def parent4828 : Box := ⟨36110336,36175872,33685504,33751040,6553600,6750208⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'T') (left := parent4817) (right := parent4827) (by decide +kernel) join4817 join4827

noncomputable def parent4829 : Box := ⟨36110336,36143104,33751040,33783808,6553600,6602752⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'X') (left := B4836.box) (right := B4837.box) (by decide +kernel) B4836.good B4837.good

noncomputable def parent4830 : Box := ⟨36110336,36143104,33751040,33783808,6602752,6651904⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'X') (left := B4838.box) (right := B4839.box) (by decide +kernel) B4838.good B4839.good

noncomputable def parent4831 : Box := ⟨36110336,36143104,33751040,33783808,6553600,6651904⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'T') (left := parent4829) (right := parent4830) (by decide +kernel) join4829 join4830

noncomputable def parent4832 : Box := ⟨36110336,36143104,33783808,33816576,6553600,6651904⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'T') (left := B4840.box) (right := B4841.box) (by decide +kernel) B4840.good B4841.good

noncomputable def parent4833 : Box := ⟨36110336,36143104,33751040,33816576,6553600,6651904⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'Y') (left := parent4831) (right := parent4832) (by decide +kernel) join4831 join4832

noncomputable def parent4834 : Box := ⟨36110336,36175872,33751040,33816576,6553600,6651904⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'X') (left := parent4833) (right := B4842.box) (by decide +kernel) join4833 B4842.good

noncomputable def parent4835 : Box := ⟨36110336,36143104,33751040,33816576,6651904,6750208⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'Y') (left := B4843.box) (right := B4844.box) (by decide +kernel) B4843.good B4844.good

noncomputable def parent4836 : Box := ⟨36110336,36175872,33751040,33816576,6651904,6750208⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'X') (left := parent4835) (right := B4845.box) (by decide +kernel) join4835 B4845.good

noncomputable def parent4837 : Box := ⟨36110336,36175872,33751040,33816576,6553600,6750208⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'T') (left := parent4834) (right := parent4836) (by decide +kernel) join4834 join4836

noncomputable def parent4838 : Box := ⟨36110336,36175872,33685504,33816576,6553600,6750208⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'Y') (left := parent4828) (right := parent4837) (by decide +kernel) join4828 join4837

noncomputable def parent4839 : Box := ⟨36044800,36175872,33685504,33816576,6553600,6750208⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'X') (left := parent4802) (right := parent4838) (by decide +kernel) join4802 join4838

noncomputable def parent4840 : Box := ⟨36044800,36077568,33685504,33718272,6750208,6799360⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'X') (left := B4846.box) (right := B4847.box) (by decide +kernel) B4846.good B4847.good

noncomputable def parent4841 : Box := ⟨36044800,36077568,33685504,33718272,6799360,6848512⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'X') (left := B4848.box) (right := B4849.box) (by decide +kernel) B4848.good B4849.good

noncomputable def parent4842 : Box := ⟨36044800,36077568,33685504,33718272,6750208,6848512⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'T') (left := parent4840) (right := parent4841) (by decide +kernel) join4840 join4841

noncomputable def parent4843 : Box := ⟨36044800,36077568,33718272,33751040,6750208,6799360⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'X') (left := B4850.box) (right := B4851.box) (by decide +kernel) B4850.good B4851.good

noncomputable def parent4844 : Box := ⟨36044800,36077568,33718272,33751040,6799360,6848512⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'X') (left := B4852.box) (right := B4853.box) (by decide +kernel) B4852.good B4853.good

noncomputable def parent4845 : Box := ⟨36044800,36077568,33718272,33751040,6750208,6848512⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'T') (left := parent4843) (right := parent4844) (by decide +kernel) join4843 join4844

noncomputable def parent4846 : Box := ⟨36044800,36077568,33685504,33751040,6750208,6848512⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'Y') (left := parent4842) (right := parent4845) (by decide +kernel) join4842 join4845

noncomputable def parent4847 : Box := ⟨36077568,36093952,33685504,33718272,6750208,6799360⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'Y') (left := B4854.box) (right := B4855.box) (by decide +kernel) B4854.good B4855.good

noncomputable def parent4848 : Box := ⟨36077568,36110336,33685504,33718272,6750208,6799360⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'X') (left := parent4847) (right := B4856.box) (by decide +kernel) join4847 B4856.good

noncomputable def parent4849 : Box := ⟨36077568,36110336,33685504,33718272,6799360,6848512⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'X') (left := B4857.box) (right := B4858.box) (by decide +kernel) B4857.good B4858.good

noncomputable def parent4850 : Box := ⟨36077568,36110336,33685504,33718272,6750208,6848512⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'T') (left := parent4848) (right := parent4849) (by decide +kernel) join4848 join4849

noncomputable def parent4851 : Box := ⟨36077568,36110336,33718272,33751040,6750208,6799360⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'X') (left := B4859.box) (right := B4860.box) (by decide +kernel) B4859.good B4860.good

noncomputable def parent4852 : Box := ⟨36077568,36110336,33718272,33751040,6750208,6848512⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'T') (left := parent4851) (right := B4861.box) (by decide +kernel) join4851 B4861.good

noncomputable def parent4853 : Box := ⟨36077568,36110336,33685504,33751040,6750208,6848512⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'Y') (left := parent4850) (right := parent4852) (by decide +kernel) join4850 join4852

noncomputable def parent4854 : Box := ⟨36044800,36110336,33685504,33751040,6750208,6848512⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'X') (left := parent4846) (right := parent4853) (by decide +kernel) join4846 join4853

noncomputable def parent4855 : Box := ⟨36044800,36077568,33685504,33718272,6848512,6897664⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'X') (left := B4862.box) (right := B4863.box) (by decide +kernel) B4862.good B4863.good

noncomputable def parent4856 : Box := ⟨36044800,36077568,33685504,33718272,6897664,6946816⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'X') (left := B4864.box) (right := B4865.box) (by decide +kernel) B4864.good B4865.good

noncomputable def parent4857 : Box := ⟨36044800,36077568,33685504,33718272,6848512,6946816⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'T') (left := parent4855) (right := parent4856) (by decide +kernel) join4855 join4856

noncomputable def parent4858 : Box := ⟨36044800,36077568,33718272,33751040,6848512,6897664⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'X') (left := B4866.box) (right := B4867.box) (by decide +kernel) B4866.good B4867.good

noncomputable def parent4859 : Box := ⟨36044800,36077568,33718272,33751040,6848512,6946816⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'T') (left := parent4858) (right := B4868.box) (by decide +kernel) join4858 B4868.good

noncomputable def parent4860 : Box := ⟨36044800,36077568,33685504,33751040,6848512,6946816⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'Y') (left := parent4857) (right := parent4859) (by decide +kernel) join4857 join4859

noncomputable def parent4861 : Box := ⟨36077568,36110336,33685504,33718272,6848512,6897664⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'X') (left := B4869.box) (right := B4870.box) (by decide +kernel) B4869.good B4870.good

noncomputable def parent4862 : Box := ⟨36077568,36110336,33685504,33718272,6897664,6946816⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'X') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4863 : Box := ⟨36077568,36110336,33685504,33718272,6848512,6946816⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'T') (left := parent4861) (right := parent4862) (by decide +kernel) join4861 join4862

#print axioms join4863

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J75

