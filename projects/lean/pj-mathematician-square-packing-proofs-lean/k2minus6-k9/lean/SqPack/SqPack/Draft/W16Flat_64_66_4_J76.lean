import SqPack.Draft.W16Flat_64_66_4_G203

import SqPack.Draft.W16Flat_64_66_4_G204

import SqPack.Draft.W16Flat_64_66_4_G205

import SqPack.Draft.W16Flat_64_66_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J76

noncomputable def parent4864 : Box := ⟨34013184,34045952,34897920,34930688,5668864,5718016⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'X') (left := B4873.box) (right := B4874.box) (by decide +kernel) B4873.good B4874.good

noncomputable def parent4865 : Box := ⟨34013184,34045952,34897920,34930688,5718016,5767168⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'X') (left := B4875.box) (right := B4876.box) (by decide +kernel) B4875.good B4876.good

noncomputable def parent4866 : Box := ⟨34013184,34045952,34897920,34930688,5668864,5767168⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'T') (left := parent4864) (right := parent4865) (by decide +kernel) join4864 join4865

noncomputable def parent4867 : Box := ⟨34013184,34045952,34865152,34930688,5668864,5767168⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'Y') (left := J75.parent4863) (right := parent4866) (by decide +kernel) J75.join4863 join4866

noncomputable def parent4868 : Box := ⟨34013184,34078720,34865152,34930688,5668864,5767168⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'X') (left := parent4867) (right := B4877.box) (by decide +kernel) join4867 B4877.good

noncomputable def parent4869 : Box := ⟨34013184,34078720,34865152,34930688,5570560,5767168⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'T') (left := J75.parent4860) (right := parent4868) (by decide +kernel) J75.join4860 join4868

noncomputable def parent4870 : Box := ⟨34013184,34045952,34930688,34963456,5570560,5668864⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'T') (left := B4878.box) (right := B4879.box) (by decide +kernel) B4878.good B4879.good

noncomputable def parent4871 : Box := ⟨34013184,34045952,34963456,34996224,5570560,5668864⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'T') (left := B4880.box) (right := B4881.box) (by decide +kernel) B4880.good B4881.good

noncomputable def parent4872 : Box := ⟨34013184,34045952,34930688,34996224,5570560,5668864⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := parent4870) (right := parent4871) (by decide +kernel) join4870 join4871

noncomputable def parent4873 : Box := ⟨34013184,34078720,34930688,34996224,5570560,5668864⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'X') (left := parent4872) (right := B4882.box) (by decide +kernel) join4872 B4882.good

noncomputable def parent4874 : Box := ⟨34013184,34045952,34930688,34963456,5668864,5718016⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'X') (left := B4883.box) (right := B4884.box) (by decide +kernel) B4883.good B4884.good

noncomputable def parent4875 : Box := ⟨34013184,34045952,34930688,34963456,5718016,5767168⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'X') (left := B4885.box) (right := B4886.box) (by decide +kernel) B4885.good B4886.good

noncomputable def parent4876 : Box := ⟨34013184,34045952,34930688,34963456,5668864,5767168⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'T') (left := parent4874) (right := parent4875) (by decide +kernel) join4874 join4875

noncomputable def parent4877 : Box := ⟨34013184,34045952,34963456,34996224,5668864,5718016⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'X') (left := B4887.box) (right := B4888.box) (by decide +kernel) B4887.good B4888.good

noncomputable def parent4878 : Box := ⟨34013184,34045952,34963456,34996224,5718016,5767168⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'X') (left := B4889.box) (right := B4890.box) (by decide +kernel) B4889.good B4890.good

noncomputable def parent4879 : Box := ⟨34013184,34045952,34963456,34996224,5668864,5767168⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'T') (left := parent4877) (right := parent4878) (by decide +kernel) join4877 join4878

noncomputable def parent4880 : Box := ⟨34013184,34045952,34930688,34996224,5668864,5767168⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'Y') (left := parent4876) (right := parent4879) (by decide +kernel) join4876 join4879

noncomputable def parent4881 : Box := ⟨34013184,34078720,34930688,34996224,5668864,5767168⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := parent4880) (right := B4891.box) (by decide +kernel) join4880 B4891.good

noncomputable def parent4882 : Box := ⟨34013184,34078720,34930688,34996224,5570560,5767168⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'T') (left := parent4873) (right := parent4881) (by decide +kernel) join4873 join4881

noncomputable def parent4883 : Box := ⟨34013184,34078720,34865152,34996224,5570560,5767168⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'Y') (left := parent4869) (right := parent4882) (by decide +kernel) join4869 join4882

noncomputable def parent4884 : Box := ⟨33947648,34078720,34865152,34996224,5570560,5767168⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'X') (left := J75.parent4856) (right := parent4883) (by decide +kernel) J75.join4856 join4883

noncomputable def parent4885 : Box := ⟨33947648,34078720,34865152,34996224,5373952,5767168⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'T') (left := J75.parent4822) (right := parent4884) (by decide +kernel) J75.join4822 join4884

noncomputable def parent4886 : Box := ⟨33980416,34013184,34996224,35028992,5373952,5423104⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'X') (left := B4893.box) (right := B4894.box) (by decide +kernel) B4893.good B4894.good

noncomputable def parent4887 : Box := ⟨33980416,34013184,34996224,35028992,5423104,5472256⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'X') (left := B4895.box) (right := B4896.box) (by decide +kernel) B4895.good B4896.good

noncomputable def parent4888 : Box := ⟨33980416,34013184,34996224,35028992,5373952,5472256⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'T') (left := parent4886) (right := parent4887) (by decide +kernel) join4886 join4887

noncomputable def parent4889 : Box := ⟨33980416,34013184,35028992,35061760,5423104,5472256⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'X') (left := B4898.box) (right := B4899.box) (by decide +kernel) B4898.good B4899.good

noncomputable def parent4890 : Box := ⟨33980416,34013184,35028992,35061760,5373952,5472256⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'T') (left := B4897.box) (right := parent4889) (by decide +kernel) B4897.good join4889

noncomputable def parent4891 : Box := ⟨33980416,34013184,34996224,35061760,5373952,5472256⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'Y') (left := parent4888) (right := parent4890) (by decide +kernel) join4888 join4890

noncomputable def parent4892 : Box := ⟨33947648,34013184,34996224,35061760,5373952,5472256⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'X') (left := B4892.box) (right := parent4891) (by decide +kernel) B4892.good join4891

noncomputable def parent4893 : Box := ⟨33947648,33980416,34996224,35061760,5472256,5570560⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'Y') (left := B4900.box) (right := B4901.box) (by decide +kernel) B4900.good B4901.good

noncomputable def parent4894 : Box := ⟨33980416,34013184,34996224,35028992,5472256,5521408⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'X') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4895 : Box := ⟨33980416,34013184,34996224,35028992,5521408,5570560⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'X') (left := B4904.box) (right := B4905.box) (by decide +kernel) B4904.good B4905.good

noncomputable def parent4896 : Box := ⟨33980416,34013184,34996224,35028992,5472256,5570560⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'T') (left := parent4894) (right := parent4895) (by decide +kernel) join4894 join4895

noncomputable def parent4897 : Box := ⟨33980416,34013184,35028992,35061760,5472256,5521408⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'X') (left := B4906.box) (right := B4907.box) (by decide +kernel) B4906.good B4907.good

noncomputable def parent4898 : Box := ⟨33980416,34013184,35028992,35061760,5521408,5570560⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'X') (left := B4908.box) (right := B4909.box) (by decide +kernel) B4908.good B4909.good

noncomputable def parent4899 : Box := ⟨33980416,34013184,35028992,35061760,5472256,5570560⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'T') (left := parent4897) (right := parent4898) (by decide +kernel) join4897 join4898

noncomputable def parent4900 : Box := ⟨33980416,34013184,34996224,35061760,5472256,5570560⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'Y') (left := parent4896) (right := parent4899) (by decide +kernel) join4896 join4899

noncomputable def parent4901 : Box := ⟨33947648,34013184,34996224,35061760,5472256,5570560⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := parent4893) (right := parent4900) (by decide +kernel) join4893 join4900

noncomputable def parent4902 : Box := ⟨33947648,34013184,34996224,35061760,5373952,5570560⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'T') (left := parent4892) (right := parent4901) (by decide +kernel) join4892 join4901

noncomputable def parent4903 : Box := ⟨33947648,33980416,35061760,35127296,5373952,5472256⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'Y') (left := B4910.box) (right := B4911.box) (by decide +kernel) B4910.good B4911.good

noncomputable def parent4904 : Box := ⟨33980416,34013184,35061760,35094528,5373952,5423104⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'X') (left := B4912.box) (right := B4913.box) (by decide +kernel) B4912.good B4913.good

noncomputable def parent4905 : Box := ⟨33980416,34013184,35061760,35094528,5373952,5472256⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'T') (left := parent4904) (right := B4914.box) (by decide +kernel) join4904 B4914.good

noncomputable def parent4906 : Box := ⟨33996800,34013184,35110912,35127296,5373952,5398528⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'X') (left := B4917.box) (right := B4918.box) (by decide +kernel) B4917.good B4918.good

noncomputable def parent4907 : Box := ⟨33996800,34013184,35110912,35127296,5373952,5423104⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'T') (left := parent4906) (right := B4919.box) (by decide +kernel) join4906 B4919.good

noncomputable def parent4908 : Box := ⟨33996800,34013184,35094528,35127296,5373952,5423104⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'Y') (left := B4916.box) (right := parent4907) (by decide +kernel) B4916.good join4907

noncomputable def parent4909 : Box := ⟨33980416,34013184,35094528,35127296,5373952,5423104⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'X') (left := B4915.box) (right := parent4908) (by decide +kernel) B4915.good join4908

noncomputable def parent4910 : Box := ⟨33980416,34013184,35094528,35127296,5423104,5472256⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'X') (left := B4920.box) (right := B4921.box) (by decide +kernel) B4920.good B4921.good

noncomputable def parent4911 : Box := ⟨33980416,34013184,35094528,35127296,5373952,5472256⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'T') (left := parent4909) (right := parent4910) (by decide +kernel) join4909 join4910

noncomputable def parent4912 : Box := ⟨33980416,34013184,35061760,35127296,5373952,5472256⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'Y') (left := parent4905) (right := parent4911) (by decide +kernel) join4905 join4911

noncomputable def parent4913 : Box := ⟨33947648,34013184,35061760,35127296,5373952,5472256⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'X') (left := parent4903) (right := parent4912) (by decide +kernel) join4903 join4912

noncomputable def parent4914 : Box := ⟨33980416,34013184,35061760,35094528,5472256,5570560⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'T') (left := B4923.box) (right := B4924.box) (by decide +kernel) B4923.good B4924.good

noncomputable def parent4915 : Box := ⟨33980416,34013184,35094528,35127296,5472256,5570560⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'T') (left := B4925.box) (right := B4926.box) (by decide +kernel) B4925.good B4926.good

noncomputable def parent4916 : Box := ⟨33980416,34013184,35061760,35127296,5472256,5570560⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'Y') (left := parent4914) (right := parent4915) (by decide +kernel) join4914 join4915

noncomputable def parent4917 : Box := ⟨33947648,34013184,35061760,35127296,5472256,5570560⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'X') (left := B4922.box) (right := parent4916) (by decide +kernel) B4922.good join4916

noncomputable def parent4918 : Box := ⟨33947648,34013184,35061760,35127296,5373952,5570560⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'T') (left := parent4913) (right := parent4917) (by decide +kernel) join4913 join4917

noncomputable def parent4919 : Box := ⟨33947648,34013184,34996224,35127296,5373952,5570560⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'Y') (left := parent4902) (right := parent4918) (by decide +kernel) join4902 join4918

noncomputable def parent4920 : Box := ⟨34013184,34045952,34996224,35061760,5373952,5472256⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'Y') (left := B4927.box) (right := B4928.box) (by decide +kernel) B4927.good B4928.good

noncomputable def parent4921 : Box := ⟨34013184,34078720,34996224,35061760,5373952,5472256⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'X') (left := parent4920) (right := B4929.box) (by decide +kernel) join4920 B4929.good

noncomputable def parent4922 : Box := ⟨34013184,34045952,34996224,35028992,5472256,5570560⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'T') (left := B4930.box) (right := B4931.box) (by decide +kernel) B4930.good B4931.good

noncomputable def parent4923 : Box := ⟨34013184,34045952,35028992,35061760,5472256,5570560⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'T') (left := B4932.box) (right := B4933.box) (by decide +kernel) B4932.good B4933.good

noncomputable def parent4924 : Box := ⟨34013184,34045952,34996224,35061760,5472256,5570560⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'Y') (left := parent4922) (right := parent4923) (by decide +kernel) join4922 join4923

noncomputable def parent4925 : Box := ⟨34013184,34078720,34996224,35061760,5472256,5570560⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'X') (left := parent4924) (right := B4934.box) (by decide +kernel) join4924 B4934.good

noncomputable def parent4926 : Box := ⟨34013184,34078720,34996224,35061760,5373952,5570560⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'T') (left := parent4921) (right := parent4925) (by decide +kernel) join4921 join4925

noncomputable def parent4927 : Box := ⟨34013184,34029568,35094528,35127296,5373952,5423104⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'Y') (left := B4936.box) (right := B4937.box) (by decide +kernel) B4936.good B4937.good

#print axioms join4927

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J76

