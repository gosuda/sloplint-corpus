import SqPack.Draft.R19Flat_15_5_1_G202

import SqPack.Draft.R19Flat_15_5_1_G203

import SqPack.Draft.R19Flat_15_5_1_G204

import SqPack.Draft.R19Flat_15_5_1_G205

import SqPack.Draft.R19Flat_15_5_1_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J76

noncomputable def parent4864 : Box := ⟨7899136,7901184,2992128,2994176,134144,137216⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'X') (left := B4871.box) (right := J75.parent4863) (by decide +kernel) B4871.good J75.join4863

noncomputable def parent4865 : Box := ⟨7899136,7901184,2992128,2994176,131072,137216⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'T') (left := B4870.box) (right := parent4864) (by decide +kernel) B4870.good join4864

noncomputable def parent4866 : Box := ⟨7899136,7901184,2990080,2994176,131072,137216⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'Y') (left := J75.parent4862) (right := parent4865) (by decide +kernel) J75.join4862 join4865

noncomputable def parent4867 : Box := ⟨7897088,7901184,2990080,2994176,131072,137216⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4866.box) (right := parent4866) (by decide +kernel) B4866.good join4866

noncomputable def parent4868 : Box := ⟨7897088,7901184,2990080,2994176,131072,143360⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'T') (left := parent4867) (right := B4874.box) (by decide +kernel) join4867 B4874.good

noncomputable def parent4869 : Box := ⟨7900160,7901184,2994176,2996224,134144,137216⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'Y') (left := B4878.box) (right := B4879.box) (by decide +kernel) B4878.good B4879.good

noncomputable def parent4870 : Box := ⟨7899136,7901184,2994176,2996224,134144,137216⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'X') (left := B4877.box) (right := parent4869) (by decide +kernel) B4877.good join4869

noncomputable def parent4871 : Box := ⟨7899136,7901184,2994176,2996224,131072,137216⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'T') (left := B4876.box) (right := parent4870) (by decide +kernel) B4876.good join4870

noncomputable def parent4872 : Box := ⟨7900160,7901184,2996224,2998272,134144,137216⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := B4882.box) (right := B4883.box) (by decide +kernel) B4882.good B4883.good

noncomputable def parent4873 : Box := ⟨7899136,7901184,2996224,2998272,134144,137216⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'X') (left := B4881.box) (right := parent4872) (by decide +kernel) B4881.good join4872

noncomputable def parent4874 : Box := ⟨7899136,7901184,2996224,2998272,131072,137216⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'T') (left := B4880.box) (right := parent4873) (by decide +kernel) B4880.good join4873

noncomputable def parent4875 : Box := ⟨7899136,7901184,2994176,2998272,131072,137216⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'Y') (left := parent4871) (right := parent4874) (by decide +kernel) join4871 join4874

noncomputable def parent4876 : Box := ⟨7897088,7901184,2994176,2998272,131072,137216⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'X') (left := B4875.box) (right := parent4875) (by decide +kernel) B4875.good join4875

noncomputable def parent4877 : Box := ⟨7897088,7901184,2994176,2998272,131072,143360⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'T') (left := parent4876) (right := B4884.box) (by decide +kernel) join4876 B4884.good

noncomputable def parent4878 : Box := ⟨7897088,7901184,2990080,2998272,131072,143360⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'Y') (left := parent4868) (right := parent4877) (by decide +kernel) join4868 join4877

noncomputable def parent4879 : Box := ⟨7902208,7903232,2996224,2998272,140288,143360⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'Y') (left := B4890.box) (right := B4891.box) (by decide +kernel) B4890.good B4891.good

noncomputable def parent4880 : Box := ⟨7901184,7903232,2996224,2998272,140288,143360⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'X') (left := B4889.box) (right := parent4879) (by decide +kernel) B4889.good join4879

noncomputable def parent4881 : Box := ⟨7901184,7903232,2996224,2998272,137216,143360⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'T') (left := B4888.box) (right := parent4880) (by decide +kernel) B4888.good join4880

noncomputable def parent4882 : Box := ⟨7901184,7903232,2994176,2998272,137216,143360⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'Y') (left := B4887.box) (right := parent4881) (by decide +kernel) B4887.good join4881

noncomputable def parent4883 : Box := ⟨7901184,7905280,2994176,2998272,137216,143360⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'X') (left := parent4882) (right := B4892.box) (by decide +kernel) join4882 B4892.good

noncomputable def parent4884 : Box := ⟨7901184,7905280,2994176,2998272,131072,143360⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'T') (left := B4886.box) (right := parent4883) (by decide +kernel) B4886.good join4883

noncomputable def parent4885 : Box := ⟨7901184,7905280,2990080,2998272,131072,143360⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'Y') (left := B4885.box) (right := parent4884) (by decide +kernel) B4885.good join4884

noncomputable def parent4886 : Box := ⟨7897088,7905280,2990080,2998272,131072,143360⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'X') (left := parent4878) (right := parent4885) (by decide +kernel) join4878 join4885

noncomputable def parent4887 : Box := ⟨7901184,7903232,2992128,2994176,143360,149504⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'T') (left := B4895.box) (right := B4896.box) (by decide +kernel) B4895.good B4896.good

noncomputable def parent4888 : Box := ⟨7901184,7903232,2990080,2994176,143360,149504⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'Y') (left := B4894.box) (right := parent4887) (by decide +kernel) B4894.good join4887

noncomputable def parent4889 : Box := ⟨7901184,7905280,2990080,2994176,143360,149504⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'X') (left := parent4888) (right := B4897.box) (by decide +kernel) join4888 B4897.good

noncomputable def parent4890 : Box := ⟨7901184,7905280,2990080,2994176,143360,155648⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'T') (left := parent4889) (right := B4898.box) (by decide +kernel) join4889 B4898.good

noncomputable def parent4891 : Box := ⟨7901184,7903232,2994176,2998272,143360,149504⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'Y') (left := B4899.box) (right := B4900.box) (by decide +kernel) B4899.good B4900.good

noncomputable def parent4892 : Box := ⟨7901184,7905280,2994176,2998272,143360,149504⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'X') (left := parent4891) (right := B4901.box) (by decide +kernel) join4891 B4901.good

noncomputable def parent4893 : Box := ⟨7904256,7905280,2994176,2996224,149504,152576⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'Y') (left := B4904.box) (right := B4905.box) (by decide +kernel) B4904.good B4905.good

noncomputable def parent4894 : Box := ⟨7903232,7905280,2994176,2996224,149504,152576⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'X') (left := B4903.box) (right := parent4893) (by decide +kernel) B4903.good join4893

noncomputable def parent4895 : Box := ⟨7903232,7905280,2994176,2996224,149504,155648⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'T') (left := parent4894) (right := B4906.box) (by decide +kernel) join4894 B4906.good

noncomputable def parent4896 : Box := ⟨7903232,7905280,2994176,2998272,149504,155648⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'Y') (left := parent4895) (right := B4907.box) (by decide +kernel) join4895 B4907.good

noncomputable def parent4897 : Box := ⟨7901184,7905280,2994176,2998272,149504,155648⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'X') (left := B4902.box) (right := parent4896) (by decide +kernel) B4902.good join4896

noncomputable def parent4898 : Box := ⟨7901184,7905280,2994176,2998272,143360,155648⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'T') (left := parent4892) (right := parent4897) (by decide +kernel) join4892 join4897

noncomputable def parent4899 : Box := ⟨7901184,7905280,2990080,2998272,143360,155648⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'Y') (left := parent4890) (right := parent4898) (by decide +kernel) join4890 join4898

noncomputable def parent4900 : Box := ⟨7897088,7905280,2990080,2998272,143360,155648⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'X') (left := B4893.box) (right := parent4899) (by decide +kernel) B4893.good join4899

noncomputable def parent4901 : Box := ⟨7897088,7905280,2990080,2998272,131072,155648⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'T') (left := parent4886) (right := parent4900) (by decide +kernel) join4886 join4900

noncomputable def parent4902 : Box := ⟨7897088,7905280,2981888,2998272,131072,155648⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'Y') (left := J75.parent4860) (right := parent4901) (by decide +kernel) J75.join4860 join4901

noncomputable def parent4903 : Box := ⟨7905280,7907328,2981888,2985984,149504,155648⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'Y') (left := B4910.box) (right := B4911.box) (by decide +kernel) B4910.good B4911.good

noncomputable def parent4904 : Box := ⟨7905280,7909376,2981888,2985984,149504,155648⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'X') (left := parent4903) (right := B4912.box) (by decide +kernel) join4903 B4912.good

noncomputable def parent4905 : Box := ⟨7905280,7909376,2981888,2985984,143360,155648⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'T') (left := B4909.box) (right := parent4904) (by decide +kernel) B4909.good join4904

noncomputable def parent4906 : Box := ⟨7905280,7907328,2985984,2990080,149504,155648⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'Y') (left := B4914.box) (right := B4915.box) (by decide +kernel) B4914.good B4915.good

noncomputable def parent4907 : Box := ⟨7905280,7909376,2985984,2990080,149504,155648⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'X') (left := parent4906) (right := B4916.box) (by decide +kernel) join4906 B4916.good

noncomputable def parent4908 : Box := ⟨7905280,7909376,2985984,2990080,143360,155648⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'T') (left := B4913.box) (right := parent4907) (by decide +kernel) B4913.good join4907

noncomputable def parent4909 : Box := ⟨7905280,7909376,2981888,2990080,143360,155648⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'Y') (left := parent4905) (right := parent4908) (by decide +kernel) join4905 join4908

noncomputable def parent4910 : Box := ⟨7905280,7913472,2981888,2990080,143360,155648⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'X') (left := parent4909) (right := B4917.box) (by decide +kernel) join4909 B4917.good

noncomputable def parent4911 : Box := ⟨7905280,7913472,2981888,2990080,131072,155648⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'T') (left := B4908.box) (right := parent4910) (by decide +kernel) B4908.good join4910

noncomputable def parent4912 : Box := ⟨7905280,7909376,2990080,2998272,143360,155648⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'Y') (left := B4919.box) (right := B4920.box) (by decide +kernel) B4919.good B4920.good

noncomputable def parent4913 : Box := ⟨7905280,7913472,2990080,2998272,143360,155648⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'X') (left := parent4912) (right := B4921.box) (by decide +kernel) join4912 B4921.good

noncomputable def parent4914 : Box := ⟨7905280,7913472,2990080,2998272,131072,155648⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'T') (left := B4918.box) (right := parent4913) (by decide +kernel) B4918.good join4913

noncomputable def parent4915 : Box := ⟨7905280,7913472,2981888,2998272,131072,155648⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'Y') (left := parent4911) (right := parent4914) (by decide +kernel) join4911 join4914

noncomputable def parent4916 : Box := ⟨7897088,7913472,2981888,2998272,131072,155648⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'X') (left := parent4902) (right := parent4915) (by decide +kernel) join4902 join4915

noncomputable def parent4917 : Box := ⟨7897088,7905280,2981888,2998272,155648,180224⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'Y') (left := B4922.box) (right := B4923.box) (by decide +kernel) B4922.good B4923.good

noncomputable def parent4918 : Box := ⟨7905280,7909376,2981888,2985984,155648,161792⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'X') (left := B4924.box) (right := B4925.box) (by decide +kernel) B4924.good B4925.good

noncomputable def parent4919 : Box := ⟨7907328,7909376,2981888,2985984,161792,167936⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'Y') (left := B4927.box) (right := B4928.box) (by decide +kernel) B4927.good B4928.good

noncomputable def parent4920 : Box := ⟨7905280,7909376,2981888,2985984,161792,167936⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'X') (left := B4926.box) (right := parent4919) (by decide +kernel) B4926.good join4919

noncomputable def parent4921 : Box := ⟨7905280,7909376,2981888,2985984,155648,167936⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'T') (left := parent4918) (right := parent4920) (by decide +kernel) join4918 join4920

noncomputable def parent4922 : Box := ⟨7907328,7909376,2988032,2990080,161792,167936⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'T') (left := B4932.box) (right := B4933.box) (by decide +kernel) B4932.good B4933.good

noncomputable def parent4923 : Box := ⟨7907328,7909376,2985984,2990080,161792,167936⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'Y') (left := B4931.box) (right := parent4922) (by decide +kernel) B4931.good join4922

noncomputable def parent4924 : Box := ⟨7905280,7909376,2985984,2990080,161792,167936⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'X') (left := B4930.box) (right := parent4923) (by decide +kernel) B4930.good join4923

noncomputable def parent4925 : Box := ⟨7905280,7909376,2985984,2990080,155648,167936⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'T') (left := B4929.box) (right := parent4924) (by decide +kernel) B4929.good join4924

noncomputable def parent4926 : Box := ⟨7905280,7909376,2981888,2990080,155648,167936⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'Y') (left := parent4921) (right := parent4925) (by decide +kernel) join4921 join4925

noncomputable def parent4927 : Box := ⟨7905280,7913472,2981888,2990080,155648,167936⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'X') (left := parent4926) (right := B4934.box) (by decide +kernel) join4926 B4934.good

#print axioms join4927

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J76

