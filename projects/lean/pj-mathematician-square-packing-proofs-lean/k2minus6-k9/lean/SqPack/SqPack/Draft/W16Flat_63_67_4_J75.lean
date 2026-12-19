import SqPack.Draft.W16Flat_63_67_4_G200

import SqPack.Draft.W16Flat_63_67_4_G201

import SqPack.Draft.W16Flat_63_67_4_G202

import SqPack.Draft.W16Flat_63_67_4_G203

import SqPack.Draft.W16Flat_63_67_4_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J75

noncomputable def parent4800 : Box := ⟨33316864,33325056,35422208,35438592,4784128,4808704⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'Y') (left := J74.parent4798) (right := J74.parent4799) (by decide +kernel) J74.join4798 J74.join4799

noncomputable def parent4801 : Box := ⟨33308672,33325056,35422208,35438592,4784128,4808704⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'X') (left := J74.parent4791) (right := parent4800) (by decide +kernel) J74.join4791 join4800

noncomputable def parent4802 : Box := ⟨33308672,33312768,35422208,35430400,4808704,4820992⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'Y') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

noncomputable def parent4803 : Box := ⟨33312768,33316864,35422208,35430400,4808704,4820992⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'Y') (left := B4811.box) (right := B4812.box) (by decide +kernel) B4811.good B4812.good

noncomputable def parent4804 : Box := ⟨33308672,33316864,35422208,35430400,4808704,4820992⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'X') (left := parent4802) (right := parent4803) (by decide +kernel) join4802 join4803

noncomputable def parent4805 : Box := ⟨33308672,33312768,35422208,35430400,4820992,4833280⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'Y') (left := B4813.box) (right := B4814.box) (by decide +kernel) B4813.good B4814.good

noncomputable def parent4806 : Box := ⟨33312768,33316864,35422208,35430400,4820992,4833280⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'Y') (left := B4815.box) (right := B4816.box) (by decide +kernel) B4815.good B4816.good

noncomputable def parent4807 : Box := ⟨33308672,33316864,35422208,35430400,4820992,4833280⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'X') (left := parent4805) (right := parent4806) (by decide +kernel) join4805 join4806

noncomputable def parent4808 : Box := ⟨33308672,33316864,35422208,35430400,4808704,4833280⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'T') (left := parent4804) (right := parent4807) (by decide +kernel) join4804 join4807

noncomputable def parent4809 : Box := ⟨33308672,33316864,35430400,35438592,4820992,4833280⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'X') (left := B4818.box) (right := B4819.box) (by decide +kernel) B4818.good B4819.good

noncomputable def parent4810 : Box := ⟨33308672,33316864,35430400,35438592,4808704,4833280⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'T') (left := B4817.box) (right := parent4809) (by decide +kernel) B4817.good join4809

noncomputable def parent4811 : Box := ⟨33308672,33316864,35422208,35438592,4808704,4833280⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'Y') (left := parent4808) (right := parent4810) (by decide +kernel) join4808 join4810

noncomputable def parent4812 : Box := ⟨33316864,33320960,35422208,35430400,4808704,4820992⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'Y') (left := B4820.box) (right := B4821.box) (by decide +kernel) B4820.good B4821.good

noncomputable def parent4813 : Box := ⟨33320960,33325056,35422208,35430400,4808704,4820992⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'Y') (left := B4822.box) (right := B4823.box) (by decide +kernel) B4822.good B4823.good

noncomputable def parent4814 : Box := ⟨33316864,33325056,35422208,35430400,4808704,4820992⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'X') (left := parent4812) (right := parent4813) (by decide +kernel) join4812 join4813

noncomputable def parent4815 : Box := ⟨33316864,33320960,35422208,35430400,4820992,4833280⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'Y') (left := B4824.box) (right := B4825.box) (by decide +kernel) B4824.good B4825.good

noncomputable def parent4816 : Box := ⟨33320960,33325056,35422208,35430400,4820992,4833280⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'Y') (left := B4826.box) (right := B4827.box) (by decide +kernel) B4826.good B4827.good

noncomputable def parent4817 : Box := ⟨33316864,33325056,35422208,35430400,4820992,4833280⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'X') (left := parent4815) (right := parent4816) (by decide +kernel) join4815 join4816

noncomputable def parent4818 : Box := ⟨33316864,33325056,35422208,35430400,4808704,4833280⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'T') (left := parent4814) (right := parent4817) (by decide +kernel) join4814 join4817

noncomputable def parent4819 : Box := ⟨33316864,33325056,35430400,35438592,4808704,4820992⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'X') (left := B4828.box) (right := B4829.box) (by decide +kernel) B4828.good B4829.good

noncomputable def parent4820 : Box := ⟨33316864,33320960,35430400,35438592,4820992,4833280⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'Y') (left := B4830.box) (right := B4831.box) (by decide +kernel) B4830.good B4831.good

noncomputable def parent4821 : Box := ⟨33320960,33325056,35430400,35438592,4820992,4833280⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'Y') (left := B4832.box) (right := B4833.box) (by decide +kernel) B4832.good B4833.good

noncomputable def parent4822 : Box := ⟨33316864,33325056,35430400,35438592,4820992,4833280⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := parent4820) (right := parent4821) (by decide +kernel) join4820 join4821

noncomputable def parent4823 : Box := ⟨33316864,33325056,35430400,35438592,4808704,4833280⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'T') (left := parent4819) (right := parent4822) (by decide +kernel) join4819 join4822

noncomputable def parent4824 : Box := ⟨33316864,33325056,35422208,35438592,4808704,4833280⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'Y') (left := parent4818) (right := parent4823) (by decide +kernel) join4818 join4823

noncomputable def parent4825 : Box := ⟨33308672,33325056,35422208,35438592,4808704,4833280⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := parent4811) (right := parent4824) (by decide +kernel) join4811 join4824

noncomputable def parent4826 : Box := ⟨33308672,33325056,35422208,35438592,4784128,4833280⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'T') (left := parent4801) (right := parent4825) (by decide +kernel) join4801 join4825

noncomputable def parent4827 : Box := ⟨33308672,33325056,35438592,35454976,4808704,4833280⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'X') (left := B4835.box) (right := B4836.box) (by decide +kernel) B4835.good B4836.good

noncomputable def parent4828 : Box := ⟨33308672,33325056,35438592,35454976,4784128,4833280⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'T') (left := B4834.box) (right := parent4827) (by decide +kernel) B4834.good join4827

noncomputable def parent4829 : Box := ⟨33308672,33325056,35422208,35454976,4784128,4833280⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'Y') (left := parent4826) (right := parent4828) (by decide +kernel) join4826 join4828

noncomputable def parent4830 : Box := ⟨33292288,33325056,35422208,35454976,4784128,4833280⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'X') (left := J74.parent4786) (right := parent4829) (by decide +kernel) J74.join4786 join4829

noncomputable def parent4831 : Box := ⟨33292288,33300480,35422208,35430400,4833280,4857856⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'T') (left := B4837.box) (right := B4838.box) (by decide +kernel) B4837.good B4838.good

noncomputable def parent4832 : Box := ⟨33292288,33300480,35422208,35438592,4833280,4857856⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'Y') (left := parent4831) (right := B4839.box) (by decide +kernel) join4831 B4839.good

noncomputable def parent4833 : Box := ⟨33304576,33308672,35422208,35430400,4833280,4845568⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'Y') (left := B4841.box) (right := B4842.box) (by decide +kernel) B4841.good B4842.good

noncomputable def parent4834 : Box := ⟨33300480,33308672,35422208,35430400,4833280,4845568⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'X') (left := B4840.box) (right := parent4833) (by decide +kernel) B4840.good join4833

noncomputable def parent4835 : Box := ⟨33300480,33308672,35422208,35430400,4845568,4857856⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'X') (left := B4843.box) (right := B4844.box) (by decide +kernel) B4843.good B4844.good

noncomputable def parent4836 : Box := ⟨33300480,33308672,35422208,35430400,4833280,4857856⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'T') (left := parent4834) (right := parent4835) (by decide +kernel) join4834 join4835

noncomputable def parent4837 : Box := ⟨33300480,33308672,35430400,35438592,4845568,4857856⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'X') (left := B4846.box) (right := B4847.box) (by decide +kernel) B4846.good B4847.good

noncomputable def parent4838 : Box := ⟨33300480,33308672,35430400,35438592,4833280,4857856⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'T') (left := B4845.box) (right := parent4837) (by decide +kernel) B4845.good join4837

noncomputable def parent4839 : Box := ⟨33300480,33308672,35422208,35438592,4833280,4857856⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'Y') (left := parent4836) (right := parent4838) (by decide +kernel) join4836 join4838

noncomputable def parent4840 : Box := ⟨33292288,33308672,35422208,35438592,4833280,4857856⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'X') (left := parent4832) (right := parent4839) (by decide +kernel) join4832 join4839

noncomputable def parent4841 : Box := ⟨33292288,33300480,35422208,35438592,4857856,4882432⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'Y') (left := B4848.box) (right := B4849.box) (by decide +kernel) B4848.good B4849.good

noncomputable def parent4842 : Box := ⟨33304576,33308672,35430400,35438592,4857856,4870144⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'Y') (left := B4852.box) (right := B4853.box) (by decide +kernel) B4852.good B4853.good

noncomputable def parent4843 : Box := ⟨33300480,33308672,35430400,35438592,4857856,4870144⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'X') (left := B4851.box) (right := parent4842) (by decide +kernel) B4851.good join4842

noncomputable def parent4844 : Box := ⟨33300480,33308672,35430400,35438592,4870144,4882432⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'X') (left := B4854.box) (right := B4855.box) (by decide +kernel) B4854.good B4855.good

noncomputable def parent4845 : Box := ⟨33300480,33308672,35430400,35438592,4857856,4882432⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'T') (left := parent4843) (right := parent4844) (by decide +kernel) join4843 join4844

noncomputable def parent4846 : Box := ⟨33300480,33308672,35422208,35438592,4857856,4882432⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'Y') (left := B4850.box) (right := parent4845) (by decide +kernel) B4850.good join4845

noncomputable def parent4847 : Box := ⟨33292288,33308672,35422208,35438592,4857856,4882432⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'X') (left := parent4841) (right := parent4846) (by decide +kernel) join4841 join4846

noncomputable def parent4848 : Box := ⟨33292288,33308672,35422208,35438592,4833280,4882432⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'T') (left := parent4840) (right := parent4847) (by decide +kernel) join4840 join4847

noncomputable def parent4849 : Box := ⟨33292288,33308672,35438592,35454976,4857856,4882432⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'X') (left := B4857.box) (right := B4858.box) (by decide +kernel) B4857.good B4858.good

noncomputable def parent4850 : Box := ⟨33292288,33308672,35438592,35454976,4833280,4882432⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'T') (left := B4856.box) (right := parent4849) (by decide +kernel) B4856.good join4849

noncomputable def parent4851 : Box := ⟨33292288,33308672,35422208,35454976,4833280,4882432⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'Y') (left := parent4848) (right := parent4850) (by decide +kernel) join4848 join4850

noncomputable def parent4852 : Box := ⟨33308672,33312768,35422208,35430400,4833280,4845568⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'Y') (left := B4859.box) (right := B4860.box) (by decide +kernel) B4859.good B4860.good

noncomputable def parent4853 : Box := ⟨33312768,33316864,35422208,35430400,4833280,4845568⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'Y') (left := B4861.box) (right := B4862.box) (by decide +kernel) B4861.good B4862.good

noncomputable def parent4854 : Box := ⟨33308672,33316864,35422208,35430400,4833280,4845568⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'X') (left := parent4852) (right := parent4853) (by decide +kernel) join4852 join4853

noncomputable def parent4855 : Box := ⟨33308672,33312768,35422208,35430400,4845568,4857856⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'Y') (left := B4863.box) (right := B4864.box) (by decide +kernel) B4863.good B4864.good

noncomputable def parent4856 : Box := ⟨33308672,33316864,35422208,35430400,4845568,4857856⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'X') (left := parent4855) (right := B4865.box) (by decide +kernel) join4855 B4865.good

noncomputable def parent4857 : Box := ⟨33308672,33316864,35422208,35430400,4833280,4857856⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'T') (left := parent4854) (right := parent4856) (by decide +kernel) join4854 join4856

noncomputable def parent4858 : Box := ⟨33312768,33316864,35430400,35438592,4833280,4845568⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'Y') (left := B4867.box) (right := B4868.box) (by decide +kernel) B4867.good B4868.good

noncomputable def parent4859 : Box := ⟨33308672,33316864,35430400,35438592,4833280,4845568⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'X') (left := B4866.box) (right := parent4858) (by decide +kernel) B4866.good join4858

noncomputable def parent4860 : Box := ⟨33308672,33312768,35430400,35438592,4845568,4857856⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'Y') (left := B4869.box) (right := B4870.box) (by decide +kernel) B4869.good B4870.good

noncomputable def parent4861 : Box := ⟨33312768,33316864,35430400,35438592,4845568,4857856⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'Y') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4862 : Box := ⟨33308672,33316864,35430400,35438592,4845568,4857856⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'X') (left := parent4860) (right := parent4861) (by decide +kernel) join4860 join4861

noncomputable def parent4863 : Box := ⟨33308672,33316864,35430400,35438592,4833280,4857856⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'T') (left := parent4859) (right := parent4862) (by decide +kernel) join4859 join4862

#print axioms join4863

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J75

