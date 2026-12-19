import SqPack.Draft.R19Flat_15_5_1_G200

import SqPack.Draft.R19Flat_15_5_1_G201

import SqPack.Draft.R19Flat_15_5_1_G202

import SqPack.Draft.R19Flat_15_5_1_G203

import SqPack.Draft.R19Flat_15_5_1_J73

import SqPack.Draft.R19Flat_15_5_1_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J75

noncomputable def parent4800 : Box := ⟨7917568,7921664,2973696,2977792,204800,210944⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'X') (left := B4808.box) (right := J74.parent4799) (by decide +kernel) B4808.good J74.join4799

noncomputable def parent4801 : Box := ⟨7917568,7921664,2973696,2977792,204800,217088⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'T') (left := parent4800) (right := B4811.box) (by decide +kernel) join4800 B4811.good

noncomputable def parent4802 : Box := ⟨7917568,7921664,2973696,2981888,204800,217088⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'Y') (left := parent4801) (right := B4812.box) (by decide +kernel) join4801 B4812.good

noncomputable def parent4803 : Box := ⟨7913472,7921664,2973696,2981888,204800,217088⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'X') (left := B4807.box) (right := parent4802) (by decide +kernel) B4807.good join4802

noncomputable def parent4804 : Box := ⟨7913472,7921664,2973696,2981888,204800,229376⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'T') (left := parent4803) (right := B4813.box) (by decide +kernel) join4803 B4813.good

noncomputable def parent4805 : Box := ⟨7913472,7921664,2965504,2981888,204800,229376⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'Y') (left := J74.parent4798) (right := parent4804) (by decide +kernel) J74.join4798 join4804

noncomputable def parent4806 : Box := ⟨7921664,7925760,2965504,2973696,217088,229376⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'Y') (left := B4815.box) (right := B4816.box) (by decide +kernel) B4815.good B4816.good

noncomputable def parent4807 : Box := ⟨7921664,7929856,2965504,2973696,217088,229376⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'X') (left := parent4806) (right := B4817.box) (by decide +kernel) join4806 B4817.good

noncomputable def parent4808 : Box := ⟨7921664,7929856,2965504,2973696,204800,229376⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'T') (left := B4814.box) (right := parent4807) (by decide +kernel) B4814.good join4807

noncomputable def parent4809 : Box := ⟨7923712,7925760,2973696,2977792,223232,229376⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'Y') (left := B4821.box) (right := B4822.box) (by decide +kernel) B4821.good B4822.good

noncomputable def parent4810 : Box := ⟨7921664,7925760,2973696,2977792,223232,229376⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'X') (left := B4820.box) (right := parent4809) (by decide +kernel) B4820.good join4809

noncomputable def parent4811 : Box := ⟨7921664,7925760,2973696,2977792,217088,229376⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'T') (left := B4819.box) (right := parent4810) (by decide +kernel) B4819.good join4810

noncomputable def parent4812 : Box := ⟨7921664,7925760,2973696,2981888,217088,229376⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'Y') (left := parent4811) (right := B4823.box) (by decide +kernel) join4811 B4823.good

noncomputable def parent4813 : Box := ⟨7921664,7929856,2973696,2981888,217088,229376⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'X') (left := parent4812) (right := B4824.box) (by decide +kernel) join4812 B4824.good

noncomputable def parent4814 : Box := ⟨7921664,7929856,2973696,2981888,204800,229376⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'T') (left := B4818.box) (right := parent4813) (by decide +kernel) B4818.good join4813

noncomputable def parent4815 : Box := ⟨7921664,7929856,2965504,2981888,204800,229376⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'Y') (left := parent4808) (right := parent4814) (by decide +kernel) join4808 join4814

noncomputable def parent4816 : Box := ⟨7913472,7929856,2965504,2981888,204800,229376⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'X') (left := parent4805) (right := parent4815) (by decide +kernel) join4805 join4815

noncomputable def parent4817 : Box := ⟨7913472,7929856,2965504,2981888,180224,229376⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'T') (left := J74.parent4788) (right := parent4816) (by decide +kernel) J74.join4788 join4816

noncomputable def parent4818 : Box := ⟨7913472,7929856,2949120,2981888,180224,229376⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'Y') (left := J74.parent4763) (right := parent4817) (by decide +kernel) J74.join4763 join4817

noncomputable def parent4819 : Box := ⟨7897088,7929856,2949120,2981888,180224,229376⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'X') (left := J73.parent4716) (right := parent4818) (by decide +kernel) J73.join4716 join4818

noncomputable def parent4820 : Box := ⟨7897088,7929856,2949120,2981888,131072,229376⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'T') (left := J73.parent4709) (right := parent4819) (by decide +kernel) J73.join4709 join4819

noncomputable def parent4821 : Box := ⟨7899136,7901184,2981888,2985984,131072,137216⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'Y') (left := B4826.box) (right := B4827.box) (by decide +kernel) B4826.good B4827.good

noncomputable def parent4822 : Box := ⟨7897088,7901184,2981888,2985984,131072,137216⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := B4825.box) (right := parent4821) (by decide +kernel) B4825.good join4821

noncomputable def parent4823 : Box := ⟨7897088,7901184,2981888,2985984,131072,143360⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'T') (left := parent4822) (right := B4828.box) (by decide +kernel) join4822 B4828.good

noncomputable def parent4824 : Box := ⟨7900160,7901184,2988032,2990080,134144,137216⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'Y') (left := B4833.box) (right := B4834.box) (by decide +kernel) B4833.good B4834.good

noncomputable def parent4825 : Box := ⟨7899136,7901184,2988032,2990080,134144,137216⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := B4832.box) (right := parent4824) (by decide +kernel) B4832.good join4824

noncomputable def parent4826 : Box := ⟨7899136,7901184,2988032,2990080,131072,137216⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'T') (left := B4831.box) (right := parent4825) (by decide +kernel) B4831.good join4825

noncomputable def parent4827 : Box := ⟨7899136,7901184,2985984,2990080,131072,137216⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'Y') (left := B4830.box) (right := parent4826) (by decide +kernel) B4830.good join4826

noncomputable def parent4828 : Box := ⟨7897088,7901184,2985984,2990080,131072,137216⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'X') (left := B4829.box) (right := parent4827) (by decide +kernel) B4829.good join4827

noncomputable def parent4829 : Box := ⟨7897088,7901184,2985984,2990080,131072,143360⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'T') (left := parent4828) (right := B4835.box) (by decide +kernel) join4828 B4835.good

noncomputable def parent4830 : Box := ⟨7897088,7901184,2981888,2990080,131072,143360⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'Y') (left := parent4823) (right := parent4829) (by decide +kernel) join4823 join4829

noncomputable def parent4831 : Box := ⟨7901184,7902208,2981888,2983936,137216,140288⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'Y') (left := B4837.box) (right := B4838.box) (by decide +kernel) B4837.good B4838.good

noncomputable def parent4832 : Box := ⟨7901184,7903232,2981888,2983936,137216,140288⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'X') (left := parent4831) (right := B4839.box) (by decide +kernel) join4831 B4839.good

noncomputable def parent4833 : Box := ⟨7901184,7903232,2981888,2983936,137216,143360⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'T') (left := parent4832) (right := B4840.box) (by decide +kernel) join4832 B4840.good

noncomputable def parent4834 : Box := ⟨7901184,7902208,2983936,2985984,137216,140288⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'Y') (left := B4841.box) (right := B4842.box) (by decide +kernel) B4841.good B4842.good

noncomputable def parent4835 : Box := ⟨7901184,7903232,2983936,2985984,137216,140288⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'X') (left := parent4834) (right := B4843.box) (by decide +kernel) join4834 B4843.good

noncomputable def parent4836 : Box := ⟨7901184,7903232,2983936,2985984,137216,143360⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'T') (left := parent4835) (right := B4844.box) (by decide +kernel) join4835 B4844.good

noncomputable def parent4837 : Box := ⟨7901184,7903232,2981888,2985984,137216,143360⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'Y') (left := parent4833) (right := parent4836) (by decide +kernel) join4833 join4836

noncomputable def parent4838 : Box := ⟨7901184,7905280,2981888,2985984,137216,143360⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'X') (left := parent4837) (right := B4845.box) (by decide +kernel) join4837 B4845.good

noncomputable def parent4839 : Box := ⟨7901184,7905280,2981888,2985984,131072,143360⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'T') (left := B4836.box) (right := parent4838) (by decide +kernel) B4836.good join4838

noncomputable def parent4840 : Box := ⟨7901184,7902208,2985984,2988032,137216,140288⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'Y') (left := B4847.box) (right := B4848.box) (by decide +kernel) B4847.good B4848.good

noncomputable def parent4841 : Box := ⟨7901184,7903232,2985984,2988032,137216,140288⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'X') (left := parent4840) (right := B4849.box) (by decide +kernel) join4840 B4849.good

noncomputable def parent4842 : Box := ⟨7901184,7903232,2985984,2988032,137216,143360⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'T') (left := parent4841) (right := B4850.box) (by decide +kernel) join4841 B4850.good

noncomputable def parent4843 : Box := ⟨7901184,7903232,2985984,2990080,137216,143360⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'Y') (left := parent4842) (right := B4851.box) (by decide +kernel) join4842 B4851.good

noncomputable def parent4844 : Box := ⟨7901184,7905280,2985984,2990080,137216,143360⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'X') (left := parent4843) (right := B4852.box) (by decide +kernel) join4843 B4852.good

noncomputable def parent4845 : Box := ⟨7901184,7905280,2985984,2990080,131072,143360⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'T') (left := B4846.box) (right := parent4844) (by decide +kernel) B4846.good join4844

noncomputable def parent4846 : Box := ⟨7901184,7905280,2981888,2990080,131072,143360⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'Y') (left := parent4839) (right := parent4845) (by decide +kernel) join4839 join4845

noncomputable def parent4847 : Box := ⟨7897088,7905280,2981888,2990080,131072,143360⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'X') (left := parent4830) (right := parent4846) (by decide +kernel) join4830 join4846

noncomputable def parent4848 : Box := ⟨7903232,7905280,2981888,2983936,143360,149504⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'T') (left := B4855.box) (right := B4856.box) (by decide +kernel) B4855.good B4856.good

noncomputable def parent4849 : Box := ⟨7903232,7905280,2981888,2985984,143360,149504⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'Y') (left := parent4848) (right := B4857.box) (by decide +kernel) join4848 B4857.good

noncomputable def parent4850 : Box := ⟨7901184,7905280,2981888,2985984,143360,149504⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'X') (left := B4854.box) (right := parent4849) (by decide +kernel) B4854.good join4849

noncomputable def parent4851 : Box := ⟨7901184,7905280,2981888,2985984,143360,155648⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'T') (left := parent4850) (right := B4858.box) (by decide +kernel) join4850 B4858.good

noncomputable def parent4852 : Box := ⟨7903232,7904256,2985984,2988032,143360,146432⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'Y') (left := B4860.box) (right := B4861.box) (by decide +kernel) B4860.good B4861.good

noncomputable def parent4853 : Box := ⟨7903232,7905280,2985984,2988032,143360,146432⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'X') (left := parent4852) (right := B4862.box) (by decide +kernel) join4852 B4862.good

noncomputable def parent4854 : Box := ⟨7903232,7905280,2985984,2988032,143360,149504⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'T') (left := parent4853) (right := B4863.box) (by decide +kernel) join4853 B4863.good

noncomputable def parent4855 : Box := ⟨7903232,7905280,2985984,2990080,143360,149504⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'Y') (left := parent4854) (right := B4864.box) (by decide +kernel) join4854 B4864.good

noncomputable def parent4856 : Box := ⟨7901184,7905280,2985984,2990080,143360,149504⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'X') (left := B4859.box) (right := parent4855) (by decide +kernel) B4859.good join4855

noncomputable def parent4857 : Box := ⟨7901184,7905280,2985984,2990080,143360,155648⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'T') (left := parent4856) (right := B4865.box) (by decide +kernel) join4856 B4865.good

noncomputable def parent4858 : Box := ⟨7901184,7905280,2981888,2990080,143360,155648⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'Y') (left := parent4851) (right := parent4857) (by decide +kernel) join4851 join4857

noncomputable def parent4859 : Box := ⟨7897088,7905280,2981888,2990080,143360,155648⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'X') (left := B4853.box) (right := parent4858) (by decide +kernel) B4853.good join4858

noncomputable def parent4860 : Box := ⟨7897088,7905280,2981888,2990080,131072,155648⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'T') (left := parent4847) (right := parent4859) (by decide +kernel) join4847 join4859

noncomputable def parent4861 : Box := ⟨7899136,7901184,2990080,2992128,134144,137216⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'X') (left := B4868.box) (right := B4869.box) (by decide +kernel) B4868.good B4869.good

noncomputable def parent4862 : Box := ⟨7899136,7901184,2990080,2992128,131072,137216⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'T') (left := B4867.box) (right := parent4861) (by decide +kernel) B4867.good join4861

noncomputable def parent4863 : Box := ⟨7900160,7901184,2992128,2994176,134144,137216⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'Y') (left := B4872.box) (right := B4873.box) (by decide +kernel) B4872.good B4873.good

#print axioms join4863

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J75

