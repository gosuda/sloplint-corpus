import SqPack.Draft.R19Flat_64_68_4_G200

import SqPack.Draft.R19Flat_64_68_4_G201

import SqPack.Draft.R19Flat_64_68_4_G202

import SqPack.Draft.R19Flat_64_68_4_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J75

noncomputable def parent4800 : Box := ⟨33587200,33603584,36093952,36110336,6627328,6651904⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'X') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

noncomputable def parent4801 : Box := ⟨33587200,33603584,36093952,36110336,6602752,6651904⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'T') (left := B4808.box) (right := parent4800) (by decide +kernel) B4808.good join4800

noncomputable def parent4802 : Box := ⟨33587200,33603584,36077568,36110336,6602752,6651904⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'Y') (left := J74.parent4799) (right := parent4801) (by decide +kernel) J74.join4799 join4801

noncomputable def parent4803 : Box := ⟨33603584,33619968,36077568,36110336,6602752,6651904⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'Y') (left := B4811.box) (right := B4812.box) (by decide +kernel) B4811.good B4812.good

noncomputable def parent4804 : Box := ⟨33587200,33619968,36077568,36110336,6602752,6651904⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'X') (left := parent4802) (right := parent4803) (by decide +kernel) join4802 join4803

noncomputable def parent4805 : Box := ⟨33587200,33619968,36077568,36110336,6553600,6651904⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'T') (left := J74.parent4794) (right := parent4804) (by decide +kernel) J74.join4794 join4804

noncomputable def parent4806 : Box := ⟨33587200,33619968,36044800,36110336,6553600,6651904⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'Y') (left := J74.parent4790) (right := parent4805) (by decide +kernel) J74.join4790 join4805

noncomputable def parent4807 : Box := ⟨33554432,33619968,36044800,36110336,6553600,6651904⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'X') (left := J74.parent4776) (right := parent4806) (by decide +kernel) J74.join4776 join4806

noncomputable def parent4808 : Box := ⟨33554432,33587200,36044800,36077568,6651904,6701056⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'X') (left := B4813.box) (right := B4814.box) (by decide +kernel) B4813.good B4814.good

noncomputable def parent4809 : Box := ⟨33554432,33587200,36044800,36077568,6701056,6750208⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'X') (left := B4815.box) (right := B4816.box) (by decide +kernel) B4815.good B4816.good

noncomputable def parent4810 : Box := ⟨33554432,33587200,36044800,36077568,6651904,6750208⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'T') (left := parent4808) (right := parent4809) (by decide +kernel) join4808 join4809

noncomputable def parent4811 : Box := ⟨33554432,33570816,36077568,36110336,6651904,6701056⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'Y') (left := B4817.box) (right := B4818.box) (by decide +kernel) B4817.good B4818.good

noncomputable def parent4812 : Box := ⟨33570816,33579008,36077568,36093952,6651904,6676480⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'Y') (left := B4819.box) (right := B4820.box) (by decide +kernel) B4819.good B4820.good

noncomputable def parent4813 : Box := ⟨33570816,33587200,36077568,36093952,6651904,6676480⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'X') (left := parent4812) (right := B4821.box) (by decide +kernel) join4812 B4821.good

noncomputable def parent4814 : Box := ⟨33570816,33587200,36077568,36093952,6676480,6701056⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'X') (left := B4822.box) (right := B4823.box) (by decide +kernel) B4822.good B4823.good

noncomputable def parent4815 : Box := ⟨33570816,33587200,36077568,36093952,6651904,6701056⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'T') (left := parent4813) (right := parent4814) (by decide +kernel) join4813 join4814

noncomputable def parent4816 : Box := ⟨33570816,33587200,36093952,36110336,6651904,6676480⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'X') (left := B4824.box) (right := B4825.box) (by decide +kernel) B4824.good B4825.good

noncomputable def parent4817 : Box := ⟨33570816,33587200,36093952,36110336,6676480,6701056⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'X') (left := B4826.box) (right := B4827.box) (by decide +kernel) B4826.good B4827.good

noncomputable def parent4818 : Box := ⟨33570816,33587200,36093952,36110336,6651904,6701056⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'T') (left := parent4816) (right := parent4817) (by decide +kernel) join4816 join4817

noncomputable def parent4819 : Box := ⟨33570816,33587200,36077568,36110336,6651904,6701056⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'Y') (left := parent4815) (right := parent4818) (by decide +kernel) join4815 join4818

noncomputable def parent4820 : Box := ⟨33554432,33587200,36077568,36110336,6651904,6701056⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'X') (left := parent4811) (right := parent4819) (by decide +kernel) join4811 join4819

noncomputable def parent4821 : Box := ⟨33570816,33587200,36093952,36110336,6701056,6725632⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'X') (left := B4830.box) (right := B4831.box) (by decide +kernel) B4830.good B4831.good

noncomputable def parent4822 : Box := ⟨33570816,33587200,36093952,36110336,6725632,6750208⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := B4832.box) (right := B4833.box) (by decide +kernel) B4832.good B4833.good

noncomputable def parent4823 : Box := ⟨33570816,33587200,36093952,36110336,6701056,6750208⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'T') (left := parent4821) (right := parent4822) (by decide +kernel) join4821 join4822

noncomputable def parent4824 : Box := ⟨33570816,33587200,36077568,36110336,6701056,6750208⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'Y') (left := B4829.box) (right := parent4823) (by decide +kernel) B4829.good join4823

noncomputable def parent4825 : Box := ⟨33554432,33587200,36077568,36110336,6701056,6750208⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := B4828.box) (right := parent4824) (by decide +kernel) B4828.good join4824

noncomputable def parent4826 : Box := ⟨33554432,33587200,36077568,36110336,6651904,6750208⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'T') (left := parent4820) (right := parent4825) (by decide +kernel) join4820 join4825

noncomputable def parent4827 : Box := ⟨33554432,33587200,36044800,36110336,6651904,6750208⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'Y') (left := parent4810) (right := parent4826) (by decide +kernel) join4810 join4826

noncomputable def parent4828 : Box := ⟨33587200,33619968,36044800,36077568,6651904,6701056⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'X') (left := B4834.box) (right := B4835.box) (by decide +kernel) B4834.good B4835.good

noncomputable def parent4829 : Box := ⟨33587200,33619968,36044800,36077568,6701056,6750208⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'X') (left := B4836.box) (right := B4837.box) (by decide +kernel) B4836.good B4837.good

noncomputable def parent4830 : Box := ⟨33587200,33619968,36044800,36077568,6651904,6750208⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'T') (left := parent4828) (right := parent4829) (by decide +kernel) join4828 join4829

noncomputable def parent4831 : Box := ⟨33587200,33595392,36077568,36093952,6651904,6676480⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'Y') (left := B4838.box) (right := B4839.box) (by decide +kernel) B4838.good B4839.good

noncomputable def parent4832 : Box := ⟨33587200,33603584,36077568,36093952,6651904,6676480⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'X') (left := parent4831) (right := B4840.box) (by decide +kernel) join4831 B4840.good

noncomputable def parent4833 : Box := ⟨33587200,33603584,36077568,36093952,6676480,6701056⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'X') (left := B4841.box) (right := B4842.box) (by decide +kernel) B4841.good B4842.good

noncomputable def parent4834 : Box := ⟨33587200,33603584,36077568,36093952,6651904,6701056⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'T') (left := parent4832) (right := parent4833) (by decide +kernel) join4832 join4833

noncomputable def parent4835 : Box := ⟨33587200,33595392,36093952,36110336,6651904,6676480⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'Y') (left := B4843.box) (right := B4844.box) (by decide +kernel) B4843.good B4844.good

noncomputable def parent4836 : Box := ⟨33587200,33603584,36093952,36110336,6651904,6676480⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'X') (left := parent4835) (right := B4845.box) (by decide +kernel) join4835 B4845.good

noncomputable def parent4837 : Box := ⟨33587200,33603584,36093952,36110336,6676480,6701056⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'X') (left := B4846.box) (right := B4847.box) (by decide +kernel) B4846.good B4847.good

noncomputable def parent4838 : Box := ⟨33587200,33603584,36093952,36110336,6651904,6701056⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'T') (left := parent4836) (right := parent4837) (by decide +kernel) join4836 join4837

noncomputable def parent4839 : Box := ⟨33587200,33603584,36077568,36110336,6651904,6701056⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'Y') (left := parent4834) (right := parent4838) (by decide +kernel) join4834 join4838

noncomputable def parent4840 : Box := ⟨33603584,33619968,36077568,36110336,6651904,6701056⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'Y') (left := B4848.box) (right := B4849.box) (by decide +kernel) B4848.good B4849.good

noncomputable def parent4841 : Box := ⟨33587200,33619968,36077568,36110336,6651904,6701056⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'X') (left := parent4839) (right := parent4840) (by decide +kernel) join4839 join4840

noncomputable def parent4842 : Box := ⟨33587200,33603584,36093952,36110336,6701056,6725632⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'X') (left := B4851.box) (right := B4852.box) (by decide +kernel) B4851.good B4852.good

noncomputable def parent4843 : Box := ⟨33587200,33603584,36093952,36110336,6725632,6750208⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'X') (left := B4853.box) (right := B4854.box) (by decide +kernel) B4853.good B4854.good

noncomputable def parent4844 : Box := ⟨33587200,33603584,36093952,36110336,6701056,6750208⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'T') (left := parent4842) (right := parent4843) (by decide +kernel) join4842 join4843

noncomputable def parent4845 : Box := ⟨33587200,33603584,36077568,36110336,6701056,6750208⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'Y') (left := B4850.box) (right := parent4844) (by decide +kernel) B4850.good join4844

noncomputable def parent4846 : Box := ⟨33587200,33619968,36077568,36110336,6701056,6750208⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'X') (left := parent4845) (right := B4855.box) (by decide +kernel) join4845 B4855.good

noncomputable def parent4847 : Box := ⟨33587200,33619968,36077568,36110336,6651904,6750208⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'T') (left := parent4841) (right := parent4846) (by decide +kernel) join4841 join4846

noncomputable def parent4848 : Box := ⟨33587200,33619968,36044800,36110336,6651904,6750208⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'Y') (left := parent4830) (right := parent4847) (by decide +kernel) join4830 join4847

noncomputable def parent4849 : Box := ⟨33554432,33619968,36044800,36110336,6651904,6750208⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'X') (left := parent4827) (right := parent4848) (by decide +kernel) join4827 join4848

noncomputable def parent4850 : Box := ⟨33554432,33619968,36044800,36110336,6553600,6750208⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'T') (left := parent4807) (right := parent4849) (by decide +kernel) join4807 join4849

noncomputable def parent4851 : Box := ⟨33554432,33587200,36110336,36175872,6553600,6651904⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'Y') (left := B4856.box) (right := B4857.box) (by decide +kernel) B4856.good B4857.good

noncomputable def parent4852 : Box := ⟨33587200,33619968,36110336,36143104,6553600,6651904⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'T') (left := B4858.box) (right := B4859.box) (by decide +kernel) B4858.good B4859.good

noncomputable def parent4853 : Box := ⟨33587200,33619968,36110336,36175872,6553600,6651904⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'Y') (left := parent4852) (right := B4860.box) (by decide +kernel) join4852 B4860.good

noncomputable def parent4854 : Box := ⟨33554432,33619968,36110336,36175872,6553600,6651904⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'X') (left := parent4851) (right := parent4853) (by decide +kernel) join4851 join4853

noncomputable def parent4855 : Box := ⟨33554432,33587200,36110336,36143104,6651904,6701056⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'X') (left := B4861.box) (right := B4862.box) (by decide +kernel) B4861.good B4862.good

noncomputable def parent4856 : Box := ⟨33570816,33587200,36110336,36126720,6725632,6750208⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'X') (left := B4865.box) (right := B4866.box) (by decide +kernel) B4865.good B4866.good

noncomputable def parent4857 : Box := ⟨33570816,33587200,36110336,36126720,6701056,6750208⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'T') (left := B4864.box) (right := parent4856) (by decide +kernel) B4864.good join4856

noncomputable def parent4858 : Box := ⟨33570816,33587200,36110336,36143104,6701056,6750208⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'Y') (left := parent4857) (right := B4867.box) (by decide +kernel) join4857 B4867.good

noncomputable def parent4859 : Box := ⟨33554432,33587200,36110336,36143104,6701056,6750208⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'X') (left := B4863.box) (right := parent4858) (by decide +kernel) B4863.good join4858

noncomputable def parent4860 : Box := ⟨33554432,33587200,36110336,36143104,6651904,6750208⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'T') (left := parent4855) (right := parent4859) (by decide +kernel) join4855 join4859

noncomputable def parent4861 : Box := ⟨33554432,33587200,36110336,36175872,6651904,6750208⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'Y') (left := parent4860) (right := B4868.box) (by decide +kernel) join4860 B4868.good

noncomputable def parent4862 : Box := ⟨33587200,33603584,36110336,36126720,6651904,6701056⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'T') (left := B4869.box) (right := B4870.box) (by decide +kernel) B4869.good B4870.good

noncomputable def parent4863 : Box := ⟨33587200,33603584,36110336,36143104,6651904,6701056⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'Y') (left := parent4862) (right := B4871.box) (by decide +kernel) join4862 B4871.good

#print axioms join4863

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J75

