import SqPack.Draft.W16Flat_63_67_4_G245

import SqPack.Draft.W16Flat_63_67_4_G246

import SqPack.Draft.W16Flat_63_67_4_G247

import SqPack.Draft.W16Flat_63_67_4_G248

import SqPack.Draft.W16Flat_63_67_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J92

noncomputable def parent5888 : Box := ⟨33488896,33521664,35389440,35422208,4587520,4685824⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'T') (left := J91.parent5886) (right := J91.parent5887) (by decide +kernel) J91.join5886 J91.join5887

noncomputable def parent5889 : Box := ⟨33488896,33521664,35422208,35454976,4587520,4636672⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'X') (left := B5895.box) (right := B5896.box) (by decide +kernel) B5895.good B5896.good

noncomputable def parent5890 : Box := ⟨33488896,33521664,35422208,35454976,4636672,4685824⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'X') (left := B5897.box) (right := B5898.box) (by decide +kernel) B5897.good B5898.good

noncomputable def parent5891 : Box := ⟨33488896,33521664,35422208,35454976,4587520,4685824⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'T') (left := parent5889) (right := parent5890) (by decide +kernel) join5889 join5890

noncomputable def parent5892 : Box := ⟨33488896,33521664,35389440,35454976,4587520,4685824⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'Y') (left := parent5888) (right := parent5891) (by decide +kernel) join5888 join5891

noncomputable def parent5893 : Box := ⟨33521664,33554432,35389440,35422208,4587520,4636672⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'X') (left := B5899.box) (right := B5900.box) (by decide +kernel) B5899.good B5900.good

noncomputable def parent5894 : Box := ⟨33521664,33554432,35389440,35422208,4587520,4685824⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'T') (left := parent5893) (right := B5901.box) (by decide +kernel) join5893 B5901.good

noncomputable def parent5895 : Box := ⟨33521664,33554432,35422208,35454976,4587520,4636672⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'X') (left := B5902.box) (right := B5903.box) (by decide +kernel) B5902.good B5903.good

noncomputable def parent5896 : Box := ⟨33521664,33554432,35422208,35454976,4636672,4685824⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'X') (left := B5904.box) (right := B5905.box) (by decide +kernel) B5904.good B5905.good

noncomputable def parent5897 : Box := ⟨33521664,33554432,35422208,35454976,4587520,4685824⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'T') (left := parent5895) (right := parent5896) (by decide +kernel) join5895 join5896

noncomputable def parent5898 : Box := ⟨33521664,33554432,35389440,35454976,4587520,4685824⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'Y') (left := parent5894) (right := parent5897) (by decide +kernel) join5894 join5897

noncomputable def parent5899 : Box := ⟨33488896,33554432,35389440,35454976,4587520,4685824⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'X') (left := parent5892) (right := parent5898) (by decide +kernel) join5892 join5898

noncomputable def parent5900 : Box := ⟨33488896,33521664,35389440,35422208,4685824,4734976⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'X') (left := B5906.box) (right := B5907.box) (by decide +kernel) B5906.good B5907.good

noncomputable def parent5901 : Box := ⟨33488896,33521664,35389440,35422208,4734976,4784128⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'X') (left := B5908.box) (right := B5909.box) (by decide +kernel) B5908.good B5909.good

noncomputable def parent5902 : Box := ⟨33488896,33521664,35389440,35422208,4685824,4784128⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'T') (left := parent5900) (right := parent5901) (by decide +kernel) join5900 join5901

noncomputable def parent5903 : Box := ⟨33488896,33521664,35422208,35454976,4685824,4734976⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'X') (left := B5910.box) (right := B5911.box) (by decide +kernel) B5910.good B5911.good

noncomputable def parent5904 : Box := ⟨33488896,33521664,35422208,35454976,4734976,4784128⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'X') (left := B5912.box) (right := B5913.box) (by decide +kernel) B5912.good B5913.good

noncomputable def parent5905 : Box := ⟨33488896,33521664,35422208,35454976,4685824,4784128⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'T') (left := parent5903) (right := parent5904) (by decide +kernel) join5903 join5904

noncomputable def parent5906 : Box := ⟨33488896,33521664,35389440,35454976,4685824,4784128⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'Y') (left := parent5902) (right := parent5905) (by decide +kernel) join5902 join5905

noncomputable def parent5907 : Box := ⟨33521664,33554432,35422208,35454976,4685824,4734976⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'X') (left := B5915.box) (right := B5916.box) (by decide +kernel) B5915.good B5916.good

noncomputable def parent5908 : Box := ⟨33521664,33554432,35422208,35454976,4734976,4784128⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'X') (left := B5917.box) (right := B5918.box) (by decide +kernel) B5917.good B5918.good

noncomputable def parent5909 : Box := ⟨33521664,33554432,35422208,35454976,4685824,4784128⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'T') (left := parent5907) (right := parent5908) (by decide +kernel) join5907 join5908

noncomputable def parent5910 : Box := ⟨33521664,33554432,35389440,35454976,4685824,4784128⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'Y') (left := B5914.box) (right := parent5909) (by decide +kernel) B5914.good join5909

noncomputable def parent5911 : Box := ⟨33488896,33554432,35389440,35454976,4685824,4784128⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'X') (left := parent5906) (right := parent5910) (by decide +kernel) join5906 join5910

noncomputable def parent5912 : Box := ⟨33488896,33554432,35389440,35454976,4587520,4784128⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'T') (left := parent5899) (right := parent5911) (by decide +kernel) join5899 join5911

noncomputable def parent5913 : Box := ⟨33488896,33505280,35471360,35487744,4587520,4612096⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'X') (left := B5920.box) (right := B5921.box) (by decide +kernel) B5920.good B5921.good

noncomputable def parent5914 : Box := ⟨33488896,33505280,35471360,35487744,4587520,4636672⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'T') (left := parent5913) (right := B5922.box) (by decide +kernel) join5913 B5922.good

noncomputable def parent5915 : Box := ⟨33488896,33505280,35454976,35487744,4587520,4636672⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'Y') (left := B5919.box) (right := parent5914) (by decide +kernel) B5919.good join5914

noncomputable def parent5916 : Box := ⟨33488896,33521664,35454976,35487744,4587520,4636672⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'X') (left := parent5915) (right := B5923.box) (by decide +kernel) join5915 B5923.good

noncomputable def parent5917 : Box := ⟨33488896,33505280,35471360,35487744,4636672,4685824⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'T') (left := B5925.box) (right := B5926.box) (by decide +kernel) B5925.good B5926.good

noncomputable def parent5918 : Box := ⟨33488896,33505280,35454976,35487744,4636672,4685824⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'Y') (left := B5924.box) (right := parent5917) (by decide +kernel) B5924.good join5917

noncomputable def parent5919 : Box := ⟨33488896,33521664,35454976,35487744,4636672,4685824⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'X') (left := parent5918) (right := B5927.box) (by decide +kernel) join5918 B5927.good

noncomputable def parent5920 : Box := ⟨33488896,33521664,35454976,35487744,4587520,4685824⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'T') (left := parent5916) (right := parent5919) (by decide +kernel) join5916 join5919

noncomputable def parent5921 : Box := ⟨33488896,33505280,35487744,35504128,4587520,4636672⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'T') (left := B5928.box) (right := B5929.box) (by decide +kernel) B5928.good B5929.good

noncomputable def parent5922 : Box := ⟨33488896,33505280,35487744,35520512,4587520,4636672⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'Y') (left := parent5921) (right := B5930.box) (by decide +kernel) join5921 B5930.good

noncomputable def parent5923 : Box := ⟨33505280,33521664,35487744,35504128,4587520,4636672⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'T') (left := B5931.box) (right := B5932.box) (by decide +kernel) B5931.good B5932.good

noncomputable def parent5924 : Box := ⟨33505280,33521664,35487744,35520512,4587520,4636672⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'Y') (left := parent5923) (right := B5933.box) (by decide +kernel) join5923 B5933.good

noncomputable def parent5925 : Box := ⟨33488896,33521664,35487744,35520512,4587520,4636672⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'X') (left := parent5922) (right := parent5924) (by decide +kernel) join5922 join5924

noncomputable def parent5926 : Box := ⟨33488896,33505280,35487744,35504128,4636672,4661248⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'X') (left := B5934.box) (right := B5935.box) (by decide +kernel) B5934.good B5935.good

noncomputable def parent5927 : Box := ⟨33488896,33505280,35487744,35504128,4661248,4685824⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'X') (left := B5936.box) (right := B5937.box) (by decide +kernel) B5936.good B5937.good

noncomputable def parent5928 : Box := ⟨33488896,33505280,35487744,35504128,4636672,4685824⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'T') (left := parent5926) (right := parent5927) (by decide +kernel) join5926 join5927

noncomputable def parent5929 : Box := ⟨33488896,33505280,35504128,35520512,4636672,4685824⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'T') (left := B5938.box) (right := B5939.box) (by decide +kernel) B5938.good B5939.good

noncomputable def parent5930 : Box := ⟨33488896,33505280,35487744,35520512,4636672,4685824⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'Y') (left := parent5928) (right := parent5929) (by decide +kernel) join5928 join5929

noncomputable def parent5931 : Box := ⟨33505280,33521664,35504128,35520512,4636672,4685824⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'T') (left := B5941.box) (right := B5942.box) (by decide +kernel) B5941.good B5942.good

noncomputable def parent5932 : Box := ⟨33505280,33521664,35487744,35520512,4636672,4685824⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'Y') (left := B5940.box) (right := parent5931) (by decide +kernel) B5940.good join5931

noncomputable def parent5933 : Box := ⟨33488896,33521664,35487744,35520512,4636672,4685824⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'X') (left := parent5930) (right := parent5932) (by decide +kernel) join5930 join5932

noncomputable def parent5934 : Box := ⟨33488896,33521664,35487744,35520512,4587520,4685824⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'T') (left := parent5925) (right := parent5933) (by decide +kernel) join5925 join5933

noncomputable def parent5935 : Box := ⟨33488896,33521664,35454976,35520512,4587520,4685824⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'Y') (left := parent5920) (right := parent5934) (by decide +kernel) join5920 join5934

noncomputable def parent5936 : Box := ⟨33521664,33554432,35454976,35487744,4587520,4636672⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'X') (left := B5943.box) (right := B5944.box) (by decide +kernel) B5943.good B5944.good

noncomputable def parent5937 : Box := ⟨33521664,33554432,35454976,35487744,4636672,4685824⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'X') (left := B5945.box) (right := B5946.box) (by decide +kernel) B5945.good B5946.good

noncomputable def parent5938 : Box := ⟨33521664,33554432,35454976,35487744,4587520,4685824⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'T') (left := parent5936) (right := parent5937) (by decide +kernel) join5936 join5937

noncomputable def parent5939 : Box := ⟨33521664,33538048,35487744,35520512,4587520,4636672⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'Y') (left := B5947.box) (right := B5948.box) (by decide +kernel) B5947.good B5948.good

noncomputable def parent5940 : Box := ⟨33538048,33554432,35487744,35520512,4587520,4636672⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'Y') (left := B5949.box) (right := B5950.box) (by decide +kernel) B5949.good B5950.good

noncomputable def parent5941 : Box := ⟨33521664,33554432,35487744,35520512,4587520,4636672⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'X') (left := parent5939) (right := parent5940) (by decide +kernel) join5939 join5940

noncomputable def parent5942 : Box := ⟨33521664,33538048,35487744,35520512,4636672,4685824⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'Y') (left := B5951.box) (right := B5952.box) (by decide +kernel) B5951.good B5952.good

noncomputable def parent5943 : Box := ⟨33538048,33554432,35487744,35520512,4636672,4685824⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'Y') (left := B5953.box) (right := B5954.box) (by decide +kernel) B5953.good B5954.good

noncomputable def parent5944 : Box := ⟨33521664,33554432,35487744,35520512,4636672,4685824⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'X') (left := parent5942) (right := parent5943) (by decide +kernel) join5942 join5943

noncomputable def parent5945 : Box := ⟨33521664,33554432,35487744,35520512,4587520,4685824⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'T') (left := parent5941) (right := parent5944) (by decide +kernel) join5941 join5944

noncomputable def parent5946 : Box := ⟨33521664,33554432,35454976,35520512,4587520,4685824⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'Y') (left := parent5938) (right := parent5945) (by decide +kernel) join5938 join5945

noncomputable def parent5947 : Box := ⟨33488896,33554432,35454976,35520512,4587520,4685824⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'X') (left := parent5935) (right := parent5946) (by decide +kernel) join5935 join5946

noncomputable def parent5948 : Box := ⟨33488896,33505280,35454976,35487744,4685824,4734976⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'Y') (left := B5955.box) (right := B5956.box) (by decide +kernel) B5955.good B5956.good

noncomputable def parent5949 : Box := ⟨33488896,33521664,35454976,35487744,4685824,4734976⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'X') (left := parent5948) (right := B5957.box) (by decide +kernel) join5948 B5957.good

noncomputable def parent5950 : Box := ⟨33488896,33521664,35454976,35487744,4734976,4784128⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'X') (left := B5958.box) (right := B5959.box) (by decide +kernel) B5958.good B5959.good

noncomputable def parent5951 : Box := ⟨33488896,33521664,35454976,35487744,4685824,4784128⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'T') (left := parent5949) (right := parent5950) (by decide +kernel) join5949 join5950

#print axioms join5951

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J92

