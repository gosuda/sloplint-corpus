import SqPack.Draft.W16Flat_64_67_4_G202

import SqPack.Draft.W16Flat_64_67_4_G203

import SqPack.Draft.W16Flat_64_67_4_G204

import SqPack.Draft.W16Flat_64_67_4_G205

import SqPack.Draft.W16Flat_64_67_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J76

noncomputable def parent4864 : Box := ⟨33947648,33964032,35258368,35291136,5029888,5079040⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'Y') (left := B4869.box) (right := B4870.box) (by decide +kernel) B4869.good B4870.good

noncomputable def parent4865 : Box := ⟨33964032,33980416,35258368,35291136,5029888,5079040⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'Y') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4866 : Box := ⟨33947648,33980416,35258368,35291136,5029888,5079040⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'X') (left := parent4864) (right := parent4865) (by decide +kernel) join4864 join4865

noncomputable def parent4867 : Box := ⟨33947648,33980416,35258368,35291136,4980736,5079040⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'T') (left := J75.parent4863) (right := parent4866) (by decide +kernel) J75.join4863 join4866

noncomputable def parent4868 : Box := ⟨33964032,33980416,35291136,35307520,4980736,5029888⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'T') (left := B4874.box) (right := B4875.box) (by decide +kernel) B4874.good B4875.good

noncomputable def parent4869 : Box := ⟨33964032,33980416,35307520,35323904,4980736,5029888⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'T') (left := B4876.box) (right := B4877.box) (by decide +kernel) B4876.good B4877.good

noncomputable def parent4870 : Box := ⟨33964032,33980416,35291136,35323904,4980736,5029888⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'Y') (left := parent4868) (right := parent4869) (by decide +kernel) join4868 join4869

noncomputable def parent4871 : Box := ⟨33947648,33980416,35291136,35323904,4980736,5029888⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'X') (left := B4873.box) (right := parent4870) (by decide +kernel) B4873.good join4870

noncomputable def parent4872 : Box := ⟨33947648,33964032,35291136,35323904,5029888,5079040⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := B4878.box) (right := B4879.box) (by decide +kernel) B4878.good B4879.good

noncomputable def parent4873 : Box := ⟨33964032,33980416,35291136,35307520,5029888,5079040⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'T') (left := B4880.box) (right := B4881.box) (by decide +kernel) B4880.good B4881.good

noncomputable def parent4874 : Box := ⟨33964032,33980416,35291136,35323904,5029888,5079040⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'Y') (left := parent4873) (right := B4882.box) (by decide +kernel) join4873 B4882.good

noncomputable def parent4875 : Box := ⟨33947648,33980416,35291136,35323904,5029888,5079040⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'X') (left := parent4872) (right := parent4874) (by decide +kernel) join4872 join4874

noncomputable def parent4876 : Box := ⟨33947648,33980416,35291136,35323904,4980736,5079040⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'T') (left := parent4871) (right := parent4875) (by decide +kernel) join4871 join4875

noncomputable def parent4877 : Box := ⟨33947648,33980416,35258368,35323904,4980736,5079040⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'Y') (left := parent4867) (right := parent4876) (by decide +kernel) join4867 join4876

noncomputable def parent4878 : Box := ⟨33980416,33996800,35258368,35274752,4980736,5029888⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'T') (left := B4883.box) (right := B4884.box) (by decide +kernel) B4883.good B4884.good

noncomputable def parent4879 : Box := ⟨33980416,33996800,35274752,35291136,4980736,5029888⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'T') (left := B4885.box) (right := B4886.box) (by decide +kernel) B4885.good B4886.good

noncomputable def parent4880 : Box := ⟨33980416,33996800,35258368,35291136,4980736,5029888⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'Y') (left := parent4878) (right := parent4879) (by decide +kernel) join4878 join4879

noncomputable def parent4881 : Box := ⟨33980416,34013184,35258368,35291136,4980736,5029888⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := parent4880) (right := B4887.box) (by decide +kernel) join4880 B4887.good

noncomputable def parent4882 : Box := ⟨33980416,33996800,35258368,35274752,5029888,5054464⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'X') (left := B4888.box) (right := B4889.box) (by decide +kernel) B4888.good B4889.good

noncomputable def parent4883 : Box := ⟨33980416,33996800,35258368,35274752,5054464,5079040⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'X') (left := B4890.box) (right := B4891.box) (by decide +kernel) B4890.good B4891.good

noncomputable def parent4884 : Box := ⟨33980416,33996800,35258368,35274752,5029888,5079040⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'T') (left := parent4882) (right := parent4883) (by decide +kernel) join4882 join4883

noncomputable def parent4885 : Box := ⟨33980416,33996800,35274752,35291136,5029888,5054464⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'X') (left := B4892.box) (right := B4893.box) (by decide +kernel) B4892.good B4893.good

noncomputable def parent4886 : Box := ⟨33980416,33996800,35274752,35291136,5054464,5079040⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'X') (left := B4894.box) (right := B4895.box) (by decide +kernel) B4894.good B4895.good

noncomputable def parent4887 : Box := ⟨33980416,33996800,35274752,35291136,5029888,5079040⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'T') (left := parent4885) (right := parent4886) (by decide +kernel) join4885 join4886

noncomputable def parent4888 : Box := ⟨33980416,33996800,35258368,35291136,5029888,5079040⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'Y') (left := parent4884) (right := parent4887) (by decide +kernel) join4884 join4887

noncomputable def parent4889 : Box := ⟨33980416,34013184,35258368,35291136,5029888,5079040⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'X') (left := parent4888) (right := B4896.box) (by decide +kernel) join4888 B4896.good

noncomputable def parent4890 : Box := ⟨33980416,34013184,35258368,35291136,4980736,5079040⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'T') (left := parent4881) (right := parent4889) (by decide +kernel) join4881 join4889

noncomputable def parent4891 : Box := ⟨33980416,33996800,35291136,35307520,4980736,5029888⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'T') (left := B4897.box) (right := B4898.box) (by decide +kernel) B4897.good B4898.good

noncomputable def parent4892 : Box := ⟨33980416,33996800,35307520,35323904,4980736,5029888⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'T') (left := B4899.box) (right := B4900.box) (by decide +kernel) B4899.good B4900.good

noncomputable def parent4893 : Box := ⟨33980416,33996800,35291136,35323904,4980736,5029888⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'Y') (left := parent4891) (right := parent4892) (by decide +kernel) join4891 join4892

noncomputable def parent4894 : Box := ⟨33980416,34013184,35291136,35323904,4980736,5029888⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'X') (left := parent4893) (right := B4901.box) (by decide +kernel) join4893 B4901.good

noncomputable def parent4895 : Box := ⟨33980416,33996800,35291136,35307520,5029888,5054464⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'X') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4896 : Box := ⟨33980416,33996800,35291136,35307520,5054464,5079040⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'X') (left := B4904.box) (right := B4905.box) (by decide +kernel) B4904.good B4905.good

noncomputable def parent4897 : Box := ⟨33980416,33996800,35291136,35307520,5029888,5079040⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'T') (left := parent4895) (right := parent4896) (by decide +kernel) join4895 join4896

noncomputable def parent4898 : Box := ⟨33980416,33996800,35307520,35323904,5029888,5054464⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'X') (left := B4906.box) (right := B4907.box) (by decide +kernel) B4906.good B4907.good

noncomputable def parent4899 : Box := ⟨33980416,33996800,35307520,35323904,5054464,5079040⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'X') (left := B4908.box) (right := B4909.box) (by decide +kernel) B4908.good B4909.good

noncomputable def parent4900 : Box := ⟨33980416,33996800,35307520,35323904,5029888,5079040⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'T') (left := parent4898) (right := parent4899) (by decide +kernel) join4898 join4899

noncomputable def parent4901 : Box := ⟨33980416,33996800,35291136,35323904,5029888,5079040⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'Y') (left := parent4897) (right := parent4900) (by decide +kernel) join4897 join4900

noncomputable def parent4902 : Box := ⟨33980416,34013184,35291136,35323904,5029888,5079040⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'X') (left := parent4901) (right := B4910.box) (by decide +kernel) join4901 B4910.good

noncomputable def parent4903 : Box := ⟨33980416,34013184,35291136,35323904,4980736,5079040⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'T') (left := parent4894) (right := parent4902) (by decide +kernel) join4894 join4902

noncomputable def parent4904 : Box := ⟨33980416,34013184,35258368,35323904,4980736,5079040⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'Y') (left := parent4890) (right := parent4903) (by decide +kernel) join4890 join4903

noncomputable def parent4905 : Box := ⟨33947648,34013184,35258368,35323904,4980736,5079040⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'X') (left := parent4877) (right := parent4904) (by decide +kernel) join4877 join4904

noncomputable def parent4906 : Box := ⟨33947648,33964032,35258368,35291136,5079040,5128192⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'Y') (left := B4911.box) (right := B4912.box) (by decide +kernel) B4911.good B4912.good

noncomputable def parent4907 : Box := ⟨33964032,33980416,35258368,35291136,5079040,5128192⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'Y') (left := B4913.box) (right := B4914.box) (by decide +kernel) B4913.good B4914.good

noncomputable def parent4908 : Box := ⟨33947648,33980416,35258368,35291136,5079040,5128192⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'X') (left := parent4906) (right := parent4907) (by decide +kernel) join4906 join4907

noncomputable def parent4909 : Box := ⟨33947648,33964032,35258368,35291136,5128192,5177344⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'Y') (left := B4915.box) (right := B4916.box) (by decide +kernel) B4915.good B4916.good

noncomputable def parent4910 : Box := ⟨33964032,33980416,35258368,35291136,5128192,5177344⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'Y') (left := B4917.box) (right := B4918.box) (by decide +kernel) B4917.good B4918.good

noncomputable def parent4911 : Box := ⟨33947648,33980416,35258368,35291136,5128192,5177344⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'X') (left := parent4909) (right := parent4910) (by decide +kernel) join4909 join4910

noncomputable def parent4912 : Box := ⟨33947648,33980416,35258368,35291136,5079040,5177344⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'T') (left := parent4908) (right := parent4911) (by decide +kernel) join4908 join4911

noncomputable def parent4913 : Box := ⟨33947648,33964032,35291136,35323904,5079040,5128192⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'Y') (left := B4919.box) (right := B4920.box) (by decide +kernel) B4919.good B4920.good

noncomputable def parent4914 : Box := ⟨33964032,33980416,35291136,35323904,5079040,5128192⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'Y') (left := B4921.box) (right := B4922.box) (by decide +kernel) B4921.good B4922.good

noncomputable def parent4915 : Box := ⟨33947648,33980416,35291136,35323904,5079040,5128192⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'X') (left := parent4913) (right := parent4914) (by decide +kernel) join4913 join4914

noncomputable def parent4916 : Box := ⟨33947648,33964032,35291136,35323904,5128192,5177344⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'Y') (left := B4923.box) (right := B4924.box) (by decide +kernel) B4923.good B4924.good

noncomputable def parent4917 : Box := ⟨33964032,33980416,35291136,35323904,5128192,5177344⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'Y') (left := B4925.box) (right := B4926.box) (by decide +kernel) B4925.good B4926.good

noncomputable def parent4918 : Box := ⟨33947648,33980416,35291136,35323904,5128192,5177344⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'X') (left := parent4916) (right := parent4917) (by decide +kernel) join4916 join4917

noncomputable def parent4919 : Box := ⟨33947648,33980416,35291136,35323904,5079040,5177344⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'T') (left := parent4915) (right := parent4918) (by decide +kernel) join4915 join4918

noncomputable def parent4920 : Box := ⟨33947648,33980416,35258368,35323904,5079040,5177344⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'Y') (left := parent4912) (right := parent4919) (by decide +kernel) join4912 join4919

noncomputable def parent4921 : Box := ⟨33980416,33996800,35258368,35274752,5079040,5103616⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'X') (left := B4927.box) (right := B4928.box) (by decide +kernel) B4927.good B4928.good

noncomputable def parent4922 : Box := ⟨33980416,33996800,35258368,35274752,5103616,5128192⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'X') (left := B4929.box) (right := B4930.box) (by decide +kernel) B4929.good B4930.good

noncomputable def parent4923 : Box := ⟨33980416,33996800,35258368,35274752,5079040,5128192⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'T') (left := parent4921) (right := parent4922) (by decide +kernel) join4921 join4922

noncomputable def parent4924 : Box := ⟨33980416,33996800,35274752,35291136,5079040,5103616⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'X') (left := B4931.box) (right := B4932.box) (by decide +kernel) B4931.good B4932.good

noncomputable def parent4925 : Box := ⟨33980416,33996800,35274752,35291136,5103616,5128192⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'X') (left := B4933.box) (right := B4934.box) (by decide +kernel) B4933.good B4934.good

noncomputable def parent4926 : Box := ⟨33980416,33996800,35274752,35291136,5079040,5128192⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'T') (left := parent4924) (right := parent4925) (by decide +kernel) join4924 join4925

noncomputable def parent4927 : Box := ⟨33980416,33996800,35258368,35291136,5079040,5128192⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'Y') (left := parent4923) (right := parent4926) (by decide +kernel) join4923 join4926

#print axioms join4927

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J76

