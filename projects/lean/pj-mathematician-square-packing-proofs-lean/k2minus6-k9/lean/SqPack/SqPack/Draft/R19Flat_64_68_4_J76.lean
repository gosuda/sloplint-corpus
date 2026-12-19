import SqPack.Draft.R19Flat_64_68_4_G203

import SqPack.Draft.R19Flat_64_68_4_G204

import SqPack.Draft.R19Flat_64_68_4_G205

import SqPack.Draft.R19Flat_64_68_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J76

noncomputable def parent4864 : Box := ⟨33587200,33619968,36110336,36143104,6651904,6701056⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'X') (left := J75.parent4863) (right := B4872.box) (by decide +kernel) J75.join4863 B4872.good

noncomputable def parent4865 : Box := ⟨33587200,33603584,36110336,36126720,6701056,6725632⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'X') (left := B4873.box) (right := B4874.box) (by decide +kernel) B4873.good B4874.good

noncomputable def parent4866 : Box := ⟨33587200,33603584,36110336,36126720,6725632,6750208⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'X') (left := B4875.box) (right := B4876.box) (by decide +kernel) B4875.good B4876.good

noncomputable def parent4867 : Box := ⟨33587200,33603584,36110336,36126720,6701056,6750208⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'T') (left := parent4865) (right := parent4866) (by decide +kernel) join4865 join4866

noncomputable def parent4868 : Box := ⟨33587200,33603584,36110336,36143104,6701056,6750208⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'Y') (left := parent4867) (right := B4877.box) (by decide +kernel) join4867 B4877.good

noncomputable def parent4869 : Box := ⟨33587200,33619968,36110336,36143104,6701056,6750208⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'X') (left := parent4868) (right := B4878.box) (by decide +kernel) join4868 B4878.good

noncomputable def parent4870 : Box := ⟨33587200,33619968,36110336,36143104,6651904,6750208⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'T') (left := parent4864) (right := parent4869) (by decide +kernel) join4864 join4869

noncomputable def parent4871 : Box := ⟨33587200,33619968,36110336,36175872,6651904,6750208⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'Y') (left := parent4870) (right := B4879.box) (by decide +kernel) join4870 B4879.good

noncomputable def parent4872 : Box := ⟨33554432,33619968,36110336,36175872,6651904,6750208⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'X') (left := J75.parent4861) (right := parent4871) (by decide +kernel) J75.join4861 join4871

noncomputable def parent4873 : Box := ⟨33554432,33619968,36110336,36175872,6553600,6750208⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'T') (left := J75.parent4854) (right := parent4872) (by decide +kernel) J75.join4854 join4872

noncomputable def parent4874 : Box := ⟨33554432,33619968,36044800,36175872,6553600,6750208⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'Y') (left := J75.parent4850) (right := parent4873) (by decide +kernel) J75.join4850 join4873

noncomputable def parent4875 : Box := ⟨33619968,33652736,36044800,36077568,6553600,6602752⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'X') (left := B4880.box) (right := B4881.box) (by decide +kernel) B4880.good B4881.good

noncomputable def parent4876 : Box := ⟨33619968,33652736,36044800,36077568,6602752,6651904⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'X') (left := B4882.box) (right := B4883.box) (by decide +kernel) B4882.good B4883.good

noncomputable def parent4877 : Box := ⟨33619968,33652736,36044800,36077568,6553600,6651904⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'T') (left := parent4875) (right := parent4876) (by decide +kernel) join4875 join4876

noncomputable def parent4878 : Box := ⟨33619968,33652736,36077568,36110336,6553600,6651904⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'T') (left := B4884.box) (right := B4885.box) (by decide +kernel) B4884.good B4885.good

noncomputable def parent4879 : Box := ⟨33619968,33652736,36044800,36110336,6553600,6651904⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'Y') (left := parent4877) (right := parent4878) (by decide +kernel) join4877 join4878

noncomputable def parent4880 : Box := ⟨33619968,33685504,36044800,36110336,6553600,6651904⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'X') (left := parent4879) (right := B4886.box) (by decide +kernel) join4879 B4886.good

noncomputable def parent4881 : Box := ⟨33619968,33652736,36044800,36077568,6651904,6701056⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := B4887.box) (right := B4888.box) (by decide +kernel) B4887.good B4888.good

noncomputable def parent4882 : Box := ⟨33619968,33652736,36044800,36077568,6701056,6750208⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'X') (left := B4889.box) (right := B4890.box) (by decide +kernel) B4889.good B4890.good

noncomputable def parent4883 : Box := ⟨33619968,33652736,36044800,36077568,6651904,6750208⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'T') (left := parent4881) (right := parent4882) (by decide +kernel) join4881 join4882

noncomputable def parent4884 : Box := ⟨33619968,33652736,36077568,36110336,6651904,6701056⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'X') (left := B4891.box) (right := B4892.box) (by decide +kernel) B4891.good B4892.good

noncomputable def parent4885 : Box := ⟨33619968,33652736,36077568,36110336,6701056,6750208⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'X') (left := B4893.box) (right := B4894.box) (by decide +kernel) B4893.good B4894.good

noncomputable def parent4886 : Box := ⟨33619968,33652736,36077568,36110336,6651904,6750208⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'T') (left := parent4884) (right := parent4885) (by decide +kernel) join4884 join4885

noncomputable def parent4887 : Box := ⟨33619968,33652736,36044800,36110336,6651904,6750208⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'Y') (left := parent4883) (right := parent4886) (by decide +kernel) join4883 join4886

noncomputable def parent4888 : Box := ⟨33652736,33685504,36044800,36077568,6651904,6750208⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'T') (left := B4895.box) (right := B4896.box) (by decide +kernel) B4895.good B4896.good

noncomputable def parent4889 : Box := ⟨33652736,33685504,36044800,36110336,6651904,6750208⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'Y') (left := parent4888) (right := B4897.box) (by decide +kernel) join4888 B4897.good

noncomputable def parent4890 : Box := ⟨33619968,33685504,36044800,36110336,6651904,6750208⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'X') (left := parent4887) (right := parent4889) (by decide +kernel) join4887 join4889

noncomputable def parent4891 : Box := ⟨33619968,33685504,36044800,36110336,6553600,6750208⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'T') (left := parent4880) (right := parent4890) (by decide +kernel) join4880 join4890

noncomputable def parent4892 : Box := ⟨33619968,33652736,36110336,36143104,6553600,6651904⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'T') (left := B4898.box) (right := B4899.box) (by decide +kernel) B4898.good B4899.good

noncomputable def parent4893 : Box := ⟨33619968,33652736,36110336,36175872,6553600,6651904⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'Y') (left := parent4892) (right := B4900.box) (by decide +kernel) join4892 B4900.good

noncomputable def parent4894 : Box := ⟨33619968,33685504,36110336,36175872,6553600,6651904⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'X') (left := parent4893) (right := B4901.box) (by decide +kernel) join4893 B4901.good

noncomputable def parent4895 : Box := ⟨33619968,33652736,36110336,36143104,6651904,6750208⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'T') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4896 : Box := ⟨33619968,33652736,36143104,36175872,6651904,6750208⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'T') (left := B4904.box) (right := B4905.box) (by decide +kernel) B4904.good B4905.good

noncomputable def parent4897 : Box := ⟨33619968,33652736,36110336,36175872,6651904,6750208⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'Y') (left := parent4895) (right := parent4896) (by decide +kernel) join4895 join4896

noncomputable def parent4898 : Box := ⟨33619968,33685504,36110336,36175872,6651904,6750208⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'X') (left := parent4897) (right := B4906.box) (by decide +kernel) join4897 B4906.good

noncomputable def parent4899 : Box := ⟨33619968,33685504,36110336,36175872,6553600,6750208⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'T') (left := parent4894) (right := parent4898) (by decide +kernel) join4894 join4898

noncomputable def parent4900 : Box := ⟨33619968,33685504,36044800,36175872,6553600,6750208⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'Y') (left := parent4891) (right := parent4899) (by decide +kernel) join4891 join4899

noncomputable def parent4901 : Box := ⟨33554432,33685504,36044800,36175872,6553600,6750208⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := parent4874) (right := parent4900) (by decide +kernel) join4874 join4900

noncomputable def parent4902 : Box := ⟨33554432,33587200,36044800,36077568,6750208,6799360⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'X') (left := B4907.box) (right := B4908.box) (by decide +kernel) B4907.good B4908.good

noncomputable def parent4903 : Box := ⟨33554432,33587200,36044800,36077568,6799360,6848512⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'X') (left := B4909.box) (right := B4910.box) (by decide +kernel) B4909.good B4910.good

noncomputable def parent4904 : Box := ⟨33554432,33587200,36044800,36077568,6750208,6848512⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'T') (left := parent4902) (right := parent4903) (by decide +kernel) join4902 join4903

noncomputable def parent4905 : Box := ⟨33570816,33587200,36093952,36110336,6750208,6799360⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'T') (left := B4913.box) (right := B4914.box) (by decide +kernel) B4913.good B4914.good

noncomputable def parent4906 : Box := ⟨33570816,33587200,36077568,36110336,6750208,6799360⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'Y') (left := B4912.box) (right := parent4905) (by decide +kernel) B4912.good join4905

noncomputable def parent4907 : Box := ⟨33554432,33587200,36077568,36110336,6750208,6799360⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'X') (left := B4911.box) (right := parent4906) (by decide +kernel) B4911.good join4906

noncomputable def parent4908 : Box := ⟨33570816,33587200,36077568,36110336,6799360,6848512⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'Y') (left := B4916.box) (right := B4917.box) (by decide +kernel) B4916.good B4917.good

noncomputable def parent4909 : Box := ⟨33554432,33587200,36077568,36110336,6799360,6848512⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'X') (left := B4915.box) (right := parent4908) (by decide +kernel) B4915.good join4908

noncomputable def parent4910 : Box := ⟨33554432,33587200,36077568,36110336,6750208,6848512⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'T') (left := parent4907) (right := parent4909) (by decide +kernel) join4907 join4909

noncomputable def parent4911 : Box := ⟨33554432,33587200,36044800,36110336,6750208,6848512⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'Y') (left := parent4904) (right := parent4910) (by decide +kernel) join4904 join4910

noncomputable def parent4912 : Box := ⟨33587200,33619968,36044800,36077568,6750208,6799360⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'X') (left := B4918.box) (right := B4919.box) (by decide +kernel) B4918.good B4919.good

noncomputable def parent4913 : Box := ⟨33587200,33619968,36044800,36077568,6799360,6848512⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'X') (left := B4920.box) (right := B4921.box) (by decide +kernel) B4920.good B4921.good

noncomputable def parent4914 : Box := ⟨33587200,33619968,36044800,36077568,6750208,6848512⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'T') (left := parent4912) (right := parent4913) (by decide +kernel) join4912 join4913

noncomputable def parent4915 : Box := ⟨33587200,33603584,36077568,36110336,6750208,6799360⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'Y') (left := B4922.box) (right := B4923.box) (by decide +kernel) B4922.good B4923.good

noncomputable def parent4916 : Box := ⟨33603584,33619968,36077568,36110336,6750208,6799360⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'Y') (left := B4924.box) (right := B4925.box) (by decide +kernel) B4924.good B4925.good

noncomputable def parent4917 : Box := ⟨33587200,33619968,36077568,36110336,6750208,6799360⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'X') (left := parent4915) (right := parent4916) (by decide +kernel) join4915 join4916

noncomputable def parent4918 : Box := ⟨33587200,33603584,36077568,36110336,6799360,6848512⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'Y') (left := B4926.box) (right := B4927.box) (by decide +kernel) B4926.good B4927.good

noncomputable def parent4919 : Box := ⟨33587200,33619968,36077568,36110336,6799360,6848512⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'X') (left := parent4918) (right := B4928.box) (by decide +kernel) join4918 B4928.good

noncomputable def parent4920 : Box := ⟨33587200,33619968,36077568,36110336,6750208,6848512⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'T') (left := parent4917) (right := parent4919) (by decide +kernel) join4917 join4919

noncomputable def parent4921 : Box := ⟨33587200,33619968,36044800,36110336,6750208,6848512⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'Y') (left := parent4914) (right := parent4920) (by decide +kernel) join4914 join4920

noncomputable def parent4922 : Box := ⟨33554432,33619968,36044800,36110336,6750208,6848512⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'X') (left := parent4911) (right := parent4921) (by decide +kernel) join4911 join4921

noncomputable def parent4923 : Box := ⟨33554432,33587200,36044800,36077568,6848512,6897664⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'X') (left := B4929.box) (right := B4930.box) (by decide +kernel) B4929.good B4930.good

noncomputable def parent4924 : Box := ⟨33554432,33587200,36044800,36077568,6897664,6946816⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'X') (left := B4931.box) (right := B4932.box) (by decide +kernel) B4931.good B4932.good

noncomputable def parent4925 : Box := ⟨33554432,33587200,36044800,36077568,6848512,6946816⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'T') (left := parent4923) (right := parent4924) (by decide +kernel) join4923 join4924

noncomputable def parent4926 : Box := ⟨33570816,33587200,36077568,36110336,6848512,6897664⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'Y') (left := B4934.box) (right := B4935.box) (by decide +kernel) B4934.good B4935.good

noncomputable def parent4927 : Box := ⟨33554432,33587200,36077568,36110336,6848512,6897664⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'X') (left := B4933.box) (right := parent4926) (by decide +kernel) B4933.good join4926

#print axioms join4927

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J76

