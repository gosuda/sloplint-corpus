import SqPack.Draft.R19Flat_64_67_4_G245

import SqPack.Draft.R19Flat_64_67_4_G246

import SqPack.Draft.R19Flat_64_67_4_G247

import SqPack.Draft.R19Flat_64_67_4_G248

import SqPack.Draft.R19Flat_64_67_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J92

noncomputable def parent5888 : Box := ⟨34013184,34045952,35586048,35618816,6258688,6307840⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'X') (left := B5897.box) (right := B5898.box) (by decide +kernel) B5897.good B5898.good

noncomputable def parent5889 : Box := ⟨34013184,34045952,35586048,35618816,6307840,6356992⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'X') (left := B5899.box) (right := B5900.box) (by decide +kernel) B5899.good B5900.good

noncomputable def parent5890 : Box := ⟨34013184,34045952,35586048,35618816,6258688,6356992⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'T') (left := parent5888) (right := parent5889) (by decide +kernel) join5888 join5889

noncomputable def parent5891 : Box := ⟨34013184,34045952,35618816,35651584,6258688,6307840⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'X') (left := B5901.box) (right := B5902.box) (by decide +kernel) B5901.good B5902.good

noncomputable def parent5892 : Box := ⟨34013184,34045952,35618816,35651584,6307840,6356992⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'X') (left := B5903.box) (right := B5904.box) (by decide +kernel) B5903.good B5904.good

noncomputable def parent5893 : Box := ⟨34013184,34045952,35618816,35651584,6258688,6356992⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'T') (left := parent5891) (right := parent5892) (by decide +kernel) join5891 join5892

noncomputable def parent5894 : Box := ⟨34013184,34045952,35586048,35651584,6258688,6356992⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'Y') (left := parent5890) (right := parent5893) (by decide +kernel) join5890 join5893

noncomputable def parent5895 : Box := ⟨34013184,34078720,35586048,35651584,6258688,6356992⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'X') (left := parent5894) (right := B5905.box) (by decide +kernel) join5894 B5905.good

noncomputable def parent5896 : Box := ⟨34013184,34078720,35586048,35651584,6160384,6356992⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'T') (left := J91.parent5887) (right := parent5895) (by decide +kernel) J91.join5887 join5895

noncomputable def parent5897 : Box := ⟨34013184,34078720,35520512,35651584,6160384,6356992⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'Y') (left := J91.parent5879) (right := parent5896) (by decide +kernel) J91.join5879 join5896

noncomputable def parent5898 : Box := ⟨33947648,34078720,35520512,35651584,6160384,6356992⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'X') (left := J91.parent5862) (right := parent5897) (by decide +kernel) J91.join5862 join5897

noncomputable def parent5899 : Box := ⟨33947648,33980416,35553280,35586048,6356992,6406144⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'X') (left := B5907.box) (right := B5908.box) (by decide +kernel) B5907.good B5908.good

noncomputable def parent5900 : Box := ⟨33947648,33980416,35553280,35586048,6356992,6455296⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'T') (left := parent5899) (right := B5909.box) (by decide +kernel) join5899 B5909.good

noncomputable def parent5901 : Box := ⟨33947648,33980416,35520512,35586048,6356992,6455296⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'Y') (left := B5906.box) (right := parent5900) (by decide +kernel) B5906.good join5900

noncomputable def parent5902 : Box := ⟨33980416,34013184,35520512,35553280,6356992,6406144⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'X') (left := B5910.box) (right := B5911.box) (by decide +kernel) B5910.good B5911.good

noncomputable def parent5903 : Box := ⟨33980416,34013184,35520512,35553280,6356992,6455296⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'T') (left := parent5902) (right := B5912.box) (by decide +kernel) join5902 B5912.good

noncomputable def parent5904 : Box := ⟨33980416,34013184,35553280,35586048,6356992,6406144⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'X') (left := B5913.box) (right := B5914.box) (by decide +kernel) B5913.good B5914.good

noncomputable def parent5905 : Box := ⟨33980416,34013184,35553280,35586048,6406144,6455296⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'X') (left := B5915.box) (right := B5916.box) (by decide +kernel) B5915.good B5916.good

noncomputable def parent5906 : Box := ⟨33980416,34013184,35553280,35586048,6356992,6455296⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'T') (left := parent5904) (right := parent5905) (by decide +kernel) join5904 join5905

noncomputable def parent5907 : Box := ⟨33980416,34013184,35520512,35586048,6356992,6455296⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'Y') (left := parent5903) (right := parent5906) (by decide +kernel) join5903 join5906

noncomputable def parent5908 : Box := ⟨33947648,34013184,35520512,35586048,6356992,6455296⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'X') (left := parent5901) (right := parent5907) (by decide +kernel) join5901 join5907

noncomputable def parent5909 : Box := ⟨33980416,34013184,35553280,35586048,6455296,6504448⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'X') (left := B5919.box) (right := B5920.box) (by decide +kernel) B5919.good B5920.good

noncomputable def parent5910 : Box := ⟨33980416,34013184,35553280,35586048,6455296,6553600⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'T') (left := parent5909) (right := B5921.box) (by decide +kernel) join5909 B5921.good

noncomputable def parent5911 : Box := ⟨33980416,34013184,35520512,35586048,6455296,6553600⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'Y') (left := B5918.box) (right := parent5910) (by decide +kernel) B5918.good join5910

noncomputable def parent5912 : Box := ⟨33947648,34013184,35520512,35586048,6455296,6553600⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'X') (left := B5917.box) (right := parent5911) (by decide +kernel) B5917.good join5911

noncomputable def parent5913 : Box := ⟨33947648,34013184,35520512,35586048,6356992,6553600⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'T') (left := parent5908) (right := parent5912) (by decide +kernel) join5908 join5912

noncomputable def parent5914 : Box := ⟨33947648,33980416,35586048,35618816,6356992,6406144⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'X') (left := B5922.box) (right := B5923.box) (by decide +kernel) B5922.good B5923.good

noncomputable def parent5915 : Box := ⟨33947648,33980416,35586048,35618816,6406144,6455296⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'X') (left := B5924.box) (right := B5925.box) (by decide +kernel) B5924.good B5925.good

noncomputable def parent5916 : Box := ⟨33947648,33980416,35586048,35618816,6356992,6455296⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'T') (left := parent5914) (right := parent5915) (by decide +kernel) join5914 join5915

noncomputable def parent5917 : Box := ⟨33947648,33980416,35618816,35651584,6356992,6406144⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'X') (left := B5926.box) (right := B5927.box) (by decide +kernel) B5926.good B5927.good

noncomputable def parent5918 : Box := ⟨33947648,33980416,35618816,35651584,6406144,6455296⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'X') (left := B5928.box) (right := B5929.box) (by decide +kernel) B5928.good B5929.good

noncomputable def parent5919 : Box := ⟨33947648,33980416,35618816,35651584,6356992,6455296⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'T') (left := parent5917) (right := parent5918) (by decide +kernel) join5917 join5918

noncomputable def parent5920 : Box := ⟨33947648,33980416,35586048,35651584,6356992,6455296⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'Y') (left := parent5916) (right := parent5919) (by decide +kernel) join5916 join5919

noncomputable def parent5921 : Box := ⟨33980416,34013184,35586048,35618816,6356992,6406144⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'X') (left := B5930.box) (right := B5931.box) (by decide +kernel) B5930.good B5931.good

noncomputable def parent5922 : Box := ⟨33980416,34013184,35586048,35618816,6406144,6455296⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'X') (left := B5932.box) (right := B5933.box) (by decide +kernel) B5932.good B5933.good

noncomputable def parent5923 : Box := ⟨33980416,34013184,35586048,35618816,6356992,6455296⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'T') (left := parent5921) (right := parent5922) (by decide +kernel) join5921 join5922

noncomputable def parent5924 : Box := ⟨33980416,34013184,35618816,35651584,6356992,6406144⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'X') (left := B5934.box) (right := B5935.box) (by decide +kernel) B5934.good B5935.good

noncomputable def parent5925 : Box := ⟨33980416,34013184,35618816,35651584,6406144,6455296⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'X') (left := B5936.box) (right := B5937.box) (by decide +kernel) B5936.good B5937.good

noncomputable def parent5926 : Box := ⟨33980416,34013184,35618816,35651584,6356992,6455296⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'T') (left := parent5924) (right := parent5925) (by decide +kernel) join5924 join5925

noncomputable def parent5927 : Box := ⟨33980416,34013184,35586048,35651584,6356992,6455296⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'Y') (left := parent5923) (right := parent5926) (by decide +kernel) join5923 join5926

noncomputable def parent5928 : Box := ⟨33947648,34013184,35586048,35651584,6356992,6455296⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'X') (left := parent5920) (right := parent5927) (by decide +kernel) join5920 join5927

noncomputable def parent5929 : Box := ⟨33947648,33980416,35586048,35618816,6455296,6504448⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'X') (left := B5938.box) (right := B5939.box) (by decide +kernel) B5938.good B5939.good

noncomputable def parent5930 : Box := ⟨33947648,33980416,35586048,35618816,6455296,6553600⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'T') (left := parent5929) (right := B5940.box) (by decide +kernel) join5929 B5940.good

noncomputable def parent5931 : Box := ⟨33947648,33980416,35618816,35651584,6455296,6504448⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'X') (left := B5941.box) (right := B5942.box) (by decide +kernel) B5941.good B5942.good

noncomputable def parent5932 : Box := ⟨33947648,33980416,35618816,35651584,6504448,6553600⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'X') (left := B5943.box) (right := B5944.box) (by decide +kernel) B5943.good B5944.good

noncomputable def parent5933 : Box := ⟨33947648,33980416,35618816,35651584,6455296,6553600⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'T') (left := parent5931) (right := parent5932) (by decide +kernel) join5931 join5932

noncomputable def parent5934 : Box := ⟨33947648,33980416,35586048,35651584,6455296,6553600⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'Y') (left := parent5930) (right := parent5933) (by decide +kernel) join5930 join5933

noncomputable def parent5935 : Box := ⟨33980416,34013184,35586048,35618816,6455296,6504448⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'X') (left := B5945.box) (right := B5946.box) (by decide +kernel) B5945.good B5946.good

noncomputable def parent5936 : Box := ⟨33980416,34013184,35586048,35618816,6504448,6553600⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'X') (left := B5947.box) (right := B5948.box) (by decide +kernel) B5947.good B5948.good

noncomputable def parent5937 : Box := ⟨33980416,34013184,35586048,35618816,6455296,6553600⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'T') (left := parent5935) (right := parent5936) (by decide +kernel) join5935 join5936

noncomputable def parent5938 : Box := ⟨33980416,34013184,35618816,35651584,6455296,6504448⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'X') (left := B5949.box) (right := B5950.box) (by decide +kernel) B5949.good B5950.good

noncomputable def parent5939 : Box := ⟨33980416,34013184,35618816,35651584,6504448,6553600⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'X') (left := B5951.box) (right := B5952.box) (by decide +kernel) B5951.good B5952.good

noncomputable def parent5940 : Box := ⟨33980416,34013184,35618816,35651584,6455296,6553600⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'T') (left := parent5938) (right := parent5939) (by decide +kernel) join5938 join5939

noncomputable def parent5941 : Box := ⟨33980416,34013184,35586048,35651584,6455296,6553600⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'Y') (left := parent5937) (right := parent5940) (by decide +kernel) join5937 join5940

noncomputable def parent5942 : Box := ⟨33947648,34013184,35586048,35651584,6455296,6553600⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'X') (left := parent5934) (right := parent5941) (by decide +kernel) join5934 join5941

noncomputable def parent5943 : Box := ⟨33947648,34013184,35586048,35651584,6356992,6553600⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'T') (left := parent5928) (right := parent5942) (by decide +kernel) join5928 join5942

noncomputable def parent5944 : Box := ⟨33947648,34013184,35520512,35651584,6356992,6553600⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'Y') (left := parent5913) (right := parent5943) (by decide +kernel) join5913 join5943

noncomputable def parent5945 : Box := ⟨34013184,34045952,35520512,35553280,6356992,6406144⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'X') (left := B5953.box) (right := B5954.box) (by decide +kernel) B5953.good B5954.good

noncomputable def parent5946 : Box := ⟨34013184,34045952,35520512,35553280,6406144,6455296⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'X') (left := B5955.box) (right := B5956.box) (by decide +kernel) B5955.good B5956.good

noncomputable def parent5947 : Box := ⟨34013184,34045952,35520512,35553280,6356992,6455296⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'T') (left := parent5945) (right := parent5946) (by decide +kernel) join5945 join5946

noncomputable def parent5948 : Box := ⟨34013184,34045952,35553280,35586048,6356992,6406144⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'X') (left := B5957.box) (right := B5958.box) (by decide +kernel) B5957.good B5958.good

noncomputable def parent5949 : Box := ⟨34013184,34045952,35553280,35586048,6406144,6455296⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'X') (left := B5959.box) (right := B5960.box) (by decide +kernel) B5959.good B5960.good

noncomputable def parent5950 : Box := ⟨34013184,34045952,35553280,35586048,6356992,6455296⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'T') (left := parent5948) (right := parent5949) (by decide +kernel) join5948 join5949

noncomputable def parent5951 : Box := ⟨34013184,34045952,35520512,35586048,6356992,6455296⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'Y') (left := parent5947) (right := parent5950) (by decide +kernel) join5947 join5950

#print axioms join5951

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J92

