import SqPack.Draft.R19Flat_64_67_4_G202

import SqPack.Draft.R19Flat_64_67_4_G203

import SqPack.Draft.R19Flat_64_67_4_G204

import SqPack.Draft.R19Flat_64_67_4_G205

import SqPack.Draft.R19Flat_64_67_4_J75

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J76

noncomputable def parent4864 : Box := ⟨33882112,33914880,35454976,35520512,5963776,6062080⟩
theorem join4864 : RootGood parent4864 := RootGood.of_split (code := 'Y') (left := B4867.box) (right := J75.parent4863) (by decide +kernel) B4867.good J75.join4863

noncomputable def parent4865 : Box := ⟨33914880,33947648,35454976,35487744,5963776,6012928⟩
theorem join4865 : RootGood parent4865 := RootGood.of_split (code := 'X') (left := B4872.box) (right := B4873.box) (by decide +kernel) B4872.good B4873.good

noncomputable def parent4866 : Box := ⟨33914880,33947648,35454976,35487744,5963776,6062080⟩
theorem join4866 : RootGood parent4866 := RootGood.of_split (code := 'T') (left := parent4865) (right := B4874.box) (by decide +kernel) join4865 B4874.good

noncomputable def parent4867 : Box := ⟨33914880,33947648,35487744,35520512,5963776,6012928⟩
theorem join4867 : RootGood parent4867 := RootGood.of_split (code := 'X') (left := B4875.box) (right := B4876.box) (by decide +kernel) B4875.good B4876.good

noncomputable def parent4868 : Box := ⟨33914880,33947648,35487744,35520512,6012928,6062080⟩
theorem join4868 : RootGood parent4868 := RootGood.of_split (code := 'X') (left := B4877.box) (right := B4878.box) (by decide +kernel) B4877.good B4878.good

noncomputable def parent4869 : Box := ⟨33914880,33947648,35487744,35520512,5963776,6062080⟩
theorem join4869 : RootGood parent4869 := RootGood.of_split (code := 'T') (left := parent4867) (right := parent4868) (by decide +kernel) join4867 join4868

noncomputable def parent4870 : Box := ⟨33914880,33947648,35454976,35520512,5963776,6062080⟩
theorem join4870 : RootGood parent4870 := RootGood.of_split (code := 'Y') (left := parent4866) (right := parent4869) (by decide +kernel) join4866 join4869

noncomputable def parent4871 : Box := ⟨33882112,33947648,35454976,35520512,5963776,6062080⟩
theorem join4871 : RootGood parent4871 := RootGood.of_split (code := 'X') (left := parent4864) (right := parent4870) (by decide +kernel) join4864 join4870

noncomputable def parent4872 : Box := ⟨33882112,33914880,35454976,35520512,6062080,6160384⟩
theorem join4872 : RootGood parent4872 := RootGood.of_split (code := 'Y') (left := B4879.box) (right := B4880.box) (by decide +kernel) B4879.good B4880.good

noncomputable def parent4873 : Box := ⟨33914880,33947648,35487744,35520512,6062080,6111232⟩
theorem join4873 : RootGood parent4873 := RootGood.of_split (code := 'X') (left := B4882.box) (right := B4883.box) (by decide +kernel) B4882.good B4883.good

noncomputable def parent4874 : Box := ⟨33914880,33947648,35487744,35520512,6111232,6160384⟩
theorem join4874 : RootGood parent4874 := RootGood.of_split (code := 'X') (left := B4884.box) (right := B4885.box) (by decide +kernel) B4884.good B4885.good

noncomputable def parent4875 : Box := ⟨33914880,33947648,35487744,35520512,6062080,6160384⟩
theorem join4875 : RootGood parent4875 := RootGood.of_split (code := 'T') (left := parent4873) (right := parent4874) (by decide +kernel) join4873 join4874

noncomputable def parent4876 : Box := ⟨33914880,33947648,35454976,35520512,6062080,6160384⟩
theorem join4876 : RootGood parent4876 := RootGood.of_split (code := 'Y') (left := B4881.box) (right := parent4875) (by decide +kernel) B4881.good join4875

noncomputable def parent4877 : Box := ⟨33882112,33947648,35454976,35520512,6062080,6160384⟩
theorem join4877 : RootGood parent4877 := RootGood.of_split (code := 'X') (left := parent4872) (right := parent4876) (by decide +kernel) join4872 join4876

noncomputable def parent4878 : Box := ⟨33882112,33947648,35454976,35520512,5963776,6160384⟩
theorem join4878 : RootGood parent4878 := RootGood.of_split (code := 'T') (left := parent4871) (right := parent4877) (by decide +kernel) join4871 join4877

noncomputable def parent4879 : Box := ⟨33882112,33947648,35389440,35520512,5963776,6160384⟩
theorem join4879 : RootGood parent4879 := RootGood.of_split (code := 'Y') (left := J75.parent4860) (right := parent4878) (by decide +kernel) J75.join4860 join4878

noncomputable def parent4880 : Box := ⟨33816576,33947648,35389440,35520512,5963776,6160384⟩
theorem join4880 : RootGood parent4880 := RootGood.of_split (code := 'X') (left := J75.parent4854) (right := parent4879) (by decide +kernel) J75.join4854 join4879

noncomputable def parent4881 : Box := ⟨33816576,33947648,35389440,35520512,5767168,6160384⟩
theorem join4881 : RootGood parent4881 := RootGood.of_split (code := 'T') (left := J75.parent4846) (right := parent4880) (by decide +kernel) J75.join4846 join4880

noncomputable def parent4882 : Box := ⟨33816576,33832960,35520512,35536896,5767168,5791744⟩
theorem join4882 : RootGood parent4882 := RootGood.of_split (code := 'X') (left := B4886.box) (right := B4887.box) (by decide +kernel) B4886.good B4887.good

noncomputable def parent4883 : Box := ⟨33816576,33832960,35520512,35536896,5767168,5816320⟩
theorem join4883 : RootGood parent4883 := RootGood.of_split (code := 'T') (left := parent4882) (right := B4888.box) (by decide +kernel) join4882 B4888.good

noncomputable def parent4884 : Box := ⟨33816576,33832960,35536896,35553280,5767168,5816320⟩
theorem join4884 : RootGood parent4884 := RootGood.of_split (code := 'T') (left := B4889.box) (right := B4890.box) (by decide +kernel) B4889.good B4890.good

noncomputable def parent4885 : Box := ⟨33816576,33832960,35520512,35553280,5767168,5816320⟩
theorem join4885 : RootGood parent4885 := RootGood.of_split (code := 'Y') (left := parent4883) (right := parent4884) (by decide +kernel) join4883 join4884

noncomputable def parent4886 : Box := ⟨33832960,33849344,35520512,35536896,5767168,5791744⟩
theorem join4886 : RootGood parent4886 := RootGood.of_split (code := 'X') (left := B4891.box) (right := B4892.box) (by decide +kernel) B4891.good B4892.good

noncomputable def parent4887 : Box := ⟨33832960,33849344,35520512,35536896,5791744,5816320⟩
theorem join4887 : RootGood parent4887 := RootGood.of_split (code := 'X') (left := B4893.box) (right := B4894.box) (by decide +kernel) B4893.good B4894.good

noncomputable def parent4888 : Box := ⟨33832960,33849344,35520512,35536896,5767168,5816320⟩
theorem join4888 : RootGood parent4888 := RootGood.of_split (code := 'T') (left := parent4886) (right := parent4887) (by decide +kernel) join4886 join4887

noncomputable def parent4889 : Box := ⟨33832960,33849344,35536896,35553280,5791744,5816320⟩
theorem join4889 : RootGood parent4889 := RootGood.of_split (code := 'X') (left := B4896.box) (right := B4897.box) (by decide +kernel) B4896.good B4897.good

noncomputable def parent4890 : Box := ⟨33832960,33849344,35536896,35553280,5767168,5816320⟩
theorem join4890 : RootGood parent4890 := RootGood.of_split (code := 'T') (left := B4895.box) (right := parent4889) (by decide +kernel) B4895.good join4889

noncomputable def parent4891 : Box := ⟨33832960,33849344,35520512,35553280,5767168,5816320⟩
theorem join4891 : RootGood parent4891 := RootGood.of_split (code := 'Y') (left := parent4888) (right := parent4890) (by decide +kernel) join4888 join4890

noncomputable def parent4892 : Box := ⟨33816576,33849344,35520512,35553280,5767168,5816320⟩
theorem join4892 : RootGood parent4892 := RootGood.of_split (code := 'X') (left := parent4885) (right := parent4891) (by decide +kernel) join4885 join4891

noncomputable def parent4893 : Box := ⟨33816576,33832960,35536896,35553280,5816320,5840896⟩
theorem join4893 : RootGood parent4893 := RootGood.of_split (code := 'X') (left := B4899.box) (right := B4900.box) (by decide +kernel) B4899.good B4900.good

noncomputable def parent4894 : Box := ⟨33816576,33832960,35536896,35553280,5816320,5865472⟩
theorem join4894 : RootGood parent4894 := RootGood.of_split (code := 'T') (left := parent4893) (right := B4901.box) (by decide +kernel) join4893 B4901.good

noncomputable def parent4895 : Box := ⟨33816576,33832960,35520512,35553280,5816320,5865472⟩
theorem join4895 : RootGood parent4895 := RootGood.of_split (code := 'Y') (left := B4898.box) (right := parent4894) (by decide +kernel) B4898.good join4894

noncomputable def parent4896 : Box := ⟨33832960,33849344,35520512,35536896,5816320,5865472⟩
theorem join4896 : RootGood parent4896 := RootGood.of_split (code := 'T') (left := B4902.box) (right := B4903.box) (by decide +kernel) B4902.good B4903.good

noncomputable def parent4897 : Box := ⟨33832960,33849344,35536896,35553280,5816320,5840896⟩
theorem join4897 : RootGood parent4897 := RootGood.of_split (code := 'X') (left := B4904.box) (right := B4905.box) (by decide +kernel) B4904.good B4905.good

noncomputable def parent4898 : Box := ⟨33832960,33849344,35536896,35553280,5840896,5865472⟩
theorem join4898 : RootGood parent4898 := RootGood.of_split (code := 'X') (left := B4906.box) (right := B4907.box) (by decide +kernel) B4906.good B4907.good

noncomputable def parent4899 : Box := ⟨33832960,33849344,35536896,35553280,5816320,5865472⟩
theorem join4899 : RootGood parent4899 := RootGood.of_split (code := 'T') (left := parent4897) (right := parent4898) (by decide +kernel) join4897 join4898

noncomputable def parent4900 : Box := ⟨33832960,33849344,35520512,35553280,5816320,5865472⟩
theorem join4900 : RootGood parent4900 := RootGood.of_split (code := 'Y') (left := parent4896) (right := parent4899) (by decide +kernel) join4896 join4899

noncomputable def parent4901 : Box := ⟨33816576,33849344,35520512,35553280,5816320,5865472⟩
theorem join4901 : RootGood parent4901 := RootGood.of_split (code := 'X') (left := parent4895) (right := parent4900) (by decide +kernel) join4895 join4900

noncomputable def parent4902 : Box := ⟨33816576,33849344,35520512,35553280,5767168,5865472⟩
theorem join4902 : RootGood parent4902 := RootGood.of_split (code := 'T') (left := parent4892) (right := parent4901) (by decide +kernel) join4892 join4901

noncomputable def parent4903 : Box := ⟨33816576,33849344,35553280,35586048,5767168,5816320⟩
theorem join4903 : RootGood parent4903 := RootGood.of_split (code := 'X') (left := B4908.box) (right := B4909.box) (by decide +kernel) B4908.good B4909.good

noncomputable def parent4904 : Box := ⟨33816576,33832960,35553280,35569664,5816320,5865472⟩
theorem join4904 : RootGood parent4904 := RootGood.of_split (code := 'T') (left := B4910.box) (right := B4911.box) (by decide +kernel) B4910.good B4911.good

noncomputable def parent4905 : Box := ⟨33816576,33832960,35553280,35586048,5816320,5865472⟩
theorem join4905 : RootGood parent4905 := RootGood.of_split (code := 'Y') (left := parent4904) (right := B4912.box) (by decide +kernel) join4904 B4912.good

noncomputable def parent4906 : Box := ⟨33832960,33849344,35553280,35569664,5816320,5865472⟩
theorem join4906 : RootGood parent4906 := RootGood.of_split (code := 'T') (left := B4913.box) (right := B4914.box) (by decide +kernel) B4913.good B4914.good

noncomputable def parent4907 : Box := ⟨33832960,33849344,35553280,35586048,5816320,5865472⟩
theorem join4907 : RootGood parent4907 := RootGood.of_split (code := 'Y') (left := parent4906) (right := B4915.box) (by decide +kernel) join4906 B4915.good

noncomputable def parent4908 : Box := ⟨33816576,33849344,35553280,35586048,5816320,5865472⟩
theorem join4908 : RootGood parent4908 := RootGood.of_split (code := 'X') (left := parent4905) (right := parent4907) (by decide +kernel) join4905 join4907

noncomputable def parent4909 : Box := ⟨33816576,33849344,35553280,35586048,5767168,5865472⟩
theorem join4909 : RootGood parent4909 := RootGood.of_split (code := 'T') (left := parent4903) (right := parent4908) (by decide +kernel) join4903 join4908

noncomputable def parent4910 : Box := ⟨33816576,33849344,35520512,35586048,5767168,5865472⟩
theorem join4910 : RootGood parent4910 := RootGood.of_split (code := 'Y') (left := parent4902) (right := parent4909) (by decide +kernel) join4902 join4909

noncomputable def parent4911 : Box := ⟨33849344,33865728,35520512,35553280,5767168,5816320⟩
theorem join4911 : RootGood parent4911 := RootGood.of_split (code := 'Y') (left := B4916.box) (right := B4917.box) (by decide +kernel) B4916.good B4917.good

noncomputable def parent4912 : Box := ⟨33865728,33882112,35520512,35553280,5767168,5816320⟩
theorem join4912 : RootGood parent4912 := RootGood.of_split (code := 'Y') (left := B4918.box) (right := B4919.box) (by decide +kernel) B4918.good B4919.good

noncomputable def parent4913 : Box := ⟨33849344,33882112,35520512,35553280,5767168,5816320⟩
theorem join4913 : RootGood parent4913 := RootGood.of_split (code := 'X') (left := parent4911) (right := parent4912) (by decide +kernel) join4911 join4912

noncomputable def parent4914 : Box := ⟨33849344,33865728,35520512,35553280,5816320,5865472⟩
theorem join4914 : RootGood parent4914 := RootGood.of_split (code := 'Y') (left := B4920.box) (right := B4921.box) (by decide +kernel) B4920.good B4921.good

noncomputable def parent4915 : Box := ⟨33865728,33882112,35520512,35553280,5816320,5865472⟩
theorem join4915 : RootGood parent4915 := RootGood.of_split (code := 'Y') (left := B4922.box) (right := B4923.box) (by decide +kernel) B4922.good B4923.good

noncomputable def parent4916 : Box := ⟨33849344,33882112,35520512,35553280,5816320,5865472⟩
theorem join4916 : RootGood parent4916 := RootGood.of_split (code := 'X') (left := parent4914) (right := parent4915) (by decide +kernel) join4914 join4915

noncomputable def parent4917 : Box := ⟨33849344,33882112,35520512,35553280,5767168,5865472⟩
theorem join4917 : RootGood parent4917 := RootGood.of_split (code := 'T') (left := parent4913) (right := parent4916) (by decide +kernel) join4913 join4916

noncomputable def parent4918 : Box := ⟨33849344,33882112,35553280,35586048,5767168,5816320⟩
theorem join4918 : RootGood parent4918 := RootGood.of_split (code := 'X') (left := B4924.box) (right := B4925.box) (by decide +kernel) B4924.good B4925.good

noncomputable def parent4919 : Box := ⟨33849344,33882112,35553280,35586048,5816320,5865472⟩
theorem join4919 : RootGood parent4919 := RootGood.of_split (code := 'X') (left := B4926.box) (right := B4927.box) (by decide +kernel) B4926.good B4927.good

noncomputable def parent4920 : Box := ⟨33849344,33882112,35553280,35586048,5767168,5865472⟩
theorem join4920 : RootGood parent4920 := RootGood.of_split (code := 'T') (left := parent4918) (right := parent4919) (by decide +kernel) join4918 join4919

noncomputable def parent4921 : Box := ⟨33849344,33882112,35520512,35586048,5767168,5865472⟩
theorem join4921 : RootGood parent4921 := RootGood.of_split (code := 'Y') (left := parent4917) (right := parent4920) (by decide +kernel) join4917 join4920

noncomputable def parent4922 : Box := ⟨33816576,33882112,35520512,35586048,5767168,5865472⟩
theorem join4922 : RootGood parent4922 := RootGood.of_split (code := 'X') (left := parent4910) (right := parent4921) (by decide +kernel) join4910 join4921

noncomputable def parent4923 : Box := ⟨33832960,33849344,35536896,35553280,5865472,5890048⟩
theorem join4923 : RootGood parent4923 := RootGood.of_split (code := 'X') (left := B4930.box) (right := B4931.box) (by decide +kernel) B4930.good B4931.good

noncomputable def parent4924 : Box := ⟨33832960,33849344,35536896,35553280,5865472,5914624⟩
theorem join4924 : RootGood parent4924 := RootGood.of_split (code := 'T') (left := parent4923) (right := B4932.box) (by decide +kernel) join4923 B4932.good

noncomputable def parent4925 : Box := ⟨33832960,33849344,35520512,35553280,5865472,5914624⟩
theorem join4925 : RootGood parent4925 := RootGood.of_split (code := 'Y') (left := B4929.box) (right := parent4924) (by decide +kernel) B4929.good join4924

noncomputable def parent4926 : Box := ⟨33816576,33849344,35520512,35553280,5865472,5914624⟩
theorem join4926 : RootGood parent4926 := RootGood.of_split (code := 'X') (left := B4928.box) (right := parent4925) (by decide +kernel) B4928.good join4925

noncomputable def parent4927 : Box := ⟨33816576,33849344,35520512,35553280,5914624,5963776⟩
theorem join4927 : RootGood parent4927 := RootGood.of_split (code := 'X') (left := B4933.box) (right := B4934.box) (by decide +kernel) B4933.good B4934.good

#print axioms join4927

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J76

