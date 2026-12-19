import SqPack.Draft.W16Flat_64_66_4_G200

import SqPack.Draft.W16Flat_64_66_4_G201

import SqPack.Draft.W16Flat_64_66_4_G202

import SqPack.Draft.W16Flat_64_66_4_G203

import SqPack.Draft.W16Flat_64_66_4_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J75

noncomputable def parent4800 : Box := ⟨33980416,34013184,34963456,34996224,5472256,5521408⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'X') (left := B4809.box) (right := B4810.box) (by decide +kernel) B4809.good B4810.good

noncomputable def parent4801 : Box := ⟨33980416,34013184,34963456,34996224,5521408,5570560⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'X') (left := B4811.box) (right := B4812.box) (by decide +kernel) B4811.good B4812.good

noncomputable def parent4802 : Box := ⟨33980416,34013184,34963456,34996224,5472256,5570560⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'T') (left := parent4800) (right := parent4801) (by decide +kernel) join4800 join4801

noncomputable def parent4803 : Box := ⟨33980416,34013184,34930688,34996224,5472256,5570560⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'Y') (left := J74.parent4799) (right := parent4802) (by decide +kernel) J74.join4799 join4802

noncomputable def parent4804 : Box := ⟨33947648,34013184,34930688,34996224,5472256,5570560⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'X') (left := J74.parent4796) (right := parent4803) (by decide +kernel) J74.join4796 join4803

noncomputable def parent4805 : Box := ⟨33947648,34013184,34930688,34996224,5373952,5570560⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'T') (left := J74.parent4795) (right := parent4804) (by decide +kernel) J74.join4795 join4804

noncomputable def parent4806 : Box := ⟨33947648,34013184,34865152,34996224,5373952,5570560⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'Y') (left := J74.parent4784) (right := parent4805) (by decide +kernel) J74.join4784 join4805

noncomputable def parent4807 : Box := ⟨34013184,34045952,34865152,34930688,5373952,5472256⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'Y') (left := B4813.box) (right := B4814.box) (by decide +kernel) B4813.good B4814.good

noncomputable def parent4808 : Box := ⟨34013184,34078720,34865152,34930688,5373952,5472256⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'X') (left := parent4807) (right := B4815.box) (by decide +kernel) join4807 B4815.good

noncomputable def parent4809 : Box := ⟨34013184,34045952,34865152,34897920,5472256,5570560⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'T') (left := B4816.box) (right := B4817.box) (by decide +kernel) B4816.good B4817.good

noncomputable def parent4810 : Box := ⟨34013184,34045952,34897920,34930688,5472256,5570560⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'T') (left := B4818.box) (right := B4819.box) (by decide +kernel) B4818.good B4819.good

noncomputable def parent4811 : Box := ⟨34013184,34045952,34865152,34930688,5472256,5570560⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'Y') (left := parent4809) (right := parent4810) (by decide +kernel) join4809 join4810

noncomputable def parent4812 : Box := ⟨34013184,34078720,34865152,34930688,5472256,5570560⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'X') (left := parent4811) (right := B4820.box) (by decide +kernel) join4811 B4820.good

noncomputable def parent4813 : Box := ⟨34013184,34078720,34865152,34930688,5373952,5570560⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'T') (left := parent4808) (right := parent4812) (by decide +kernel) join4808 join4812

noncomputable def parent4814 : Box := ⟨34013184,34045952,34930688,34996224,5373952,5472256⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'Y') (left := B4821.box) (right := B4822.box) (by decide +kernel) B4821.good B4822.good

noncomputable def parent4815 : Box := ⟨34013184,34078720,34930688,34996224,5373952,5472256⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'X') (left := parent4814) (right := B4823.box) (by decide +kernel) join4814 B4823.good

noncomputable def parent4816 : Box := ⟨34013184,34045952,34930688,34963456,5472256,5570560⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'T') (left := B4824.box) (right := B4825.box) (by decide +kernel) B4824.good B4825.good

noncomputable def parent4817 : Box := ⟨34013184,34045952,34963456,34996224,5472256,5570560⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'T') (left := B4826.box) (right := B4827.box) (by decide +kernel) B4826.good B4827.good

noncomputable def parent4818 : Box := ⟨34013184,34045952,34930688,34996224,5472256,5570560⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'Y') (left := parent4816) (right := parent4817) (by decide +kernel) join4816 join4817

noncomputable def parent4819 : Box := ⟨34013184,34078720,34930688,34996224,5472256,5570560⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'X') (left := parent4818) (right := B4828.box) (by decide +kernel) join4818 B4828.good

noncomputable def parent4820 : Box := ⟨34013184,34078720,34930688,34996224,5373952,5570560⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'T') (left := parent4815) (right := parent4819) (by decide +kernel) join4815 join4819

noncomputable def parent4821 : Box := ⟨34013184,34078720,34865152,34996224,5373952,5570560⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'Y') (left := parent4813) (right := parent4820) (by decide +kernel) join4813 join4820

noncomputable def parent4822 : Box := ⟨33947648,34078720,34865152,34996224,5373952,5570560⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := parent4806) (right := parent4821) (by decide +kernel) join4806 join4821

noncomputable def parent4823 : Box := ⟨33947648,33980416,34865152,34930688,5570560,5668864⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'Y') (left := B4829.box) (right := B4830.box) (by decide +kernel) B4829.good B4830.good

noncomputable def parent4824 : Box := ⟨33980416,34013184,34865152,34897920,5570560,5619712⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'X') (left := B4831.box) (right := B4832.box) (by decide +kernel) B4831.good B4832.good

noncomputable def parent4825 : Box := ⟨33980416,34013184,34865152,34897920,5619712,5668864⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := B4833.box) (right := B4834.box) (by decide +kernel) B4833.good B4834.good

noncomputable def parent4826 : Box := ⟨33980416,34013184,34865152,34897920,5570560,5668864⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'T') (left := parent4824) (right := parent4825) (by decide +kernel) join4824 join4825

noncomputable def parent4827 : Box := ⟨33980416,34013184,34897920,34930688,5570560,5619712⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'X') (left := B4835.box) (right := B4836.box) (by decide +kernel) B4835.good B4836.good

noncomputable def parent4828 : Box := ⟨33980416,34013184,34897920,34930688,5619712,5668864⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'X') (left := B4837.box) (right := B4838.box) (by decide +kernel) B4837.good B4838.good

noncomputable def parent4829 : Box := ⟨33980416,34013184,34897920,34930688,5570560,5668864⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'T') (left := parent4827) (right := parent4828) (by decide +kernel) join4827 join4828

noncomputable def parent4830 : Box := ⟨33980416,34013184,34865152,34930688,5570560,5668864⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'Y') (left := parent4826) (right := parent4829) (by decide +kernel) join4826 join4829

noncomputable def parent4831 : Box := ⟨33947648,34013184,34865152,34930688,5570560,5668864⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'X') (left := parent4823) (right := parent4830) (by decide +kernel) join4823 join4830

noncomputable def parent4832 : Box := ⟨33980416,34013184,34865152,34897920,5668864,5718016⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'X') (left := B4840.box) (right := B4841.box) (by decide +kernel) B4840.good B4841.good

noncomputable def parent4833 : Box := ⟨33980416,34013184,34865152,34897920,5718016,5767168⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'X') (left := B4842.box) (right := B4843.box) (by decide +kernel) B4842.good B4843.good

noncomputable def parent4834 : Box := ⟨33980416,34013184,34865152,34897920,5668864,5767168⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'T') (left := parent4832) (right := parent4833) (by decide +kernel) join4832 join4833

noncomputable def parent4835 : Box := ⟨33980416,34013184,34897920,34930688,5668864,5718016⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'X') (left := B4844.box) (right := B4845.box) (by decide +kernel) B4844.good B4845.good

noncomputable def parent4836 : Box := ⟨33980416,34013184,34897920,34930688,5718016,5767168⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'X') (left := B4846.box) (right := B4847.box) (by decide +kernel) B4846.good B4847.good

noncomputable def parent4837 : Box := ⟨33980416,34013184,34897920,34930688,5668864,5767168⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'T') (left := parent4835) (right := parent4836) (by decide +kernel) join4835 join4836

noncomputable def parent4838 : Box := ⟨33980416,34013184,34865152,34930688,5668864,5767168⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'Y') (left := parent4834) (right := parent4837) (by decide +kernel) join4834 join4837

noncomputable def parent4839 : Box := ⟨33947648,34013184,34865152,34930688,5668864,5767168⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'X') (left := B4839.box) (right := parent4838) (by decide +kernel) B4839.good join4838

noncomputable def parent4840 : Box := ⟨33947648,34013184,34865152,34930688,5570560,5767168⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'T') (left := parent4831) (right := parent4839) (by decide +kernel) join4831 join4839

noncomputable def parent4841 : Box := ⟨33980416,34013184,34930688,34963456,5570560,5619712⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'X') (left := B4849.box) (right := B4850.box) (by decide +kernel) B4849.good B4850.good

noncomputable def parent4842 : Box := ⟨33980416,34013184,34930688,34963456,5619712,5668864⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'X') (left := B4851.box) (right := B4852.box) (by decide +kernel) B4851.good B4852.good

noncomputable def parent4843 : Box := ⟨33980416,34013184,34930688,34963456,5570560,5668864⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'T') (left := parent4841) (right := parent4842) (by decide +kernel) join4841 join4842

noncomputable def parent4844 : Box := ⟨33980416,34013184,34963456,34996224,5570560,5619712⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'X') (left := B4853.box) (right := B4854.box) (by decide +kernel) B4853.good B4854.good

noncomputable def parent4845 : Box := ⟨33980416,34013184,34963456,34996224,5619712,5668864⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'X') (left := B4855.box) (right := B4856.box) (by decide +kernel) B4855.good B4856.good

noncomputable def parent4846 : Box := ⟨33980416,34013184,34963456,34996224,5570560,5668864⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'T') (left := parent4844) (right := parent4845) (by decide +kernel) join4844 join4845

noncomputable def parent4847 : Box := ⟨33980416,34013184,34930688,34996224,5570560,5668864⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'Y') (left := parent4843) (right := parent4846) (by decide +kernel) join4843 join4846

noncomputable def parent4848 : Box := ⟨33947648,34013184,34930688,34996224,5570560,5668864⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'X') (left := B4848.box) (right := parent4847) (by decide +kernel) B4848.good join4847

noncomputable def parent4849 : Box := ⟨33980416,34013184,34930688,34963456,5668864,5718016⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'X') (left := B4858.box) (right := B4859.box) (by decide +kernel) B4858.good B4859.good

noncomputable def parent4850 : Box := ⟨33980416,34013184,34930688,34963456,5668864,5767168⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'T') (left := parent4849) (right := B4860.box) (by decide +kernel) join4849 B4860.good

noncomputable def parent4851 : Box := ⟨33980416,34013184,34963456,34996224,5668864,5718016⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'X') (left := B4861.box) (right := B4862.box) (by decide +kernel) B4861.good B4862.good

noncomputable def parent4852 : Box := ⟨33980416,34013184,34963456,34996224,5668864,5767168⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'T') (left := parent4851) (right := B4863.box) (by decide +kernel) join4851 B4863.good

noncomputable def parent4853 : Box := ⟨33980416,34013184,34930688,34996224,5668864,5767168⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'Y') (left := parent4850) (right := parent4852) (by decide +kernel) join4850 join4852

noncomputable def parent4854 : Box := ⟨33947648,34013184,34930688,34996224,5668864,5767168⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'X') (left := B4857.box) (right := parent4853) (by decide +kernel) B4857.good join4853

noncomputable def parent4855 : Box := ⟨33947648,34013184,34930688,34996224,5570560,5767168⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'T') (left := parent4848) (right := parent4854) (by decide +kernel) join4848 join4854

noncomputable def parent4856 : Box := ⟨33947648,34013184,34865152,34996224,5570560,5767168⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'Y') (left := parent4840) (right := parent4855) (by decide +kernel) join4840 join4855

noncomputable def parent4857 : Box := ⟨34013184,34045952,34865152,34897920,5570560,5668864⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'T') (left := B4864.box) (right := B4865.box) (by decide +kernel) B4864.good B4865.good

noncomputable def parent4858 : Box := ⟨34013184,34045952,34897920,34930688,5570560,5668864⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'T') (left := B4866.box) (right := B4867.box) (by decide +kernel) B4866.good B4867.good

noncomputable def parent4859 : Box := ⟨34013184,34045952,34865152,34930688,5570560,5668864⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'Y') (left := parent4857) (right := parent4858) (by decide +kernel) join4857 join4858

noncomputable def parent4860 : Box := ⟨34013184,34078720,34865152,34930688,5570560,5668864⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'X') (left := parent4859) (right := B4868.box) (by decide +kernel) join4859 B4868.good

noncomputable def parent4861 : Box := ⟨34013184,34045952,34865152,34897920,5668864,5718016⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'X') (left := B4869.box) (right := B4870.box) (by decide +kernel) B4869.good B4870.good

noncomputable def parent4862 : Box := ⟨34013184,34045952,34865152,34897920,5718016,5767168⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'X') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4863 : Box := ⟨34013184,34045952,34865152,34897920,5668864,5767168⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'T') (left := parent4861) (right := parent4862) (by decide +kernel) join4861 join4862

#print axioms join4863

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J75

