import SqPack.Draft.W16Flat_15_5_1_G199

import SqPack.Draft.W16Flat_15_5_1_G200

import SqPack.Draft.W16Flat_15_5_1_G201

import SqPack.Draft.W16Flat_15_5_1_G202

import SqPack.Draft.W16Flat_15_5_1_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J75

noncomputable def parent4800 : Box := ⟨7897088,7929856,2883584,2916352,229376,327680⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'T') (left := J74.parent4799) (right := B4804.box) (by decide +kernel) J74.join4799 B4804.good

noncomputable def parent4801 : Box := ⟨7927808,7929856,2916352,2920448,229376,235520⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'Y') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

noncomputable def parent4802 : Box := ⟨7925760,7929856,2916352,2920448,229376,235520⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'X') (left := B4808.box) (right := parent4801) (by decide +kernel) B4808.good join4801

noncomputable def parent4803 : Box := ⟨7925760,7929856,2916352,2920448,229376,241664⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'T') (left := parent4802) (right := B4811.box) (by decide +kernel) join4802 B4811.good

noncomputable def parent4804 : Box := ⟨7925760,7929856,2916352,2924544,229376,241664⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'Y') (left := parent4803) (right := B4812.box) (by decide +kernel) join4803 B4812.good

noncomputable def parent4805 : Box := ⟨7921664,7929856,2916352,2924544,229376,241664⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'X') (left := B4807.box) (right := parent4804) (by decide +kernel) B4807.good join4804

noncomputable def parent4806 : Box := ⟨7921664,7929856,2916352,2924544,229376,253952⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'T') (left := parent4805) (right := B4813.box) (by decide +kernel) join4805 B4813.good

noncomputable def parent4807 : Box := ⟨7921664,7929856,2924544,2932736,229376,253952⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'T') (left := B4814.box) (right := B4815.box) (by decide +kernel) B4814.good B4815.good

noncomputable def parent4808 : Box := ⟨7921664,7929856,2916352,2932736,229376,253952⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'Y') (left := parent4806) (right := parent4807) (by decide +kernel) join4806 join4807

noncomputable def parent4809 : Box := ⟨7913472,7929856,2916352,2932736,229376,253952⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'X') (left := B4806.box) (right := parent4808) (by decide +kernel) B4806.good join4808

noncomputable def parent4810 : Box := ⟨7913472,7929856,2916352,2932736,229376,278528⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'T') (left := parent4809) (right := B4816.box) (by decide +kernel) join4809 B4816.good

noncomputable def parent4811 : Box := ⟨7921664,7929856,2932736,2949120,229376,253952⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'Y') (left := B4818.box) (right := B4819.box) (by decide +kernel) B4818.good B4819.good

noncomputable def parent4812 : Box := ⟨7913472,7929856,2932736,2949120,229376,253952⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'X') (left := B4817.box) (right := parent4811) (by decide +kernel) B4817.good join4811

noncomputable def parent4813 : Box := ⟨7913472,7929856,2932736,2949120,229376,278528⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'T') (left := parent4812) (right := B4820.box) (by decide +kernel) join4812 B4820.good

noncomputable def parent4814 : Box := ⟨7913472,7929856,2916352,2949120,229376,278528⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'Y') (left := parent4810) (right := parent4813) (by decide +kernel) join4810 join4813

noncomputable def parent4815 : Box := ⟨7897088,7929856,2916352,2949120,229376,278528⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'X') (left := B4805.box) (right := parent4814) (by decide +kernel) B4805.good join4814

noncomputable def parent4816 : Box := ⟨7897088,7929856,2916352,2949120,229376,327680⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'T') (left := parent4815) (right := B4821.box) (by decide +kernel) join4815 B4821.good

noncomputable def parent4817 : Box := ⟨7897088,7929856,2883584,2949120,229376,327680⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'Y') (left := parent4800) (right := parent4816) (by decide +kernel) join4800 join4816

noncomputable def parent4818 : Box := ⟨7864320,7929856,2883584,2949120,229376,327680⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'X') (left := B4787.box) (right := parent4817) (by decide +kernel) B4787.good join4817

noncomputable def parent4819 : Box := ⟨7864320,7929856,2883584,2949120,131072,327680⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'T') (left := J74.parent4784) (right := parent4818) (by decide +kernel) J74.join4784 join4818

noncomputable def parent4820 : Box := ⟨7888896,7897088,2949120,2965504,131072,155648⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'Y') (left := B4824.box) (right := B4825.box) (by decide +kernel) B4824.good B4825.good

noncomputable def parent4821 : Box := ⟨7880704,7897088,2949120,2965504,131072,155648⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'X') (left := B4823.box) (right := parent4820) (by decide +kernel) B4823.good join4820

noncomputable def parent4822 : Box := ⟨7880704,7897088,2949120,2965504,131072,180224⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'T') (left := parent4821) (right := B4826.box) (by decide +kernel) join4821 B4826.good

noncomputable def parent4823 : Box := ⟨7888896,7897088,2965504,2981888,131072,155648⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'Y') (left := B4828.box) (right := B4829.box) (by decide +kernel) B4828.good B4829.good

noncomputable def parent4824 : Box := ⟨7880704,7897088,2965504,2981888,131072,155648⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'X') (left := B4827.box) (right := parent4823) (by decide +kernel) B4827.good join4823

noncomputable def parent4825 : Box := ⟨7880704,7897088,2965504,2981888,131072,180224⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'T') (left := parent4824) (right := B4830.box) (by decide +kernel) join4824 B4830.good

noncomputable def parent4826 : Box := ⟨7880704,7897088,2949120,2981888,131072,180224⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'Y') (left := parent4822) (right := parent4825) (by decide +kernel) join4822 join4825

noncomputable def parent4827 : Box := ⟨7864320,7897088,2949120,2981888,131072,180224⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'X') (left := B4822.box) (right := parent4826) (by decide +kernel) B4822.good join4826

noncomputable def parent4828 : Box := ⟨7864320,7897088,2949120,2981888,131072,229376⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'T') (left := parent4827) (right := B4831.box) (by decide +kernel) join4827 B4831.good

noncomputable def parent4829 : Box := ⟨7888896,7897088,2990080,2998272,131072,155648⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'T') (left := B4835.box) (right := B4836.box) (by decide +kernel) B4835.good B4836.good

noncomputable def parent4830 : Box := ⟨7888896,7897088,2981888,2998272,131072,155648⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'Y') (left := B4834.box) (right := parent4829) (by decide +kernel) B4834.good join4829

noncomputable def parent4831 : Box := ⟨7880704,7897088,2981888,2998272,131072,155648⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'X') (left := B4833.box) (right := parent4830) (by decide +kernel) B4833.good join4830

noncomputable def parent4832 : Box := ⟨7880704,7897088,2981888,2998272,131072,180224⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'T') (left := parent4831) (right := B4837.box) (by decide +kernel) join4831 B4837.good

noncomputable def parent4833 : Box := ⟨7888896,7897088,2998272,3006464,131072,155648⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'T') (left := B4839.box) (right := B4840.box) (by decide +kernel) B4839.good B4840.good

noncomputable def parent4834 : Box := ⟨7888896,7897088,2998272,3014656,131072,155648⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'Y') (left := parent4833) (right := B4841.box) (by decide +kernel) join4833 B4841.good

noncomputable def parent4835 : Box := ⟨7880704,7897088,2998272,3014656,131072,155648⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'X') (left := B4838.box) (right := parent4834) (by decide +kernel) B4838.good join4834

noncomputable def parent4836 : Box := ⟨7880704,7897088,2998272,3014656,131072,180224⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'T') (left := parent4835) (right := B4842.box) (by decide +kernel) join4835 B4842.good

noncomputable def parent4837 : Box := ⟨7880704,7897088,2981888,3014656,131072,180224⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'Y') (left := parent4832) (right := parent4836) (by decide +kernel) join4832 join4836

noncomputable def parent4838 : Box := ⟨7864320,7897088,2981888,3014656,131072,180224⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'X') (left := B4832.box) (right := parent4837) (by decide +kernel) B4832.good join4837

noncomputable def parent4839 : Box := ⟨7864320,7897088,2981888,3014656,131072,229376⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'T') (left := parent4838) (right := B4843.box) (by decide +kernel) join4838 B4843.good

noncomputable def parent4840 : Box := ⟨7864320,7897088,2949120,3014656,131072,229376⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'Y') (left := parent4828) (right := parent4839) (by decide +kernel) join4828 join4839

noncomputable def parent4841 : Box := ⟨7899136,7901184,2949120,2953216,131072,137216⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'Y') (left := B4845.box) (right := B4846.box) (by decide +kernel) B4845.good B4846.good

noncomputable def parent4842 : Box := ⟨7897088,7901184,2949120,2953216,131072,137216⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'X') (left := B4844.box) (right := parent4841) (by decide +kernel) B4844.good join4841

noncomputable def parent4843 : Box := ⟨7897088,7901184,2949120,2953216,131072,143360⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'T') (left := parent4842) (right := B4847.box) (by decide +kernel) join4842 B4847.good

noncomputable def parent4844 : Box := ⟨7897088,7901184,2953216,2957312,131072,143360⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'T') (left := B4848.box) (right := B4849.box) (by decide +kernel) B4848.good B4849.good

noncomputable def parent4845 : Box := ⟨7897088,7901184,2949120,2957312,131072,143360⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'Y') (left := parent4843) (right := parent4844) (by decide +kernel) join4843 join4844

noncomputable def parent4846 : Box := ⟨7901184,7903232,2949120,2951168,137216,140288⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'X') (left := B4851.box) (right := B4852.box) (by decide +kernel) B4851.good B4852.good

noncomputable def parent4847 : Box := ⟨7901184,7903232,2949120,2951168,137216,143360⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'T') (left := parent4846) (right := B4853.box) (by decide +kernel) join4846 B4853.good

noncomputable def parent4848 : Box := ⟨7901184,7902208,2951168,2953216,137216,140288⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'Y') (left := B4854.box) (right := B4855.box) (by decide +kernel) B4854.good B4855.good

noncomputable def parent4849 : Box := ⟨7901184,7903232,2951168,2953216,137216,140288⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'X') (left := parent4848) (right := B4856.box) (by decide +kernel) join4848 B4856.good

noncomputable def parent4850 : Box := ⟨7901184,7903232,2951168,2953216,137216,143360⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'T') (left := parent4849) (right := B4857.box) (by decide +kernel) join4849 B4857.good

noncomputable def parent4851 : Box := ⟨7901184,7903232,2949120,2953216,137216,143360⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'Y') (left := parent4847) (right := parent4850) (by decide +kernel) join4847 join4850

noncomputable def parent4852 : Box := ⟨7901184,7905280,2949120,2953216,137216,143360⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'X') (left := parent4851) (right := B4858.box) (by decide +kernel) join4851 B4858.good

noncomputable def parent4853 : Box := ⟨7901184,7905280,2949120,2953216,131072,143360⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'T') (left := B4850.box) (right := parent4852) (by decide +kernel) B4850.good join4852

noncomputable def parent4854 : Box := ⟨7901184,7902208,2955264,2957312,134144,137216⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'Y') (left := B4861.box) (right := B4862.box) (by decide +kernel) B4861.good B4862.good

noncomputable def parent4855 : Box := ⟨7901184,7903232,2955264,2957312,134144,137216⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'X') (left := parent4854) (right := B4863.box) (by decide +kernel) join4854 B4863.good

noncomputable def parent4856 : Box := ⟨7901184,7903232,2955264,2957312,131072,137216⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'T') (left := B4860.box) (right := parent4855) (by decide +kernel) B4860.good join4855

noncomputable def parent4857 : Box := ⟨7901184,7903232,2953216,2957312,131072,137216⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'Y') (left := B4859.box) (right := parent4856) (by decide +kernel) B4859.good join4856

noncomputable def parent4858 : Box := ⟨7901184,7905280,2953216,2957312,131072,137216⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'X') (left := parent4857) (right := B4864.box) (by decide +kernel) join4857 B4864.good

noncomputable def parent4859 : Box := ⟨7901184,7903232,2953216,2955264,137216,143360⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'T') (left := B4865.box) (right := B4866.box) (by decide +kernel) B4865.good B4866.good

noncomputable def parent4860 : Box := ⟨7901184,7903232,2953216,2957312,137216,143360⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'Y') (left := parent4859) (right := B4867.box) (by decide +kernel) join4859 B4867.good

noncomputable def parent4861 : Box := ⟨7901184,7905280,2953216,2957312,137216,143360⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'X') (left := parent4860) (right := B4868.box) (by decide +kernel) join4860 B4868.good

noncomputable def parent4862 : Box := ⟨7901184,7905280,2953216,2957312,131072,143360⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'T') (left := parent4858) (right := parent4861) (by decide +kernel) join4858 join4861

noncomputable def parent4863 : Box := ⟨7901184,7905280,2949120,2957312,131072,143360⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'Y') (left := parent4853) (right := parent4862) (by decide +kernel) join4853 join4862

#print axioms join4863

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J75

