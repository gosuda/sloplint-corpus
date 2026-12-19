import SqPack.Draft.W16Flat_15_5_1_G328

import SqPack.Draft.W16Flat_15_5_1_G329

import SqPack.Draft.W16Flat_15_5_1_G330

import SqPack.Draft.W16Flat_15_5_1_G331

import SqPack.Draft.W16Flat_15_5_1_J122

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J123

noncomputable def parent7872 : Box := ⟨7946240,7962624,3014656,3031040,327680,352256⟩
theorem join7872 : RootGood parent7872 := RootGood.of_split (code := 'X') (left := B7873.box) (right := J122.parent7871) (by decide +kernel) B7873.good J122.join7871

noncomputable def parent7873 : Box := ⟨7946240,7962624,3014656,3031040,327680,376832⟩
theorem join7873 : RootGood parent7873 := RootGood.of_split (code := 'T') (left := parent7872) (right := B7879.box) (by decide +kernel) join7872 B7879.good

noncomputable def parent7874 : Box := ⟨7950336,7954432,3031040,3039232,327680,339968⟩
theorem join7874 : RootGood parent7874 := RootGood.of_split (code := 'Y') (left := B7881.box) (right := B7882.box) (by decide +kernel) B7881.good B7882.good

noncomputable def parent7875 : Box := ⟨7946240,7954432,3031040,3039232,327680,339968⟩
theorem join7875 : RootGood parent7875 := RootGood.of_split (code := 'X') (left := B7880.box) (right := parent7874) (by decide +kernel) B7880.good join7874

noncomputable def parent7876 : Box := ⟨7946240,7954432,3031040,3039232,327680,352256⟩
theorem join7876 : RootGood parent7876 := RootGood.of_split (code := 'T') (left := parent7875) (right := B7883.box) (by decide +kernel) join7875 B7883.good

noncomputable def parent7877 : Box := ⟨7946240,7954432,3031040,3047424,327680,352256⟩
theorem join7877 : RootGood parent7877 := RootGood.of_split (code := 'Y') (left := parent7876) (right := B7884.box) (by decide +kernel) join7876 B7884.good

noncomputable def parent7878 : Box := ⟨7946240,7962624,3031040,3047424,327680,352256⟩
theorem join7878 : RootGood parent7878 := RootGood.of_split (code := 'X') (left := parent7877) (right := B7885.box) (by decide +kernel) join7877 B7885.good

noncomputable def parent7879 : Box := ⟨7946240,7962624,3031040,3047424,327680,376832⟩
theorem join7879 : RootGood parent7879 := RootGood.of_split (code := 'T') (left := parent7878) (right := B7886.box) (by decide +kernel) join7878 B7886.good

noncomputable def parent7880 : Box := ⟨7946240,7962624,3014656,3047424,327680,376832⟩
theorem join7880 : RootGood parent7880 := RootGood.of_split (code := 'Y') (left := parent7873) (right := parent7879) (by decide +kernel) join7873 join7879

noncomputable def parent7881 : Box := ⟨7929856,7962624,3014656,3047424,327680,376832⟩
theorem join7881 : RootGood parent7881 := RootGood.of_split (code := 'X') (left := B7872.box) (right := parent7880) (by decide +kernel) B7872.good join7880

noncomputable def parent7882 : Box := ⟨7929856,7962624,3014656,3047424,327680,425984⟩
theorem join7882 : RootGood parent7882 := RootGood.of_split (code := 'T') (left := parent7881) (right := B7887.box) (by decide +kernel) join7881 B7887.good

noncomputable def parent7883 : Box := ⟨7954432,7962624,3047424,3063808,352256,376832⟩
theorem join7883 : RootGood parent7883 := RootGood.of_split (code := 'Y') (left := B7891.box) (right := B7892.box) (by decide +kernel) B7891.good B7892.good

noncomputable def parent7884 : Box := ⟨7946240,7962624,3047424,3063808,352256,376832⟩
theorem join7884 : RootGood parent7884 := RootGood.of_split (code := 'X') (left := B7890.box) (right := parent7883) (by decide +kernel) B7890.good join7883

noncomputable def parent7885 : Box := ⟨7946240,7962624,3047424,3063808,327680,376832⟩
theorem join7885 : RootGood parent7885 := RootGood.of_split (code := 'T') (left := B7889.box) (right := parent7884) (by decide +kernel) B7889.good join7884

noncomputable def parent7886 : Box := ⟨7954432,7962624,3063808,3080192,352256,376832⟩
theorem join7886 : RootGood parent7886 := RootGood.of_split (code := 'Y') (left := B7895.box) (right := B7896.box) (by decide +kernel) B7895.good B7896.good

noncomputable def parent7887 : Box := ⟨7946240,7962624,3063808,3080192,352256,376832⟩
theorem join7887 : RootGood parent7887 := RootGood.of_split (code := 'X') (left := B7894.box) (right := parent7886) (by decide +kernel) B7894.good join7886

noncomputable def parent7888 : Box := ⟨7946240,7962624,3063808,3080192,327680,376832⟩
theorem join7888 : RootGood parent7888 := RootGood.of_split (code := 'T') (left := B7893.box) (right := parent7887) (by decide +kernel) B7893.good join7887

noncomputable def parent7889 : Box := ⟨7946240,7962624,3047424,3080192,327680,376832⟩
theorem join7889 : RootGood parent7889 := RootGood.of_split (code := 'Y') (left := parent7885) (right := parent7888) (by decide +kernel) join7885 join7888

noncomputable def parent7890 : Box := ⟨7929856,7962624,3047424,3080192,327680,376832⟩
theorem join7890 : RootGood parent7890 := RootGood.of_split (code := 'X') (left := B7888.box) (right := parent7889) (by decide +kernel) B7888.good join7889

noncomputable def parent7891 : Box := ⟨7929856,7962624,3047424,3080192,327680,425984⟩
theorem join7891 : RootGood parent7891 := RootGood.of_split (code := 'T') (left := parent7890) (right := B7897.box) (by decide +kernel) join7890 B7897.good

noncomputable def parent7892 : Box := ⟨7929856,7962624,3014656,3080192,327680,425984⟩
theorem join7892 : RootGood parent7892 := RootGood.of_split (code := 'Y') (left := parent7882) (right := parent7891) (by decide +kernel) join7882 join7891

noncomputable def parent7893 : Box := ⟨7962624,7970816,3022848,3031040,376832,401408⟩
theorem join7893 : RootGood parent7893 := RootGood.of_split (code := 'T') (left := B7900.box) (right := B7901.box) (by decide +kernel) B7900.good B7901.good

noncomputable def parent7894 : Box := ⟨7962624,7970816,3014656,3031040,376832,401408⟩
theorem join7894 : RootGood parent7894 := RootGood.of_split (code := 'Y') (left := B7899.box) (right := parent7893) (by decide +kernel) B7899.good join7893

noncomputable def parent7895 : Box := ⟨7962624,7979008,3014656,3031040,376832,401408⟩
theorem join7895 : RootGood parent7895 := RootGood.of_split (code := 'X') (left := parent7894) (right := B7902.box) (by decide +kernel) join7894 B7902.good

noncomputable def parent7896 : Box := ⟨7962624,7979008,3014656,3031040,376832,425984⟩
theorem join7896 : RootGood parent7896 := RootGood.of_split (code := 'T') (left := parent7895) (right := B7903.box) (by decide +kernel) join7895 B7903.good

noncomputable def parent7897 : Box := ⟨7962624,7970816,3031040,3047424,376832,401408⟩
theorem join7897 : RootGood parent7897 := RootGood.of_split (code := 'Y') (left := B7904.box) (right := B7905.box) (by decide +kernel) B7904.good B7905.good

noncomputable def parent7898 : Box := ⟨7962624,7979008,3031040,3047424,376832,401408⟩
theorem join7898 : RootGood parent7898 := RootGood.of_split (code := 'X') (left := parent7897) (right := B7906.box) (by decide +kernel) join7897 B7906.good

noncomputable def parent7899 : Box := ⟨7962624,7979008,3031040,3047424,376832,425984⟩
theorem join7899 : RootGood parent7899 := RootGood.of_split (code := 'T') (left := parent7898) (right := B7907.box) (by decide +kernel) join7898 B7907.good

noncomputable def parent7900 : Box := ⟨7962624,7979008,3014656,3047424,376832,425984⟩
theorem join7900 : RootGood parent7900 := RootGood.of_split (code := 'Y') (left := parent7896) (right := parent7899) (by decide +kernel) join7896 join7899

noncomputable def parent7901 : Box := ⟨7962624,7995392,3014656,3047424,376832,425984⟩
theorem join7901 : RootGood parent7901 := RootGood.of_split (code := 'X') (left := parent7900) (right := B7908.box) (by decide +kernel) join7900 B7908.good

noncomputable def parent7902 : Box := ⟨7962624,7995392,3014656,3047424,327680,425984⟩
theorem join7902 : RootGood parent7902 := RootGood.of_split (code := 'T') (left := B7898.box) (right := parent7901) (by decide +kernel) B7898.good join7901

noncomputable def parent7903 : Box := ⟨7962624,7979008,3047424,3080192,376832,425984⟩
theorem join7903 : RootGood parent7903 := RootGood.of_split (code := 'Y') (left := B7910.box) (right := B7911.box) (by decide +kernel) B7910.good B7911.good

noncomputable def parent7904 : Box := ⟨7962624,7995392,3047424,3080192,376832,425984⟩
theorem join7904 : RootGood parent7904 := RootGood.of_split (code := 'X') (left := parent7903) (right := B7912.box) (by decide +kernel) join7903 B7912.good

noncomputable def parent7905 : Box := ⟨7962624,7995392,3047424,3080192,327680,425984⟩
theorem join7905 : RootGood parent7905 := RootGood.of_split (code := 'T') (left := B7909.box) (right := parent7904) (by decide +kernel) B7909.good join7904

noncomputable def parent7906 : Box := ⟨7962624,7995392,3014656,3080192,327680,425984⟩
theorem join7906 : RootGood parent7906 := RootGood.of_split (code := 'Y') (left := parent7902) (right := parent7905) (by decide +kernel) join7902 join7905

noncomputable def parent7907 : Box := ⟨7929856,7995392,3014656,3080192,327680,425984⟩
theorem join7907 : RootGood parent7907 := RootGood.of_split (code := 'X') (left := parent7892) (right := parent7906) (by decide +kernel) join7892 join7906

noncomputable def parent7908 : Box := ⟨7979008,7995392,3031040,3047424,425984,475136⟩
theorem join7908 : RootGood parent7908 := RootGood.of_split (code := 'T') (left := B7916.box) (right := B7917.box) (by decide +kernel) B7916.good B7917.good

noncomputable def parent7909 : Box := ⟨7979008,7995392,3014656,3047424,425984,475136⟩
theorem join7909 : RootGood parent7909 := RootGood.of_split (code := 'Y') (left := B7915.box) (right := parent7908) (by decide +kernel) B7915.good join7908

noncomputable def parent7910 : Box := ⟨7962624,7995392,3014656,3047424,425984,475136⟩
theorem join7910 : RootGood parent7910 := RootGood.of_split (code := 'X') (left := B7914.box) (right := parent7909) (by decide +kernel) B7914.good join7909

noncomputable def parent7911 : Box := ⟨7979008,7995392,3014656,3047424,475136,524288⟩
theorem join7911 : RootGood parent7911 := RootGood.of_split (code := 'Y') (left := B7919.box) (right := B7920.box) (by decide +kernel) B7919.good B7920.good

noncomputable def parent7912 : Box := ⟨7962624,7995392,3014656,3047424,475136,524288⟩
theorem join7912 : RootGood parent7912 := RootGood.of_split (code := 'X') (left := B7918.box) (right := parent7911) (by decide +kernel) B7918.good join7911

noncomputable def parent7913 : Box := ⟨7962624,7995392,3014656,3047424,425984,524288⟩
theorem join7913 : RootGood parent7913 := RootGood.of_split (code := 'T') (left := parent7910) (right := parent7912) (by decide +kernel) join7910 join7912

noncomputable def parent7914 : Box := ⟨7962624,7979008,3047424,3080192,425984,475136⟩
theorem join7914 : RootGood parent7914 := RootGood.of_split (code := 'Y') (left := B7921.box) (right := B7922.box) (by decide +kernel) B7921.good B7922.good

noncomputable def parent7915 : Box := ⟨7962624,7995392,3047424,3080192,425984,475136⟩
theorem join7915 : RootGood parent7915 := RootGood.of_split (code := 'X') (left := parent7914) (right := B7923.box) (by decide +kernel) join7914 B7923.good

noncomputable def parent7916 : Box := ⟨7962624,7995392,3047424,3080192,425984,524288⟩
theorem join7916 : RootGood parent7916 := RootGood.of_split (code := 'T') (left := parent7915) (right := B7924.box) (by decide +kernel) join7915 B7924.good

noncomputable def parent7917 : Box := ⟨7962624,7995392,3014656,3080192,425984,524288⟩
theorem join7917 : RootGood parent7917 := RootGood.of_split (code := 'Y') (left := parent7913) (right := parent7916) (by decide +kernel) join7913 join7916

noncomputable def parent7918 : Box := ⟨7929856,7995392,3014656,3080192,425984,524288⟩
theorem join7918 : RootGood parent7918 := RootGood.of_split (code := 'X') (left := B7913.box) (right := parent7917) (by decide +kernel) B7913.good join7917

noncomputable def parent7919 : Box := ⟨7929856,7995392,3014656,3080192,327680,524288⟩
theorem join7919 : RootGood parent7919 := RootGood.of_split (code := 'T') (left := parent7907) (right := parent7918) (by decide +kernel) join7907 join7918

noncomputable def parent7920 : Box := ⟨7946240,7954432,3080192,3096576,327680,352256⟩
theorem join7920 : RootGood parent7920 := RootGood.of_split (code := 'Y') (left := B7926.box) (right := B7927.box) (by decide +kernel) B7926.good B7927.good

noncomputable def parent7921 : Box := ⟨7946240,7962624,3080192,3096576,327680,352256⟩
theorem join7921 : RootGood parent7921 := RootGood.of_split (code := 'X') (left := parent7920) (right := B7928.box) (by decide +kernel) join7920 B7928.good

noncomputable def parent7922 : Box := ⟨7946240,7962624,3080192,3096576,327680,376832⟩
theorem join7922 : RootGood parent7922 := RootGood.of_split (code := 'T') (left := parent7921) (right := B7929.box) (by decide +kernel) join7921 B7929.good

noncomputable def parent7923 : Box := ⟨7946240,7954432,3096576,3112960,327680,352256⟩
theorem join7923 : RootGood parent7923 := RootGood.of_split (code := 'Y') (left := B7930.box) (right := B7931.box) (by decide +kernel) B7930.good B7931.good

noncomputable def parent7924 : Box := ⟨7946240,7962624,3096576,3112960,327680,352256⟩
theorem join7924 : RootGood parent7924 := RootGood.of_split (code := 'X') (left := parent7923) (right := B7932.box) (by decide +kernel) join7923 B7932.good

noncomputable def parent7925 : Box := ⟨7946240,7962624,3096576,3112960,352256,376832⟩
theorem join7925 : RootGood parent7925 := RootGood.of_split (code := 'X') (left := B7933.box) (right := B7934.box) (by decide +kernel) B7933.good B7934.good

noncomputable def parent7926 : Box := ⟨7946240,7962624,3096576,3112960,327680,376832⟩
theorem join7926 : RootGood parent7926 := RootGood.of_split (code := 'T') (left := parent7924) (right := parent7925) (by decide +kernel) join7924 join7925

noncomputable def parent7927 : Box := ⟨7946240,7962624,3080192,3112960,327680,376832⟩
theorem join7927 : RootGood parent7927 := RootGood.of_split (code := 'Y') (left := parent7922) (right := parent7926) (by decide +kernel) join7922 join7926

noncomputable def parent7928 : Box := ⟨7929856,7962624,3080192,3112960,327680,376832⟩
theorem join7928 : RootGood parent7928 := RootGood.of_split (code := 'X') (left := B7925.box) (right := parent7927) (by decide +kernel) B7925.good join7927

noncomputable def parent7929 : Box := ⟨7929856,7962624,3080192,3112960,327680,425984⟩
theorem join7929 : RootGood parent7929 := RootGood.of_split (code := 'T') (left := parent7928) (right := B7935.box) (by decide +kernel) join7928 B7935.good

noncomputable def parent7930 : Box := ⟨7946240,7954432,3112960,3129344,327680,352256⟩
theorem join7930 : RootGood parent7930 := RootGood.of_split (code := 'Y') (left := B7937.box) (right := B7938.box) (by decide +kernel) B7937.good B7938.good

noncomputable def parent7931 : Box := ⟨7946240,7962624,3112960,3129344,327680,352256⟩
theorem join7931 : RootGood parent7931 := RootGood.of_split (code := 'X') (left := parent7930) (right := B7939.box) (by decide +kernel) join7930 B7939.good

noncomputable def parent7932 : Box := ⟨7946240,7962624,3112960,3129344,327680,376832⟩
theorem join7932 : RootGood parent7932 := RootGood.of_split (code := 'T') (left := parent7931) (right := B7940.box) (by decide +kernel) join7931 B7940.good

noncomputable def parent7933 : Box := ⟨7946240,7954432,3129344,3145728,327680,352256⟩
theorem join7933 : RootGood parent7933 := RootGood.of_split (code := 'Y') (left := B7941.box) (right := B7942.box) (by decide +kernel) B7941.good B7942.good

noncomputable def parent7934 : Box := ⟨7946240,7962624,3129344,3145728,327680,352256⟩
theorem join7934 : RootGood parent7934 := RootGood.of_split (code := 'X') (left := parent7933) (right := B7943.box) (by decide +kernel) join7933 B7943.good

noncomputable def parent7935 : Box := ⟨7946240,7962624,3129344,3145728,327680,376832⟩
theorem join7935 : RootGood parent7935 := RootGood.of_split (code := 'T') (left := parent7934) (right := B7944.box) (by decide +kernel) join7934 B7944.good

#print axioms join7935

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J123

