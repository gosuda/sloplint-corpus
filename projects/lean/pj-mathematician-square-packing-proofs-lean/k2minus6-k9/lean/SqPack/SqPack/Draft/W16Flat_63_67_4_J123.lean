import SqPack.Draft.W16Flat_63_67_4_G328

import SqPack.Draft.W16Flat_63_67_4_G329

import SqPack.Draft.W16Flat_63_67_4_G330

import SqPack.Draft.W16Flat_63_67_4_J122

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J123

noncomputable def parent7872 : Box := ⟨33226752,33259520,35422208,35454976,5177344,5226496⟩
theorem join7872 : RootGood parent7872 := RootGood.of_split (code := 'X') (left := B7878.box) (right := B7879.box) (by decide +kernel) B7878.good B7879.good

noncomputable def parent7873 : Box := ⟨33226752,33259520,35422208,35454976,5177344,5275648⟩
theorem join7873 : RootGood parent7873 := RootGood.of_split (code := 'T') (left := parent7872) (right := B7880.box) (by decide +kernel) join7872 B7880.good

noncomputable def parent7874 : Box := ⟨33226752,33259520,35389440,35454976,5177344,5275648⟩
theorem join7874 : RootGood parent7874 := RootGood.of_split (code := 'Y') (left := B7877.box) (right := parent7873) (by decide +kernel) B7877.good join7873

noncomputable def parent7875 : Box := ⟨33259520,33292288,35422208,35454976,5177344,5226496⟩
theorem join7875 : RootGood parent7875 := RootGood.of_split (code := 'X') (left := B7882.box) (right := B7883.box) (by decide +kernel) B7882.good B7883.good

noncomputable def parent7876 : Box := ⟨33259520,33292288,35422208,35454976,5177344,5275648⟩
theorem join7876 : RootGood parent7876 := RootGood.of_split (code := 'T') (left := parent7875) (right := B7884.box) (by decide +kernel) join7875 B7884.good

noncomputable def parent7877 : Box := ⟨33259520,33292288,35389440,35454976,5177344,5275648⟩
theorem join7877 : RootGood parent7877 := RootGood.of_split (code := 'Y') (left := B7881.box) (right := parent7876) (by decide +kernel) B7881.good join7876

noncomputable def parent7878 : Box := ⟨33226752,33292288,35389440,35454976,5177344,5275648⟩
theorem join7878 : RootGood parent7878 := RootGood.of_split (code := 'X') (left := parent7874) (right := parent7877) (by decide +kernel) join7874 join7877

noncomputable def parent7879 : Box := ⟨33226752,33292288,35389440,35454976,5275648,5373952⟩
theorem join7879 : RootGood parent7879 := RootGood.of_split (code := 'X') (left := B7885.box) (right := B7886.box) (by decide +kernel) B7885.good B7886.good

noncomputable def parent7880 : Box := ⟨33226752,33292288,35389440,35454976,5177344,5373952⟩
theorem join7880 : RootGood parent7880 := RootGood.of_split (code := 'T') (left := parent7878) (right := parent7879) (by decide +kernel) join7878 join7879

noncomputable def parent7881 : Box := ⟨33243136,33259520,35454976,35487744,5177344,5226496⟩
theorem join7881 : RootGood parent7881 := RootGood.of_split (code := 'Y') (left := B7888.box) (right := B7889.box) (by decide +kernel) B7888.good B7889.good

noncomputable def parent7882 : Box := ⟨33226752,33259520,35454976,35487744,5177344,5226496⟩
theorem join7882 : RootGood parent7882 := RootGood.of_split (code := 'X') (left := B7887.box) (right := parent7881) (by decide +kernel) B7887.good join7881

noncomputable def parent7883 : Box := ⟨33226752,33259520,35454976,35487744,5226496,5275648⟩
theorem join7883 : RootGood parent7883 := RootGood.of_split (code := 'X') (left := B7890.box) (right := B7891.box) (by decide +kernel) B7890.good B7891.good

noncomputable def parent7884 : Box := ⟨33226752,33259520,35454976,35487744,5177344,5275648⟩
theorem join7884 : RootGood parent7884 := RootGood.of_split (code := 'T') (left := parent7882) (right := parent7883) (by decide +kernel) join7882 join7883

noncomputable def parent7885 : Box := ⟨33226752,33259520,35487744,35520512,5226496,5275648⟩
theorem join7885 : RootGood parent7885 := RootGood.of_split (code := 'X') (left := B7893.box) (right := B7894.box) (by decide +kernel) B7893.good B7894.good

noncomputable def parent7886 : Box := ⟨33226752,33259520,35487744,35520512,5177344,5275648⟩
theorem join7886 : RootGood parent7886 := RootGood.of_split (code := 'T') (left := B7892.box) (right := parent7885) (by decide +kernel) B7892.good join7885

noncomputable def parent7887 : Box := ⟨33226752,33259520,35454976,35520512,5177344,5275648⟩
theorem join7887 : RootGood parent7887 := RootGood.of_split (code := 'Y') (left := parent7884) (right := parent7886) (by decide +kernel) join7884 join7886

noncomputable def parent7888 : Box := ⟨33259520,33275904,35454976,35487744,5177344,5226496⟩
theorem join7888 : RootGood parent7888 := RootGood.of_split (code := 'Y') (left := B7895.box) (right := B7896.box) (by decide +kernel) B7895.good B7896.good

noncomputable def parent7889 : Box := ⟨33275904,33292288,35454976,35487744,5177344,5226496⟩
theorem join7889 : RootGood parent7889 := RootGood.of_split (code := 'Y') (left := B7897.box) (right := B7898.box) (by decide +kernel) B7897.good B7898.good

noncomputable def parent7890 : Box := ⟨33259520,33292288,35454976,35487744,5177344,5226496⟩
theorem join7890 : RootGood parent7890 := RootGood.of_split (code := 'X') (left := parent7888) (right := parent7889) (by decide +kernel) join7888 join7889

noncomputable def parent7891 : Box := ⟨33259520,33292288,35454976,35487744,5226496,5275648⟩
theorem join7891 : RootGood parent7891 := RootGood.of_split (code := 'X') (left := B7899.box) (right := B7900.box) (by decide +kernel) B7899.good B7900.good

noncomputable def parent7892 : Box := ⟨33259520,33292288,35454976,35487744,5177344,5275648⟩
theorem join7892 : RootGood parent7892 := RootGood.of_split (code := 'T') (left := parent7890) (right := parent7891) (by decide +kernel) join7890 join7891

noncomputable def parent7893 : Box := ⟨33259520,33275904,35487744,35520512,5177344,5226496⟩
theorem join7893 : RootGood parent7893 := RootGood.of_split (code := 'Y') (left := B7901.box) (right := B7902.box) (by decide +kernel) B7901.good B7902.good

noncomputable def parent7894 : Box := ⟨33284096,33292288,35487744,35504128,5177344,5201920⟩
theorem join7894 : RootGood parent7894 := RootGood.of_split (code := 'Y') (left := B7904.box) (right := B7905.box) (by decide +kernel) B7904.good B7905.good

noncomputable def parent7895 : Box := ⟨33275904,33292288,35487744,35504128,5177344,5201920⟩
theorem join7895 : RootGood parent7895 := RootGood.of_split (code := 'X') (left := B7903.box) (right := parent7894) (by decide +kernel) B7903.good join7894

noncomputable def parent7896 : Box := ⟨33275904,33292288,35487744,35504128,5201920,5226496⟩
theorem join7896 : RootGood parent7896 := RootGood.of_split (code := 'X') (left := B7906.box) (right := B7907.box) (by decide +kernel) B7906.good B7907.good

noncomputable def parent7897 : Box := ⟨33275904,33292288,35487744,35504128,5177344,5226496⟩
theorem join7897 : RootGood parent7897 := RootGood.of_split (code := 'T') (left := parent7895) (right := parent7896) (by decide +kernel) join7895 join7896

noncomputable def parent7898 : Box := ⟨33275904,33292288,35487744,35520512,5177344,5226496⟩
theorem join7898 : RootGood parent7898 := RootGood.of_split (code := 'Y') (left := parent7897) (right := B7908.box) (by decide +kernel) join7897 B7908.good

noncomputable def parent7899 : Box := ⟨33259520,33292288,35487744,35520512,5177344,5226496⟩
theorem join7899 : RootGood parent7899 := RootGood.of_split (code := 'X') (left := parent7893) (right := parent7898) (by decide +kernel) join7893 join7898

noncomputable def parent7900 : Box := ⟨33259520,33275904,35487744,35520512,5226496,5275648⟩
theorem join7900 : RootGood parent7900 := RootGood.of_split (code := 'Y') (left := B7909.box) (right := B7910.box) (by decide +kernel) B7909.good B7910.good

noncomputable def parent7901 : Box := ⟨33275904,33292288,35487744,35504128,5226496,5275648⟩
theorem join7901 : RootGood parent7901 := RootGood.of_split (code := 'T') (left := B7911.box) (right := B7912.box) (by decide +kernel) B7911.good B7912.good

noncomputable def parent7902 : Box := ⟨33275904,33292288,35504128,35520512,5251072,5275648⟩
theorem join7902 : RootGood parent7902 := RootGood.of_split (code := 'X') (left := B7914.box) (right := B7915.box) (by decide +kernel) B7914.good B7915.good

noncomputable def parent7903 : Box := ⟨33275904,33292288,35504128,35520512,5226496,5275648⟩
theorem join7903 : RootGood parent7903 := RootGood.of_split (code := 'T') (left := B7913.box) (right := parent7902) (by decide +kernel) B7913.good join7902

noncomputable def parent7904 : Box := ⟨33275904,33292288,35487744,35520512,5226496,5275648⟩
theorem join7904 : RootGood parent7904 := RootGood.of_split (code := 'Y') (left := parent7901) (right := parent7903) (by decide +kernel) join7901 join7903

noncomputable def parent7905 : Box := ⟨33259520,33292288,35487744,35520512,5226496,5275648⟩
theorem join7905 : RootGood parent7905 := RootGood.of_split (code := 'X') (left := parent7900) (right := parent7904) (by decide +kernel) join7900 join7904

noncomputable def parent7906 : Box := ⟨33259520,33292288,35487744,35520512,5177344,5275648⟩
theorem join7906 : RootGood parent7906 := RootGood.of_split (code := 'T') (left := parent7899) (right := parent7905) (by decide +kernel) join7899 join7905

noncomputable def parent7907 : Box := ⟨33259520,33292288,35454976,35520512,5177344,5275648⟩
theorem join7907 : RootGood parent7907 := RootGood.of_split (code := 'Y') (left := parent7892) (right := parent7906) (by decide +kernel) join7892 join7906

noncomputable def parent7908 : Box := ⟨33226752,33292288,35454976,35520512,5177344,5275648⟩
theorem join7908 : RootGood parent7908 := RootGood.of_split (code := 'X') (left := parent7887) (right := parent7907) (by decide +kernel) join7887 join7907

noncomputable def parent7909 : Box := ⟨33226752,33259520,35454976,35487744,5275648,5324800⟩
theorem join7909 : RootGood parent7909 := RootGood.of_split (code := 'X') (left := B7916.box) (right := B7917.box) (by decide +kernel) B7916.good B7917.good

noncomputable def parent7910 : Box := ⟨33226752,33259520,35454976,35487744,5324800,5373952⟩
theorem join7910 : RootGood parent7910 := RootGood.of_split (code := 'X') (left := B7918.box) (right := B7919.box) (by decide +kernel) B7918.good B7919.good

noncomputable def parent7911 : Box := ⟨33226752,33259520,35454976,35487744,5275648,5373952⟩
theorem join7911 : RootGood parent7911 := RootGood.of_split (code := 'T') (left := parent7909) (right := parent7910) (by decide +kernel) join7909 join7910

noncomputable def parent7912 : Box := ⟨33226752,33259520,35487744,35520512,5275648,5324800⟩
theorem join7912 : RootGood parent7912 := RootGood.of_split (code := 'X') (left := B7920.box) (right := B7921.box) (by decide +kernel) B7920.good B7921.good

noncomputable def parent7913 : Box := ⟨33226752,33259520,35487744,35520512,5324800,5373952⟩
theorem join7913 : RootGood parent7913 := RootGood.of_split (code := 'X') (left := B7922.box) (right := B7923.box) (by decide +kernel) B7922.good B7923.good

noncomputable def parent7914 : Box := ⟨33226752,33259520,35487744,35520512,5275648,5373952⟩
theorem join7914 : RootGood parent7914 := RootGood.of_split (code := 'T') (left := parent7912) (right := parent7913) (by decide +kernel) join7912 join7913

noncomputable def parent7915 : Box := ⟨33226752,33259520,35454976,35520512,5275648,5373952⟩
theorem join7915 : RootGood parent7915 := RootGood.of_split (code := 'Y') (left := parent7911) (right := parent7914) (by decide +kernel) join7911 join7914

noncomputable def parent7916 : Box := ⟨33259520,33292288,35454976,35487744,5275648,5324800⟩
theorem join7916 : RootGood parent7916 := RootGood.of_split (code := 'X') (left := B7924.box) (right := B7925.box) (by decide +kernel) B7924.good B7925.good

noncomputable def parent7917 : Box := ⟨33259520,33292288,35454976,35487744,5324800,5373952⟩
theorem join7917 : RootGood parent7917 := RootGood.of_split (code := 'X') (left := B7926.box) (right := B7927.box) (by decide +kernel) B7926.good B7927.good

noncomputable def parent7918 : Box := ⟨33259520,33292288,35454976,35487744,5275648,5373952⟩
theorem join7918 : RootGood parent7918 := RootGood.of_split (code := 'T') (left := parent7916) (right := parent7917) (by decide +kernel) join7916 join7917

noncomputable def parent7919 : Box := ⟨33259520,33275904,35487744,35520512,5275648,5324800⟩
theorem join7919 : RootGood parent7919 := RootGood.of_split (code := 'Y') (left := B7928.box) (right := B7929.box) (by decide +kernel) B7928.good B7929.good

noncomputable def parent7920 : Box := ⟨33275904,33292288,35504128,35520512,5275648,5300224⟩
theorem join7920 : RootGood parent7920 := RootGood.of_split (code := 'X') (left := B7931.box) (right := B7932.box) (by decide +kernel) B7931.good B7932.good

noncomputable def parent7921 : Box := ⟨33275904,33292288,35504128,35520512,5275648,5324800⟩
theorem join7921 : RootGood parent7921 := RootGood.of_split (code := 'T') (left := parent7920) (right := B7933.box) (by decide +kernel) join7920 B7933.good

noncomputable def parent7922 : Box := ⟨33275904,33292288,35487744,35520512,5275648,5324800⟩
theorem join7922 : RootGood parent7922 := RootGood.of_split (code := 'Y') (left := B7930.box) (right := parent7921) (by decide +kernel) B7930.good join7921

noncomputable def parent7923 : Box := ⟨33259520,33292288,35487744,35520512,5275648,5324800⟩
theorem join7923 : RootGood parent7923 := RootGood.of_split (code := 'X') (left := parent7919) (right := parent7922) (by decide +kernel) join7919 join7922

noncomputable def parent7924 : Box := ⟨33259520,33275904,35487744,35520512,5324800,5373952⟩
theorem join7924 : RootGood parent7924 := RootGood.of_split (code := 'Y') (left := B7934.box) (right := B7935.box) (by decide +kernel) B7934.good B7935.good

noncomputable def parent7925 : Box := ⟨33259520,33292288,35487744,35520512,5324800,5373952⟩
theorem join7925 : RootGood parent7925 := RootGood.of_split (code := 'X') (left := parent7924) (right := B7936.box) (by decide +kernel) join7924 B7936.good

noncomputable def parent7926 : Box := ⟨33259520,33292288,35487744,35520512,5275648,5373952⟩
theorem join7926 : RootGood parent7926 := RootGood.of_split (code := 'T') (left := parent7923) (right := parent7925) (by decide +kernel) join7923 join7925

noncomputable def parent7927 : Box := ⟨33259520,33292288,35454976,35520512,5275648,5373952⟩
theorem join7927 : RootGood parent7927 := RootGood.of_split (code := 'Y') (left := parent7918) (right := parent7926) (by decide +kernel) join7918 join7926

noncomputable def parent7928 : Box := ⟨33226752,33292288,35454976,35520512,5275648,5373952⟩
theorem join7928 : RootGood parent7928 := RootGood.of_split (code := 'X') (left := parent7915) (right := parent7927) (by decide +kernel) join7915 join7927

noncomputable def parent7929 : Box := ⟨33226752,33292288,35454976,35520512,5177344,5373952⟩
theorem join7929 : RootGood parent7929 := RootGood.of_split (code := 'T') (left := parent7908) (right := parent7928) (by decide +kernel) join7908 join7928

noncomputable def parent7930 : Box := ⟨33226752,33292288,35389440,35520512,5177344,5373952⟩
theorem join7930 : RootGood parent7930 := RootGood.of_split (code := 'Y') (left := parent7880) (right := parent7929) (by decide +kernel) join7880 join7929

noncomputable def parent7931 : Box := ⟨33161216,33292288,35389440,35520512,5177344,5373952⟩
theorem join7931 : RootGood parent7931 := RootGood.of_split (code := 'X') (left := J122.parent7871) (right := parent7930) (by decide +kernel) J122.join7871 join7930

noncomputable def parent7932 : Box := ⟨33161216,33292288,35389440,35520512,4980736,5373952⟩
theorem join7932 : RootGood parent7932 := RootGood.of_split (code := 'T') (left := J122.parent7833) (right := parent7931) (by decide +kernel) J122.join7833 join7931

noncomputable def parent7933 : Box := ⟨33259520,33292288,35520512,35586048,5079040,5177344⟩
theorem join7933 : RootGood parent7933 := RootGood.of_split (code := 'Y') (left := B7940.box) (right := B7941.box) (by decide +kernel) B7940.good B7941.good

noncomputable def parent7934 : Box := ⟨33226752,33292288,35520512,35586048,5079040,5177344⟩
theorem join7934 : RootGood parent7934 := RootGood.of_split (code := 'X') (left := B7939.box) (right := parent7933) (by decide +kernel) B7939.good join7933

noncomputable def parent7935 : Box := ⟨33226752,33292288,35520512,35586048,4980736,5177344⟩
theorem join7935 : RootGood parent7935 := RootGood.of_split (code := 'T') (left := B7938.box) (right := parent7934) (by decide +kernel) B7938.good join7934

#print axioms join7935

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J123

