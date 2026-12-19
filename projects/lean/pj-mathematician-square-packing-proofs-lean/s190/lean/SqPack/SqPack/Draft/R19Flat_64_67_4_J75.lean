import SqPack.Draft.R19Flat_64_67_4_G200

import SqPack.Draft.R19Flat_64_67_4_G201

import SqPack.Draft.R19Flat_64_67_4_G202

import SqPack.Draft.R19Flat_64_67_4_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J75

noncomputable def parent4800 : Box := ⟨33914880,33947648,35422208,35454976,5816320,5865472⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'X') (left := B4807.box) (right := B4808.box) (by decide +kernel) B4807.good B4808.good

noncomputable def parent4801 : Box := ⟨33914880,33947648,35422208,35454976,5767168,5865472⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'T') (left := J74.parent4799) (right := parent4800) (by decide +kernel) J74.join4799 join4800

noncomputable def parent4802 : Box := ⟨33914880,33947648,35389440,35454976,5767168,5865472⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'Y') (left := J74.parent4798) (right := parent4801) (by decide +kernel) J74.join4798 join4801

noncomputable def parent4803 : Box := ⟨33882112,33947648,35389440,35454976,5767168,5865472⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'X') (left := J74.parent4795) (right := parent4802) (by decide +kernel) J74.join4795 join4802

noncomputable def parent4804 : Box := ⟨33882112,33914880,35422208,35454976,5865472,5963776⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'T') (left := B4810.box) (right := B4811.box) (by decide +kernel) B4810.good B4811.good

noncomputable def parent4805 : Box := ⟨33882112,33914880,35389440,35454976,5865472,5963776⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'Y') (left := B4809.box) (right := parent4804) (by decide +kernel) B4809.good join4804

noncomputable def parent4806 : Box := ⟨33914880,33947648,35389440,35422208,5865472,5914624⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'X') (left := B4812.box) (right := B4813.box) (by decide +kernel) B4812.good B4813.good

noncomputable def parent4807 : Box := ⟨33914880,33947648,35389440,35422208,5865472,5963776⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'T') (left := parent4806) (right := B4814.box) (by decide +kernel) join4806 B4814.good

noncomputable def parent4808 : Box := ⟨33914880,33947648,35422208,35454976,5865472,5914624⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'X') (left := B4815.box) (right := B4816.box) (by decide +kernel) B4815.good B4816.good

noncomputable def parent4809 : Box := ⟨33914880,33947648,35422208,35454976,5914624,5963776⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'X') (left := B4817.box) (right := B4818.box) (by decide +kernel) B4817.good B4818.good

noncomputable def parent4810 : Box := ⟨33914880,33947648,35422208,35454976,5865472,5963776⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'T') (left := parent4808) (right := parent4809) (by decide +kernel) join4808 join4809

noncomputable def parent4811 : Box := ⟨33914880,33947648,35389440,35454976,5865472,5963776⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'Y') (left := parent4807) (right := parent4810) (by decide +kernel) join4807 join4810

noncomputable def parent4812 : Box := ⟨33882112,33947648,35389440,35454976,5865472,5963776⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'X') (left := parent4805) (right := parent4811) (by decide +kernel) join4805 join4811

noncomputable def parent4813 : Box := ⟨33882112,33947648,35389440,35454976,5767168,5963776⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'T') (left := parent4803) (right := parent4812) (by decide +kernel) join4803 join4812

noncomputable def parent4814 : Box := ⟨33882112,33914880,35454976,35487744,5767168,5816320⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'X') (left := B4819.box) (right := B4820.box) (by decide +kernel) B4819.good B4820.good

noncomputable def parent4815 : Box := ⟨33882112,33914880,35454976,35487744,5816320,5865472⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'X') (left := B4821.box) (right := B4822.box) (by decide +kernel) B4821.good B4822.good

noncomputable def parent4816 : Box := ⟨33882112,33914880,35454976,35487744,5767168,5865472⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'T') (left := parent4814) (right := parent4815) (by decide +kernel) join4814 join4815

noncomputable def parent4817 : Box := ⟨33882112,33914880,35487744,35520512,5767168,5816320⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'X') (left := B4823.box) (right := B4824.box) (by decide +kernel) B4823.good B4824.good

noncomputable def parent4818 : Box := ⟨33882112,33914880,35487744,35520512,5816320,5865472⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'X') (left := B4825.box) (right := B4826.box) (by decide +kernel) B4825.good B4826.good

noncomputable def parent4819 : Box := ⟨33882112,33914880,35487744,35520512,5767168,5865472⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'T') (left := parent4817) (right := parent4818) (by decide +kernel) join4817 join4818

noncomputable def parent4820 : Box := ⟨33882112,33914880,35454976,35520512,5767168,5865472⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'Y') (left := parent4816) (right := parent4819) (by decide +kernel) join4816 join4819

noncomputable def parent4821 : Box := ⟨33914880,33947648,35454976,35487744,5767168,5816320⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'X') (left := B4827.box) (right := B4828.box) (by decide +kernel) B4827.good B4828.good

noncomputable def parent4822 : Box := ⟨33914880,33947648,35454976,35487744,5816320,5865472⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := B4829.box) (right := B4830.box) (by decide +kernel) B4829.good B4830.good

noncomputable def parent4823 : Box := ⟨33914880,33947648,35454976,35487744,5767168,5865472⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'T') (left := parent4821) (right := parent4822) (by decide +kernel) join4821 join4822

noncomputable def parent4824 : Box := ⟨33914880,33947648,35487744,35520512,5767168,5816320⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'X') (left := B4831.box) (right := B4832.box) (by decide +kernel) B4831.good B4832.good

noncomputable def parent4825 : Box := ⟨33914880,33947648,35487744,35520512,5816320,5865472⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := B4833.box) (right := B4834.box) (by decide +kernel) B4833.good B4834.good

noncomputable def parent4826 : Box := ⟨33914880,33947648,35487744,35520512,5767168,5865472⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'T') (left := parent4824) (right := parent4825) (by decide +kernel) join4824 join4825

noncomputable def parent4827 : Box := ⟨33914880,33947648,35454976,35520512,5767168,5865472⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'Y') (left := parent4823) (right := parent4826) (by decide +kernel) join4823 join4826

noncomputable def parent4828 : Box := ⟨33882112,33947648,35454976,35520512,5767168,5865472⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'X') (left := parent4820) (right := parent4827) (by decide +kernel) join4820 join4827

noncomputable def parent4829 : Box := ⟨33882112,33914880,35454976,35487744,5865472,5914624⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'X') (left := B4835.box) (right := B4836.box) (by decide +kernel) B4835.good B4836.good

noncomputable def parent4830 : Box := ⟨33882112,33914880,35454976,35487744,5914624,5963776⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'X') (left := B4837.box) (right := B4838.box) (by decide +kernel) B4837.good B4838.good

noncomputable def parent4831 : Box := ⟨33882112,33914880,35454976,35487744,5865472,5963776⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'T') (left := parent4829) (right := parent4830) (by decide +kernel) join4829 join4830

noncomputable def parent4832 : Box := ⟨33882112,33914880,35487744,35520512,5865472,5914624⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'X') (left := B4839.box) (right := B4840.box) (by decide +kernel) B4839.good B4840.good

noncomputable def parent4833 : Box := ⟨33882112,33914880,35487744,35520512,5914624,5963776⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'X') (left := B4841.box) (right := B4842.box) (by decide +kernel) B4841.good B4842.good

noncomputable def parent4834 : Box := ⟨33882112,33914880,35487744,35520512,5865472,5963776⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'T') (left := parent4832) (right := parent4833) (by decide +kernel) join4832 join4833

noncomputable def parent4835 : Box := ⟨33882112,33914880,35454976,35520512,5865472,5963776⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'Y') (left := parent4831) (right := parent4834) (by decide +kernel) join4831 join4834

noncomputable def parent4836 : Box := ⟨33914880,33947648,35454976,35487744,5865472,5914624⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'X') (left := B4843.box) (right := B4844.box) (by decide +kernel) B4843.good B4844.good

noncomputable def parent4837 : Box := ⟨33914880,33947648,35454976,35487744,5914624,5963776⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'X') (left := B4845.box) (right := B4846.box) (by decide +kernel) B4845.good B4846.good

noncomputable def parent4838 : Box := ⟨33914880,33947648,35454976,35487744,5865472,5963776⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'T') (left := parent4836) (right := parent4837) (by decide +kernel) join4836 join4837

noncomputable def parent4839 : Box := ⟨33914880,33947648,35487744,35520512,5865472,5914624⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'X') (left := B4847.box) (right := B4848.box) (by decide +kernel) B4847.good B4848.good

noncomputable def parent4840 : Box := ⟨33914880,33947648,35487744,35520512,5914624,5963776⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'X') (left := B4849.box) (right := B4850.box) (by decide +kernel) B4849.good B4850.good

noncomputable def parent4841 : Box := ⟨33914880,33947648,35487744,35520512,5865472,5963776⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'T') (left := parent4839) (right := parent4840) (by decide +kernel) join4839 join4840

noncomputable def parent4842 : Box := ⟨33914880,33947648,35454976,35520512,5865472,5963776⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'Y') (left := parent4838) (right := parent4841) (by decide +kernel) join4838 join4841

noncomputable def parent4843 : Box := ⟨33882112,33947648,35454976,35520512,5865472,5963776⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'X') (left := parent4835) (right := parent4842) (by decide +kernel) join4835 join4842

noncomputable def parent4844 : Box := ⟨33882112,33947648,35454976,35520512,5767168,5963776⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'T') (left := parent4828) (right := parent4843) (by decide +kernel) join4828 join4843

noncomputable def parent4845 : Box := ⟨33882112,33947648,35389440,35520512,5767168,5963776⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'Y') (left := parent4813) (right := parent4844) (by decide +kernel) join4813 join4844

noncomputable def parent4846 : Box := ⟨33816576,33947648,35389440,35520512,5767168,5963776⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'X') (left := J74.parent4789) (right := parent4845) (by decide +kernel) J74.join4789 join4845

noncomputable def parent4847 : Box := ⟨33816576,33882112,35389440,35454976,5963776,6062080⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'X') (left := B4851.box) (right := B4852.box) (by decide +kernel) B4851.good B4852.good

noncomputable def parent4848 : Box := ⟨33816576,33882112,35389440,35454976,5963776,6160384⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'T') (left := parent4847) (right := B4853.box) (by decide +kernel) join4847 B4853.good

noncomputable def parent4849 : Box := ⟨33849344,33882112,35487744,35520512,5963776,6062080⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'T') (left := B4856.box) (right := B4857.box) (by decide +kernel) B4856.good B4857.good

noncomputable def parent4850 : Box := ⟨33849344,33882112,35454976,35520512,5963776,6062080⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'Y') (left := B4855.box) (right := parent4849) (by decide +kernel) B4855.good join4849

noncomputable def parent4851 : Box := ⟨33816576,33882112,35454976,35520512,5963776,6062080⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'X') (left := B4854.box) (right := parent4850) (by decide +kernel) B4854.good join4850

noncomputable def parent4852 : Box := ⟨33816576,33882112,35454976,35520512,6062080,6160384⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'X') (left := B4858.box) (right := B4859.box) (by decide +kernel) B4858.good B4859.good

noncomputable def parent4853 : Box := ⟨33816576,33882112,35454976,35520512,5963776,6160384⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'T') (left := parent4851) (right := parent4852) (by decide +kernel) join4851 join4852

noncomputable def parent4854 : Box := ⟨33816576,33882112,35389440,35520512,5963776,6160384⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'Y') (left := parent4848) (right := parent4853) (by decide +kernel) join4848 join4853

noncomputable def parent4855 : Box := ⟨33914880,33947648,35422208,35454976,5963776,6012928⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'X') (left := B4862.box) (right := B4863.box) (by decide +kernel) B4862.good B4863.good

noncomputable def parent4856 : Box := ⟨33914880,33947648,35422208,35454976,5963776,6062080⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'T') (left := parent4855) (right := B4864.box) (by decide +kernel) join4855 B4864.good

noncomputable def parent4857 : Box := ⟨33914880,33947648,35389440,35454976,5963776,6062080⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'Y') (left := B4861.box) (right := parent4856) (by decide +kernel) B4861.good join4856

noncomputable def parent4858 : Box := ⟨33882112,33947648,35389440,35454976,5963776,6062080⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'X') (left := B4860.box) (right := parent4857) (by decide +kernel) B4860.good join4857

noncomputable def parent4859 : Box := ⟨33882112,33947648,35389440,35454976,6062080,6160384⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'X') (left := B4865.box) (right := B4866.box) (by decide +kernel) B4865.good B4866.good

noncomputable def parent4860 : Box := ⟨33882112,33947648,35389440,35454976,5963776,6160384⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'T') (left := parent4858) (right := parent4859) (by decide +kernel) join4858 join4859

noncomputable def parent4861 : Box := ⟨33882112,33914880,35487744,35520512,5963776,6012928⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'X') (left := B4868.box) (right := B4869.box) (by decide +kernel) B4868.good B4869.good

noncomputable def parent4862 : Box := ⟨33882112,33914880,35487744,35520512,6012928,6062080⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'X') (left := B4870.box) (right := B4871.box) (by decide +kernel) B4870.good B4871.good

noncomputable def parent4863 : Box := ⟨33882112,33914880,35487744,35520512,5963776,6062080⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'T') (left := parent4861) (right := parent4862) (by decide +kernel) join4861 join4862

#print axioms join4863

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J75

