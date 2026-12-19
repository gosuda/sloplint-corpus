import SqPack.Draft.W16Flat_64_66_4_G245

import SqPack.Draft.W16Flat_64_66_4_G246

import SqPack.Draft.W16Flat_64_66_4_G247

import SqPack.Draft.W16Flat_64_66_4_G248

import SqPack.Draft.W16Flat_64_66_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J92

noncomputable def parent5888 : Box := ⟨33947648,34078720,34734080,34865152,7143424,7340032⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'X') (left := J91.parent5880) (right := J91.parent5887) (by decide +kernel) J91.join5880 J91.join5887

noncomputable def parent5889 : Box := ⟨33947648,34078720,34734080,34865152,6946816,7340032⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'T') (left := J91.parent5878) (right := parent5888) (by decide +kernel) J91.join5878 join5888

noncomputable def parent5890 : Box := ⟨33947648,34078720,34603008,34865152,6946816,7340032⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'Y') (left := J91.parent5867) (right := parent5889) (by decide +kernel) J91.join5867 join5889

noncomputable def parent5891 : Box := ⟨33816576,34078720,34603008,34865152,6946816,7340032⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'X') (left := J91.parent5850) (right := parent5890) (by decide +kernel) J91.join5850 join5890

noncomputable def parent5892 : Box := ⟨33816576,34078720,34603008,34865152,6553600,7340032⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'T') (left := J91.parent5845) (right := parent5891) (by decide +kernel) J91.join5845 join5891

noncomputable def parent5893 : Box := ⟨33816576,33947648,34865152,34996224,6553600,6750208⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'X') (left := B5897.box) (right := B5898.box) (by decide +kernel) B5897.good B5898.good

noncomputable def parent5894 : Box := ⟨33816576,33947648,34865152,34996224,6750208,6946816⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'X') (left := B5899.box) (right := B5900.box) (by decide +kernel) B5899.good B5900.good

noncomputable def parent5895 : Box := ⟨33816576,33947648,34865152,34996224,6553600,6946816⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'T') (left := parent5893) (right := parent5894) (by decide +kernel) join5893 join5894

noncomputable def parent5896 : Box := ⟨33882112,33947648,34996224,35127296,6553600,6750208⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'Y') (left := B5902.box) (right := B5903.box) (by decide +kernel) B5902.good B5903.good

noncomputable def parent5897 : Box := ⟨33816576,33947648,34996224,35127296,6553600,6750208⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'X') (left := B5901.box) (right := parent5896) (by decide +kernel) B5901.good join5896

noncomputable def parent5898 : Box := ⟨33816576,33947648,34996224,35127296,6750208,6946816⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'X') (left := B5904.box) (right := B5905.box) (by decide +kernel) B5904.good B5905.good

noncomputable def parent5899 : Box := ⟨33816576,33947648,34996224,35127296,6553600,6946816⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'T') (left := parent5897) (right := parent5898) (by decide +kernel) join5897 join5898

noncomputable def parent5900 : Box := ⟨33816576,33947648,34865152,35127296,6553600,6946816⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'Y') (left := parent5895) (right := parent5899) (by decide +kernel) join5895 join5899

noncomputable def parent5901 : Box := ⟨33947648,34013184,34865152,34930688,6553600,6750208⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'T') (left := B5906.box) (right := B5907.box) (by decide +kernel) B5906.good B5907.good

noncomputable def parent5902 : Box := ⟨33947648,34013184,34930688,34996224,6553600,6750208⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'T') (left := B5908.box) (right := B5909.box) (by decide +kernel) B5908.good B5909.good

noncomputable def parent5903 : Box := ⟨33947648,34013184,34865152,34996224,6553600,6750208⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'Y') (left := parent5901) (right := parent5902) (by decide +kernel) join5901 join5902

noncomputable def parent5904 : Box := ⟨34045952,34078720,34865152,34897920,6553600,6651904⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'T') (left := B5911.box) (right := B5912.box) (by decide +kernel) B5911.good B5912.good

noncomputable def parent5905 : Box := ⟨34045952,34078720,34865152,34930688,6553600,6651904⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'Y') (left := parent5904) (right := B5913.box) (by decide +kernel) join5904 B5913.good

noncomputable def parent5906 : Box := ⟨34013184,34078720,34865152,34930688,6553600,6651904⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'X') (left := B5910.box) (right := parent5905) (by decide +kernel) B5910.good join5905

noncomputable def parent5907 : Box := ⟨34045952,34078720,34865152,34930688,6651904,6750208⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'Y') (left := B5915.box) (right := B5916.box) (by decide +kernel) B5915.good B5916.good

noncomputable def parent5908 : Box := ⟨34013184,34078720,34865152,34930688,6651904,6750208⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'X') (left := B5914.box) (right := parent5907) (by decide +kernel) B5914.good join5907

noncomputable def parent5909 : Box := ⟨34013184,34078720,34865152,34930688,6553600,6750208⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'T') (left := parent5906) (right := parent5908) (by decide +kernel) join5906 join5908

noncomputable def parent5910 : Box := ⟨34045952,34078720,34930688,34963456,6553600,6651904⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'T') (left := B5918.box) (right := B5919.box) (by decide +kernel) B5918.good B5919.good

noncomputable def parent5911 : Box := ⟨34045952,34078720,34930688,34996224,6553600,6651904⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'Y') (left := parent5910) (right := B5920.box) (by decide +kernel) join5910 B5920.good

noncomputable def parent5912 : Box := ⟨34013184,34078720,34930688,34996224,6553600,6651904⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'X') (left := B5917.box) (right := parent5911) (by decide +kernel) B5917.good join5911

noncomputable def parent5913 : Box := ⟨34045952,34078720,34930688,34996224,6651904,6750208⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'Y') (left := B5922.box) (right := B5923.box) (by decide +kernel) B5922.good B5923.good

noncomputable def parent5914 : Box := ⟨34013184,34078720,34930688,34996224,6651904,6750208⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'X') (left := B5921.box) (right := parent5913) (by decide +kernel) B5921.good join5913

noncomputable def parent5915 : Box := ⟨34013184,34078720,34930688,34996224,6553600,6750208⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'T') (left := parent5912) (right := parent5914) (by decide +kernel) join5912 join5914

noncomputable def parent5916 : Box := ⟨34013184,34078720,34865152,34996224,6553600,6750208⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'Y') (left := parent5909) (right := parent5915) (by decide +kernel) join5909 join5915

noncomputable def parent5917 : Box := ⟨33947648,34078720,34865152,34996224,6553600,6750208⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'X') (left := parent5903) (right := parent5916) (by decide +kernel) join5903 join5916

noncomputable def parent5918 : Box := ⟨33947648,34013184,34865152,34930688,6750208,6848512⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'X') (left := B5924.box) (right := B5925.box) (by decide +kernel) B5924.good B5925.good

noncomputable def parent5919 : Box := ⟨33947648,34013184,34865152,34930688,6750208,6946816⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'T') (left := parent5918) (right := B5926.box) (by decide +kernel) join5918 B5926.good

noncomputable def parent5920 : Box := ⟨33947648,34013184,34930688,34996224,6750208,6946816⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'T') (left := B5927.box) (right := B5928.box) (by decide +kernel) B5927.good B5928.good

noncomputable def parent5921 : Box := ⟨33947648,34013184,34865152,34996224,6750208,6946816⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'Y') (left := parent5919) (right := parent5920) (by decide +kernel) join5919 join5920

noncomputable def parent5922 : Box := ⟨34013184,34078720,34865152,34930688,6750208,6848512⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'X') (left := B5929.box) (right := B5930.box) (by decide +kernel) B5929.good B5930.good

noncomputable def parent5923 : Box := ⟨34013184,34078720,34865152,34930688,6848512,6946816⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'X') (left := B5931.box) (right := B5932.box) (by decide +kernel) B5931.good B5932.good

noncomputable def parent5924 : Box := ⟨34013184,34078720,34865152,34930688,6750208,6946816⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'T') (left := parent5922) (right := parent5923) (by decide +kernel) join5922 join5923

noncomputable def parent5925 : Box := ⟨34013184,34078720,34930688,34996224,6750208,6848512⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'X') (left := B5933.box) (right := B5934.box) (by decide +kernel) B5933.good B5934.good

noncomputable def parent5926 : Box := ⟨34013184,34078720,34930688,34996224,6848512,6946816⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'X') (left := B5935.box) (right := B5936.box) (by decide +kernel) B5935.good B5936.good

noncomputable def parent5927 : Box := ⟨34013184,34078720,34930688,34996224,6750208,6946816⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'T') (left := parent5925) (right := parent5926) (by decide +kernel) join5925 join5926

noncomputable def parent5928 : Box := ⟨34013184,34078720,34865152,34996224,6750208,6946816⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'Y') (left := parent5924) (right := parent5927) (by decide +kernel) join5924 join5927

noncomputable def parent5929 : Box := ⟨33947648,34078720,34865152,34996224,6750208,6946816⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'X') (left := parent5921) (right := parent5928) (by decide +kernel) join5921 join5928

noncomputable def parent5930 : Box := ⟨33947648,34078720,34865152,34996224,6553600,6946816⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'T') (left := parent5917) (right := parent5929) (by decide +kernel) join5917 join5929

noncomputable def parent5931 : Box := ⟨33947648,34013184,34996224,35061760,6553600,6750208⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'T') (left := B5937.box) (right := B5938.box) (by decide +kernel) B5937.good B5938.good

noncomputable def parent5932 : Box := ⟨33947648,34013184,35061760,35127296,6553600,6651904⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'X') (left := B5939.box) (right := B5940.box) (by decide +kernel) B5939.good B5940.good

noncomputable def parent5933 : Box := ⟨33947648,34013184,35061760,35127296,6651904,6750208⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'X') (left := B5941.box) (right := B5942.box) (by decide +kernel) B5941.good B5942.good

noncomputable def parent5934 : Box := ⟨33947648,34013184,35061760,35127296,6553600,6750208⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'T') (left := parent5932) (right := parent5933) (by decide +kernel) join5932 join5933

noncomputable def parent5935 : Box := ⟨33947648,34013184,34996224,35127296,6553600,6750208⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'Y') (left := parent5931) (right := parent5934) (by decide +kernel) join5931 join5934

noncomputable def parent5936 : Box := ⟨34013184,34045952,35028992,35061760,6553600,6651904⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'T') (left := B5944.box) (right := B5945.box) (by decide +kernel) B5944.good B5945.good

noncomputable def parent5937 : Box := ⟨34013184,34045952,34996224,35061760,6553600,6651904⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'Y') (left := B5943.box) (right := parent5936) (by decide +kernel) B5943.good join5936

noncomputable def parent5938 : Box := ⟨34045952,34078720,34996224,35028992,6553600,6651904⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'T') (left := B5946.box) (right := B5947.box) (by decide +kernel) B5946.good B5947.good

noncomputable def parent5939 : Box := ⟨34045952,34078720,35028992,35061760,6553600,6651904⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'T') (left := B5948.box) (right := B5949.box) (by decide +kernel) B5948.good B5949.good

noncomputable def parent5940 : Box := ⟨34045952,34078720,34996224,35061760,6553600,6651904⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'Y') (left := parent5938) (right := parent5939) (by decide +kernel) join5938 join5939

noncomputable def parent5941 : Box := ⟨34013184,34078720,34996224,35061760,6553600,6651904⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'X') (left := parent5937) (right := parent5940) (by decide +kernel) join5937 join5940

noncomputable def parent5942 : Box := ⟨34045952,34078720,35028992,35061760,6651904,6750208⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'T') (left := B5952.box) (right := B5953.box) (by decide +kernel) B5952.good B5953.good

noncomputable def parent5943 : Box := ⟨34045952,34078720,34996224,35061760,6651904,6750208⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'Y') (left := B5951.box) (right := parent5942) (by decide +kernel) B5951.good join5942

noncomputable def parent5944 : Box := ⟨34013184,34078720,34996224,35061760,6651904,6750208⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'X') (left := B5950.box) (right := parent5943) (by decide +kernel) B5950.good join5943

noncomputable def parent5945 : Box := ⟨34013184,34078720,34996224,35061760,6553600,6750208⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'T') (left := parent5941) (right := parent5944) (by decide +kernel) join5941 join5944

noncomputable def parent5946 : Box := ⟨34013184,34045952,35061760,35094528,6553600,6602752⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'X') (left := B5954.box) (right := B5955.box) (by decide +kernel) B5954.good B5955.good

noncomputable def parent5947 : Box := ⟨34013184,34045952,35061760,35094528,6602752,6651904⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'X') (left := B5956.box) (right := B5957.box) (by decide +kernel) B5956.good B5957.good

noncomputable def parent5948 : Box := ⟨34013184,34045952,35061760,35094528,6553600,6651904⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'T') (left := parent5946) (right := parent5947) (by decide +kernel) join5946 join5947

noncomputable def parent5949 : Box := ⟨34013184,34045952,35094528,35127296,6553600,6602752⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'X') (left := B5958.box) (right := B5959.box) (by decide +kernel) B5958.good B5959.good

noncomputable def parent5950 : Box := ⟨34013184,34045952,35094528,35127296,6602752,6651904⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'X') (left := B5960.box) (right := B5961.box) (by decide +kernel) B5960.good B5961.good

noncomputable def parent5951 : Box := ⟨34013184,34045952,35094528,35127296,6553600,6651904⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'T') (left := parent5949) (right := parent5950) (by decide +kernel) join5949 join5950

#print axioms join5951

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J92

