import SqPack.Draft.W16Flat_64_67_4_G245

import SqPack.Draft.W16Flat_64_67_4_G246

import SqPack.Draft.W16Flat_64_67_4_G247

import SqPack.Draft.W16Flat_64_67_4_G248

import SqPack.Draft.W16Flat_64_67_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J92

noncomputable def parent5888 : Box := ⟨33996800,34013184,35323904,35340288,5423104,5472256⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'T') (left := B5897.box) (right := B5898.box) (by decide +kernel) B5897.good B5898.good

noncomputable def parent5889 : Box := ⟨33996800,34013184,35340288,35356672,5423104,5472256⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'T') (left := B5899.box) (right := B5900.box) (by decide +kernel) B5899.good B5900.good

noncomputable def parent5890 : Box := ⟨33996800,34013184,35323904,35356672,5423104,5472256⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'Y') (left := parent5888) (right := parent5889) (by decide +kernel) join5888 join5889

noncomputable def parent5891 : Box := ⟨33980416,34013184,35323904,35356672,5423104,5472256⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'X') (left := J91.parent5887) (right := parent5890) (by decide +kernel) J91.join5887 join5890

noncomputable def parent5892 : Box := ⟨33980416,34013184,35323904,35356672,5373952,5472256⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'T') (left := J91.parent5886) (right := parent5891) (by decide +kernel) J91.join5886 join5891

noncomputable def parent5893 : Box := ⟨33980416,33996800,35356672,35389440,5373952,5423104⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'Y') (left := B5901.box) (right := B5902.box) (by decide +kernel) B5901.good B5902.good

noncomputable def parent5894 : Box := ⟨33996800,34013184,35356672,35373056,5373952,5398528⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'X') (left := B5903.box) (right := B5904.box) (by decide +kernel) B5903.good B5904.good

noncomputable def parent5895 : Box := ⟨33996800,34013184,35356672,35373056,5398528,5423104⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'X') (left := B5905.box) (right := B5906.box) (by decide +kernel) B5905.good B5906.good

noncomputable def parent5896 : Box := ⟨33996800,34013184,35356672,35373056,5373952,5423104⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'T') (left := parent5894) (right := parent5895) (by decide +kernel) join5894 join5895

noncomputable def parent5897 : Box := ⟨33996800,34013184,35373056,35389440,5373952,5398528⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'X') (left := B5907.box) (right := B5908.box) (by decide +kernel) B5907.good B5908.good

noncomputable def parent5898 : Box := ⟨33996800,34013184,35373056,35389440,5373952,5423104⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'T') (left := parent5897) (right := B5909.box) (by decide +kernel) join5897 B5909.good

noncomputable def parent5899 : Box := ⟨33996800,34013184,35356672,35389440,5373952,5423104⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'Y') (left := parent5896) (right := parent5898) (by decide +kernel) join5896 join5898

noncomputable def parent5900 : Box := ⟨33980416,34013184,35356672,35389440,5373952,5423104⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'X') (left := parent5893) (right := parent5899) (by decide +kernel) join5893 join5899

noncomputable def parent5901 : Box := ⟨33980416,33996800,35356672,35389440,5423104,5472256⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'Y') (left := B5910.box) (right := B5911.box) (by decide +kernel) B5910.good B5911.good

noncomputable def parent5902 : Box := ⟨33996800,34013184,35356672,35373056,5423104,5472256⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'T') (left := B5912.box) (right := B5913.box) (by decide +kernel) B5912.good B5913.good

noncomputable def parent5903 : Box := ⟨33996800,34013184,35373056,35389440,5423104,5472256⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'T') (left := B5914.box) (right := B5915.box) (by decide +kernel) B5914.good B5915.good

noncomputable def parent5904 : Box := ⟨33996800,34013184,35356672,35389440,5423104,5472256⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'Y') (left := parent5902) (right := parent5903) (by decide +kernel) join5902 join5903

noncomputable def parent5905 : Box := ⟨33980416,34013184,35356672,35389440,5423104,5472256⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'X') (left := parent5901) (right := parent5904) (by decide +kernel) join5901 join5904

noncomputable def parent5906 : Box := ⟨33980416,34013184,35356672,35389440,5373952,5472256⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'T') (left := parent5900) (right := parent5905) (by decide +kernel) join5900 join5905

noncomputable def parent5907 : Box := ⟨33980416,34013184,35323904,35389440,5373952,5472256⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'Y') (left := parent5892) (right := parent5906) (by decide +kernel) join5892 join5906

noncomputable def parent5908 : Box := ⟨33947648,34013184,35323904,35389440,5373952,5472256⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'X') (left := J91.parent5879) (right := parent5907) (by decide +kernel) J91.join5879 join5907

noncomputable def parent5909 : Box := ⟨33964032,33980416,35323904,35356672,5472256,5521408⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'Y') (left := B5917.box) (right := B5918.box) (by decide +kernel) B5917.good B5918.good

noncomputable def parent5910 : Box := ⟨33947648,33980416,35323904,35356672,5472256,5521408⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'X') (left := B5916.box) (right := parent5909) (by decide +kernel) B5916.good join5909

noncomputable def parent5911 : Box := ⟨33964032,33980416,35323904,35356672,5521408,5570560⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'Y') (left := B5920.box) (right := B5921.box) (by decide +kernel) B5920.good B5921.good

noncomputable def parent5912 : Box := ⟨33947648,33980416,35323904,35356672,5521408,5570560⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'X') (left := B5919.box) (right := parent5911) (by decide +kernel) B5919.good join5911

noncomputable def parent5913 : Box := ⟨33947648,33980416,35323904,35356672,5472256,5570560⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'T') (left := parent5910) (right := parent5912) (by decide +kernel) join5910 join5912

noncomputable def parent5914 : Box := ⟨33947648,33980416,35356672,35389440,5472256,5521408⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'X') (left := B5922.box) (right := B5923.box) (by decide +kernel) B5922.good B5923.good

noncomputable def parent5915 : Box := ⟨33947648,33980416,35356672,35389440,5521408,5570560⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'X') (left := B5924.box) (right := B5925.box) (by decide +kernel) B5924.good B5925.good

noncomputable def parent5916 : Box := ⟨33947648,33980416,35356672,35389440,5472256,5570560⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'T') (left := parent5914) (right := parent5915) (by decide +kernel) join5914 join5915

noncomputable def parent5917 : Box := ⟨33947648,33980416,35323904,35389440,5472256,5570560⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'Y') (left := parent5913) (right := parent5916) (by decide +kernel) join5913 join5916

noncomputable def parent5918 : Box := ⟨33980416,33996800,35323904,35356672,5472256,5521408⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'Y') (left := B5926.box) (right := B5927.box) (by decide +kernel) B5926.good B5927.good

noncomputable def parent5919 : Box := ⟨33996800,34013184,35323904,35340288,5472256,5521408⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'T') (left := B5928.box) (right := B5929.box) (by decide +kernel) B5928.good B5929.good

noncomputable def parent5920 : Box := ⟨33996800,34013184,35323904,35356672,5472256,5521408⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'Y') (left := parent5919) (right := B5930.box) (by decide +kernel) join5919 B5930.good

noncomputable def parent5921 : Box := ⟨33980416,34013184,35323904,35356672,5472256,5521408⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'X') (left := parent5918) (right := parent5920) (by decide +kernel) join5918 join5920

noncomputable def parent5922 : Box := ⟨33980416,33996800,35323904,35356672,5521408,5570560⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'Y') (left := B5931.box) (right := B5932.box) (by decide +kernel) B5931.good B5932.good

noncomputable def parent5923 : Box := ⟨33996800,34013184,35323904,35356672,5521408,5570560⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'Y') (left := B5933.box) (right := B5934.box) (by decide +kernel) B5933.good B5934.good

noncomputable def parent5924 : Box := ⟨33980416,34013184,35323904,35356672,5521408,5570560⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'X') (left := parent5922) (right := parent5923) (by decide +kernel) join5922 join5923

noncomputable def parent5925 : Box := ⟨33980416,34013184,35323904,35356672,5472256,5570560⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'T') (left := parent5921) (right := parent5924) (by decide +kernel) join5921 join5924

noncomputable def parent5926 : Box := ⟨33980416,33996800,35356672,35389440,5472256,5521408⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'Y') (left := B5935.box) (right := B5936.box) (by decide +kernel) B5935.good B5936.good

noncomputable def parent5927 : Box := ⟨33996800,34013184,35356672,35373056,5472256,5521408⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'T') (left := B5937.box) (right := B5938.box) (by decide +kernel) B5937.good B5938.good

noncomputable def parent5928 : Box := ⟨33996800,34013184,35373056,35389440,5472256,5521408⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'T') (left := B5939.box) (right := B5940.box) (by decide +kernel) B5939.good B5940.good

noncomputable def parent5929 : Box := ⟨33996800,34013184,35356672,35389440,5472256,5521408⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'Y') (left := parent5927) (right := parent5928) (by decide +kernel) join5927 join5928

noncomputable def parent5930 : Box := ⟨33980416,34013184,35356672,35389440,5472256,5521408⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'X') (left := parent5926) (right := parent5929) (by decide +kernel) join5926 join5929

noncomputable def parent5931 : Box := ⟨33996800,34013184,35356672,35389440,5521408,5570560⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'Y') (left := B5942.box) (right := B5943.box) (by decide +kernel) B5942.good B5943.good

noncomputable def parent5932 : Box := ⟨33980416,34013184,35356672,35389440,5521408,5570560⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'X') (left := B5941.box) (right := parent5931) (by decide +kernel) B5941.good join5931

noncomputable def parent5933 : Box := ⟨33980416,34013184,35356672,35389440,5472256,5570560⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'T') (left := parent5930) (right := parent5932) (by decide +kernel) join5930 join5932

noncomputable def parent5934 : Box := ⟨33980416,34013184,35323904,35389440,5472256,5570560⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'Y') (left := parent5925) (right := parent5933) (by decide +kernel) join5925 join5933

noncomputable def parent5935 : Box := ⟨33947648,34013184,35323904,35389440,5472256,5570560⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'X') (left := parent5917) (right := parent5934) (by decide +kernel) join5917 join5934

noncomputable def parent5936 : Box := ⟨33947648,34013184,35323904,35389440,5373952,5570560⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'T') (left := parent5908) (right := parent5935) (by decide +kernel) join5908 join5935

noncomputable def parent5937 : Box := ⟨33947648,34013184,35258368,35389440,5373952,5570560⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'Y') (left := J91.parent5871) (right := parent5936) (by decide +kernel) J91.join5871 join5936

noncomputable def parent5938 : Box := ⟨34013184,34029568,35258368,35291136,5373952,5423104⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'Y') (left := B5944.box) (right := B5945.box) (by decide +kernel) B5944.good B5945.good

noncomputable def parent5939 : Box := ⟨34013184,34045952,35258368,35291136,5373952,5423104⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'X') (left := parent5938) (right := B5946.box) (by decide +kernel) join5938 B5946.good

noncomputable def parent5940 : Box := ⟨34013184,34029568,35258368,35274752,5423104,5472256⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'T') (left := B5947.box) (right := B5948.box) (by decide +kernel) B5947.good B5948.good

noncomputable def parent5941 : Box := ⟨34013184,34029568,35274752,35291136,5423104,5472256⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'T') (left := B5949.box) (right := B5950.box) (by decide +kernel) B5949.good B5950.good

noncomputable def parent5942 : Box := ⟨34013184,34029568,35258368,35291136,5423104,5472256⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'Y') (left := parent5940) (right := parent5941) (by decide +kernel) join5940 join5941

noncomputable def parent5943 : Box := ⟨34013184,34045952,35258368,35291136,5423104,5472256⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'X') (left := parent5942) (right := B5951.box) (by decide +kernel) join5942 B5951.good

noncomputable def parent5944 : Box := ⟨34013184,34045952,35258368,35291136,5373952,5472256⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'T') (left := parent5939) (right := parent5943) (by decide +kernel) join5939 join5943

noncomputable def parent5945 : Box := ⟨34013184,34029568,35291136,35323904,5373952,5423104⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'Y') (left := B5952.box) (right := B5953.box) (by decide +kernel) B5952.good B5953.good

noncomputable def parent5946 : Box := ⟨34013184,34045952,35291136,35323904,5373952,5423104⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'X') (left := parent5945) (right := B5954.box) (by decide +kernel) join5945 B5954.good

noncomputable def parent5947 : Box := ⟨34013184,34029568,35291136,35307520,5423104,5472256⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'T') (left := B5955.box) (right := B5956.box) (by decide +kernel) B5955.good B5956.good

noncomputable def parent5948 : Box := ⟨34013184,34029568,35307520,35323904,5423104,5472256⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'T') (left := B5957.box) (right := B5958.box) (by decide +kernel) B5957.good B5958.good

noncomputable def parent5949 : Box := ⟨34013184,34029568,35291136,35323904,5423104,5472256⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'Y') (left := parent5947) (right := parent5948) (by decide +kernel) join5947 join5948

noncomputable def parent5950 : Box := ⟨34013184,34045952,35291136,35323904,5423104,5472256⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'X') (left := parent5949) (right := B5959.box) (by decide +kernel) join5949 B5959.good

noncomputable def parent5951 : Box := ⟨34013184,34045952,35291136,35323904,5373952,5472256⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'T') (left := parent5946) (right := parent5950) (by decide +kernel) join5946 join5950

#print axioms join5951

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J92

