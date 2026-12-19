import SqPack.Draft.W16Flat_55_55_1_G200

import SqPack.Draft.W16Flat_55_55_1_G201

import SqPack.Draft.W16Flat_55_55_1_G202

import SqPack.Draft.W16Flat_55_55_1_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J75

noncomputable def parent4800 : Box := ⟨29204480,29212672,28860416,28868608,131072,155648⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'T') (left := J74.parent4799) (right := B4807.box) (by decide +kernel) J74.join4799 B4807.good

noncomputable def parent4801 : Box := ⟨29204480,29212672,28852224,28868608,131072,155648⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'Y') (left := J74.parent4798) (right := parent4800) (by decide +kernel) J74.join4798 join4800

noncomputable def parent4802 : Box := ⟨29196288,29212672,28852224,28868608,131072,155648⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'X') (left := J74.parent4793) (right := parent4801) (by decide +kernel) J74.join4793 join4801

noncomputable def parent4803 : Box := ⟨29196288,29204480,28860416,28868608,155648,167936⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'X') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

noncomputable def parent4804 : Box := ⟨29196288,29204480,28860416,28868608,155648,180224⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'T') (left := parent4803) (right := B4811.box) (by decide +kernel) join4803 B4811.good

noncomputable def parent4805 : Box := ⟨29196288,29204480,28852224,28868608,155648,180224⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'Y') (left := B4808.box) (right := parent4804) (by decide +kernel) B4808.good join4804

noncomputable def parent4806 : Box := ⟨29204480,29212672,28860416,28868608,155648,167936⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'X') (left := B4813.box) (right := B4814.box) (by decide +kernel) B4813.good B4814.good

noncomputable def parent4807 : Box := ⟨29204480,29212672,28860416,28868608,155648,180224⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'T') (left := parent4806) (right := B4815.box) (by decide +kernel) join4806 B4815.good

noncomputable def parent4808 : Box := ⟨29204480,29212672,28852224,28868608,155648,180224⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'Y') (left := B4812.box) (right := parent4807) (by decide +kernel) B4812.good join4807

noncomputable def parent4809 : Box := ⟨29196288,29212672,28852224,28868608,155648,180224⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'X') (left := parent4805) (right := parent4808) (by decide +kernel) join4805 join4808

noncomputable def parent4810 : Box := ⟨29196288,29212672,28852224,28868608,131072,180224⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'T') (left := parent4802) (right := parent4809) (by decide +kernel) join4802 join4809

noncomputable def parent4811 : Box := ⟨29196288,29212672,28835840,28868608,131072,180224⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'Y') (left := J74.parent4785) (right := parent4810) (by decide +kernel) J74.join4785 join4810

noncomputable def parent4812 : Box := ⟨29212672,29220864,28835840,28852224,131072,155648⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'Y') (left := B4816.box) (right := B4817.box) (by decide +kernel) B4816.good B4817.good

noncomputable def parent4813 : Box := ⟨29212672,29229056,28835840,28852224,131072,155648⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'X') (left := parent4812) (right := B4818.box) (by decide +kernel) join4812 B4818.good

noncomputable def parent4814 : Box := ⟨29212672,29229056,28835840,28852224,131072,180224⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'T') (left := parent4813) (right := B4819.box) (by decide +kernel) join4813 B4819.good

noncomputable def parent4815 : Box := ⟨29212672,29220864,28852224,28860416,131072,143360⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'X') (left := B4820.box) (right := B4821.box) (by decide +kernel) B4820.good B4821.good

noncomputable def parent4816 : Box := ⟨29212672,29220864,28852224,28860416,131072,155648⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'T') (left := parent4815) (right := B4822.box) (by decide +kernel) join4815 B4822.good

noncomputable def parent4817 : Box := ⟨29212672,29220864,28860416,28868608,131072,143360⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'X') (left := B4823.box) (right := B4824.box) (by decide +kernel) B4823.good B4824.good

noncomputable def parent4818 : Box := ⟨29212672,29220864,28860416,28868608,131072,155648⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'T') (left := parent4817) (right := B4825.box) (by decide +kernel) join4817 B4825.good

noncomputable def parent4819 : Box := ⟨29212672,29220864,28852224,28868608,131072,155648⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'Y') (left := parent4816) (right := parent4818) (by decide +kernel) join4816 join4818

noncomputable def parent4820 : Box := ⟨29220864,29229056,28852224,28860416,131072,143360⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'X') (left := B4826.box) (right := B4827.box) (by decide +kernel) B4826.good B4827.good

noncomputable def parent4821 : Box := ⟨29220864,29229056,28852224,28860416,131072,155648⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'T') (left := parent4820) (right := B4828.box) (by decide +kernel) join4820 B4828.good

noncomputable def parent4822 : Box := ⟨29220864,29229056,28860416,28868608,131072,143360⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := B4829.box) (right := B4830.box) (by decide +kernel) B4829.good B4830.good

noncomputable def parent4823 : Box := ⟨29220864,29229056,28860416,28868608,131072,155648⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'T') (left := parent4822) (right := B4831.box) (by decide +kernel) join4822 B4831.good

noncomputable def parent4824 : Box := ⟨29220864,29229056,28852224,28868608,131072,155648⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'Y') (left := parent4821) (right := parent4823) (by decide +kernel) join4821 join4823

noncomputable def parent4825 : Box := ⟨29212672,29229056,28852224,28868608,131072,155648⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := parent4819) (right := parent4824) (by decide +kernel) join4819 join4824

noncomputable def parent4826 : Box := ⟨29212672,29220864,28860416,28868608,155648,180224⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'T') (left := B4833.box) (right := B4834.box) (by decide +kernel) B4833.good B4834.good

noncomputable def parent4827 : Box := ⟨29212672,29220864,28852224,28868608,155648,180224⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'Y') (left := B4832.box) (right := parent4826) (by decide +kernel) B4832.good join4826

noncomputable def parent4828 : Box := ⟨29220864,29229056,28860416,28868608,155648,180224⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'T') (left := B4836.box) (right := B4837.box) (by decide +kernel) B4836.good B4837.good

noncomputable def parent4829 : Box := ⟨29220864,29229056,28852224,28868608,155648,180224⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'Y') (left := B4835.box) (right := parent4828) (by decide +kernel) B4835.good join4828

noncomputable def parent4830 : Box := ⟨29212672,29229056,28852224,28868608,155648,180224⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'X') (left := parent4827) (right := parent4829) (by decide +kernel) join4827 join4829

noncomputable def parent4831 : Box := ⟨29212672,29229056,28852224,28868608,131072,180224⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'T') (left := parent4825) (right := parent4830) (by decide +kernel) join4825 join4830

noncomputable def parent4832 : Box := ⟨29212672,29229056,28835840,28868608,131072,180224⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'Y') (left := parent4814) (right := parent4831) (by decide +kernel) join4814 join4831

noncomputable def parent4833 : Box := ⟨29196288,29229056,28835840,28868608,131072,180224⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'X') (left := parent4811) (right := parent4832) (by decide +kernel) join4811 join4832

noncomputable def parent4834 : Box := ⟨29196288,29204480,28860416,28868608,180224,204800⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'T') (left := B4840.box) (right := B4841.box) (by decide +kernel) B4840.good B4841.good

noncomputable def parent4835 : Box := ⟨29196288,29204480,28852224,28868608,180224,204800⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'Y') (left := B4839.box) (right := parent4834) (by decide +kernel) B4839.good join4834

noncomputable def parent4836 : Box := ⟨29196288,29212672,28852224,28868608,180224,204800⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'X') (left := parent4835) (right := B4842.box) (by decide +kernel) join4835 B4842.good

noncomputable def parent4837 : Box := ⟨29196288,29212672,28852224,28868608,180224,229376⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'T') (left := parent4836) (right := B4843.box) (by decide +kernel) join4836 B4843.good

noncomputable def parent4838 : Box := ⟨29196288,29212672,28835840,28868608,180224,229376⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'Y') (left := B4838.box) (right := parent4837) (by decide +kernel) B4838.good join4837

noncomputable def parent4839 : Box := ⟨29212672,29229056,28852224,28868608,180224,204800⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'X') (left := B4845.box) (right := B4846.box) (by decide +kernel) B4845.good B4846.good

noncomputable def parent4840 : Box := ⟨29212672,29229056,28852224,28868608,180224,229376⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'T') (left := parent4839) (right := B4847.box) (by decide +kernel) join4839 B4847.good

noncomputable def parent4841 : Box := ⟨29212672,29229056,28835840,28868608,180224,229376⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'Y') (left := B4844.box) (right := parent4840) (by decide +kernel) B4844.good join4840

noncomputable def parent4842 : Box := ⟨29196288,29229056,28835840,28868608,180224,229376⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'X') (left := parent4838) (right := parent4841) (by decide +kernel) join4838 join4841

noncomputable def parent4843 : Box := ⟨29196288,29229056,28835840,28868608,131072,229376⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'T') (left := parent4833) (right := parent4842) (by decide +kernel) join4833 join4842

noncomputable def parent4844 : Box := ⟨29196288,29204480,28868608,28876800,131072,143360⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'X') (left := B4848.box) (right := B4849.box) (by decide +kernel) B4848.good B4849.good

noncomputable def parent4845 : Box := ⟨29196288,29204480,28868608,28876800,131072,155648⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'T') (left := parent4844) (right := B4850.box) (by decide +kernel) join4844 B4850.good

noncomputable def parent4846 : Box := ⟨29196288,29204480,28876800,28884992,143360,155648⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'X') (left := B4852.box) (right := B4853.box) (by decide +kernel) B4852.good B4853.good

noncomputable def parent4847 : Box := ⟨29196288,29204480,28876800,28884992,131072,155648⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'T') (left := B4851.box) (right := parent4846) (by decide +kernel) B4851.good join4846

noncomputable def parent4848 : Box := ⟨29196288,29204480,28868608,28884992,131072,155648⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'Y') (left := parent4845) (right := parent4847) (by decide +kernel) join4845 join4847

noncomputable def parent4849 : Box := ⟨29204480,29212672,28868608,28876800,131072,143360⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'X') (left := B4854.box) (right := B4855.box) (by decide +kernel) B4854.good B4855.good

noncomputable def parent4850 : Box := ⟨29204480,29212672,28868608,28876800,131072,155648⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'T') (left := parent4849) (right := B4856.box) (by decide +kernel) join4849 B4856.good

noncomputable def parent4851 : Box := ⟨29204480,29212672,28876800,28884992,143360,155648⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'X') (left := B4858.box) (right := B4859.box) (by decide +kernel) B4858.good B4859.good

noncomputable def parent4852 : Box := ⟨29204480,29212672,28876800,28884992,131072,155648⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'T') (left := B4857.box) (right := parent4851) (by decide +kernel) B4857.good join4851

noncomputable def parent4853 : Box := ⟨29204480,29212672,28868608,28884992,131072,155648⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'Y') (left := parent4850) (right := parent4852) (by decide +kernel) join4850 join4852

noncomputable def parent4854 : Box := ⟨29196288,29212672,28868608,28884992,131072,155648⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'X') (left := parent4848) (right := parent4853) (by decide +kernel) join4848 join4853

noncomputable def parent4855 : Box := ⟨29196288,29204480,28868608,28876800,155648,180224⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'T') (left := B4860.box) (right := B4861.box) (by decide +kernel) B4860.good B4861.good

noncomputable def parent4856 : Box := ⟨29196288,29204480,28876800,28884992,155648,180224⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'T') (left := B4862.box) (right := B4863.box) (by decide +kernel) B4862.good B4863.good

noncomputable def parent4857 : Box := ⟨29196288,29204480,28868608,28884992,155648,180224⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'Y') (left := parent4855) (right := parent4856) (by decide +kernel) join4855 join4856

noncomputable def parent4858 : Box := ⟨29204480,29212672,28868608,28876800,155648,180224⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'T') (left := B4864.box) (right := B4865.box) (by decide +kernel) B4864.good B4865.good

noncomputable def parent4859 : Box := ⟨29204480,29212672,28876800,28884992,155648,180224⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'T') (left := B4866.box) (right := B4867.box) (by decide +kernel) B4866.good B4867.good

noncomputable def parent4860 : Box := ⟨29204480,29212672,28868608,28884992,155648,180224⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'Y') (left := parent4858) (right := parent4859) (by decide +kernel) join4858 join4859

noncomputable def parent4861 : Box := ⟨29196288,29212672,28868608,28884992,155648,180224⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'X') (left := parent4857) (right := parent4860) (by decide +kernel) join4857 join4860

noncomputable def parent4862 : Box := ⟨29196288,29212672,28868608,28884992,131072,180224⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'T') (left := parent4854) (right := parent4861) (by decide +kernel) join4854 join4861

noncomputable def parent4863 : Box := ⟨29196288,29212672,28884992,28901376,155648,180224⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'X') (left := B4869.box) (right := B4870.box) (by decide +kernel) B4869.good B4870.good

#print axioms join4863

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J75

