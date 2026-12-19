import SqPack.Draft.R19Flat_69_64_4_G328

import SqPack.Draft.R19Flat_69_64_4_G329

import SqPack.Draft.R19Flat_69_64_4_G330

import SqPack.Draft.R19Flat_69_64_4_J115

import SqPack.Draft.R19Flat_69_64_4_J120

import SqPack.Draft.R19Flat_69_64_4_J122

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J123

noncomputable def parent7872 : Box := ⟨36438016,36503552,33947648,34078720,6356992,6553600⟩
theorem join7872 : RootGood parent7872 := RootGood.of_split (code := 'Y') (left := J122.parent7870) (right := J122.parent7871) (by decide +kernel) J122.join7870 J122.join7871

noncomputable def parent7873 : Box := ⟨36503552,36569088,33947648,34013184,6356992,6455296⟩
theorem join7873 : RootGood parent7873 := RootGood.of_split (code := 'X') (left := B7880.box) (right := B7881.box) (by decide +kernel) B7880.good B7881.good

noncomputable def parent7874 : Box := ⟨36503552,36569088,33947648,34013184,6455296,6553600⟩
theorem join7874 : RootGood parent7874 := RootGood.of_split (code := 'X') (left := B7882.box) (right := B7883.box) (by decide +kernel) B7882.good B7883.good

noncomputable def parent7875 : Box := ⟨36503552,36569088,33947648,34013184,6356992,6553600⟩
theorem join7875 : RootGood parent7875 := RootGood.of_split (code := 'T') (left := parent7873) (right := parent7874) (by decide +kernel) join7873 join7874

noncomputable def parent7876 : Box := ⟨36503552,36569088,34013184,34078720,6356992,6553600⟩
theorem join7876 : RootGood parent7876 := RootGood.of_split (code := 'T') (left := B7884.box) (right := B7885.box) (by decide +kernel) B7884.good B7885.good

noncomputable def parent7877 : Box := ⟨36503552,36569088,33947648,34078720,6356992,6553600⟩
theorem join7877 : RootGood parent7877 := RootGood.of_split (code := 'Y') (left := parent7875) (right := parent7876) (by decide +kernel) join7875 join7876

noncomputable def parent7878 : Box := ⟨36438016,36569088,33947648,34078720,6356992,6553600⟩
theorem join7878 : RootGood parent7878 := RootGood.of_split (code := 'X') (left := parent7872) (right := parent7877) (by decide +kernel) join7872 join7877

noncomputable def parent7879 : Box := ⟨36438016,36569088,33947648,34078720,6160384,6553600⟩
theorem join7879 : RootGood parent7879 := RootGood.of_split (code := 'T') (left := J122.parent7867) (right := parent7878) (by decide +kernel) J122.join7867 join7878

noncomputable def parent7880 : Box := ⟨36438016,36569088,33816576,34078720,6160384,6553600⟩
theorem join7880 : RootGood parent7880 := RootGood.of_split (code := 'Y') (left := J122.parent7853) (right := parent7879) (by decide +kernel) J122.join7853 join7879

noncomputable def parent7881 : Box := ⟨36569088,36700160,33816576,33947648,6160384,6356992⟩
theorem join7881 : RootGood parent7881 := RootGood.of_split (code := 'X') (left := B7886.box) (right := B7887.box) (by decide +kernel) B7886.good B7887.good

noncomputable def parent7882 : Box := ⟨36569088,36700160,33816576,33947648,6356992,6553600⟩
theorem join7882 : RootGood parent7882 := RootGood.of_split (code := 'X') (left := B7888.box) (right := B7889.box) (by decide +kernel) B7888.good B7889.good

noncomputable def parent7883 : Box := ⟨36569088,36700160,33816576,33947648,6160384,6553600⟩
theorem join7883 : RootGood parent7883 := RootGood.of_split (code := 'T') (left := parent7881) (right := parent7882) (by decide +kernel) join7881 join7882

noncomputable def parent7884 : Box := ⟨36569088,36634624,33947648,34013184,6160384,6258688⟩
theorem join7884 : RootGood parent7884 := RootGood.of_split (code := 'X') (left := B7890.box) (right := B7891.box) (by decide +kernel) B7890.good B7891.good

noncomputable def parent7885 : Box := ⟨36569088,36634624,33947648,34013184,6258688,6356992⟩
theorem join7885 : RootGood parent7885 := RootGood.of_split (code := 'X') (left := B7892.box) (right := B7893.box) (by decide +kernel) B7892.good B7893.good

noncomputable def parent7886 : Box := ⟨36569088,36634624,33947648,34013184,6160384,6356992⟩
theorem join7886 : RootGood parent7886 := RootGood.of_split (code := 'T') (left := parent7884) (right := parent7885) (by decide +kernel) join7884 join7885

noncomputable def parent7887 : Box := ⟨36569088,36634624,34013184,34078720,6160384,6356992⟩
theorem join7887 : RootGood parent7887 := RootGood.of_split (code := 'T') (left := B7894.box) (right := B7895.box) (by decide +kernel) B7894.good B7895.good

noncomputable def parent7888 : Box := ⟨36569088,36634624,33947648,34078720,6160384,6356992⟩
theorem join7888 : RootGood parent7888 := RootGood.of_split (code := 'Y') (left := parent7886) (right := parent7887) (by decide +kernel) join7886 join7887

noncomputable def parent7889 : Box := ⟨36634624,36700160,33947648,34013184,6160384,6258688⟩
theorem join7889 : RootGood parent7889 := RootGood.of_split (code := 'X') (left := B7896.box) (right := B7897.box) (by decide +kernel) B7896.good B7897.good

noncomputable def parent7890 : Box := ⟨36634624,36700160,33947648,34013184,6258688,6356992⟩
theorem join7890 : RootGood parent7890 := RootGood.of_split (code := 'X') (left := B7898.box) (right := B7899.box) (by decide +kernel) B7898.good B7899.good

noncomputable def parent7891 : Box := ⟨36634624,36700160,33947648,34013184,6160384,6356992⟩
theorem join7891 : RootGood parent7891 := RootGood.of_split (code := 'T') (left := parent7889) (right := parent7890) (by decide +kernel) join7889 join7890

noncomputable def parent7892 : Box := ⟨36634624,36700160,34013184,34078720,6160384,6356992⟩
theorem join7892 : RootGood parent7892 := RootGood.of_split (code := 'T') (left := B7900.box) (right := B7901.box) (by decide +kernel) B7900.good B7901.good

noncomputable def parent7893 : Box := ⟨36634624,36700160,33947648,34078720,6160384,6356992⟩
theorem join7893 : RootGood parent7893 := RootGood.of_split (code := 'Y') (left := parent7891) (right := parent7892) (by decide +kernel) join7891 join7892

noncomputable def parent7894 : Box := ⟨36569088,36700160,33947648,34078720,6160384,6356992⟩
theorem join7894 : RootGood parent7894 := RootGood.of_split (code := 'X') (left := parent7888) (right := parent7893) (by decide +kernel) join7888 join7893

noncomputable def parent7895 : Box := ⟨36569088,36634624,33947648,34013184,6356992,6455296⟩
theorem join7895 : RootGood parent7895 := RootGood.of_split (code := 'X') (left := B7902.box) (right := B7903.box) (by decide +kernel) B7902.good B7903.good

noncomputable def parent7896 : Box := ⟨36569088,36634624,33947648,34013184,6455296,6553600⟩
theorem join7896 : RootGood parent7896 := RootGood.of_split (code := 'X') (left := B7904.box) (right := B7905.box) (by decide +kernel) B7904.good B7905.good

noncomputable def parent7897 : Box := ⟨36569088,36634624,33947648,34013184,6356992,6553600⟩
theorem join7897 : RootGood parent7897 := RootGood.of_split (code := 'T') (left := parent7895) (right := parent7896) (by decide +kernel) join7895 join7896

noncomputable def parent7898 : Box := ⟨36569088,36634624,34013184,34078720,6356992,6553600⟩
theorem join7898 : RootGood parent7898 := RootGood.of_split (code := 'T') (left := B7906.box) (right := B7907.box) (by decide +kernel) B7906.good B7907.good

noncomputable def parent7899 : Box := ⟨36569088,36634624,33947648,34078720,6356992,6553600⟩
theorem join7899 : RootGood parent7899 := RootGood.of_split (code := 'Y') (left := parent7897) (right := parent7898) (by decide +kernel) join7897 join7898

noncomputable def parent7900 : Box := ⟨36634624,36700160,33947648,34013184,6356992,6455296⟩
theorem join7900 : RootGood parent7900 := RootGood.of_split (code := 'X') (left := B7908.box) (right := B7909.box) (by decide +kernel) B7908.good B7909.good

noncomputable def parent7901 : Box := ⟨36634624,36700160,33947648,34013184,6455296,6553600⟩
theorem join7901 : RootGood parent7901 := RootGood.of_split (code := 'X') (left := B7910.box) (right := B7911.box) (by decide +kernel) B7910.good B7911.good

noncomputable def parent7902 : Box := ⟨36634624,36700160,33947648,34013184,6356992,6553600⟩
theorem join7902 : RootGood parent7902 := RootGood.of_split (code := 'T') (left := parent7900) (right := parent7901) (by decide +kernel) join7900 join7901

noncomputable def parent7903 : Box := ⟨36634624,36700160,34013184,34078720,6356992,6553600⟩
theorem join7903 : RootGood parent7903 := RootGood.of_split (code := 'T') (left := B7912.box) (right := B7913.box) (by decide +kernel) B7912.good B7913.good

noncomputable def parent7904 : Box := ⟨36634624,36700160,33947648,34078720,6356992,6553600⟩
theorem join7904 : RootGood parent7904 := RootGood.of_split (code := 'Y') (left := parent7902) (right := parent7903) (by decide +kernel) join7902 join7903

noncomputable def parent7905 : Box := ⟨36569088,36700160,33947648,34078720,6356992,6553600⟩
theorem join7905 : RootGood parent7905 := RootGood.of_split (code := 'X') (left := parent7899) (right := parent7904) (by decide +kernel) join7899 join7904

noncomputable def parent7906 : Box := ⟨36569088,36700160,33947648,34078720,6160384,6553600⟩
theorem join7906 : RootGood parent7906 := RootGood.of_split (code := 'T') (left := parent7894) (right := parent7905) (by decide +kernel) join7894 join7905

noncomputable def parent7907 : Box := ⟨36569088,36700160,33816576,34078720,6160384,6553600⟩
theorem join7907 : RootGood parent7907 := RootGood.of_split (code := 'Y') (left := parent7883) (right := parent7906) (by decide +kernel) join7883 join7906

noncomputable def parent7908 : Box := ⟨36438016,36700160,33816576,34078720,6160384,6553600⟩
theorem join7908 : RootGood parent7908 := RootGood.of_split (code := 'X') (left := parent7880) (right := parent7907) (by decide +kernel) join7880 join7907

noncomputable def parent7909 : Box := ⟨36438016,36700160,33816576,34078720,5767168,6553600⟩
theorem join7909 : RootGood parent7909 := RootGood.of_split (code := 'T') (left := J122.parent7849) (right := parent7908) (by decide +kernel) J122.join7849 join7908

noncomputable def parent7910 : Box := ⟨36438016,36700160,33554432,34078720,5767168,6553600⟩
theorem join7910 : RootGood parent7910 := RootGood.of_split (code := 'Y') (left := J120.parent7709) (right := parent7909) (by decide +kernel) J120.join7709 join7909

noncomputable def parent7911 : Box := ⟨36175872,36700160,33554432,34078720,5767168,6553600⟩
theorem join7911 : RootGood parent7911 := RootGood.of_split (code := 'X') (left := J115.parent7398) (right := parent7910) (by decide +kernel) J115.join7398 join7910

noncomputable def parent7912 : Box := ⟨36175872,36208640,33554432,33587200,6553600,6602752⟩
theorem join7912 : RootGood parent7912 := RootGood.of_split (code := 'X') (left := B7914.box) (right := B7915.box) (by decide +kernel) B7914.good B7915.good

noncomputable def parent7913 : Box := ⟨36175872,36208640,33554432,33587200,6602752,6651904⟩
theorem join7913 : RootGood parent7913 := RootGood.of_split (code := 'X') (left := B7916.box) (right := B7917.box) (by decide +kernel) B7916.good B7917.good

noncomputable def parent7914 : Box := ⟨36175872,36208640,33554432,33587200,6553600,6651904⟩
theorem join7914 : RootGood parent7914 := RootGood.of_split (code := 'T') (left := parent7912) (right := parent7913) (by decide +kernel) join7912 join7913

noncomputable def parent7915 : Box := ⟨36175872,36208640,33587200,33619968,6553600,6602752⟩
theorem join7915 : RootGood parent7915 := RootGood.of_split (code := 'X') (left := B7918.box) (right := B7919.box) (by decide +kernel) B7918.good B7919.good

noncomputable def parent7916 : Box := ⟨36175872,36208640,33587200,33619968,6602752,6651904⟩
theorem join7916 : RootGood parent7916 := RootGood.of_split (code := 'X') (left := B7920.box) (right := B7921.box) (by decide +kernel) B7920.good B7921.good

noncomputable def parent7917 : Box := ⟨36175872,36208640,33587200,33619968,6553600,6651904⟩
theorem join7917 : RootGood parent7917 := RootGood.of_split (code := 'T') (left := parent7915) (right := parent7916) (by decide +kernel) join7915 join7916

noncomputable def parent7918 : Box := ⟨36175872,36208640,33554432,33619968,6553600,6651904⟩
theorem join7918 : RootGood parent7918 := RootGood.of_split (code := 'Y') (left := parent7914) (right := parent7917) (by decide +kernel) join7914 join7917

noncomputable def parent7919 : Box := ⟨36225024,36241408,33570816,33587200,6578176,6602752⟩
theorem join7919 : RootGood parent7919 := RootGood.of_split (code := 'X') (left := B7925.box) (right := B7926.box) (by decide +kernel) B7925.good B7926.good

noncomputable def parent7920 : Box := ⟨36225024,36241408,33570816,33587200,6553600,6602752⟩
theorem join7920 : RootGood parent7920 := RootGood.of_split (code := 'T') (left := B7924.box) (right := parent7919) (by decide +kernel) B7924.good join7919

noncomputable def parent7921 : Box := ⟨36225024,36241408,33554432,33587200,6553600,6602752⟩
theorem join7921 : RootGood parent7921 := RootGood.of_split (code := 'Y') (left := B7923.box) (right := parent7920) (by decide +kernel) B7923.good join7920

noncomputable def parent7922 : Box := ⟨36208640,36241408,33554432,33587200,6553600,6602752⟩
theorem join7922 : RootGood parent7922 := RootGood.of_split (code := 'X') (left := B7922.box) (right := parent7921) (by decide +kernel) B7922.good join7921

noncomputable def parent7923 : Box := ⟨36208640,36225024,33554432,33587200,6602752,6651904⟩
theorem join7923 : RootGood parent7923 := RootGood.of_split (code := 'Y') (left := B7927.box) (right := B7928.box) (by decide +kernel) B7927.good B7928.good

noncomputable def parent7924 : Box := ⟨36225024,36241408,33570816,33587200,6602752,6627328⟩
theorem join7924 : RootGood parent7924 := RootGood.of_split (code := 'X') (left := B7930.box) (right := B7931.box) (by decide +kernel) B7930.good B7931.good

noncomputable def parent7925 : Box := ⟨36225024,36241408,33570816,33587200,6627328,6651904⟩
theorem join7925 : RootGood parent7925 := RootGood.of_split (code := 'X') (left := B7932.box) (right := B7933.box) (by decide +kernel) B7932.good B7933.good

noncomputable def parent7926 : Box := ⟨36225024,36241408,33570816,33587200,6602752,6651904⟩
theorem join7926 : RootGood parent7926 := RootGood.of_split (code := 'T') (left := parent7924) (right := parent7925) (by decide +kernel) join7924 join7925

noncomputable def parent7927 : Box := ⟨36225024,36241408,33554432,33587200,6602752,6651904⟩
theorem join7927 : RootGood parent7927 := RootGood.of_split (code := 'Y') (left := B7929.box) (right := parent7926) (by decide +kernel) B7929.good join7926

noncomputable def parent7928 : Box := ⟨36208640,36241408,33554432,33587200,6602752,6651904⟩
theorem join7928 : RootGood parent7928 := RootGood.of_split (code := 'X') (left := parent7923) (right := parent7927) (by decide +kernel) join7923 join7927

noncomputable def parent7929 : Box := ⟨36208640,36241408,33554432,33587200,6553600,6651904⟩
theorem join7929 : RootGood parent7929 := RootGood.of_split (code := 'T') (left := parent7922) (right := parent7928) (by decide +kernel) join7922 join7928

noncomputable def parent7930 : Box := ⟨36225024,36241408,33587200,33603584,6553600,6602752⟩
theorem join7930 : RootGood parent7930 := RootGood.of_split (code := 'T') (left := B7935.box) (right := B7936.box) (by decide +kernel) B7935.good B7936.good

noncomputable def parent7931 : Box := ⟨36225024,36241408,33587200,33619968,6553600,6602752⟩
theorem join7931 : RootGood parent7931 := RootGood.of_split (code := 'Y') (left := parent7930) (right := B7937.box) (by decide +kernel) join7930 B7937.good

noncomputable def parent7932 : Box := ⟨36208640,36241408,33587200,33619968,6553600,6602752⟩
theorem join7932 : RootGood parent7932 := RootGood.of_split (code := 'X') (left := B7934.box) (right := parent7931) (by decide +kernel) B7934.good join7931

noncomputable def parent7933 : Box := ⟨36208640,36225024,33587200,33603584,6602752,6651904⟩
theorem join7933 : RootGood parent7933 := RootGood.of_split (code := 'T') (left := B7938.box) (right := B7939.box) (by decide +kernel) B7938.good B7939.good

noncomputable def parent7934 : Box := ⟨36208640,36225024,33587200,33619968,6602752,6651904⟩
theorem join7934 : RootGood parent7934 := RootGood.of_split (code := 'Y') (left := parent7933) (right := B7940.box) (by decide +kernel) join7933 B7940.good

noncomputable def parent7935 : Box := ⟨36225024,36241408,33587200,33603584,6602752,6627328⟩
theorem join7935 : RootGood parent7935 := RootGood.of_split (code := 'X') (left := B7941.box) (right := B7942.box) (by decide +kernel) B7941.good B7942.good

#print axioms join7935

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J123

