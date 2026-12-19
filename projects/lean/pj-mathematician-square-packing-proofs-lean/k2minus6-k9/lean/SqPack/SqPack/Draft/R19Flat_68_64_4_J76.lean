import SqPack.Draft.R19Flat_68_64_4_G203

import SqPack.Draft.R19Flat_68_64_4_G204

import SqPack.Draft.R19Flat_68_64_4_G205

import SqPack.Draft.R19Flat_68_64_4_J70

import SqPack.Draft.R19Flat_68_64_4_J74

import SqPack.Draft.R19Flat_68_64_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J76

noncomputable def parent4864 : Box := ⟨36077568,36110336,33685504,33751040,6848512,6946816⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'Y') (left := J75.parent4863) (right := B4873.box) (by decide +kernel) J75.join4863 B4873.good

noncomputable def parent4865 : Box := ⟨36044800,36110336,33685504,33751040,6848512,6946816⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'X') (left := J75.parent4860) (right := parent4864) (by decide +kernel) J75.join4860 join4864

noncomputable def parent4866 : Box := ⟨36044800,36110336,33685504,33751040,6750208,6946816⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'T') (left := J75.parent4854) (right := parent4865) (by decide +kernel) J75.join4854 join4865

noncomputable def parent4867 : Box := ⟨36044800,36077568,33751040,33783808,6750208,6799360⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4874.box) (right := B4875.box) (by decide +kernel) B4874.good B4875.good

noncomputable def parent4868 : Box := ⟨36044800,36077568,33751040,33783808,6799360,6848512⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'X') (left := B4876.box) (right := B4877.box) (by decide +kernel) B4876.good B4877.good

noncomputable def parent4869 : Box := ⟨36044800,36077568,33751040,33783808,6750208,6848512⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'T') (left := parent4867) (right := parent4868) (by decide +kernel) join4867 join4868

noncomputable def parent4870 : Box := ⟨36044800,36077568,33783808,33816576,6750208,6848512⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'T') (left := B4878.box) (right := B4879.box) (by decide +kernel) B4878.good B4879.good

noncomputable def parent4871 : Box := ⟨36044800,36077568,33751040,33816576,6750208,6848512⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'Y') (left := parent4869) (right := parent4870) (by decide +kernel) join4869 join4870

noncomputable def parent4872 : Box := ⟨36077568,36110336,33751040,33816576,6750208,6848512⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := B4880.box) (right := B4881.box) (by decide +kernel) B4880.good B4881.good

noncomputable def parent4873 : Box := ⟨36044800,36110336,33751040,33816576,6750208,6848512⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'X') (left := parent4871) (right := parent4872) (by decide +kernel) join4871 join4872

noncomputable def parent4874 : Box := ⟨36044800,36077568,33751040,33816576,6848512,6946816⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'Y') (left := B4882.box) (right := B4883.box) (by decide +kernel) B4882.good B4883.good

noncomputable def parent4875 : Box := ⟨36044800,36110336,33751040,33816576,6848512,6946816⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'X') (left := parent4874) (right := B4884.box) (by decide +kernel) join4874 B4884.good

noncomputable def parent4876 : Box := ⟨36044800,36110336,33751040,33816576,6750208,6946816⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'T') (left := parent4873) (right := parent4875) (by decide +kernel) join4873 join4875

noncomputable def parent4877 : Box := ⟨36044800,36110336,33685504,33816576,6750208,6946816⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'Y') (left := parent4866) (right := parent4876) (by decide +kernel) join4866 join4876

noncomputable def parent4878 : Box := ⟨36110336,36143104,33685504,33718272,6750208,6799360⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'X') (left := B4885.box) (right := B4886.box) (by decide +kernel) B4885.good B4886.good

noncomputable def parent4879 : Box := ⟨36110336,36143104,33685504,33718272,6750208,6848512⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'T') (left := parent4878) (right := B4887.box) (by decide +kernel) join4878 B4887.good

noncomputable def parent4880 : Box := ⟨36110336,36143104,33685504,33751040,6750208,6848512⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'Y') (left := parent4879) (right := B4888.box) (by decide +kernel) join4879 B4888.good

noncomputable def parent4881 : Box := ⟨36110336,36175872,33685504,33751040,6750208,6848512⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := parent4880) (right := B4889.box) (by decide +kernel) join4880 B4889.good

noncomputable def parent4882 : Box := ⟨36110336,36143104,33685504,33751040,6848512,6946816⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'Y') (left := B4890.box) (right := B4891.box) (by decide +kernel) B4890.good B4891.good

noncomputable def parent4883 : Box := ⟨36110336,36175872,33685504,33751040,6848512,6946816⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'X') (left := parent4882) (right := B4892.box) (by decide +kernel) join4882 B4892.good

noncomputable def parent4884 : Box := ⟨36110336,36175872,33685504,33751040,6750208,6946816⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'T') (left := parent4881) (right := parent4883) (by decide +kernel) join4881 join4883

noncomputable def parent4885 : Box := ⟨36110336,36175872,33751040,33816576,6750208,6848512⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'X') (left := B4893.box) (right := B4894.box) (by decide +kernel) B4893.good B4894.good

noncomputable def parent4886 : Box := ⟨36110336,36175872,33751040,33816576,6848512,6946816⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'X') (left := B4895.box) (right := B4896.box) (by decide +kernel) B4895.good B4896.good

noncomputable def parent4887 : Box := ⟨36110336,36175872,33751040,33816576,6750208,6946816⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'T') (left := parent4885) (right := parent4886) (by decide +kernel) join4885 join4886

noncomputable def parent4888 : Box := ⟨36110336,36175872,33685504,33816576,6750208,6946816⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'Y') (left := parent4884) (right := parent4887) (by decide +kernel) join4884 join4887

noncomputable def parent4889 : Box := ⟨36044800,36175872,33685504,33816576,6750208,6946816⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'X') (left := parent4877) (right := parent4888) (by decide +kernel) join4877 join4888

noncomputable def parent4890 : Box := ⟨36044800,36175872,33685504,33816576,6553600,6946816⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'T') (left := J75.parent4839) (right := parent4889) (by decide +kernel) J75.join4839 join4889

noncomputable def parent4891 : Box := ⟨36044800,36175872,33554432,33816576,6553600,6946816⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'Y') (left := J74.parent4753) (right := parent4890) (by decide +kernel) J74.join4753 join4890

noncomputable def parent4892 : Box := ⟨35913728,36175872,33554432,33816576,6553600,6946816⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'X') (left := J70.parent4535) (right := parent4891) (by decide +kernel) J70.join4535 join4891

noncomputable def parent4893 : Box := ⟨35913728,35979264,33554432,33619968,6946816,7045120⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'X') (left := B4897.box) (right := B4898.box) (by decide +kernel) B4897.good B4898.good

noncomputable def parent4894 : Box := ⟨35946496,35979264,33554432,33587200,7045120,7143424⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'T') (left := B4900.box) (right := B4901.box) (by decide +kernel) B4900.good B4901.good

noncomputable def parent4895 : Box := ⟨35946496,35979264,33587200,33619968,7045120,7143424⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'T') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4896 : Box := ⟨35946496,35979264,33554432,33619968,7045120,7143424⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'Y') (left := parent4894) (right := parent4895) (by decide +kernel) join4894 join4895

noncomputable def parent4897 : Box := ⟨35913728,35979264,33554432,33619968,7045120,7143424⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'X') (left := B4899.box) (right := parent4896) (by decide +kernel) B4899.good join4896

noncomputable def parent4898 : Box := ⟨35913728,35979264,33554432,33619968,6946816,7143424⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'T') (left := parent4893) (right := parent4897) (by decide +kernel) join4893 join4897

noncomputable def parent4899 : Box := ⟨35913728,35979264,33619968,33685504,6946816,7045120⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'X') (left := B4904.box) (right := B4905.box) (by decide +kernel) B4904.good B4905.good

noncomputable def parent4900 : Box := ⟨35946496,35979264,33619968,33685504,7045120,7143424⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'Y') (left := B4907.box) (right := B4908.box) (by decide +kernel) B4907.good B4908.good

noncomputable def parent4901 : Box := ⟨35913728,35979264,33619968,33685504,7045120,7143424⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := B4906.box) (right := parent4900) (by decide +kernel) B4906.good join4900

noncomputable def parent4902 : Box := ⟨35913728,35979264,33619968,33685504,6946816,7143424⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'T') (left := parent4899) (right := parent4901) (by decide +kernel) join4899 join4901

noncomputable def parent4903 : Box := ⟨35913728,35979264,33554432,33685504,6946816,7143424⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'Y') (left := parent4898) (right := parent4902) (by decide +kernel) join4898 join4902

noncomputable def parent4904 : Box := ⟨35979264,36012032,33554432,33587200,6946816,7045120⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'T') (left := B4909.box) (right := B4910.box) (by decide +kernel) B4909.good B4910.good

noncomputable def parent4905 : Box := ⟨35979264,36012032,33587200,33619968,6995968,7045120⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'X') (left := B4912.box) (right := B4913.box) (by decide +kernel) B4912.good B4913.good

noncomputable def parent4906 : Box := ⟨35979264,36012032,33587200,33619968,6946816,7045120⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'T') (left := B4911.box) (right := parent4905) (by decide +kernel) B4911.good join4905

noncomputable def parent4907 : Box := ⟨35979264,36012032,33554432,33619968,6946816,7045120⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'Y') (left := parent4904) (right := parent4906) (by decide +kernel) join4904 join4906

noncomputable def parent4908 : Box := ⟨36012032,36044800,33554432,33587200,6946816,6995968⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'X') (left := B4914.box) (right := B4915.box) (by decide +kernel) B4914.good B4915.good

noncomputable def parent4909 : Box := ⟨36012032,36044800,33554432,33587200,6995968,7045120⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'X') (left := B4916.box) (right := B4917.box) (by decide +kernel) B4916.good B4917.good

noncomputable def parent4910 : Box := ⟨36012032,36044800,33554432,33587200,6946816,7045120⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'T') (left := parent4908) (right := parent4909) (by decide +kernel) join4908 join4909

noncomputable def parent4911 : Box := ⟨36012032,36044800,33587200,33619968,6946816,6995968⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'X') (left := B4918.box) (right := B4919.box) (by decide +kernel) B4918.good B4919.good

noncomputable def parent4912 : Box := ⟨36012032,36044800,33587200,33619968,6995968,7045120⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'X') (left := B4920.box) (right := B4921.box) (by decide +kernel) B4920.good B4921.good

noncomputable def parent4913 : Box := ⟨36012032,36044800,33587200,33619968,6946816,7045120⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'T') (left := parent4911) (right := parent4912) (by decide +kernel) join4911 join4912

noncomputable def parent4914 : Box := ⟨36012032,36044800,33554432,33619968,6946816,7045120⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'Y') (left := parent4910) (right := parent4913) (by decide +kernel) join4910 join4913

noncomputable def parent4915 : Box := ⟨35979264,36044800,33554432,33619968,6946816,7045120⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'X') (left := parent4907) (right := parent4914) (by decide +kernel) join4907 join4914

noncomputable def parent4916 : Box := ⟨35979264,36012032,33554432,33587200,7045120,7094272⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'X') (left := B4922.box) (right := B4923.box) (by decide +kernel) B4922.good B4923.good

noncomputable def parent4917 : Box := ⟨35979264,36012032,33554432,33587200,7094272,7143424⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'X') (left := B4924.box) (right := B4925.box) (by decide +kernel) B4924.good B4925.good

noncomputable def parent4918 : Box := ⟨35979264,36012032,33554432,33587200,7045120,7143424⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'T') (left := parent4916) (right := parent4917) (by decide +kernel) join4916 join4917

noncomputable def parent4919 : Box := ⟨35979264,36012032,33587200,33619968,7045120,7094272⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'X') (left := B4926.box) (right := B4927.box) (by decide +kernel) B4926.good B4927.good

noncomputable def parent4920 : Box := ⟨35979264,36012032,33587200,33619968,7094272,7143424⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'X') (left := B4928.box) (right := B4929.box) (by decide +kernel) B4928.good B4929.good

noncomputable def parent4921 : Box := ⟨35979264,36012032,33587200,33619968,7045120,7143424⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'T') (left := parent4919) (right := parent4920) (by decide +kernel) join4919 join4920

noncomputable def parent4922 : Box := ⟨35979264,36012032,33554432,33619968,7045120,7143424⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'Y') (left := parent4918) (right := parent4921) (by decide +kernel) join4918 join4921

noncomputable def parent4923 : Box := ⟨36012032,36044800,33554432,33587200,7045120,7094272⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'X') (left := B4930.box) (right := B4931.box) (by decide +kernel) B4930.good B4931.good

noncomputable def parent4924 : Box := ⟨36012032,36044800,33554432,33587200,7094272,7143424⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'X') (left := B4932.box) (right := B4933.box) (by decide +kernel) B4932.good B4933.good

noncomputable def parent4925 : Box := ⟨36012032,36044800,33554432,33587200,7045120,7143424⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'T') (left := parent4923) (right := parent4924) (by decide +kernel) join4923 join4924

noncomputable def parent4926 : Box := ⟨36012032,36044800,33587200,33619968,7045120,7094272⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'X') (left := B4934.box) (right := B4935.box) (by decide +kernel) B4934.good B4935.good

noncomputable def parent4927 : Box := ⟨36012032,36044800,33587200,33619968,7094272,7143424⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'X') (left := B4936.box) (right := B4937.box) (by decide +kernel) B4936.good B4937.good

#print axioms join4927

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J76

