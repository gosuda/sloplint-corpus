import SqPack.Draft.R19Flat_15_5_1_G245

import SqPack.Draft.R19Flat_15_5_1_G246

import SqPack.Draft.R19Flat_15_5_1_G247

import SqPack.Draft.R19Flat_15_5_1_G248

import SqPack.Draft.R19Flat_15_5_1_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J92

noncomputable def parent5888 : Box := ⟨7899136,7901184,3039232,3041280,137216,143360⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'T') (left := J91.parent5887) (right := B5896.box) (by decide +kernel) J91.join5887 B5896.good

noncomputable def parent5889 : Box := ⟨7899136,7901184,3039232,3043328,137216,143360⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'Y') (left := parent5888) (right := B5897.box) (by decide +kernel) join5888 B5897.good

noncomputable def parent5890 : Box := ⟨7897088,7901184,3039232,3043328,137216,143360⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'X') (left := B5892.box) (right := parent5889) (by decide +kernel) B5892.good join5889

noncomputable def parent5891 : Box := ⟨7897088,7901184,3039232,3043328,131072,143360⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'T') (left := J91.parent5885) (right := parent5890) (by decide +kernel) J91.join5885 join5890

noncomputable def parent5892 : Box := ⟨7897088,7901184,3043328,3047424,131072,137216⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'X') (left := B5898.box) (right := B5899.box) (by decide +kernel) B5898.good B5899.good

noncomputable def parent5893 : Box := ⟨7900160,7901184,3045376,3047424,137216,140288⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'Y') (left := B5903.box) (right := B5904.box) (by decide +kernel) B5903.good B5904.good

noncomputable def parent5894 : Box := ⟨7899136,7901184,3045376,3047424,137216,140288⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'X') (left := B5902.box) (right := parent5893) (by decide +kernel) B5902.good join5893

noncomputable def parent5895 : Box := ⟨7899136,7901184,3045376,3047424,137216,143360⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'T') (left := parent5894) (right := B5905.box) (by decide +kernel) join5894 B5905.good

noncomputable def parent5896 : Box := ⟨7899136,7901184,3043328,3047424,137216,143360⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'Y') (left := B5901.box) (right := parent5895) (by decide +kernel) B5901.good join5895

noncomputable def parent5897 : Box := ⟨7897088,7901184,3043328,3047424,137216,143360⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'X') (left := B5900.box) (right := parent5896) (by decide +kernel) B5900.good join5896

noncomputable def parent5898 : Box := ⟨7897088,7901184,3043328,3047424,131072,143360⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'T') (left := parent5892) (right := parent5897) (by decide +kernel) join5892 join5897

noncomputable def parent5899 : Box := ⟨7897088,7901184,3039232,3047424,131072,143360⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'Y') (left := parent5891) (right := parent5898) (by decide +kernel) join5891 join5898

noncomputable def parent5900 : Box := ⟨7897088,7905280,3039232,3047424,131072,143360⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'X') (left := parent5899) (right := B5906.box) (by decide +kernel) join5899 B5906.good

noncomputable def parent5901 : Box := ⟨7902208,7903232,3039232,3041280,146432,149504⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'Y') (left := B5910.box) (right := B5911.box) (by decide +kernel) B5910.good B5911.good

noncomputable def parent5902 : Box := ⟨7901184,7903232,3039232,3041280,146432,149504⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'X') (left := B5909.box) (right := parent5901) (by decide +kernel) B5909.good join5901

noncomputable def parent5903 : Box := ⟨7901184,7903232,3039232,3041280,143360,149504⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'T') (left := B5908.box) (right := parent5902) (by decide +kernel) B5908.good join5902

noncomputable def parent5904 : Box := ⟨7901184,7903232,3041280,3043328,143360,149504⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'T') (left := B5912.box) (right := B5913.box) (by decide +kernel) B5912.good B5913.good

noncomputable def parent5905 : Box := ⟨7901184,7903232,3039232,3043328,143360,149504⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'Y') (left := parent5903) (right := parent5904) (by decide +kernel) join5903 join5904

noncomputable def parent5906 : Box := ⟨7901184,7905280,3039232,3043328,143360,149504⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'X') (left := parent5905) (right := B5914.box) (by decide +kernel) join5905 B5914.good

noncomputable def parent5907 : Box := ⟨7903232,7905280,3041280,3043328,149504,155648⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'T') (left := B5917.box) (right := B5918.box) (by decide +kernel) B5917.good B5918.good

noncomputable def parent5908 : Box := ⟨7903232,7905280,3039232,3043328,149504,155648⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'Y') (left := B5916.box) (right := parent5907) (by decide +kernel) B5916.good join5907

noncomputable def parent5909 : Box := ⟨7901184,7905280,3039232,3043328,149504,155648⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'X') (left := B5915.box) (right := parent5908) (by decide +kernel) B5915.good join5908

noncomputable def parent5910 : Box := ⟨7901184,7905280,3039232,3043328,143360,155648⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'T') (left := parent5906) (right := parent5909) (by decide +kernel) join5906 join5909

noncomputable def parent5911 : Box := ⟨7902208,7903232,3045376,3047424,143360,146432⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'Y') (left := B5921.box) (right := B5922.box) (by decide +kernel) B5921.good B5922.good

noncomputable def parent5912 : Box := ⟨7901184,7903232,3045376,3047424,143360,146432⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'X') (left := B5920.box) (right := parent5911) (by decide +kernel) B5920.good join5911

noncomputable def parent5913 : Box := ⟨7901184,7903232,3045376,3047424,143360,149504⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'T') (left := parent5912) (right := B5923.box) (by decide +kernel) join5912 B5923.good

noncomputable def parent5914 : Box := ⟨7901184,7903232,3043328,3047424,143360,149504⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'Y') (left := B5919.box) (right := parent5913) (by decide +kernel) B5919.good join5913

noncomputable def parent5915 : Box := ⟨7901184,7905280,3043328,3047424,143360,149504⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'X') (left := parent5914) (right := B5924.box) (by decide +kernel) join5914 B5924.good

noncomputable def parent5916 : Box := ⟨7903232,7905280,3043328,3047424,149504,155648⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'Y') (left := B5926.box) (right := B5927.box) (by decide +kernel) B5926.good B5927.good

noncomputable def parent5917 : Box := ⟨7901184,7905280,3043328,3047424,149504,155648⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'X') (left := B5925.box) (right := parent5916) (by decide +kernel) B5925.good join5916

noncomputable def parent5918 : Box := ⟨7901184,7905280,3043328,3047424,143360,155648⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'T') (left := parent5915) (right := parent5917) (by decide +kernel) join5915 join5917

noncomputable def parent5919 : Box := ⟨7901184,7905280,3039232,3047424,143360,155648⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'Y') (left := parent5910) (right := parent5918) (by decide +kernel) join5910 join5918

noncomputable def parent5920 : Box := ⟨7897088,7905280,3039232,3047424,143360,155648⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'X') (left := B5907.box) (right := parent5919) (by decide +kernel) B5907.good join5919

noncomputable def parent5921 : Box := ⟨7897088,7905280,3039232,3047424,131072,155648⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'T') (left := parent5900) (right := parent5920) (by decide +kernel) join5900 join5920

noncomputable def parent5922 : Box := ⟨7897088,7905280,3031040,3047424,131072,155648⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'Y') (left := J91.parent5881) (right := parent5921) (by decide +kernel) J91.join5881 join5921

noncomputable def parent5923 : Box := ⟨7897088,7913472,3031040,3047424,131072,155648⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'X') (left := parent5922) (right := B5928.box) (by decide +kernel) join5922 B5928.good

noncomputable def parent5924 : Box := ⟨7897088,7905280,3031040,3047424,155648,180224⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'Y') (left := B5929.box) (right := B5930.box) (by decide +kernel) B5929.good B5930.good

noncomputable def parent5925 : Box := ⟨7905280,7907328,3031040,3033088,155648,161792⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'T') (left := B5931.box) (right := B5932.box) (by decide +kernel) B5931.good B5932.good

noncomputable def parent5926 : Box := ⟨7905280,7907328,3031040,3035136,155648,161792⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'Y') (left := parent5925) (right := B5933.box) (by decide +kernel) join5925 B5933.good

noncomputable def parent5927 : Box := ⟨7905280,7909376,3031040,3035136,155648,161792⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'X') (left := parent5926) (right := B5934.box) (by decide +kernel) join5926 B5934.good

noncomputable def parent5928 : Box := ⟨7907328,7909376,3031040,3035136,161792,167936⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'Y') (left := B5936.box) (right := B5937.box) (by decide +kernel) B5936.good B5937.good

noncomputable def parent5929 : Box := ⟨7905280,7909376,3031040,3035136,161792,167936⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'X') (left := B5935.box) (right := parent5928) (by decide +kernel) B5935.good join5928

noncomputable def parent5930 : Box := ⟨7905280,7909376,3031040,3035136,155648,167936⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'T') (left := parent5927) (right := parent5929) (by decide +kernel) join5927 join5929

noncomputable def parent5931 : Box := ⟨7905280,7907328,3035136,3039232,155648,161792⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'Y') (left := B5938.box) (right := B5939.box) (by decide +kernel) B5938.good B5939.good

noncomputable def parent5932 : Box := ⟨7905280,7909376,3035136,3039232,155648,161792⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'X') (left := parent5931) (right := B5940.box) (by decide +kernel) join5931 B5940.good

noncomputable def parent5933 : Box := ⟨7905280,7909376,3035136,3039232,155648,167936⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'T') (left := parent5932) (right := B5941.box) (by decide +kernel) join5932 B5941.good

noncomputable def parent5934 : Box := ⟨7905280,7909376,3031040,3039232,155648,167936⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'Y') (left := parent5930) (right := parent5933) (by decide +kernel) join5930 join5933

noncomputable def parent5935 : Box := ⟨7905280,7913472,3031040,3039232,155648,167936⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'X') (left := parent5934) (right := B5942.box) (by decide +kernel) join5934 B5942.good

noncomputable def parent5936 : Box := ⟨7905280,7909376,3031040,3039232,167936,180224⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'Y') (left := B5943.box) (right := B5944.box) (by decide +kernel) B5943.good B5944.good

noncomputable def parent5937 : Box := ⟨7909376,7911424,3031040,3035136,167936,174080⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'Y') (left := B5945.box) (right := B5946.box) (by decide +kernel) B5945.good B5946.good

noncomputable def parent5938 : Box := ⟨7909376,7913472,3031040,3035136,167936,174080⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'X') (left := parent5937) (right := B5947.box) (by decide +kernel) join5937 B5947.good

noncomputable def parent5939 : Box := ⟨7909376,7913472,3031040,3035136,167936,180224⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'T') (left := parent5938) (right := B5948.box) (by decide +kernel) join5938 B5948.good

noncomputable def parent5940 : Box := ⟨7909376,7911424,3035136,3039232,167936,174080⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'Y') (left := B5949.box) (right := B5950.box) (by decide +kernel) B5949.good B5950.good

noncomputable def parent5941 : Box := ⟨7909376,7913472,3035136,3039232,167936,174080⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'X') (left := parent5940) (right := B5951.box) (by decide +kernel) join5940 B5951.good

noncomputable def parent5942 : Box := ⟨7909376,7913472,3035136,3039232,167936,180224⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'T') (left := parent5941) (right := B5952.box) (by decide +kernel) join5941 B5952.good

noncomputable def parent5943 : Box := ⟨7909376,7913472,3031040,3039232,167936,180224⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'Y') (left := parent5939) (right := parent5942) (by decide +kernel) join5939 join5942

noncomputable def parent5944 : Box := ⟨7905280,7913472,3031040,3039232,167936,180224⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'X') (left := parent5936) (right := parent5943) (by decide +kernel) join5936 join5943

noncomputable def parent5945 : Box := ⟨7905280,7913472,3031040,3039232,155648,180224⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'T') (left := parent5935) (right := parent5944) (by decide +kernel) join5935 join5944

noncomputable def parent5946 : Box := ⟨7905280,7907328,3039232,3043328,161792,167936⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'Y') (left := B5954.box) (right := B5955.box) (by decide +kernel) B5954.good B5955.good

noncomputable def parent5947 : Box := ⟨7905280,7909376,3039232,3043328,161792,167936⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'X') (left := parent5946) (right := B5956.box) (by decide +kernel) join5946 B5956.good

noncomputable def parent5948 : Box := ⟨7905280,7909376,3039232,3043328,155648,167936⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'T') (left := B5953.box) (right := parent5947) (by decide +kernel) B5953.good join5947

noncomputable def parent5949 : Box := ⟨7905280,7907328,3043328,3047424,161792,167936⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'Y') (left := B5958.box) (right := B5959.box) (by decide +kernel) B5958.good B5959.good

noncomputable def parent5950 : Box := ⟨7905280,7909376,3043328,3047424,161792,167936⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'X') (left := parent5949) (right := B5960.box) (by decide +kernel) join5949 B5960.good

noncomputable def parent5951 : Box := ⟨7905280,7909376,3043328,3047424,155648,167936⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'T') (left := B5957.box) (right := parent5950) (by decide +kernel) B5957.good join5950

#print axioms join5951

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J92

