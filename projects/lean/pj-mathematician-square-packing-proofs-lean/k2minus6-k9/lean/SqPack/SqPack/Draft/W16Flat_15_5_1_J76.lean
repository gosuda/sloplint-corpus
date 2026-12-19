import SqPack.Draft.W16Flat_15_5_1_G202

import SqPack.Draft.W16Flat_15_5_1_G203

import SqPack.Draft.W16Flat_15_5_1_G204

import SqPack.Draft.W16Flat_15_5_1_G205

import SqPack.Draft.W16Flat_15_5_1_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J76

noncomputable def parent4864 : Box := ⟨7897088,7905280,2949120,2957312,131072,143360⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'X') (left := J75.parent4845) (right := J75.parent4863) (by decide +kernel) J75.join4845 J75.join4863

noncomputable def parent4865 : Box := ⟨7903232,7905280,2949120,2951168,143360,149504⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'T') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4866 : Box := ⟨7904256,7905280,2951168,2953216,146432,149504⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'Y') (left := B4875.box) (right := B4876.box) (by decide +kernel) B4875.good B4876.good

noncomputable def parent4867 : Box := ⟨7903232,7905280,2951168,2953216,146432,149504⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4874.box) (right := parent4866) (by decide +kernel) B4874.good join4866

noncomputable def parent4868 : Box := ⟨7903232,7905280,2951168,2953216,143360,149504⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'T') (left := B4873.box) (right := parent4867) (by decide +kernel) B4873.good join4867

noncomputable def parent4869 : Box := ⟨7903232,7905280,2949120,2953216,143360,149504⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'Y') (left := parent4865) (right := parent4868) (by decide +kernel) join4865 join4868

noncomputable def parent4870 : Box := ⟨7901184,7905280,2949120,2953216,143360,149504⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'X') (left := B4870.box) (right := parent4869) (by decide +kernel) B4870.good join4869

noncomputable def parent4871 : Box := ⟨7901184,7905280,2949120,2953216,143360,155648⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'T') (left := parent4870) (right := B4877.box) (by decide +kernel) join4870 B4877.good

noncomputable def parent4872 : Box := ⟨7903232,7904256,2955264,2957312,143360,146432⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := B4880.box) (right := B4881.box) (by decide +kernel) B4880.good B4881.good

noncomputable def parent4873 : Box := ⟨7903232,7905280,2955264,2957312,143360,146432⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'X') (left := parent4872) (right := B4882.box) (by decide +kernel) join4872 B4882.good

noncomputable def parent4874 : Box := ⟨7903232,7905280,2955264,2957312,143360,149504⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'T') (left := parent4873) (right := B4883.box) (by decide +kernel) join4873 B4883.good

noncomputable def parent4875 : Box := ⟨7903232,7905280,2953216,2957312,143360,149504⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'Y') (left := B4879.box) (right := parent4874) (by decide +kernel) B4879.good join4874

noncomputable def parent4876 : Box := ⟨7901184,7905280,2953216,2957312,143360,149504⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'X') (left := B4878.box) (right := parent4875) (by decide +kernel) B4878.good join4875

noncomputable def parent4877 : Box := ⟨7901184,7905280,2953216,2957312,143360,155648⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'T') (left := parent4876) (right := B4884.box) (by decide +kernel) join4876 B4884.good

noncomputable def parent4878 : Box := ⟨7901184,7905280,2949120,2957312,143360,155648⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'Y') (left := parent4871) (right := parent4877) (by decide +kernel) join4871 join4877

noncomputable def parent4879 : Box := ⟨7897088,7905280,2949120,2957312,143360,155648⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'X') (left := B4869.box) (right := parent4878) (by decide +kernel) B4869.good join4878

noncomputable def parent4880 : Box := ⟨7897088,7905280,2949120,2957312,131072,155648⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'T') (left := parent4864) (right := parent4879) (by decide +kernel) join4864 join4879

noncomputable def parent4881 : Box := ⟨7897088,7901184,2957312,2961408,131072,137216⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := B4885.box) (right := B4886.box) (by decide +kernel) B4885.good B4886.good

noncomputable def parent4882 : Box := ⟨7897088,7901184,2957312,2961408,131072,143360⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'T') (left := parent4881) (right := B4887.box) (by decide +kernel) join4881 B4887.good

noncomputable def parent4883 : Box := ⟨7900160,7901184,2961408,2963456,134144,137216⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'Y') (left := B4891.box) (right := B4892.box) (by decide +kernel) B4891.good B4892.good

noncomputable def parent4884 : Box := ⟨7899136,7901184,2961408,2963456,134144,137216⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'X') (left := B4890.box) (right := parent4883) (by decide +kernel) B4890.good join4883

noncomputable def parent4885 : Box := ⟨7899136,7901184,2961408,2963456,131072,137216⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'T') (left := B4889.box) (right := parent4884) (by decide +kernel) B4889.good join4884

noncomputable def parent4886 : Box := ⟨7899136,7901184,2963456,2965504,131072,137216⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'T') (left := B4893.box) (right := B4894.box) (by decide +kernel) B4893.good B4894.good

noncomputable def parent4887 : Box := ⟨7899136,7901184,2961408,2965504,131072,137216⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'Y') (left := parent4885) (right := parent4886) (by decide +kernel) join4885 join4886

noncomputable def parent4888 : Box := ⟨7897088,7901184,2961408,2965504,131072,137216⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'X') (left := B4888.box) (right := parent4887) (by decide +kernel) B4888.good join4887

noncomputable def parent4889 : Box := ⟨7897088,7901184,2961408,2965504,131072,143360⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'T') (left := parent4888) (right := B4895.box) (by decide +kernel) join4888 B4895.good

noncomputable def parent4890 : Box := ⟨7897088,7901184,2957312,2965504,131072,143360⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'Y') (left := parent4882) (right := parent4889) (by decide +kernel) join4882 join4889

noncomputable def parent4891 : Box := ⟨7901184,7903232,2957312,2961408,131072,137216⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'Y') (left := B4896.box) (right := B4897.box) (by decide +kernel) B4896.good B4897.good

noncomputable def parent4892 : Box := ⟨7901184,7905280,2957312,2961408,131072,137216⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'X') (left := parent4891) (right := B4898.box) (by decide +kernel) join4891 B4898.good

noncomputable def parent4893 : Box := ⟨7901184,7903232,2957312,2961408,137216,143360⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'Y') (left := B4899.box) (right := B4900.box) (by decide +kernel) B4899.good B4900.good

noncomputable def parent4894 : Box := ⟨7901184,7905280,2957312,2961408,137216,143360⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'X') (left := parent4893) (right := B4901.box) (by decide +kernel) join4893 B4901.good

noncomputable def parent4895 : Box := ⟨7901184,7905280,2957312,2961408,131072,143360⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'T') (left := parent4892) (right := parent4894) (by decide +kernel) join4892 join4894

noncomputable def parent4896 : Box := ⟨7901184,7905280,2961408,2965504,131072,143360⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'T') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4897 : Box := ⟨7901184,7905280,2957312,2965504,131072,143360⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'Y') (left := parent4895) (right := parent4896) (by decide +kernel) join4895 join4896

noncomputable def parent4898 : Box := ⟨7897088,7905280,2957312,2965504,131072,143360⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'X') (left := parent4890) (right := parent4897) (by decide +kernel) join4890 join4897

noncomputable def parent4899 : Box := ⟨7903232,7905280,2957312,2959360,143360,149504⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'T') (left := B4906.box) (right := B4907.box) (by decide +kernel) B4906.good B4907.good

noncomputable def parent4900 : Box := ⟨7903232,7904256,2959360,2961408,143360,146432⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'Y') (left := B4908.box) (right := B4909.box) (by decide +kernel) B4908.good B4909.good

noncomputable def parent4901 : Box := ⟨7903232,7905280,2959360,2961408,143360,146432⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := parent4900) (right := B4910.box) (by decide +kernel) join4900 B4910.good

noncomputable def parent4902 : Box := ⟨7903232,7905280,2959360,2961408,143360,149504⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'T') (left := parent4901) (right := B4911.box) (by decide +kernel) join4901 B4911.good

noncomputable def parent4903 : Box := ⟨7903232,7905280,2957312,2961408,143360,149504⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'Y') (left := parent4899) (right := parent4902) (by decide +kernel) join4899 join4902

noncomputable def parent4904 : Box := ⟨7901184,7905280,2957312,2961408,143360,149504⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'X') (left := B4905.box) (right := parent4903) (by decide +kernel) B4905.good join4903

noncomputable def parent4905 : Box := ⟨7901184,7905280,2957312,2961408,143360,155648⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'T') (left := parent4904) (right := B4912.box) (by decide +kernel) join4904 B4912.good

noncomputable def parent4906 : Box := ⟨7903232,7904256,2961408,2962432,143360,146432⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'T') (left := B4914.box) (right := B4915.box) (by decide +kernel) B4914.good B4915.good

noncomputable def parent4907 : Box := ⟨7903232,7904256,2961408,2963456,143360,146432⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'Y') (left := parent4906) (right := B4916.box) (by decide +kernel) join4906 B4916.good

noncomputable def parent4908 : Box := ⟨7903232,7905280,2961408,2963456,143360,146432⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'X') (left := parent4907) (right := B4917.box) (by decide +kernel) join4907 B4917.good

noncomputable def parent4909 : Box := ⟨7903232,7905280,2961408,2963456,143360,149504⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'T') (left := parent4908) (right := B4918.box) (by decide +kernel) join4908 B4918.good

noncomputable def parent4910 : Box := ⟨7903232,7904256,2963456,2965504,143360,146432⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'Y') (left := B4919.box) (right := B4920.box) (by decide +kernel) B4919.good B4920.good

noncomputable def parent4911 : Box := ⟨7903232,7905280,2963456,2965504,143360,146432⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'X') (left := parent4910) (right := B4921.box) (by decide +kernel) join4910 B4921.good

noncomputable def parent4912 : Box := ⟨7903232,7905280,2963456,2965504,143360,149504⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'T') (left := parent4911) (right := B4922.box) (by decide +kernel) join4911 B4922.good

noncomputable def parent4913 : Box := ⟨7903232,7905280,2961408,2965504,143360,149504⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'Y') (left := parent4909) (right := parent4912) (by decide +kernel) join4909 join4912

noncomputable def parent4914 : Box := ⟨7901184,7905280,2961408,2965504,143360,149504⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'X') (left := B4913.box) (right := parent4913) (by decide +kernel) B4913.good join4913

noncomputable def parent4915 : Box := ⟨7901184,7905280,2961408,2965504,143360,155648⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'T') (left := parent4914) (right := B4923.box) (by decide +kernel) join4914 B4923.good

noncomputable def parent4916 : Box := ⟨7901184,7905280,2957312,2965504,143360,155648⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'Y') (left := parent4905) (right := parent4915) (by decide +kernel) join4905 join4915

noncomputable def parent4917 : Box := ⟨7897088,7905280,2957312,2965504,143360,155648⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'X') (left := B4904.box) (right := parent4916) (by decide +kernel) B4904.good join4916

noncomputable def parent4918 : Box := ⟨7897088,7905280,2957312,2965504,131072,155648⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'T') (left := parent4898) (right := parent4917) (by decide +kernel) join4898 join4917

noncomputable def parent4919 : Box := ⟨7897088,7905280,2949120,2965504,131072,155648⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'Y') (left := parent4880) (right := parent4918) (by decide +kernel) join4880 join4918

noncomputable def parent4920 : Box := ⟨7905280,7909376,2949120,2957312,143360,155648⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'Y') (left := B4925.box) (right := B4926.box) (by decide +kernel) B4925.good B4926.good

noncomputable def parent4921 : Box := ⟨7905280,7913472,2949120,2957312,143360,155648⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'X') (left := parent4920) (right := B4927.box) (by decide +kernel) join4920 B4927.good

noncomputable def parent4922 : Box := ⟨7905280,7913472,2949120,2957312,131072,155648⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'T') (left := B4924.box) (right := parent4921) (by decide +kernel) B4924.good join4921

noncomputable def parent4923 : Box := ⟨7905280,7906304,2961408,2963456,152576,155648⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'Y') (left := B4932.box) (right := B4933.box) (by decide +kernel) B4932.good B4933.good

noncomputable def parent4924 : Box := ⟨7905280,7907328,2961408,2963456,152576,155648⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'X') (left := parent4923) (right := B4934.box) (by decide +kernel) join4923 B4934.good

noncomputable def parent4925 : Box := ⟨7905280,7907328,2961408,2963456,149504,155648⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'T') (left := B4931.box) (right := parent4924) (by decide +kernel) B4931.good join4924

noncomputable def parent4926 : Box := ⟨7905280,7907328,2963456,2965504,149504,155648⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'T') (left := B4935.box) (right := B4936.box) (by decide +kernel) B4935.good B4936.good

noncomputable def parent4927 : Box := ⟨7905280,7907328,2961408,2965504,149504,155648⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'Y') (left := parent4925) (right := parent4926) (by decide +kernel) join4925 join4926

#print axioms join4927

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J76

