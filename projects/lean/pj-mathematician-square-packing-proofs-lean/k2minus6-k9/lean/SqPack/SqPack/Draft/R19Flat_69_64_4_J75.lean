import SqPack.Draft.R19Flat_69_64_4_G200

import SqPack.Draft.R19Flat_69_64_4_G201

import SqPack.Draft.R19Flat_69_64_4_G202

import SqPack.Draft.R19Flat_69_64_4_J73

import SqPack.Draft.R19Flat_69_64_4_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J75

noncomputable def parent4800 : Box := ⟨36372480,36405248,33619968,33652736,5816320,5865472⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'X') (left := B4805.box) (right := B4806.box) (by decide +kernel) B4805.good B4806.good

noncomputable def parent4801 : Box := ⟨36372480,36405248,33619968,33652736,5767168,5865472⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'T') (left := B4804.box) (right := parent4800) (by decide +kernel) B4804.good join4800

noncomputable def parent4802 : Box := ⟨36372480,36405248,33652736,33685504,5767168,5816320⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'X') (left := B4807.box) (right := B4808.box) (by decide +kernel) B4807.good B4808.good

noncomputable def parent4803 : Box := ⟨36372480,36405248,33652736,33685504,5816320,5865472⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'X') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

noncomputable def parent4804 : Box := ⟨36372480,36405248,33652736,33685504,5767168,5865472⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'T') (left := parent4802) (right := parent4803) (by decide +kernel) join4802 join4803

noncomputable def parent4805 : Box := ⟨36372480,36405248,33619968,33685504,5767168,5865472⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'Y') (left := parent4801) (right := parent4804) (by decide +kernel) join4801 join4804

noncomputable def parent4806 : Box := ⟨36405248,36438016,33619968,33652736,5767168,5816320⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'X') (left := B4811.box) (right := B4812.box) (by decide +kernel) B4811.good B4812.good

noncomputable def parent4807 : Box := ⟨36405248,36438016,33619968,33652736,5816320,5865472⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'X') (left := B4813.box) (right := B4814.box) (by decide +kernel) B4813.good B4814.good

noncomputable def parent4808 : Box := ⟨36405248,36438016,33619968,33652736,5767168,5865472⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'T') (left := parent4806) (right := parent4807) (by decide +kernel) join4806 join4807

noncomputable def parent4809 : Box := ⟨36405248,36438016,33652736,33685504,5767168,5816320⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'X') (left := B4815.box) (right := B4816.box) (by decide +kernel) B4815.good B4816.good

noncomputable def parent4810 : Box := ⟨36405248,36438016,33652736,33685504,5816320,5865472⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'X') (left := B4817.box) (right := B4818.box) (by decide +kernel) B4817.good B4818.good

noncomputable def parent4811 : Box := ⟨36405248,36438016,33652736,33685504,5767168,5865472⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'T') (left := parent4809) (right := parent4810) (by decide +kernel) join4809 join4810

noncomputable def parent4812 : Box := ⟨36405248,36438016,33619968,33685504,5767168,5865472⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'Y') (left := parent4808) (right := parent4811) (by decide +kernel) join4808 join4811

noncomputable def parent4813 : Box := ⟨36372480,36438016,33619968,33685504,5767168,5865472⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'X') (left := parent4805) (right := parent4812) (by decide +kernel) join4805 join4812

noncomputable def parent4814 : Box := ⟨36372480,36405248,33619968,33652736,5865472,5914624⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'X') (left := B4819.box) (right := B4820.box) (by decide +kernel) B4819.good B4820.good

noncomputable def parent4815 : Box := ⟨36372480,36405248,33619968,33652736,5914624,5963776⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'X') (left := B4821.box) (right := B4822.box) (by decide +kernel) B4821.good B4822.good

noncomputable def parent4816 : Box := ⟨36372480,36405248,33619968,33652736,5865472,5963776⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'T') (left := parent4814) (right := parent4815) (by decide +kernel) join4814 join4815

noncomputable def parent4817 : Box := ⟨36372480,36405248,33652736,33685504,5865472,5914624⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'X') (left := B4823.box) (right := B4824.box) (by decide +kernel) B4823.good B4824.good

noncomputable def parent4818 : Box := ⟨36372480,36405248,33652736,33685504,5914624,5963776⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'X') (left := B4825.box) (right := B4826.box) (by decide +kernel) B4825.good B4826.good

noncomputable def parent4819 : Box := ⟨36372480,36405248,33652736,33685504,5865472,5963776⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'T') (left := parent4817) (right := parent4818) (by decide +kernel) join4817 join4818

noncomputable def parent4820 : Box := ⟨36372480,36405248,33619968,33685504,5865472,5963776⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'Y') (left := parent4816) (right := parent4819) (by decide +kernel) join4816 join4819

noncomputable def parent4821 : Box := ⟨36405248,36438016,33619968,33652736,5865472,5914624⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'X') (left := B4827.box) (right := B4828.box) (by decide +kernel) B4827.good B4828.good

noncomputable def parent4822 : Box := ⟨36405248,36438016,33619968,33652736,5914624,5963776⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := B4829.box) (right := B4830.box) (by decide +kernel) B4829.good B4830.good

noncomputable def parent4823 : Box := ⟨36405248,36438016,33619968,33652736,5865472,5963776⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'T') (left := parent4821) (right := parent4822) (by decide +kernel) join4821 join4822

noncomputable def parent4824 : Box := ⟨36405248,36438016,33652736,33685504,5865472,5914624⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'X') (left := B4831.box) (right := B4832.box) (by decide +kernel) B4831.good B4832.good

noncomputable def parent4825 : Box := ⟨36405248,36438016,33652736,33685504,5914624,5963776⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := B4833.box) (right := B4834.box) (by decide +kernel) B4833.good B4834.good

noncomputable def parent4826 : Box := ⟨36405248,36438016,33652736,33685504,5865472,5963776⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'T') (left := parent4824) (right := parent4825) (by decide +kernel) join4824 join4825

noncomputable def parent4827 : Box := ⟨36405248,36438016,33619968,33685504,5865472,5963776⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'Y') (left := parent4823) (right := parent4826) (by decide +kernel) join4823 join4826

noncomputable def parent4828 : Box := ⟨36372480,36438016,33619968,33685504,5865472,5963776⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'X') (left := parent4820) (right := parent4827) (by decide +kernel) join4820 join4827

noncomputable def parent4829 : Box := ⟨36372480,36438016,33619968,33685504,5767168,5963776⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'T') (left := parent4813) (right := parent4828) (by decide +kernel) join4813 join4828

noncomputable def parent4830 : Box := ⟨36372480,36438016,33554432,33685504,5767168,5963776⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'Y') (left := J74.parent4799) (right := parent4829) (by decide +kernel) J74.join4799 join4829

noncomputable def parent4831 : Box := ⟨36306944,36438016,33554432,33685504,5767168,5963776⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'X') (left := J73.parent4732) (right := parent4830) (by decide +kernel) J73.join4732 join4830

noncomputable def parent4832 : Box := ⟨36306944,36339712,33554432,33587200,5963776,6012928⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'X') (left := B4835.box) (right := B4836.box) (by decide +kernel) B4835.good B4836.good

noncomputable def parent4833 : Box := ⟨36306944,36339712,33554432,33587200,6012928,6062080⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'X') (left := B4837.box) (right := B4838.box) (by decide +kernel) B4837.good B4838.good

noncomputable def parent4834 : Box := ⟨36306944,36339712,33554432,33587200,5963776,6062080⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'T') (left := parent4832) (right := parent4833) (by decide +kernel) join4832 join4833

noncomputable def parent4835 : Box := ⟨36306944,36339712,33587200,33619968,6012928,6062080⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'X') (left := B4840.box) (right := B4841.box) (by decide +kernel) B4840.good B4841.good

noncomputable def parent4836 : Box := ⟨36306944,36339712,33587200,33619968,5963776,6062080⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'T') (left := B4839.box) (right := parent4835) (by decide +kernel) B4839.good join4835

noncomputable def parent4837 : Box := ⟨36306944,36339712,33554432,33619968,5963776,6062080⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'Y') (left := parent4834) (right := parent4836) (by decide +kernel) join4834 join4836

noncomputable def parent4838 : Box := ⟨36339712,36372480,33554432,33587200,5963776,6012928⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'X') (left := B4842.box) (right := B4843.box) (by decide +kernel) B4842.good B4843.good

noncomputable def parent4839 : Box := ⟨36356096,36372480,33554432,33587200,6012928,6062080⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'Y') (left := B4845.box) (right := B4846.box) (by decide +kernel) B4845.good B4846.good

noncomputable def parent4840 : Box := ⟨36339712,36372480,33554432,33587200,6012928,6062080⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'X') (left := B4844.box) (right := parent4839) (by decide +kernel) B4844.good join4839

noncomputable def parent4841 : Box := ⟨36339712,36372480,33554432,33587200,5963776,6062080⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'T') (left := parent4838) (right := parent4840) (by decide +kernel) join4838 join4840

noncomputable def parent4842 : Box := ⟨36339712,36372480,33587200,33619968,5963776,6012928⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'X') (left := B4847.box) (right := B4848.box) (by decide +kernel) B4847.good B4848.good

noncomputable def parent4843 : Box := ⟨36339712,36372480,33587200,33619968,6012928,6062080⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'X') (left := B4849.box) (right := B4850.box) (by decide +kernel) B4849.good B4850.good

noncomputable def parent4844 : Box := ⟨36339712,36372480,33587200,33619968,5963776,6062080⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'T') (left := parent4842) (right := parent4843) (by decide +kernel) join4842 join4843

noncomputable def parent4845 : Box := ⟨36339712,36372480,33554432,33619968,5963776,6062080⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'Y') (left := parent4841) (right := parent4844) (by decide +kernel) join4841 join4844

noncomputable def parent4846 : Box := ⟨36306944,36372480,33554432,33619968,5963776,6062080⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'X') (left := parent4837) (right := parent4845) (by decide +kernel) join4837 join4845

noncomputable def parent4847 : Box := ⟨36306944,36339712,33554432,33587200,6062080,6111232⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'X') (left := B4851.box) (right := B4852.box) (by decide +kernel) B4851.good B4852.good

noncomputable def parent4848 : Box := ⟨36306944,36339712,33554432,33587200,6111232,6160384⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'X') (left := B4853.box) (right := B4854.box) (by decide +kernel) B4853.good B4854.good

noncomputable def parent4849 : Box := ⟨36306944,36339712,33554432,33587200,6062080,6160384⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'T') (left := parent4847) (right := parent4848) (by decide +kernel) join4847 join4848

noncomputable def parent4850 : Box := ⟨36306944,36339712,33587200,33619968,6062080,6111232⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'X') (left := B4855.box) (right := B4856.box) (by decide +kernel) B4855.good B4856.good

noncomputable def parent4851 : Box := ⟨36306944,36339712,33587200,33619968,6111232,6160384⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'X') (left := B4857.box) (right := B4858.box) (by decide +kernel) B4857.good B4858.good

noncomputable def parent4852 : Box := ⟨36306944,36339712,33587200,33619968,6062080,6160384⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'T') (left := parent4850) (right := parent4851) (by decide +kernel) join4850 join4851

noncomputable def parent4853 : Box := ⟨36306944,36339712,33554432,33619968,6062080,6160384⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'Y') (left := parent4849) (right := parent4852) (by decide +kernel) join4849 join4852

noncomputable def parent4854 : Box := ⟨36339712,36356096,33554432,33587200,6062080,6111232⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'Y') (left := B4859.box) (right := B4860.box) (by decide +kernel) B4859.good B4860.good

noncomputable def parent4855 : Box := ⟨36356096,36372480,33554432,33570816,6062080,6111232⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'T') (left := B4861.box) (right := B4862.box) (by decide +kernel) B4861.good B4862.good

noncomputable def parent4856 : Box := ⟨36356096,36372480,33570816,33587200,6086656,6111232⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'X') (left := B4864.box) (right := B4865.box) (by decide +kernel) B4864.good B4865.good

noncomputable def parent4857 : Box := ⟨36356096,36372480,33570816,33587200,6062080,6111232⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'T') (left := B4863.box) (right := parent4856) (by decide +kernel) B4863.good join4856

noncomputable def parent4858 : Box := ⟨36356096,36372480,33554432,33587200,6062080,6111232⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'Y') (left := parent4855) (right := parent4857) (by decide +kernel) join4855 join4857

noncomputable def parent4859 : Box := ⟨36339712,36372480,33554432,33587200,6062080,6111232⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'X') (left := parent4854) (right := parent4858) (by decide +kernel) join4854 join4858

noncomputable def parent4860 : Box := ⟨36347904,36356096,33570816,33587200,6135808,6160384⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'Y') (left := B4869.box) (right := B4870.box) (by decide +kernel) B4869.good B4870.good

noncomputable def parent4861 : Box := ⟨36339712,36356096,33570816,33587200,6135808,6160384⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'X') (left := B4868.box) (right := parent4860) (by decide +kernel) B4868.good join4860

noncomputable def parent4862 : Box := ⟨36339712,36356096,33570816,33587200,6111232,6160384⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'T') (left := B4867.box) (right := parent4861) (by decide +kernel) B4867.good join4861

noncomputable def parent4863 : Box := ⟨36339712,36356096,33554432,33587200,6111232,6160384⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'Y') (left := B4866.box) (right := parent4862) (by decide +kernel) B4866.good join4862

#print axioms join4863

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J75

