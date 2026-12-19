import SqPack.Draft.R19Flat_69_64_4_G202

import SqPack.Draft.R19Flat_69_64_4_G203

import SqPack.Draft.R19Flat_69_64_4_G204

import SqPack.Draft.R19Flat_69_64_4_G205

import SqPack.Draft.R19Flat_69_64_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J76

noncomputable def parent4864 : Box := ⟨36356096,36372480,33554432,33570816,6111232,6135808⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'X') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4865 : Box := ⟨36356096,36372480,33554432,33570816,6135808,6160384⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'X') (left := B4873.box) (right := B4874.box) (by decide +kernel) B4873.good B4874.good

noncomputable def parent4866 : Box := ⟨36356096,36372480,33554432,33570816,6111232,6160384⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'T') (left := parent4864) (right := parent4865) (by decide +kernel) join4864 join4865

noncomputable def parent4867 : Box := ⟨36356096,36372480,33570816,33587200,6111232,6135808⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4875.box) (right := B4876.box) (by decide +kernel) B4875.good B4876.good

noncomputable def parent4868 : Box := ⟨36356096,36372480,33570816,33587200,6135808,6160384⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'X') (left := B4877.box) (right := B4878.box) (by decide +kernel) B4877.good B4878.good

noncomputable def parent4869 : Box := ⟨36356096,36372480,33570816,33587200,6111232,6160384⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'T') (left := parent4867) (right := parent4868) (by decide +kernel) join4867 join4868

noncomputable def parent4870 : Box := ⟨36356096,36372480,33554432,33587200,6111232,6160384⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'Y') (left := parent4866) (right := parent4869) (by decide +kernel) join4866 join4869

noncomputable def parent4871 : Box := ⟨36339712,36372480,33554432,33587200,6111232,6160384⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'X') (left := J75.parent4863) (right := parent4870) (by decide +kernel) J75.join4863 join4870

noncomputable def parent4872 : Box := ⟨36339712,36372480,33554432,33587200,6062080,6160384⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'T') (left := J75.parent4859) (right := parent4871) (by decide +kernel) J75.join4859 join4871

noncomputable def parent4873 : Box := ⟨36356096,36372480,33587200,33619968,6062080,6111232⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'Y') (left := B4880.box) (right := B4881.box) (by decide +kernel) B4880.good B4881.good

noncomputable def parent4874 : Box := ⟨36339712,36372480,33587200,33619968,6062080,6111232⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'X') (left := B4879.box) (right := parent4873) (by decide +kernel) B4879.good join4873

noncomputable def parent4875 : Box := ⟨36339712,36356096,33587200,33619968,6111232,6160384⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'Y') (left := B4882.box) (right := B4883.box) (by decide +kernel) B4882.good B4883.good

noncomputable def parent4876 : Box := ⟨36356096,36372480,33587200,33603584,6111232,6135808⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'X') (left := B4884.box) (right := B4885.box) (by decide +kernel) B4884.good B4885.good

noncomputable def parent4877 : Box := ⟨36356096,36372480,33587200,33603584,6135808,6160384⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'X') (left := B4886.box) (right := B4887.box) (by decide +kernel) B4886.good B4887.good

noncomputable def parent4878 : Box := ⟨36356096,36372480,33587200,33603584,6111232,6160384⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'T') (left := parent4876) (right := parent4877) (by decide +kernel) join4876 join4877

noncomputable def parent4879 : Box := ⟨36356096,36372480,33603584,33619968,6111232,6160384⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'T') (left := B4888.box) (right := B4889.box) (by decide +kernel) B4888.good B4889.good

noncomputable def parent4880 : Box := ⟨36356096,36372480,33587200,33619968,6111232,6160384⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'Y') (left := parent4878) (right := parent4879) (by decide +kernel) join4878 join4879

noncomputable def parent4881 : Box := ⟨36339712,36372480,33587200,33619968,6111232,6160384⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := parent4875) (right := parent4880) (by decide +kernel) join4875 join4880

noncomputable def parent4882 : Box := ⟨36339712,36372480,33587200,33619968,6062080,6160384⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'T') (left := parent4874) (right := parent4881) (by decide +kernel) join4874 join4881

noncomputable def parent4883 : Box := ⟨36339712,36372480,33554432,33619968,6062080,6160384⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'Y') (left := parent4872) (right := parent4882) (by decide +kernel) join4872 join4882

noncomputable def parent4884 : Box := ⟨36306944,36372480,33554432,33619968,6062080,6160384⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'X') (left := J75.parent4853) (right := parent4883) (by decide +kernel) J75.join4853 join4883

noncomputable def parent4885 : Box := ⟨36306944,36372480,33554432,33619968,5963776,6160384⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'T') (left := J75.parent4846) (right := parent4884) (by decide +kernel) J75.join4846 join4884

noncomputable def parent4886 : Box := ⟨36306944,36339712,33619968,33652736,6012928,6062080⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'X') (left := B4891.box) (right := B4892.box) (by decide +kernel) B4891.good B4892.good

noncomputable def parent4887 : Box := ⟨36306944,36339712,33619968,33652736,5963776,6062080⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'T') (left := B4890.box) (right := parent4886) (by decide +kernel) B4890.good join4886

noncomputable def parent4888 : Box := ⟨36306944,36339712,33652736,33685504,5963776,6012928⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'X') (left := B4893.box) (right := B4894.box) (by decide +kernel) B4893.good B4894.good

noncomputable def parent4889 : Box := ⟨36306944,36339712,33652736,33685504,6012928,6062080⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'X') (left := B4895.box) (right := B4896.box) (by decide +kernel) B4895.good B4896.good

noncomputable def parent4890 : Box := ⟨36306944,36339712,33652736,33685504,5963776,6062080⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'T') (left := parent4888) (right := parent4889) (by decide +kernel) join4888 join4889

noncomputable def parent4891 : Box := ⟨36306944,36339712,33619968,33685504,5963776,6062080⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'Y') (left := parent4887) (right := parent4890) (by decide +kernel) join4887 join4890

noncomputable def parent4892 : Box := ⟨36339712,36372480,33619968,33652736,5963776,6012928⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'X') (left := B4897.box) (right := B4898.box) (by decide +kernel) B4897.good B4898.good

noncomputable def parent4893 : Box := ⟨36339712,36372480,33619968,33652736,6012928,6062080⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'X') (left := B4899.box) (right := B4900.box) (by decide +kernel) B4899.good B4900.good

noncomputable def parent4894 : Box := ⟨36339712,36372480,33619968,33652736,5963776,6062080⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'T') (left := parent4892) (right := parent4893) (by decide +kernel) join4892 join4893

noncomputable def parent4895 : Box := ⟨36339712,36372480,33652736,33685504,5963776,6012928⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'X') (left := B4901.box) (right := B4902.box) (by decide +kernel) B4901.good B4902.good

noncomputable def parent4896 : Box := ⟨36339712,36372480,33652736,33685504,6012928,6062080⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'X') (left := B4903.box) (right := B4904.box) (by decide +kernel) B4903.good B4904.good

noncomputable def parent4897 : Box := ⟨36339712,36372480,33652736,33685504,5963776,6062080⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'T') (left := parent4895) (right := parent4896) (by decide +kernel) join4895 join4896

noncomputable def parent4898 : Box := ⟨36339712,36372480,33619968,33685504,5963776,6062080⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'Y') (left := parent4894) (right := parent4897) (by decide +kernel) join4894 join4897

noncomputable def parent4899 : Box := ⟨36306944,36372480,33619968,33685504,5963776,6062080⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'X') (left := parent4891) (right := parent4898) (by decide +kernel) join4891 join4898

noncomputable def parent4900 : Box := ⟨36306944,36339712,33619968,33652736,6062080,6111232⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'X') (left := B4905.box) (right := B4906.box) (by decide +kernel) B4905.good B4906.good

noncomputable def parent4901 : Box := ⟨36306944,36339712,33619968,33652736,6111232,6160384⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := B4907.box) (right := B4908.box) (by decide +kernel) B4907.good B4908.good

noncomputable def parent4902 : Box := ⟨36306944,36339712,33619968,33652736,6062080,6160384⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'T') (left := parent4900) (right := parent4901) (by decide +kernel) join4900 join4901

noncomputable def parent4903 : Box := ⟨36306944,36339712,33652736,33685504,6062080,6111232⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'X') (left := B4909.box) (right := B4910.box) (by decide +kernel) B4909.good B4910.good

noncomputable def parent4904 : Box := ⟨36306944,36339712,33652736,33685504,6111232,6160384⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'X') (left := B4911.box) (right := B4912.box) (by decide +kernel) B4911.good B4912.good

noncomputable def parent4905 : Box := ⟨36306944,36339712,33652736,33685504,6062080,6160384⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'T') (left := parent4903) (right := parent4904) (by decide +kernel) join4903 join4904

noncomputable def parent4906 : Box := ⟨36306944,36339712,33619968,33685504,6062080,6160384⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'Y') (left := parent4902) (right := parent4905) (by decide +kernel) join4902 join4905

noncomputable def parent4907 : Box := ⟨36339712,36372480,33619968,33652736,6062080,6111232⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'X') (left := B4913.box) (right := B4914.box) (by decide +kernel) B4913.good B4914.good

noncomputable def parent4908 : Box := ⟨36339712,36372480,33619968,33652736,6111232,6160384⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'X') (left := B4915.box) (right := B4916.box) (by decide +kernel) B4915.good B4916.good

noncomputable def parent4909 : Box := ⟨36339712,36372480,33619968,33652736,6062080,6160384⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'T') (left := parent4907) (right := parent4908) (by decide +kernel) join4907 join4908

noncomputable def parent4910 : Box := ⟨36339712,36372480,33652736,33685504,6062080,6111232⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'X') (left := B4917.box) (right := B4918.box) (by decide +kernel) B4917.good B4918.good

noncomputable def parent4911 : Box := ⟨36339712,36372480,33652736,33685504,6111232,6160384⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'X') (left := B4919.box) (right := B4920.box) (by decide +kernel) B4919.good B4920.good

noncomputable def parent4912 : Box := ⟨36339712,36372480,33652736,33685504,6062080,6160384⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'T') (left := parent4910) (right := parent4911) (by decide +kernel) join4910 join4911

noncomputable def parent4913 : Box := ⟨36339712,36372480,33619968,33685504,6062080,6160384⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'Y') (left := parent4909) (right := parent4912) (by decide +kernel) join4909 join4912

noncomputable def parent4914 : Box := ⟨36306944,36372480,33619968,33685504,6062080,6160384⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'X') (left := parent4906) (right := parent4913) (by decide +kernel) join4906 join4913

noncomputable def parent4915 : Box := ⟨36306944,36372480,33619968,33685504,5963776,6160384⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'T') (left := parent4899) (right := parent4914) (by decide +kernel) join4899 join4914

noncomputable def parent4916 : Box := ⟨36306944,36372480,33554432,33685504,5963776,6160384⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'Y') (left := parent4885) (right := parent4915) (by decide +kernel) join4885 join4915

noncomputable def parent4917 : Box := ⟨36372480,36388864,33554432,33587200,5963776,6012928⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'Y') (left := B4921.box) (right := B4922.box) (by decide +kernel) B4921.good B4922.good

noncomputable def parent4918 : Box := ⟨36388864,36405248,33554432,33570816,5988352,6012928⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'X') (left := B4924.box) (right := B4925.box) (by decide +kernel) B4924.good B4925.good

noncomputable def parent4919 : Box := ⟨36388864,36405248,33554432,33570816,5963776,6012928⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'T') (left := B4923.box) (right := parent4918) (by decide +kernel) B4923.good join4918

noncomputable def parent4920 : Box := ⟨36388864,36405248,33570816,33587200,5988352,6012928⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'X') (left := B4927.box) (right := B4928.box) (by decide +kernel) B4927.good B4928.good

noncomputable def parent4921 : Box := ⟨36388864,36405248,33570816,33587200,5963776,6012928⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'T') (left := B4926.box) (right := parent4920) (by decide +kernel) B4926.good join4920

noncomputable def parent4922 : Box := ⟨36388864,36405248,33554432,33587200,5963776,6012928⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'Y') (left := parent4919) (right := parent4921) (by decide +kernel) join4919 join4921

noncomputable def parent4923 : Box := ⟨36372480,36405248,33554432,33587200,5963776,6012928⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'X') (left := parent4917) (right := parent4922) (by decide +kernel) join4917 join4922

noncomputable def parent4924 : Box := ⟨36372480,36388864,33554432,33570816,6037504,6062080⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'X') (left := B4930.box) (right := B4931.box) (by decide +kernel) B4930.good B4931.good

noncomputable def parent4925 : Box := ⟨36372480,36388864,33554432,33570816,6012928,6062080⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'T') (left := B4929.box) (right := parent4924) (by decide +kernel) B4929.good join4924

noncomputable def parent4926 : Box := ⟨36380672,36388864,33570816,33587200,6037504,6062080⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'Y') (left := B4934.box) (right := B4935.box) (by decide +kernel) B4934.good B4935.good

noncomputable def parent4927 : Box := ⟨36372480,36388864,33570816,33587200,6037504,6062080⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'X') (left := B4933.box) (right := parent4926) (by decide +kernel) B4933.good join4926

#print axioms join4927

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J76

