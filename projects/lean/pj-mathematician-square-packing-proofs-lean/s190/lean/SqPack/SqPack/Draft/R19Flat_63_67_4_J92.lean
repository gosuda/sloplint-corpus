import SqPack.Draft.R19Flat_63_67_4_G245

import SqPack.Draft.R19Flat_63_67_4_G246

import SqPack.Draft.R19Flat_63_67_4_G247

import SqPack.Draft.R19Flat_63_67_4_G248

import SqPack.Draft.R19Flat_63_67_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J92

noncomputable def parent5888 : Box := ⟨33308672,33325056,35602432,35618816,5570560,5619712⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'T') (left := J91.parent5885) (right := J91.parent5887) (by decide +kernel) J91.join5885 J91.join5887

noncomputable def parent5889 : Box := ⟨33308672,33325056,35586048,35618816,5570560,5619712⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'Y') (left := J91.parent5883) (right := parent5888) (by decide +kernel) J91.join5883 join5888

noncomputable def parent5890 : Box := ⟨33292288,33325056,35586048,35618816,5570560,5619712⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'X') (left := J91.parent5881) (right := parent5889) (by decide +kernel) J91.join5881 join5889

noncomputable def parent5891 : Box := ⟨33292288,33308672,35602432,35618816,5619712,5644288⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'X') (left := B5900.box) (right := B5901.box) (by decide +kernel) B5900.good B5901.good

noncomputable def parent5892 : Box := ⟨33292288,33308672,35602432,35618816,5644288,5668864⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'X') (left := B5902.box) (right := B5903.box) (by decide +kernel) B5902.good B5903.good

noncomputable def parent5893 : Box := ⟨33292288,33308672,35602432,35618816,5619712,5668864⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'T') (left := parent5891) (right := parent5892) (by decide +kernel) join5891 join5892

noncomputable def parent5894 : Box := ⟨33292288,33308672,35586048,35618816,5619712,5668864⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'Y') (left := B5899.box) (right := parent5893) (by decide +kernel) B5899.good join5893

noncomputable def parent5895 : Box := ⟨33308672,33316864,35602432,35618816,5619712,5644288⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'Y') (left := B5905.box) (right := B5906.box) (by decide +kernel) B5905.good B5906.good

noncomputable def parent5896 : Box := ⟨33316864,33325056,35602432,35618816,5619712,5644288⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'Y') (left := B5907.box) (right := B5908.box) (by decide +kernel) B5907.good B5908.good

noncomputable def parent5897 : Box := ⟨33308672,33325056,35602432,35618816,5619712,5644288⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'X') (left := parent5895) (right := parent5896) (by decide +kernel) join5895 join5896

noncomputable def parent5898 : Box := ⟨33308672,33325056,35602432,35618816,5644288,5668864⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'X') (left := B5909.box) (right := B5910.box) (by decide +kernel) B5909.good B5910.good

noncomputable def parent5899 : Box := ⟨33308672,33325056,35602432,35618816,5619712,5668864⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'T') (left := parent5897) (right := parent5898) (by decide +kernel) join5897 join5898

noncomputable def parent5900 : Box := ⟨33308672,33325056,35586048,35618816,5619712,5668864⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'Y') (left := B5904.box) (right := parent5899) (by decide +kernel) B5904.good join5899

noncomputable def parent5901 : Box := ⟨33292288,33325056,35586048,35618816,5619712,5668864⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'X') (left := parent5894) (right := parent5900) (by decide +kernel) join5894 join5900

noncomputable def parent5902 : Box := ⟨33292288,33325056,35586048,35618816,5570560,5668864⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'T') (left := parent5890) (right := parent5901) (by decide +kernel) join5890 join5901

noncomputable def parent5903 : Box := ⟨33308672,33325056,35618816,35651584,5570560,5619712⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'Y') (left := B5912.box) (right := B5913.box) (by decide +kernel) B5912.good B5913.good

noncomputable def parent5904 : Box := ⟨33292288,33325056,35618816,35651584,5570560,5619712⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'X') (left := B5911.box) (right := parent5903) (by decide +kernel) B5911.good join5903

noncomputable def parent5905 : Box := ⟨33308672,33325056,35618816,35635200,5619712,5644288⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'X') (left := B5915.box) (right := B5916.box) (by decide +kernel) B5915.good B5916.good

noncomputable def parent5906 : Box := ⟨33308672,33325056,35618816,35635200,5644288,5668864⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'X') (left := B5917.box) (right := B5918.box) (by decide +kernel) B5917.good B5918.good

noncomputable def parent5907 : Box := ⟨33308672,33325056,35618816,35635200,5619712,5668864⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'T') (left := parent5905) (right := parent5906) (by decide +kernel) join5905 join5906

noncomputable def parent5908 : Box := ⟨33308672,33325056,35618816,35651584,5619712,5668864⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'Y') (left := parent5907) (right := B5919.box) (by decide +kernel) join5907 B5919.good

noncomputable def parent5909 : Box := ⟨33292288,33325056,35618816,35651584,5619712,5668864⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'X') (left := B5914.box) (right := parent5908) (by decide +kernel) B5914.good join5908

noncomputable def parent5910 : Box := ⟨33292288,33325056,35618816,35651584,5570560,5668864⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'T') (left := parent5904) (right := parent5909) (by decide +kernel) join5904 join5909

noncomputable def parent5911 : Box := ⟨33292288,33325056,35586048,35651584,5570560,5668864⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'Y') (left := parent5902) (right := parent5910) (by decide +kernel) join5902 join5910

noncomputable def parent5912 : Box := ⟨33325056,33341440,35586048,35602432,5570560,5619712⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'T') (left := B5920.box) (right := B5921.box) (by decide +kernel) B5920.good B5921.good

noncomputable def parent5913 : Box := ⟨33325056,33341440,35602432,35618816,5570560,5595136⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'X') (left := B5922.box) (right := B5923.box) (by decide +kernel) B5922.good B5923.good

noncomputable def parent5914 : Box := ⟨33333248,33341440,35602432,35618816,5595136,5619712⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'Y') (left := B5925.box) (right := B5926.box) (by decide +kernel) B5925.good B5926.good

noncomputable def parent5915 : Box := ⟨33325056,33341440,35602432,35618816,5595136,5619712⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'X') (left := B5924.box) (right := parent5914) (by decide +kernel) B5924.good join5914

noncomputable def parent5916 : Box := ⟨33325056,33341440,35602432,35618816,5570560,5619712⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'T') (left := parent5913) (right := parent5915) (by decide +kernel) join5913 join5915

noncomputable def parent5917 : Box := ⟨33325056,33341440,35586048,35618816,5570560,5619712⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'Y') (left := parent5912) (right := parent5916) (by decide +kernel) join5912 join5916

noncomputable def parent5918 : Box := ⟨33341440,33357824,35586048,35618816,5570560,5619712⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'Y') (left := B5927.box) (right := B5928.box) (by decide +kernel) B5927.good B5928.good

noncomputable def parent5919 : Box := ⟨33325056,33357824,35586048,35618816,5570560,5619712⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'X') (left := parent5917) (right := parent5918) (by decide +kernel) join5917 join5918

noncomputable def parent5920 : Box := ⟨33325056,33341440,35602432,35618816,5619712,5644288⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'X') (left := B5930.box) (right := B5931.box) (by decide +kernel) B5930.good B5931.good

noncomputable def parent5921 : Box := ⟨33325056,33341440,35602432,35618816,5644288,5668864⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'X') (left := B5932.box) (right := B5933.box) (by decide +kernel) B5932.good B5933.good

noncomputable def parent5922 : Box := ⟨33325056,33341440,35602432,35618816,5619712,5668864⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'T') (left := parent5920) (right := parent5921) (by decide +kernel) join5920 join5921

noncomputable def parent5923 : Box := ⟨33325056,33341440,35586048,35618816,5619712,5668864⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'Y') (left := B5929.box) (right := parent5922) (by decide +kernel) B5929.good join5922

noncomputable def parent5924 : Box := ⟨33341440,33357824,35586048,35618816,5619712,5668864⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'Y') (left := B5934.box) (right := B5935.box) (by decide +kernel) B5934.good B5935.good

noncomputable def parent5925 : Box := ⟨33325056,33357824,35586048,35618816,5619712,5668864⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'X') (left := parent5923) (right := parent5924) (by decide +kernel) join5923 join5924

noncomputable def parent5926 : Box := ⟨33325056,33357824,35586048,35618816,5570560,5668864⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'T') (left := parent5919) (right := parent5925) (by decide +kernel) join5919 join5925

noncomputable def parent5927 : Box := ⟨33325056,33341440,35618816,35635200,5595136,5619712⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'X') (left := B5937.box) (right := B5938.box) (by decide +kernel) B5937.good B5938.good

noncomputable def parent5928 : Box := ⟨33325056,33341440,35618816,35635200,5570560,5619712⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'T') (left := B5936.box) (right := parent5927) (by decide +kernel) B5936.good join5927

noncomputable def parent5929 : Box := ⟨33325056,33341440,35618816,35651584,5570560,5619712⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'Y') (left := parent5928) (right := B5939.box) (by decide +kernel) join5928 B5939.good

noncomputable def parent5930 : Box := ⟨33341440,33357824,35618816,35635200,5570560,5595136⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'X') (left := B5940.box) (right := B5941.box) (by decide +kernel) B5940.good B5941.good

noncomputable def parent5931 : Box := ⟨33341440,33357824,35618816,35635200,5595136,5619712⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'X') (left := B5942.box) (right := B5943.box) (by decide +kernel) B5942.good B5943.good

noncomputable def parent5932 : Box := ⟨33341440,33357824,35618816,35635200,5570560,5619712⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'T') (left := parent5930) (right := parent5931) (by decide +kernel) join5930 join5931

noncomputable def parent5933 : Box := ⟨33341440,33357824,35618816,35651584,5570560,5619712⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'Y') (left := parent5932) (right := B5944.box) (by decide +kernel) join5932 B5944.good

noncomputable def parent5934 : Box := ⟨33325056,33357824,35618816,35651584,5570560,5619712⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'X') (left := parent5929) (right := parent5933) (by decide +kernel) join5929 join5933

noncomputable def parent5935 : Box := ⟨33325056,33341440,35618816,35635200,5619712,5644288⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'X') (left := B5945.box) (right := B5946.box) (by decide +kernel) B5945.good B5946.good

noncomputable def parent5936 : Box := ⟨33325056,33341440,35618816,35635200,5644288,5668864⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'X') (left := B5947.box) (right := B5948.box) (by decide +kernel) B5947.good B5948.good

noncomputable def parent5937 : Box := ⟨33325056,33341440,35618816,35635200,5619712,5668864⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'T') (left := parent5935) (right := parent5936) (by decide +kernel) join5935 join5936

noncomputable def parent5938 : Box := ⟨33325056,33341440,35635200,35651584,5619712,5668864⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'T') (left := B5949.box) (right := B5950.box) (by decide +kernel) B5949.good B5950.good

noncomputable def parent5939 : Box := ⟨33325056,33341440,35618816,35651584,5619712,5668864⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'Y') (left := parent5937) (right := parent5938) (by decide +kernel) join5937 join5938

noncomputable def parent5940 : Box := ⟨33341440,33357824,35618816,35635200,5619712,5668864⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'T') (left := B5951.box) (right := B5952.box) (by decide +kernel) B5951.good B5952.good

noncomputable def parent5941 : Box := ⟨33341440,33357824,35635200,35651584,5619712,5668864⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'T') (left := B5953.box) (right := B5954.box) (by decide +kernel) B5953.good B5954.good

noncomputable def parent5942 : Box := ⟨33341440,33357824,35618816,35651584,5619712,5668864⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'Y') (left := parent5940) (right := parent5941) (by decide +kernel) join5940 join5941

noncomputable def parent5943 : Box := ⟨33325056,33357824,35618816,35651584,5619712,5668864⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'X') (left := parent5939) (right := parent5942) (by decide +kernel) join5939 join5942

noncomputable def parent5944 : Box := ⟨33325056,33357824,35618816,35651584,5570560,5668864⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'T') (left := parent5934) (right := parent5943) (by decide +kernel) join5934 join5943

noncomputable def parent5945 : Box := ⟨33325056,33357824,35586048,35651584,5570560,5668864⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'Y') (left := parent5926) (right := parent5944) (by decide +kernel) join5926 join5944

noncomputable def parent5946 : Box := ⟨33292288,33357824,35586048,35651584,5570560,5668864⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'X') (left := parent5911) (right := parent5945) (by decide +kernel) join5911 join5945

noncomputable def parent5947 : Box := ⟨33292288,33308672,35602432,35618816,5668864,5718016⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'T') (left := B5956.box) (right := B5957.box) (by decide +kernel) B5956.good B5957.good

noncomputable def parent5948 : Box := ⟨33292288,33308672,35586048,35618816,5668864,5718016⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'Y') (left := B5955.box) (right := parent5947) (by decide +kernel) B5955.good join5947

noncomputable def parent5949 : Box := ⟨33308672,33325056,35602432,35618816,5668864,5718016⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'T') (left := B5959.box) (right := B5960.box) (by decide +kernel) B5959.good B5960.good

noncomputable def parent5950 : Box := ⟨33308672,33325056,35586048,35618816,5668864,5718016⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'Y') (left := B5958.box) (right := parent5949) (by decide +kernel) B5958.good join5949

noncomputable def parent5951 : Box := ⟨33292288,33325056,35586048,35618816,5668864,5718016⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'X') (left := parent5948) (right := parent5950) (by decide +kernel) join5948 join5950

#print axioms join5951

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J92

