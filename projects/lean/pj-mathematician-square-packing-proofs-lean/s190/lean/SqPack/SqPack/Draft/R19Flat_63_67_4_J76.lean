import SqPack.Draft.R19Flat_63_67_4_G202

import SqPack.Draft.R19Flat_63_67_4_G203

import SqPack.Draft.R19Flat_63_67_4_G204

import SqPack.Draft.R19Flat_63_67_4_G205

import SqPack.Draft.R19Flat_63_67_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J76

noncomputable def parent4864 : Box := ⟨33292288,33357824,35454976,35520512,5177344,5373952⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'T') (left := J75.parent4852) (right := J75.parent4863) (by decide +kernel) J75.join4852 J75.join4863

noncomputable def parent4865 : Box := ⟨33292288,33357824,35389440,35520512,5177344,5373952⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'Y') (left := J75.parent4816) (right := parent4864) (by decide +kernel) J75.join4816 join4864

noncomputable def parent4866 : Box := ⟨33357824,33423360,35389440,35454976,5177344,5275648⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'X') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4867 : Box := ⟨33357824,33423360,35389440,35454976,5275648,5373952⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4873.box) (right := B4874.box) (by decide +kernel) B4873.good B4874.good

noncomputable def parent4868 : Box := ⟨33357824,33423360,35389440,35454976,5177344,5373952⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'T') (left := parent4866) (right := parent4867) (by decide +kernel) join4866 join4867

noncomputable def parent4869 : Box := ⟨33357824,33390592,35454976,35487744,5177344,5226496⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'X') (left := B4875.box) (right := B4876.box) (by decide +kernel) B4875.good B4876.good

noncomputable def parent4870 : Box := ⟨33357824,33390592,35454976,35487744,5177344,5275648⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'T') (left := parent4869) (right := B4877.box) (by decide +kernel) join4869 B4877.good

noncomputable def parent4871 : Box := ⟨33357824,33390592,35487744,35520512,5177344,5226496⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'X') (left := B4878.box) (right := B4879.box) (by decide +kernel) B4878.good B4879.good

noncomputable def parent4872 : Box := ⟨33374208,33390592,35487744,35520512,5226496,5275648⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := B4881.box) (right := B4882.box) (by decide +kernel) B4881.good B4882.good

noncomputable def parent4873 : Box := ⟨33357824,33390592,35487744,35520512,5226496,5275648⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'X') (left := B4880.box) (right := parent4872) (by decide +kernel) B4880.good join4872

noncomputable def parent4874 : Box := ⟨33357824,33390592,35487744,35520512,5177344,5275648⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'T') (left := parent4871) (right := parent4873) (by decide +kernel) join4871 join4873

noncomputable def parent4875 : Box := ⟨33357824,33390592,35454976,35520512,5177344,5275648⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'Y') (left := parent4870) (right := parent4874) (by decide +kernel) join4870 join4874

noncomputable def parent4876 : Box := ⟨33390592,33423360,35487744,35520512,5177344,5275648⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'T') (left := B4884.box) (right := B4885.box) (by decide +kernel) B4884.good B4885.good

noncomputable def parent4877 : Box := ⟨33390592,33423360,35454976,35520512,5177344,5275648⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'Y') (left := B4883.box) (right := parent4876) (by decide +kernel) B4883.good join4876

noncomputable def parent4878 : Box := ⟨33357824,33423360,35454976,35520512,5177344,5275648⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'X') (left := parent4875) (right := parent4877) (by decide +kernel) join4875 join4877

noncomputable def parent4879 : Box := ⟨33357824,33390592,35454976,35487744,5275648,5373952⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'T') (left := B4886.box) (right := B4887.box) (by decide +kernel) B4886.good B4887.good

noncomputable def parent4880 : Box := ⟨33357824,33390592,35487744,35520512,5275648,5324800⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'X') (left := B4888.box) (right := B4889.box) (by decide +kernel) B4888.good B4889.good

noncomputable def parent4881 : Box := ⟨33357824,33390592,35487744,35520512,5324800,5373952⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := B4890.box) (right := B4891.box) (by decide +kernel) B4890.good B4891.good

noncomputable def parent4882 : Box := ⟨33357824,33390592,35487744,35520512,5275648,5373952⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'T') (left := parent4880) (right := parent4881) (by decide +kernel) join4880 join4881

noncomputable def parent4883 : Box := ⟨33357824,33390592,35454976,35520512,5275648,5373952⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'Y') (left := parent4879) (right := parent4882) (by decide +kernel) join4879 join4882

noncomputable def parent4884 : Box := ⟨33357824,33423360,35454976,35520512,5275648,5373952⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'X') (left := parent4883) (right := B4892.box) (by decide +kernel) join4883 B4892.good

noncomputable def parent4885 : Box := ⟨33357824,33423360,35454976,35520512,5177344,5373952⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'T') (left := parent4878) (right := parent4884) (by decide +kernel) join4878 join4884

noncomputable def parent4886 : Box := ⟨33357824,33423360,35389440,35520512,5177344,5373952⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'Y') (left := parent4868) (right := parent4885) (by decide +kernel) join4868 join4885

noncomputable def parent4887 : Box := ⟨33292288,33423360,35389440,35520512,5177344,5373952⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'X') (left := parent4865) (right := parent4886) (by decide +kernel) join4865 join4886

noncomputable def parent4888 : Box := ⟨33292288,33423360,35389440,35520512,4980736,5373952⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'T') (left := J75.parent4813) (right := parent4887) (by decide +kernel) J75.join4813 join4887

noncomputable def parent4889 : Box := ⟨33325056,33357824,35520512,35553280,4980736,5079040⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'T') (left := B4894.box) (right := B4895.box) (by decide +kernel) B4894.good B4895.good

noncomputable def parent4890 : Box := ⟨33325056,33357824,35520512,35586048,4980736,5079040⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'Y') (left := parent4889) (right := B4896.box) (by decide +kernel) join4889 B4896.good

noncomputable def parent4891 : Box := ⟨33292288,33357824,35520512,35586048,4980736,5079040⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'X') (left := B4893.box) (right := parent4890) (by decide +kernel) B4893.good join4890

noncomputable def parent4892 : Box := ⟨33292288,33325056,35520512,35553280,5128192,5177344⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'X') (left := B4898.box) (right := B4899.box) (by decide +kernel) B4898.good B4899.good

noncomputable def parent4893 : Box := ⟨33292288,33325056,35520512,35553280,5079040,5177344⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'T') (left := B4897.box) (right := parent4892) (by decide +kernel) B4897.good join4892

noncomputable def parent4894 : Box := ⟨33292288,33325056,35520512,35586048,5079040,5177344⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'Y') (left := parent4893) (right := B4900.box) (by decide +kernel) join4893 B4900.good

noncomputable def parent4895 : Box := ⟨33341440,33357824,35520512,35536896,5079040,5128192⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'T') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4896 : Box := ⟨33341440,33357824,35520512,35553280,5079040,5128192⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'Y') (left := parent4895) (right := B4904.box) (by decide +kernel) join4895 B4904.good

noncomputable def parent4897 : Box := ⟨33325056,33357824,35520512,35553280,5079040,5128192⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'X') (left := B4901.box) (right := parent4896) (by decide +kernel) B4901.good join4896

noncomputable def parent4898 : Box := ⟨33325056,33341440,35520512,35536896,5152768,5177344⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'X') (left := B4906.box) (right := B4907.box) (by decide +kernel) B4906.good B4907.good

noncomputable def parent4899 : Box := ⟨33325056,33341440,35520512,35536896,5128192,5177344⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'T') (left := B4905.box) (right := parent4898) (by decide +kernel) B4905.good join4898

noncomputable def parent4900 : Box := ⟨33325056,33341440,35520512,35553280,5128192,5177344⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'Y') (left := parent4899) (right := B4908.box) (by decide +kernel) join4899 B4908.good

noncomputable def parent4901 : Box := ⟨33341440,33357824,35520512,35536896,5128192,5152768⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := B4909.box) (right := B4910.box) (by decide +kernel) B4909.good B4910.good

noncomputable def parent4902 : Box := ⟨33341440,33357824,35520512,35536896,5152768,5177344⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'X') (left := B4911.box) (right := B4912.box) (by decide +kernel) B4911.good B4912.good

noncomputable def parent4903 : Box := ⟨33341440,33357824,35520512,35536896,5128192,5177344⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'T') (left := parent4901) (right := parent4902) (by decide +kernel) join4901 join4902

noncomputable def parent4904 : Box := ⟨33341440,33357824,35520512,35553280,5128192,5177344⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'Y') (left := parent4903) (right := B4913.box) (by decide +kernel) join4903 B4913.good

noncomputable def parent4905 : Box := ⟨33325056,33357824,35520512,35553280,5128192,5177344⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'X') (left := parent4900) (right := parent4904) (by decide +kernel) join4900 join4904

noncomputable def parent4906 : Box := ⟨33325056,33357824,35520512,35553280,5079040,5177344⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'T') (left := parent4897) (right := parent4905) (by decide +kernel) join4897 join4905

noncomputable def parent4907 : Box := ⟨33325056,33357824,35520512,35586048,5079040,5177344⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'Y') (left := parent4906) (right := B4914.box) (by decide +kernel) join4906 B4914.good

noncomputable def parent4908 : Box := ⟨33292288,33357824,35520512,35586048,5079040,5177344⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'X') (left := parent4894) (right := parent4907) (by decide +kernel) join4894 join4907

noncomputable def parent4909 : Box := ⟨33292288,33357824,35520512,35586048,4980736,5177344⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'T') (left := parent4891) (right := parent4908) (by decide +kernel) join4891 join4908

noncomputable def parent4910 : Box := ⟨33292288,33357824,35520512,35651584,4980736,5177344⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'Y') (left := parent4909) (right := B4915.box) (by decide +kernel) join4909 B4915.good

noncomputable def parent4911 : Box := ⟨33357824,33390592,35520512,35553280,4980736,5029888⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'X') (left := B4916.box) (right := B4917.box) (by decide +kernel) B4916.good B4917.good

noncomputable def parent4912 : Box := ⟨33357824,33374208,35520512,35553280,5029888,5079040⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'Y') (left := B4918.box) (right := B4919.box) (by decide +kernel) B4918.good B4919.good

noncomputable def parent4913 : Box := ⟨33374208,33390592,35520512,35536896,5029888,5079040⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'T') (left := B4920.box) (right := B4921.box) (by decide +kernel) B4920.good B4921.good

noncomputable def parent4914 : Box := ⟨33374208,33390592,35520512,35553280,5029888,5079040⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'Y') (left := parent4913) (right := B4922.box) (by decide +kernel) join4913 B4922.good

noncomputable def parent4915 : Box := ⟨33357824,33390592,35520512,35553280,5029888,5079040⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'X') (left := parent4912) (right := parent4914) (by decide +kernel) join4912 join4914

noncomputable def parent4916 : Box := ⟨33357824,33390592,35520512,35553280,4980736,5079040⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'T') (left := parent4911) (right := parent4915) (by decide +kernel) join4911 join4915

noncomputable def parent4917 : Box := ⟨33357824,33390592,35520512,35586048,4980736,5079040⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'Y') (left := parent4916) (right := B4923.box) (by decide +kernel) join4916 B4923.good

noncomputable def parent4918 : Box := ⟨33390592,33406976,35520512,35536896,4980736,5029888⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'T') (left := B4924.box) (right := B4925.box) (by decide +kernel) B4924.good B4925.good

noncomputable def parent4919 : Box := ⟨33390592,33406976,35520512,35553280,4980736,5029888⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'Y') (left := parent4918) (right := B4926.box) (by decide +kernel) join4918 B4926.good

noncomputable def parent4920 : Box := ⟨33406976,33423360,35536896,35553280,4980736,5029888⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'T') (left := B4928.box) (right := B4929.box) (by decide +kernel) B4928.good B4929.good

noncomputable def parent4921 : Box := ⟨33406976,33423360,35520512,35553280,4980736,5029888⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'Y') (left := B4927.box) (right := parent4920) (by decide +kernel) B4927.good join4920

noncomputable def parent4922 : Box := ⟨33390592,33423360,35520512,35553280,4980736,5029888⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'X') (left := parent4919) (right := parent4921) (by decide +kernel) join4919 join4921

noncomputable def parent4923 : Box := ⟨33390592,33406976,35536896,35553280,5029888,5079040⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'T') (left := B4931.box) (right := B4932.box) (by decide +kernel) B4931.good B4932.good

noncomputable def parent4924 : Box := ⟨33390592,33406976,35520512,35553280,5029888,5079040⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'Y') (left := B4930.box) (right := parent4923) (by decide +kernel) B4930.good join4923

noncomputable def parent4925 : Box := ⟨33406976,33423360,35536896,35553280,5029888,5079040⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'T') (left := B4934.box) (right := B4935.box) (by decide +kernel) B4934.good B4935.good

noncomputable def parent4926 : Box := ⟨33406976,33423360,35520512,35553280,5029888,5079040⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'Y') (left := B4933.box) (right := parent4925) (by decide +kernel) B4933.good join4925

noncomputable def parent4927 : Box := ⟨33390592,33423360,35520512,35553280,5029888,5079040⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'X') (left := parent4924) (right := parent4926) (by decide +kernel) join4924 join4926

#print axioms join4927

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J76

