import SqPack.Draft.R19Flat_64_68_4_G245

import SqPack.Draft.R19Flat_64_68_4_G246

import SqPack.Draft.R19Flat_64_68_4_G247

import SqPack.Draft.R19Flat_64_68_4_G248

import SqPack.Draft.R19Flat_64_68_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J92

noncomputable def parent5888 : Box := ⟨33914880,33947648,35749888,35782656,6799360,6848512⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'X') (left := B5897.box) (right := B5898.box) (by decide +kernel) B5897.good B5898.good

noncomputable def parent5889 : Box := ⟨33914880,33947648,35749888,35782656,6750208,6848512⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'T') (left := J91.parent5887) (right := parent5888) (by decide +kernel) J91.join5887 join5888

noncomputable def parent5890 : Box := ⟨33914880,33947648,35717120,35782656,6750208,6848512⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'Y') (left := J91.parent5886) (right := parent5889) (by decide +kernel) J91.join5886 join5889

noncomputable def parent5891 : Box := ⟨33882112,33947648,35717120,35782656,6750208,6848512⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'X') (left := J91.parent5885) (right := parent5890) (by decide +kernel) J91.join5885 join5890

noncomputable def parent5892 : Box := ⟨33914880,33947648,35717120,35782656,6848512,6946816⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'Y') (left := B5900.box) (right := B5901.box) (by decide +kernel) B5900.good B5901.good

noncomputable def parent5893 : Box := ⟨33882112,33947648,35717120,35782656,6848512,6946816⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'X') (left := B5899.box) (right := parent5892) (by decide +kernel) B5899.good join5892

noncomputable def parent5894 : Box := ⟨33882112,33947648,35717120,35782656,6750208,6946816⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'T') (left := parent5891) (right := parent5893) (by decide +kernel) join5891 join5893

noncomputable def parent5895 : Box := ⟨33882112,33947648,35651584,35782656,6750208,6946816⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'Y') (left := J91.parent5882) (right := parent5894) (by decide +kernel) J91.join5882 join5894

noncomputable def parent5896 : Box := ⟨33816576,33947648,35651584,35782656,6750208,6946816⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'X') (left := J91.parent5880) (right := parent5895) (by decide +kernel) J91.join5880 join5895

noncomputable def parent5897 : Box := ⟨33816576,33947648,35651584,35782656,6553600,6946816⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'T') (left := J91.parent5876) (right := parent5896) (by decide +kernel) J91.join5876 join5896

noncomputable def parent5898 : Box := ⟨33816576,33832960,35782656,35815424,6553600,6602752⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'Y') (left := B5902.box) (right := B5903.box) (by decide +kernel) B5902.good B5903.good

noncomputable def parent5899 : Box := ⟨33832960,33849344,35782656,35799040,6553600,6578176⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'X') (left := B5904.box) (right := B5905.box) (by decide +kernel) B5904.good B5905.good

noncomputable def parent5900 : Box := ⟨33832960,33849344,35782656,35799040,6578176,6602752⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'X') (left := B5906.box) (right := B5907.box) (by decide +kernel) B5906.good B5907.good

noncomputable def parent5901 : Box := ⟨33832960,33849344,35782656,35799040,6553600,6602752⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'T') (left := parent5899) (right := parent5900) (by decide +kernel) join5899 join5900

noncomputable def parent5902 : Box := ⟨33832960,33849344,35799040,35815424,6578176,6602752⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'X') (left := B5909.box) (right := B5910.box) (by decide +kernel) B5909.good B5910.good

noncomputable def parent5903 : Box := ⟨33832960,33849344,35799040,35815424,6553600,6602752⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'T') (left := B5908.box) (right := parent5902) (by decide +kernel) B5908.good join5902

noncomputable def parent5904 : Box := ⟨33832960,33849344,35782656,35815424,6553600,6602752⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'Y') (left := parent5901) (right := parent5903) (by decide +kernel) join5901 join5903

noncomputable def parent5905 : Box := ⟨33816576,33849344,35782656,35815424,6553600,6602752⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'X') (left := parent5898) (right := parent5904) (by decide +kernel) join5898 join5904

noncomputable def parent5906 : Box := ⟨33832960,33849344,35799040,35815424,6602752,6627328⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'X') (left := B5913.box) (right := B5914.box) (by decide +kernel) B5913.good B5914.good

noncomputable def parent5907 : Box := ⟨33832960,33849344,35799040,35815424,6627328,6651904⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'X') (left := B5915.box) (right := B5916.box) (by decide +kernel) B5915.good B5916.good

noncomputable def parent5908 : Box := ⟨33832960,33849344,35799040,35815424,6602752,6651904⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'T') (left := parent5906) (right := parent5907) (by decide +kernel) join5906 join5907

noncomputable def parent5909 : Box := ⟨33832960,33849344,35782656,35815424,6602752,6651904⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'Y') (left := B5912.box) (right := parent5908) (by decide +kernel) B5912.good join5908

noncomputable def parent5910 : Box := ⟨33816576,33849344,35782656,35815424,6602752,6651904⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'X') (left := B5911.box) (right := parent5909) (by decide +kernel) B5911.good join5909

noncomputable def parent5911 : Box := ⟨33816576,33849344,35782656,35815424,6553600,6651904⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'T') (left := parent5905) (right := parent5910) (by decide +kernel) join5905 join5910

noncomputable def parent5912 : Box := ⟨33816576,33832960,35815424,35848192,6553600,6602752⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'Y') (left := B5917.box) (right := B5918.box) (by decide +kernel) B5917.good B5918.good

noncomputable def parent5913 : Box := ⟨33816576,33849344,35815424,35848192,6553600,6602752⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'X') (left := parent5912) (right := B5919.box) (by decide +kernel) join5912 B5919.good

noncomputable def parent5914 : Box := ⟨33816576,33832960,35815424,35848192,6602752,6651904⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'Y') (left := B5920.box) (right := B5921.box) (by decide +kernel) B5920.good B5921.good

noncomputable def parent5915 : Box := ⟨33832960,33849344,35815424,35831808,6627328,6651904⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'X') (left := B5923.box) (right := B5924.box) (by decide +kernel) B5923.good B5924.good

noncomputable def parent5916 : Box := ⟨33832960,33849344,35815424,35831808,6602752,6651904⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'T') (left := B5922.box) (right := parent5915) (by decide +kernel) B5922.good join5915

noncomputable def parent5917 : Box := ⟨33832960,33849344,35815424,35848192,6602752,6651904⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'Y') (left := parent5916) (right := B5925.box) (by decide +kernel) join5916 B5925.good

noncomputable def parent5918 : Box := ⟨33816576,33849344,35815424,35848192,6602752,6651904⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'X') (left := parent5914) (right := parent5917) (by decide +kernel) join5914 join5917

noncomputable def parent5919 : Box := ⟨33816576,33849344,35815424,35848192,6553600,6651904⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'T') (left := parent5913) (right := parent5918) (by decide +kernel) join5913 join5918

noncomputable def parent5920 : Box := ⟨33816576,33849344,35782656,35848192,6553600,6651904⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'Y') (left := parent5911) (right := parent5919) (by decide +kernel) join5911 join5919

noncomputable def parent5921 : Box := ⟨33849344,33865728,35782656,35799040,6553600,6578176⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'X') (left := B5926.box) (right := B5927.box) (by decide +kernel) B5926.good B5927.good

noncomputable def parent5922 : Box := ⟨33849344,33857536,35782656,35799040,6578176,6602752⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'Y') (left := B5928.box) (right := B5929.box) (by decide +kernel) B5928.good B5929.good

noncomputable def parent5923 : Box := ⟨33849344,33865728,35782656,35799040,6578176,6602752⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'X') (left := parent5922) (right := B5930.box) (by decide +kernel) join5922 B5930.good

noncomputable def parent5924 : Box := ⟨33849344,33865728,35782656,35799040,6553600,6602752⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'T') (left := parent5921) (right := parent5923) (by decide +kernel) join5921 join5923

noncomputable def parent5925 : Box := ⟨33849344,33865728,35799040,35815424,6578176,6602752⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'X') (left := B5932.box) (right := B5933.box) (by decide +kernel) B5932.good B5933.good

noncomputable def parent5926 : Box := ⟨33849344,33865728,35799040,35815424,6553600,6602752⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'T') (left := B5931.box) (right := parent5925) (by decide +kernel) B5931.good join5925

noncomputable def parent5927 : Box := ⟨33849344,33865728,35782656,35815424,6553600,6602752⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'Y') (left := parent5924) (right := parent5926) (by decide +kernel) join5924 join5926

noncomputable def parent5928 : Box := ⟨33865728,33882112,35782656,35815424,6553600,6602752⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'Y') (left := B5934.box) (right := B5935.box) (by decide +kernel) B5934.good B5935.good

noncomputable def parent5929 : Box := ⟨33849344,33882112,35782656,35815424,6553600,6602752⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'X') (left := parent5927) (right := parent5928) (by decide +kernel) join5927 join5928

noncomputable def parent5930 : Box := ⟨33849344,33865728,35782656,35799040,6602752,6627328⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'X') (left := B5936.box) (right := B5937.box) (by decide +kernel) B5936.good B5937.good

noncomputable def parent5931 : Box := ⟨33849344,33865728,35782656,35799040,6602752,6651904⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'T') (left := parent5930) (right := B5938.box) (by decide +kernel) join5930 B5938.good

noncomputable def parent5932 : Box := ⟨33849344,33857536,35799040,35815424,6602752,6627328⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'Y') (left := B5939.box) (right := B5940.box) (by decide +kernel) B5939.good B5940.good

noncomputable def parent5933 : Box := ⟨33849344,33865728,35799040,35815424,6602752,6627328⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'X') (left := parent5932) (right := B5941.box) (by decide +kernel) join5932 B5941.good

noncomputable def parent5934 : Box := ⟨33849344,33865728,35799040,35815424,6627328,6651904⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'X') (left := B5942.box) (right := B5943.box) (by decide +kernel) B5942.good B5943.good

noncomputable def parent5935 : Box := ⟨33849344,33865728,35799040,35815424,6602752,6651904⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'T') (left := parent5933) (right := parent5934) (by decide +kernel) join5933 join5934

noncomputable def parent5936 : Box := ⟨33849344,33865728,35782656,35815424,6602752,6651904⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'Y') (left := parent5931) (right := parent5935) (by decide +kernel) join5931 join5935

noncomputable def parent5937 : Box := ⟨33865728,33882112,35799040,35815424,6602752,6651904⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'T') (left := B5945.box) (right := B5946.box) (by decide +kernel) B5945.good B5946.good

noncomputable def parent5938 : Box := ⟨33865728,33882112,35782656,35815424,6602752,6651904⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'Y') (left := B5944.box) (right := parent5937) (by decide +kernel) B5944.good join5937

noncomputable def parent5939 : Box := ⟨33849344,33882112,35782656,35815424,6602752,6651904⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'X') (left := parent5936) (right := parent5938) (by decide +kernel) join5936 join5938

noncomputable def parent5940 : Box := ⟨33849344,33882112,35782656,35815424,6553600,6651904⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'T') (left := parent5929) (right := parent5939) (by decide +kernel) join5929 join5939

noncomputable def parent5941 : Box := ⟨33849344,33882112,35815424,35848192,6553600,6602752⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'X') (left := B5947.box) (right := B5948.box) (by decide +kernel) B5947.good B5948.good

noncomputable def parent5942 : Box := ⟨33849344,33865728,35815424,35831808,6627328,6651904⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'X') (left := B5950.box) (right := B5951.box) (by decide +kernel) B5950.good B5951.good

noncomputable def parent5943 : Box := ⟨33849344,33865728,35815424,35831808,6602752,6651904⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'T') (left := B5949.box) (right := parent5942) (by decide +kernel) B5949.good join5942

noncomputable def parent5944 : Box := ⟨33849344,33865728,35815424,35848192,6602752,6651904⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'Y') (left := parent5943) (right := B5952.box) (by decide +kernel) join5943 B5952.good

noncomputable def parent5945 : Box := ⟨33865728,33882112,35815424,35831808,6602752,6651904⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'T') (left := B5953.box) (right := B5954.box) (by decide +kernel) B5953.good B5954.good

noncomputable def parent5946 : Box := ⟨33865728,33882112,35815424,35848192,6602752,6651904⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'Y') (left := parent5945) (right := B5955.box) (by decide +kernel) join5945 B5955.good

noncomputable def parent5947 : Box := ⟨33849344,33882112,35815424,35848192,6602752,6651904⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'X') (left := parent5944) (right := parent5946) (by decide +kernel) join5944 join5946

noncomputable def parent5948 : Box := ⟨33849344,33882112,35815424,35848192,6553600,6651904⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'T') (left := parent5941) (right := parent5947) (by decide +kernel) join5941 join5947

noncomputable def parent5949 : Box := ⟨33849344,33882112,35782656,35848192,6553600,6651904⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'Y') (left := parent5940) (right := parent5948) (by decide +kernel) join5940 join5948

noncomputable def parent5950 : Box := ⟨33816576,33882112,35782656,35848192,6553600,6651904⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'X') (left := parent5920) (right := parent5949) (by decide +kernel) join5920 join5949

noncomputable def parent5951 : Box := ⟨33832960,33849344,35799040,35815424,6651904,6701056⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'T') (left := B5958.box) (right := B5959.box) (by decide +kernel) B5958.good B5959.good

#print axioms join5951

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J92

