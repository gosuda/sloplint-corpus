import SqPack.Draft.W16Flat_63_67_4_G203

import SqPack.Draft.W16Flat_63_67_4_G204

import SqPack.Draft.W16Flat_63_67_4_G205

import SqPack.Draft.W16Flat_63_67_4_J74

import SqPack.Draft.W16Flat_63_67_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J76

noncomputable def parent4864 : Box := ⟨33308672,33316864,35422208,35438592,4833280,4857856⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'Y') (left := J75.parent4857) (right := J75.parent4863) (by decide +kernel) J75.join4857 J75.join4863

noncomputable def parent4865 : Box := ⟨33316864,33320960,35422208,35430400,4833280,4845568⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'Y') (left := B4873.box) (right := B4874.box) (by decide +kernel) B4873.good B4874.good

noncomputable def parent4866 : Box := ⟨33316864,33325056,35422208,35430400,4833280,4845568⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'X') (left := parent4865) (right := B4875.box) (by decide +kernel) join4865 B4875.good

noncomputable def parent4867 : Box := ⟨33316864,33325056,35422208,35430400,4845568,4857856⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4876.box) (right := B4877.box) (by decide +kernel) B4876.good B4877.good

noncomputable def parent4868 : Box := ⟨33316864,33325056,35422208,35430400,4833280,4857856⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'T') (left := parent4866) (right := parent4867) (by decide +kernel) join4866 join4867

noncomputable def parent4869 : Box := ⟨33316864,33320960,35430400,35438592,4833280,4845568⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'Y') (left := B4878.box) (right := B4879.box) (by decide +kernel) B4878.good B4879.good

noncomputable def parent4870 : Box := ⟨33320960,33325056,35430400,35438592,4833280,4845568⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'Y') (left := B4880.box) (right := B4881.box) (by decide +kernel) B4880.good B4881.good

noncomputable def parent4871 : Box := ⟨33316864,33325056,35430400,35438592,4833280,4845568⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'X') (left := parent4869) (right := parent4870) (by decide +kernel) join4869 join4870

noncomputable def parent4872 : Box := ⟨33316864,33320960,35430400,35438592,4845568,4857856⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := B4882.box) (right := B4883.box) (by decide +kernel) B4882.good B4883.good

noncomputable def parent4873 : Box := ⟨33320960,33325056,35430400,35438592,4845568,4857856⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'Y') (left := B4884.box) (right := B4885.box) (by decide +kernel) B4884.good B4885.good

noncomputable def parent4874 : Box := ⟨33316864,33325056,35430400,35438592,4845568,4857856⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'X') (left := parent4872) (right := parent4873) (by decide +kernel) join4872 join4873

noncomputable def parent4875 : Box := ⟨33316864,33325056,35430400,35438592,4833280,4857856⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'T') (left := parent4871) (right := parent4874) (by decide +kernel) join4871 join4874

noncomputable def parent4876 : Box := ⟨33316864,33325056,35422208,35438592,4833280,4857856⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'Y') (left := parent4868) (right := parent4875) (by decide +kernel) join4868 join4875

noncomputable def parent4877 : Box := ⟨33308672,33325056,35422208,35438592,4833280,4857856⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'X') (left := parent4864) (right := parent4876) (by decide +kernel) join4864 join4876

noncomputable def parent4878 : Box := ⟨33308672,33316864,35422208,35430400,4857856,4882432⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'T') (left := B4886.box) (right := B4887.box) (by decide +kernel) B4886.good B4887.good

noncomputable def parent4879 : Box := ⟨33308672,33312768,35430400,35438592,4857856,4870144⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'Y') (left := B4888.box) (right := B4889.box) (by decide +kernel) B4888.good B4889.good

noncomputable def parent4880 : Box := ⟨33312768,33316864,35430400,35438592,4857856,4870144⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'Y') (left := B4890.box) (right := B4891.box) (by decide +kernel) B4890.good B4891.good

noncomputable def parent4881 : Box := ⟨33308672,33316864,35430400,35438592,4857856,4870144⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'X') (left := parent4879) (right := parent4880) (by decide +kernel) join4879 join4880

noncomputable def parent4882 : Box := ⟨33308672,33316864,35430400,35438592,4870144,4882432⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'X') (left := B4892.box) (right := B4893.box) (by decide +kernel) B4892.good B4893.good

noncomputable def parent4883 : Box := ⟨33308672,33316864,35430400,35438592,4857856,4882432⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'T') (left := parent4881) (right := parent4882) (by decide +kernel) join4881 join4882

noncomputable def parent4884 : Box := ⟨33308672,33316864,35422208,35438592,4857856,4882432⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'Y') (left := parent4878) (right := parent4883) (by decide +kernel) join4878 join4883

noncomputable def parent4885 : Box := ⟨33316864,33325056,35422208,35430400,4857856,4870144⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'X') (left := B4894.box) (right := B4895.box) (by decide +kernel) B4894.good B4895.good

noncomputable def parent4886 : Box := ⟨33316864,33325056,35422208,35430400,4857856,4882432⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'T') (left := parent4885) (right := B4896.box) (by decide +kernel) join4885 B4896.good

noncomputable def parent4887 : Box := ⟨33316864,33325056,35430400,35438592,4857856,4870144⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'X') (left := B4897.box) (right := B4898.box) (by decide +kernel) B4897.good B4898.good

noncomputable def parent4888 : Box := ⟨33316864,33325056,35430400,35438592,4870144,4882432⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'X') (left := B4899.box) (right := B4900.box) (by decide +kernel) B4899.good B4900.good

noncomputable def parent4889 : Box := ⟨33316864,33325056,35430400,35438592,4857856,4882432⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'T') (left := parent4887) (right := parent4888) (by decide +kernel) join4887 join4888

noncomputable def parent4890 : Box := ⟨33316864,33325056,35422208,35438592,4857856,4882432⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'Y') (left := parent4886) (right := parent4889) (by decide +kernel) join4886 join4889

noncomputable def parent4891 : Box := ⟨33308672,33325056,35422208,35438592,4857856,4882432⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'X') (left := parent4884) (right := parent4890) (by decide +kernel) join4884 join4890

noncomputable def parent4892 : Box := ⟨33308672,33325056,35422208,35438592,4833280,4882432⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'T') (left := parent4877) (right := parent4891) (by decide +kernel) join4877 join4891

noncomputable def parent4893 : Box := ⟨33308672,33316864,35438592,35454976,4833280,4857856⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'Y') (left := B4901.box) (right := B4902.box) (by decide +kernel) B4901.good B4902.good

noncomputable def parent4894 : Box := ⟨33316864,33325056,35438592,35446784,4845568,4857856⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'X') (left := B4904.box) (right := B4905.box) (by decide +kernel) B4904.good B4905.good

noncomputable def parent4895 : Box := ⟨33316864,33325056,35438592,35446784,4833280,4857856⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'T') (left := B4903.box) (right := parent4894) (by decide +kernel) B4903.good join4894

noncomputable def parent4896 : Box := ⟨33316864,33325056,35438592,35454976,4833280,4857856⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'Y') (left := parent4895) (right := B4906.box) (by decide +kernel) join4895 B4906.good

noncomputable def parent4897 : Box := ⟨33308672,33325056,35438592,35454976,4833280,4857856⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'X') (left := parent4893) (right := parent4896) (by decide +kernel) join4893 join4896

noncomputable def parent4898 : Box := ⟨33308672,33316864,35438592,35446784,4857856,4870144⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'X') (left := B4907.box) (right := B4908.box) (by decide +kernel) B4907.good B4908.good

noncomputable def parent4899 : Box := ⟨33308672,33316864,35438592,35446784,4870144,4882432⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'X') (left := B4909.box) (right := B4910.box) (by decide +kernel) B4909.good B4910.good

noncomputable def parent4900 : Box := ⟨33308672,33316864,35438592,35446784,4857856,4882432⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'T') (left := parent4898) (right := parent4899) (by decide +kernel) join4898 join4899

noncomputable def parent4901 : Box := ⟨33308672,33316864,35438592,35454976,4857856,4882432⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'Y') (left := parent4900) (right := B4911.box) (by decide +kernel) join4900 B4911.good

noncomputable def parent4902 : Box := ⟨33316864,33325056,35438592,35446784,4857856,4870144⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'X') (left := B4912.box) (right := B4913.box) (by decide +kernel) B4912.good B4913.good

noncomputable def parent4903 : Box := ⟨33316864,33325056,35438592,35446784,4870144,4882432⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'X') (left := B4914.box) (right := B4915.box) (by decide +kernel) B4914.good B4915.good

noncomputable def parent4904 : Box := ⟨33316864,33325056,35438592,35446784,4857856,4882432⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'T') (left := parent4902) (right := parent4903) (by decide +kernel) join4902 join4903

noncomputable def parent4905 : Box := ⟨33316864,33325056,35446784,35454976,4857856,4882432⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'T') (left := B4916.box) (right := B4917.box) (by decide +kernel) B4916.good B4917.good

noncomputable def parent4906 : Box := ⟨33316864,33325056,35438592,35454976,4857856,4882432⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'Y') (left := parent4904) (right := parent4905) (by decide +kernel) join4904 join4905

noncomputable def parent4907 : Box := ⟨33308672,33325056,35438592,35454976,4857856,4882432⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'X') (left := parent4901) (right := parent4906) (by decide +kernel) join4901 join4906

noncomputable def parent4908 : Box := ⟨33308672,33325056,35438592,35454976,4833280,4882432⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'T') (left := parent4897) (right := parent4907) (by decide +kernel) join4897 join4907

noncomputable def parent4909 : Box := ⟨33308672,33325056,35422208,35454976,4833280,4882432⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'Y') (left := parent4892) (right := parent4908) (by decide +kernel) join4892 join4908

noncomputable def parent4910 : Box := ⟨33292288,33325056,35422208,35454976,4833280,4882432⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'X') (left := J75.parent4851) (right := parent4909) (by decide +kernel) J75.join4851 join4909

noncomputable def parent4911 : Box := ⟨33292288,33325056,35422208,35454976,4784128,4882432⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'T') (left := J75.parent4830) (right := parent4910) (by decide +kernel) J75.join4830 join4910

noncomputable def parent4912 : Box := ⟨33292288,33325056,35389440,35454976,4784128,4882432⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'Y') (left := J74.parent4776) (right := parent4911) (by decide +kernel) J74.join4776 join4911

noncomputable def parent4913 : Box := ⟨33325056,33333248,35389440,35405824,4784128,4808704⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'Y') (left := B4918.box) (right := B4919.box) (by decide +kernel) B4918.good B4919.good

noncomputable def parent4914 : Box := ⟨33325056,33341440,35389440,35405824,4784128,4808704⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'X') (left := parent4913) (right := B4920.box) (by decide +kernel) join4913 B4920.good

noncomputable def parent4915 : Box := ⟨33325056,33341440,35389440,35405824,4808704,4833280⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'X') (left := B4921.box) (right := B4922.box) (by decide +kernel) B4921.good B4922.good

noncomputable def parent4916 : Box := ⟨33325056,33341440,35389440,35405824,4784128,4833280⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'T') (left := parent4914) (right := parent4915) (by decide +kernel) join4914 join4915

noncomputable def parent4917 : Box := ⟨33325056,33333248,35414016,35422208,4784128,4808704⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'T') (left := B4924.box) (right := B4925.box) (by decide +kernel) B4924.good B4925.good

noncomputable def parent4918 : Box := ⟨33325056,33333248,35405824,35422208,4784128,4808704⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'Y') (left := B4923.box) (right := parent4917) (by decide +kernel) B4923.good join4917

noncomputable def parent4919 : Box := ⟨33333248,33341440,35405824,35422208,4784128,4808704⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'Y') (left := B4926.box) (right := B4927.box) (by decide +kernel) B4926.good B4927.good

noncomputable def parent4920 : Box := ⟨33325056,33341440,35405824,35422208,4784128,4808704⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'X') (left := parent4918) (right := parent4919) (by decide +kernel) join4918 join4919

noncomputable def parent4921 : Box := ⟨33325056,33333248,35405824,35422208,4808704,4833280⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'Y') (left := B4928.box) (right := B4929.box) (by decide +kernel) B4928.good B4929.good

noncomputable def parent4922 : Box := ⟨33333248,33341440,35405824,35422208,4808704,4833280⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'Y') (left := B4930.box) (right := B4931.box) (by decide +kernel) B4930.good B4931.good

noncomputable def parent4923 : Box := ⟨33325056,33341440,35405824,35422208,4808704,4833280⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'X') (left := parent4921) (right := parent4922) (by decide +kernel) join4921 join4922

noncomputable def parent4924 : Box := ⟨33325056,33341440,35405824,35422208,4784128,4833280⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'T') (left := parent4920) (right := parent4923) (by decide +kernel) join4920 join4923

noncomputable def parent4925 : Box := ⟨33325056,33341440,35389440,35422208,4784128,4833280⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'Y') (left := parent4916) (right := parent4924) (by decide +kernel) join4916 join4924

noncomputable def parent4926 : Box := ⟨33341440,33357824,35389440,35405824,4784128,4833280⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'T') (left := B4932.box) (right := B4933.box) (by decide +kernel) B4932.good B4933.good

noncomputable def parent4927 : Box := ⟨33341440,33349632,35405824,35422208,4784128,4808704⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'Y') (left := B4934.box) (right := B4935.box) (by decide +kernel) B4934.good B4935.good

#print axioms join4927

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J76

