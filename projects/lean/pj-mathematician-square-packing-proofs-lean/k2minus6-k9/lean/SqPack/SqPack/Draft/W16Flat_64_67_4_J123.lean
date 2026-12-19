import SqPack.Draft.W16Flat_64_67_4_G328

import SqPack.Draft.W16Flat_64_67_4_G329

import SqPack.Draft.W16Flat_64_67_4_G330

import SqPack.Draft.W16Flat_64_67_4_J121

import SqPack.Draft.W16Flat_64_67_4_J122

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J123

noncomputable def parent7872 : Box := ⟨34013184,34029568,35454976,35471360,5644288,5668864⟩
theorem join7872 : RootGood parent7872 := RootGood.of_split (code := 'X') (left := B7882.box) (right := B7883.box) (by decide +kernel) B7882.good B7883.good

noncomputable def parent7873 : Box := ⟨34013184,34029568,35454976,35471360,5619712,5668864⟩
theorem join7873 : RootGood parent7873 := RootGood.of_split (code := 'T') (left := J122.parent7871) (right := parent7872) (by decide +kernel) J122.join7871 join7872

noncomputable def parent7874 : Box := ⟨34013184,34029568,35471360,35487744,5619712,5644288⟩
theorem join7874 : RootGood parent7874 := RootGood.of_split (code := 'X') (left := B7884.box) (right := B7885.box) (by decide +kernel) B7884.good B7885.good

noncomputable def parent7875 : Box := ⟨34013184,34029568,35471360,35487744,5644288,5668864⟩
theorem join7875 : RootGood parent7875 := RootGood.of_split (code := 'X') (left := B7886.box) (right := B7887.box) (by decide +kernel) B7886.good B7887.good

noncomputable def parent7876 : Box := ⟨34013184,34029568,35471360,35487744,5619712,5668864⟩
theorem join7876 : RootGood parent7876 := RootGood.of_split (code := 'T') (left := parent7874) (right := parent7875) (by decide +kernel) join7874 join7875

noncomputable def parent7877 : Box := ⟨34013184,34029568,35454976,35487744,5619712,5668864⟩
theorem join7877 : RootGood parent7877 := RootGood.of_split (code := 'Y') (left := parent7873) (right := parent7876) (by decide +kernel) join7873 join7876

noncomputable def parent7878 : Box := ⟨34013184,34045952,35454976,35487744,5619712,5668864⟩
theorem join7878 : RootGood parent7878 := RootGood.of_split (code := 'X') (left := parent7877) (right := B7888.box) (by decide +kernel) join7877 B7888.good

noncomputable def parent7879 : Box := ⟨34013184,34045952,35454976,35487744,5570560,5668864⟩
theorem join7879 : RootGood parent7879 := RootGood.of_split (code := 'T') (left := J122.parent7870) (right := parent7878) (by decide +kernel) J122.join7870 join7878

noncomputable def parent7880 : Box := ⟨34013184,34029568,35487744,35504128,5595136,5619712⟩
theorem join7880 : RootGood parent7880 := RootGood.of_split (code := 'X') (left := B7890.box) (right := B7891.box) (by decide +kernel) B7890.good B7891.good

noncomputable def parent7881 : Box := ⟨34013184,34029568,35487744,35504128,5570560,5619712⟩
theorem join7881 : RootGood parent7881 := RootGood.of_split (code := 'T') (left := B7889.box) (right := parent7880) (by decide +kernel) B7889.good join7880

noncomputable def parent7882 : Box := ⟨34013184,34029568,35504128,35520512,5595136,5619712⟩
theorem join7882 : RootGood parent7882 := RootGood.of_split (code := 'X') (left := B7893.box) (right := B7894.box) (by decide +kernel) B7893.good B7894.good

noncomputable def parent7883 : Box := ⟨34013184,34029568,35504128,35520512,5570560,5619712⟩
theorem join7883 : RootGood parent7883 := RootGood.of_split (code := 'T') (left := B7892.box) (right := parent7882) (by decide +kernel) B7892.good join7882

noncomputable def parent7884 : Box := ⟨34013184,34029568,35487744,35520512,5570560,5619712⟩
theorem join7884 : RootGood parent7884 := RootGood.of_split (code := 'Y') (left := parent7881) (right := parent7883) (by decide +kernel) join7881 join7883

noncomputable def parent7885 : Box := ⟨34013184,34045952,35487744,35520512,5570560,5619712⟩
theorem join7885 : RootGood parent7885 := RootGood.of_split (code := 'X') (left := parent7884) (right := B7895.box) (by decide +kernel) join7884 B7895.good

noncomputable def parent7886 : Box := ⟨34013184,34029568,35487744,35504128,5619712,5644288⟩
theorem join7886 : RootGood parent7886 := RootGood.of_split (code := 'X') (left := B7896.box) (right := B7897.box) (by decide +kernel) B7896.good B7897.good

noncomputable def parent7887 : Box := ⟨34013184,34029568,35487744,35504128,5644288,5668864⟩
theorem join7887 : RootGood parent7887 := RootGood.of_split (code := 'X') (left := B7898.box) (right := B7899.box) (by decide +kernel) B7898.good B7899.good

noncomputable def parent7888 : Box := ⟨34013184,34029568,35487744,35504128,5619712,5668864⟩
theorem join7888 : RootGood parent7888 := RootGood.of_split (code := 'T') (left := parent7886) (right := parent7887) (by decide +kernel) join7886 join7887

noncomputable def parent7889 : Box := ⟨34013184,34029568,35504128,35520512,5619712,5644288⟩
theorem join7889 : RootGood parent7889 := RootGood.of_split (code := 'X') (left := B7900.box) (right := B7901.box) (by decide +kernel) B7900.good B7901.good

noncomputable def parent7890 : Box := ⟨34013184,34029568,35504128,35520512,5644288,5668864⟩
theorem join7890 : RootGood parent7890 := RootGood.of_split (code := 'X') (left := B7902.box) (right := B7903.box) (by decide +kernel) B7902.good B7903.good

noncomputable def parent7891 : Box := ⟨34013184,34029568,35504128,35520512,5619712,5668864⟩
theorem join7891 : RootGood parent7891 := RootGood.of_split (code := 'T') (left := parent7889) (right := parent7890) (by decide +kernel) join7889 join7890

noncomputable def parent7892 : Box := ⟨34013184,34029568,35487744,35520512,5619712,5668864⟩
theorem join7892 : RootGood parent7892 := RootGood.of_split (code := 'Y') (left := parent7888) (right := parent7891) (by decide +kernel) join7888 join7891

noncomputable def parent7893 : Box := ⟨34013184,34045952,35487744,35520512,5619712,5668864⟩
theorem join7893 : RootGood parent7893 := RootGood.of_split (code := 'X') (left := parent7892) (right := B7904.box) (by decide +kernel) join7892 B7904.good

noncomputable def parent7894 : Box := ⟨34013184,34045952,35487744,35520512,5570560,5668864⟩
theorem join7894 : RootGood parent7894 := RootGood.of_split (code := 'T') (left := parent7885) (right := parent7893) (by decide +kernel) join7885 join7893

noncomputable def parent7895 : Box := ⟨34013184,34045952,35454976,35520512,5570560,5668864⟩
theorem join7895 : RootGood parent7895 := RootGood.of_split (code := 'Y') (left := parent7879) (right := parent7894) (by decide +kernel) join7879 join7894

noncomputable def parent7896 : Box := ⟨34013184,34078720,35454976,35520512,5570560,5668864⟩
theorem join7896 : RootGood parent7896 := RootGood.of_split (code := 'X') (left := parent7895) (right := B7905.box) (by decide +kernel) join7895 B7905.good

noncomputable def parent7897 : Box := ⟨34013184,34029568,35454976,35471360,5668864,5693440⟩
theorem join7897 : RootGood parent7897 := RootGood.of_split (code := 'X') (left := B7906.box) (right := B7907.box) (by decide +kernel) B7906.good B7907.good

noncomputable def parent7898 : Box := ⟨34021376,34029568,35454976,35471360,5693440,5718016⟩
theorem join7898 : RootGood parent7898 := RootGood.of_split (code := 'Y') (left := B7909.box) (right := B7910.box) (by decide +kernel) B7909.good B7910.good

noncomputable def parent7899 : Box := ⟨34013184,34029568,35454976,35471360,5693440,5718016⟩
theorem join7899 : RootGood parent7899 := RootGood.of_split (code := 'X') (left := B7908.box) (right := parent7898) (by decide +kernel) B7908.good join7898

noncomputable def parent7900 : Box := ⟨34013184,34029568,35454976,35471360,5668864,5718016⟩
theorem join7900 : RootGood parent7900 := RootGood.of_split (code := 'T') (left := parent7897) (right := parent7899) (by decide +kernel) join7897 join7899

noncomputable def parent7901 : Box := ⟨34013184,34029568,35471360,35487744,5668864,5693440⟩
theorem join7901 : RootGood parent7901 := RootGood.of_split (code := 'X') (left := B7911.box) (right := B7912.box) (by decide +kernel) B7911.good B7912.good

noncomputable def parent7902 : Box := ⟨34021376,34029568,35471360,35487744,5693440,5718016⟩
theorem join7902 : RootGood parent7902 := RootGood.of_split (code := 'Y') (left := B7914.box) (right := B7915.box) (by decide +kernel) B7914.good B7915.good

noncomputable def parent7903 : Box := ⟨34013184,34029568,35471360,35487744,5693440,5718016⟩
theorem join7903 : RootGood parent7903 := RootGood.of_split (code := 'X') (left := B7913.box) (right := parent7902) (by decide +kernel) B7913.good join7902

noncomputable def parent7904 : Box := ⟨34013184,34029568,35471360,35487744,5668864,5718016⟩
theorem join7904 : RootGood parent7904 := RootGood.of_split (code := 'T') (left := parent7901) (right := parent7903) (by decide +kernel) join7901 join7903

noncomputable def parent7905 : Box := ⟨34013184,34029568,35454976,35487744,5668864,5718016⟩
theorem join7905 : RootGood parent7905 := RootGood.of_split (code := 'Y') (left := parent7900) (right := parent7904) (by decide +kernel) join7900 join7904

noncomputable def parent7906 : Box := ⟨34029568,34045952,35454976,35487744,5668864,5718016⟩
theorem join7906 : RootGood parent7906 := RootGood.of_split (code := 'Y') (left := B7916.box) (right := B7917.box) (by decide +kernel) B7916.good B7917.good

noncomputable def parent7907 : Box := ⟨34013184,34045952,35454976,35487744,5668864,5718016⟩
theorem join7907 : RootGood parent7907 := RootGood.of_split (code := 'X') (left := parent7905) (right := parent7906) (by decide +kernel) join7905 join7906

noncomputable def parent7908 : Box := ⟨34013184,34029568,35454976,35471360,5718016,5767168⟩
theorem join7908 : RootGood parent7908 := RootGood.of_split (code := 'T') (left := B7918.box) (right := B7919.box) (by decide +kernel) B7918.good B7919.good

noncomputable def parent7909 : Box := ⟨34013184,34029568,35471360,35487744,5718016,5767168⟩
theorem join7909 : RootGood parent7909 := RootGood.of_split (code := 'T') (left := B7920.box) (right := B7921.box) (by decide +kernel) B7920.good B7921.good

noncomputable def parent7910 : Box := ⟨34013184,34029568,35454976,35487744,5718016,5767168⟩
theorem join7910 : RootGood parent7910 := RootGood.of_split (code := 'Y') (left := parent7908) (right := parent7909) (by decide +kernel) join7908 join7909

noncomputable def parent7911 : Box := ⟨34029568,34045952,35454976,35487744,5718016,5767168⟩
theorem join7911 : RootGood parent7911 := RootGood.of_split (code := 'Y') (left := B7922.box) (right := B7923.box) (by decide +kernel) B7922.good B7923.good

noncomputable def parent7912 : Box := ⟨34013184,34045952,35454976,35487744,5718016,5767168⟩
theorem join7912 : RootGood parent7912 := RootGood.of_split (code := 'X') (left := parent7910) (right := parent7911) (by decide +kernel) join7910 join7911

noncomputable def parent7913 : Box := ⟨34013184,34045952,35454976,35487744,5668864,5767168⟩
theorem join7913 : RootGood parent7913 := RootGood.of_split (code := 'T') (left := parent7907) (right := parent7912) (by decide +kernel) join7907 join7912

noncomputable def parent7914 : Box := ⟨34013184,34029568,35487744,35504128,5668864,5693440⟩
theorem join7914 : RootGood parent7914 := RootGood.of_split (code := 'X') (left := B7924.box) (right := B7925.box) (by decide +kernel) B7924.good B7925.good

noncomputable def parent7915 : Box := ⟨34021376,34029568,35487744,35504128,5693440,5718016⟩
theorem join7915 : RootGood parent7915 := RootGood.of_split (code := 'Y') (left := B7927.box) (right := B7928.box) (by decide +kernel) B7927.good B7928.good

noncomputable def parent7916 : Box := ⟨34013184,34029568,35487744,35504128,5693440,5718016⟩
theorem join7916 : RootGood parent7916 := RootGood.of_split (code := 'X') (left := B7926.box) (right := parent7915) (by decide +kernel) B7926.good join7915

noncomputable def parent7917 : Box := ⟨34013184,34029568,35487744,35504128,5668864,5718016⟩
theorem join7917 : RootGood parent7917 := RootGood.of_split (code := 'T') (left := parent7914) (right := parent7916) (by decide +kernel) join7914 join7916

noncomputable def parent7918 : Box := ⟨34013184,34029568,35504128,35520512,5668864,5693440⟩
theorem join7918 : RootGood parent7918 := RootGood.of_split (code := 'X') (left := B7929.box) (right := B7930.box) (by decide +kernel) B7929.good B7930.good

noncomputable def parent7919 : Box := ⟨34021376,34029568,35504128,35520512,5693440,5718016⟩
theorem join7919 : RootGood parent7919 := RootGood.of_split (code := 'Y') (left := B7932.box) (right := B7933.box) (by decide +kernel) B7932.good B7933.good

noncomputable def parent7920 : Box := ⟨34013184,34029568,35504128,35520512,5693440,5718016⟩
theorem join7920 : RootGood parent7920 := RootGood.of_split (code := 'X') (left := B7931.box) (right := parent7919) (by decide +kernel) B7931.good join7919

noncomputable def parent7921 : Box := ⟨34013184,34029568,35504128,35520512,5668864,5718016⟩
theorem join7921 : RootGood parent7921 := RootGood.of_split (code := 'T') (left := parent7918) (right := parent7920) (by decide +kernel) join7918 join7920

noncomputable def parent7922 : Box := ⟨34013184,34029568,35487744,35520512,5668864,5718016⟩
theorem join7922 : RootGood parent7922 := RootGood.of_split (code := 'Y') (left := parent7917) (right := parent7921) (by decide +kernel) join7917 join7921

noncomputable def parent7923 : Box := ⟨34029568,34045952,35487744,35520512,5668864,5718016⟩
theorem join7923 : RootGood parent7923 := RootGood.of_split (code := 'Y') (left := B7934.box) (right := B7935.box) (by decide +kernel) B7934.good B7935.good

noncomputable def parent7924 : Box := ⟨34013184,34045952,35487744,35520512,5668864,5718016⟩
theorem join7924 : RootGood parent7924 := RootGood.of_split (code := 'X') (left := parent7922) (right := parent7923) (by decide +kernel) join7922 join7923

noncomputable def parent7925 : Box := ⟨34013184,34029568,35487744,35504128,5718016,5767168⟩
theorem join7925 : RootGood parent7925 := RootGood.of_split (code := 'T') (left := B7936.box) (right := B7937.box) (by decide +kernel) B7936.good B7937.good

noncomputable def parent7926 : Box := ⟨34013184,34029568,35504128,35520512,5718016,5767168⟩
theorem join7926 : RootGood parent7926 := RootGood.of_split (code := 'T') (left := B7938.box) (right := B7939.box) (by decide +kernel) B7938.good B7939.good

noncomputable def parent7927 : Box := ⟨34013184,34029568,35487744,35520512,5718016,5767168⟩
theorem join7927 : RootGood parent7927 := RootGood.of_split (code := 'Y') (left := parent7925) (right := parent7926) (by decide +kernel) join7925 join7926

noncomputable def parent7928 : Box := ⟨34029568,34045952,35487744,35520512,5718016,5767168⟩
theorem join7928 : RootGood parent7928 := RootGood.of_split (code := 'Y') (left := B7940.box) (right := B7941.box) (by decide +kernel) B7940.good B7941.good

noncomputable def parent7929 : Box := ⟨34013184,34045952,35487744,35520512,5718016,5767168⟩
theorem join7929 : RootGood parent7929 := RootGood.of_split (code := 'X') (left := parent7927) (right := parent7928) (by decide +kernel) join7927 join7928

noncomputable def parent7930 : Box := ⟨34013184,34045952,35487744,35520512,5668864,5767168⟩
theorem join7930 : RootGood parent7930 := RootGood.of_split (code := 'T') (left := parent7924) (right := parent7929) (by decide +kernel) join7924 join7929

noncomputable def parent7931 : Box := ⟨34013184,34045952,35454976,35520512,5668864,5767168⟩
theorem join7931 : RootGood parent7931 := RootGood.of_split (code := 'Y') (left := parent7913) (right := parent7930) (by decide +kernel) join7913 join7930

noncomputable def parent7932 : Box := ⟨34013184,34078720,35454976,35520512,5668864,5767168⟩
theorem join7932 : RootGood parent7932 := RootGood.of_split (code := 'X') (left := parent7931) (right := B7942.box) (by decide +kernel) join7931 B7942.good

noncomputable def parent7933 : Box := ⟨34013184,34078720,35454976,35520512,5570560,5767168⟩
theorem join7933 : RootGood parent7933 := RootGood.of_split (code := 'T') (left := parent7896) (right := parent7932) (by decide +kernel) join7896 join7932

noncomputable def parent7934 : Box := ⟨34013184,34078720,35389440,35520512,5570560,5767168⟩
theorem join7934 : RootGood parent7934 := RootGood.of_split (code := 'Y') (left := J122.parent7864) (right := parent7933) (by decide +kernel) J122.join7864 join7933

noncomputable def parent7935 : Box := ⟨33947648,34078720,35389440,35520512,5570560,5767168⟩
theorem join7935 : RootGood parent7935 := RootGood.of_split (code := 'X') (left := J121.parent7795) (right := parent7934) (by decide +kernel) J121.join7795 join7934

#print axioms join7935

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J123

