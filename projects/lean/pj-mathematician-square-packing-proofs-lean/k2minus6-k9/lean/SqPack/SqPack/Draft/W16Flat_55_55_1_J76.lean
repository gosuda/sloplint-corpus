import SqPack.Draft.W16Flat_55_55_1_G202

import SqPack.Draft.W16Flat_55_55_1_G203

import SqPack.Draft.W16Flat_55_55_1_G204

import SqPack.Draft.W16Flat_55_55_1_G205

import SqPack.Draft.W16Flat_55_55_1_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J76

noncomputable def parent4864 : Box := ⟨29196288,29212672,28884992,28901376,131072,180224⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'T') (left := B4868.box) (right := J75.parent4863) (by decide +kernel) B4868.good J75.join4863

noncomputable def parent4865 : Box := ⟨29196288,29212672,28868608,28901376,131072,180224⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'Y') (left := J75.parent4862) (right := parent4864) (by decide +kernel) J75.join4862 join4864

noncomputable def parent4866 : Box := ⟨29212672,29220864,28868608,28876800,131072,155648⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'T') (left := B4871.box) (right := B4872.box) (by decide +kernel) B4871.good B4872.good

noncomputable def parent4867 : Box := ⟨29212672,29220864,28876800,28884992,143360,155648⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4874.box) (right := B4875.box) (by decide +kernel) B4874.good B4875.good

noncomputable def parent4868 : Box := ⟨29212672,29220864,28876800,28884992,131072,155648⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'T') (left := B4873.box) (right := parent4867) (by decide +kernel) B4873.good join4867

noncomputable def parent4869 : Box := ⟨29212672,29220864,28868608,28884992,131072,155648⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'Y') (left := parent4866) (right := parent4868) (by decide +kernel) join4866 join4868

noncomputable def parent4870 : Box := ⟨29220864,29229056,28868608,28876800,131072,155648⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'T') (left := B4876.box) (right := B4877.box) (by decide +kernel) B4876.good B4877.good

noncomputable def parent4871 : Box := ⟨29220864,29229056,28876800,28884992,143360,155648⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'X') (left := B4879.box) (right := B4880.box) (by decide +kernel) B4879.good B4880.good

noncomputable def parent4872 : Box := ⟨29220864,29229056,28876800,28884992,131072,155648⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'T') (left := B4878.box) (right := parent4871) (by decide +kernel) B4878.good join4871

noncomputable def parent4873 : Box := ⟨29220864,29229056,28868608,28884992,131072,155648⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'Y') (left := parent4870) (right := parent4872) (by decide +kernel) join4870 join4872

noncomputable def parent4874 : Box := ⟨29212672,29229056,28868608,28884992,131072,155648⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'X') (left := parent4869) (right := parent4873) (by decide +kernel) join4869 join4873

noncomputable def parent4875 : Box := ⟨29212672,29220864,28868608,28876800,155648,180224⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'T') (left := B4881.box) (right := B4882.box) (by decide +kernel) B4881.good B4882.good

noncomputable def parent4876 : Box := ⟨29212672,29220864,28876800,28884992,155648,180224⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'T') (left := B4883.box) (right := B4884.box) (by decide +kernel) B4883.good B4884.good

noncomputable def parent4877 : Box := ⟨29212672,29220864,28868608,28884992,155648,180224⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'Y') (left := parent4875) (right := parent4876) (by decide +kernel) join4875 join4876

noncomputable def parent4878 : Box := ⟨29220864,29229056,28868608,28876800,155648,180224⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'T') (left := B4885.box) (right := B4886.box) (by decide +kernel) B4885.good B4886.good

noncomputable def parent4879 : Box := ⟨29220864,29229056,28876800,28884992,155648,180224⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'T') (left := B4887.box) (right := B4888.box) (by decide +kernel) B4887.good B4888.good

noncomputable def parent4880 : Box := ⟨29220864,29229056,28868608,28884992,155648,180224⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'Y') (left := parent4878) (right := parent4879) (by decide +kernel) join4878 join4879

noncomputable def parent4881 : Box := ⟨29212672,29229056,28868608,28884992,155648,180224⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := parent4877) (right := parent4880) (by decide +kernel) join4877 join4880

noncomputable def parent4882 : Box := ⟨29212672,29229056,28868608,28884992,131072,180224⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'T') (left := parent4874) (right := parent4881) (by decide +kernel) join4874 join4881

noncomputable def parent4883 : Box := ⟨29212672,29229056,28884992,28901376,155648,180224⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'X') (left := B4890.box) (right := B4891.box) (by decide +kernel) B4890.good B4891.good

noncomputable def parent4884 : Box := ⟨29212672,29229056,28884992,28901376,131072,180224⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'T') (left := B4889.box) (right := parent4883) (by decide +kernel) B4889.good join4883

noncomputable def parent4885 : Box := ⟨29212672,29229056,28868608,28901376,131072,180224⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'Y') (left := parent4882) (right := parent4884) (by decide +kernel) join4882 join4884

noncomputable def parent4886 : Box := ⟨29196288,29229056,28868608,28901376,131072,180224⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'X') (left := parent4865) (right := parent4885) (by decide +kernel) join4865 join4885

noncomputable def parent4887 : Box := ⟨29196288,29204480,28876800,28884992,180224,204800⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'T') (left := B4893.box) (right := B4894.box) (by decide +kernel) B4893.good B4894.good

noncomputable def parent4888 : Box := ⟨29196288,29204480,28868608,28884992,180224,204800⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'Y') (left := B4892.box) (right := parent4887) (by decide +kernel) B4892.good join4887

noncomputable def parent4889 : Box := ⟨29204480,29212672,28876800,28884992,180224,204800⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'T') (left := B4896.box) (right := B4897.box) (by decide +kernel) B4896.good B4897.good

noncomputable def parent4890 : Box := ⟨29204480,29212672,28868608,28884992,180224,204800⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'Y') (left := B4895.box) (right := parent4889) (by decide +kernel) B4895.good join4889

noncomputable def parent4891 : Box := ⟨29196288,29212672,28868608,28884992,180224,204800⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'X') (left := parent4888) (right := parent4890) (by decide +kernel) join4888 join4890

noncomputable def parent4892 : Box := ⟨29196288,29204480,28868608,28876800,204800,229376⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'T') (left := B4898.box) (right := B4899.box) (by decide +kernel) B4898.good B4899.good

noncomputable def parent4893 : Box := ⟨29196288,29204480,28876800,28884992,204800,229376⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'T') (left := B4900.box) (right := B4901.box) (by decide +kernel) B4900.good B4901.good

noncomputable def parent4894 : Box := ⟨29196288,29204480,28868608,28884992,204800,229376⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'Y') (left := parent4892) (right := parent4893) (by decide +kernel) join4892 join4893

noncomputable def parent4895 : Box := ⟨29204480,29212672,28868608,28876800,204800,229376⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'T') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4896 : Box := ⟨29204480,29212672,28868608,28884992,204800,229376⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'Y') (left := parent4895) (right := B4904.box) (by decide +kernel) join4895 B4904.good

noncomputable def parent4897 : Box := ⟨29196288,29212672,28868608,28884992,204800,229376⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'X') (left := parent4894) (right := parent4896) (by decide +kernel) join4894 join4896

noncomputable def parent4898 : Box := ⟨29196288,29212672,28868608,28884992,180224,229376⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'T') (left := parent4891) (right := parent4897) (by decide +kernel) join4891 join4897

noncomputable def parent4899 : Box := ⟨29196288,29204480,28884992,28901376,180224,204800⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'Y') (left := B4905.box) (right := B4906.box) (by decide +kernel) B4905.good B4906.good

noncomputable def parent4900 : Box := ⟨29204480,29212672,28884992,28901376,180224,204800⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'Y') (left := B4907.box) (right := B4908.box) (by decide +kernel) B4907.good B4908.good

noncomputable def parent4901 : Box := ⟨29196288,29212672,28884992,28901376,180224,204800⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := parent4899) (right := parent4900) (by decide +kernel) join4899 join4900

noncomputable def parent4902 : Box := ⟨29196288,29204480,28884992,28893184,204800,229376⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'T') (left := B4909.box) (right := B4910.box) (by decide +kernel) B4909.good B4910.good

noncomputable def parent4903 : Box := ⟨29196288,29204480,28884992,28901376,204800,229376⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'Y') (left := parent4902) (right := B4911.box) (by decide +kernel) join4902 B4911.good

noncomputable def parent4904 : Box := ⟨29204480,29212672,28884992,28893184,204800,229376⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'T') (left := B4912.box) (right := B4913.box) (by decide +kernel) B4912.good B4913.good

noncomputable def parent4905 : Box := ⟨29204480,29212672,28884992,28901376,204800,229376⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'Y') (left := parent4904) (right := B4914.box) (by decide +kernel) join4904 B4914.good

noncomputable def parent4906 : Box := ⟨29196288,29212672,28884992,28901376,204800,229376⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'X') (left := parent4903) (right := parent4905) (by decide +kernel) join4903 join4905

noncomputable def parent4907 : Box := ⟨29196288,29212672,28884992,28901376,180224,229376⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'T') (left := parent4901) (right := parent4906) (by decide +kernel) join4901 join4906

noncomputable def parent4908 : Box := ⟨29196288,29212672,28868608,28901376,180224,229376⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'Y') (left := parent4898) (right := parent4907) (by decide +kernel) join4898 join4907

noncomputable def parent4909 : Box := ⟨29212672,29220864,28876800,28884992,180224,204800⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'T') (left := B4916.box) (right := B4917.box) (by decide +kernel) B4916.good B4917.good

noncomputable def parent4910 : Box := ⟨29212672,29220864,28868608,28884992,180224,204800⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'Y') (left := B4915.box) (right := parent4909) (by decide +kernel) B4915.good join4909

noncomputable def parent4911 : Box := ⟨29220864,29229056,28868608,28876800,180224,204800⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'T') (left := B4918.box) (right := B4919.box) (by decide +kernel) B4918.good B4919.good

noncomputable def parent4912 : Box := ⟨29220864,29229056,28876800,28884992,180224,204800⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'T') (left := B4920.box) (right := B4921.box) (by decide +kernel) B4920.good B4921.good

noncomputable def parent4913 : Box := ⟨29220864,29229056,28868608,28884992,180224,204800⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'Y') (left := parent4911) (right := parent4912) (by decide +kernel) join4911 join4912

noncomputable def parent4914 : Box := ⟨29212672,29229056,28868608,28884992,180224,204800⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'X') (left := parent4910) (right := parent4913) (by decide +kernel) join4910 join4913

noncomputable def parent4915 : Box := ⟨29212672,29220864,28868608,28876800,204800,229376⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'T') (left := B4922.box) (right := B4923.box) (by decide +kernel) B4922.good B4923.good

noncomputable def parent4916 : Box := ⟨29212672,29220864,28868608,28884992,204800,229376⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'Y') (left := parent4915) (right := B4924.box) (by decide +kernel) join4915 B4924.good

noncomputable def parent4917 : Box := ⟨29220864,29229056,28868608,28884992,204800,229376⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'Y') (left := B4925.box) (right := B4926.box) (by decide +kernel) B4925.good B4926.good

noncomputable def parent4918 : Box := ⟨29212672,29229056,28868608,28884992,204800,229376⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'X') (left := parent4916) (right := parent4917) (by decide +kernel) join4916 join4917

noncomputable def parent4919 : Box := ⟨29212672,29229056,28868608,28884992,180224,229376⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'T') (left := parent4914) (right := parent4918) (by decide +kernel) join4914 join4918

noncomputable def parent4920 : Box := ⟨29212672,29220864,28884992,28901376,180224,204800⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'Y') (left := B4927.box) (right := B4928.box) (by decide +kernel) B4927.good B4928.good

noncomputable def parent4921 : Box := ⟨29220864,29229056,28884992,28901376,180224,204800⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'Y') (left := B4929.box) (right := B4930.box) (by decide +kernel) B4929.good B4930.good

noncomputable def parent4922 : Box := ⟨29212672,29229056,28884992,28901376,180224,204800⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'X') (left := parent4920) (right := parent4921) (by decide +kernel) join4920 join4921

noncomputable def parent4923 : Box := ⟨29212672,29220864,28884992,28893184,204800,229376⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'T') (left := B4931.box) (right := B4932.box) (by decide +kernel) B4931.good B4932.good

noncomputable def parent4924 : Box := ⟨29212672,29220864,28884992,28901376,204800,229376⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'Y') (left := parent4923) (right := B4933.box) (by decide +kernel) join4923 B4933.good

noncomputable def parent4925 : Box := ⟨29220864,29229056,28884992,28893184,204800,229376⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'T') (left := B4934.box) (right := B4935.box) (by decide +kernel) B4934.good B4935.good

noncomputable def parent4926 : Box := ⟨29220864,29229056,28893184,28901376,204800,229376⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'T') (left := B4936.box) (right := B4937.box) (by decide +kernel) B4936.good B4937.good

noncomputable def parent4927 : Box := ⟨29220864,29229056,28884992,28901376,204800,229376⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'Y') (left := parent4925) (right := parent4926) (by decide +kernel) join4925 join4926

#print axioms join4927

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J76

