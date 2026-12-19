import SqPack.Draft.R19Flat_64_67_4_G250

import SqPack.Draft.R19Flat_64_67_4_G251

import SqPack.Draft.R19Flat_64_67_4_G252

import SqPack.Draft.R19Flat_64_67_4_G253

import SqPack.Draft.R19Flat_64_67_4_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J94

noncomputable def parent6016 : Box := ⟨33554432,33816576,35127296,35389440,6946816,7340032⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'X') (left := J93.parent6010) (right := J93.parent6015) (by decide +kernel) J93.join6010 J93.join6015

noncomputable def parent6017 : Box := ⟨33554432,33816576,35127296,35389440,6553600,7340032⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'T') (left := J93.parent6004) (right := parent6016) (by decide +kernel) J93.join6004 join6016

noncomputable def parent6018 : Box := ⟨33554432,33685504,35389440,35520512,6553600,6750208⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'X') (left := B6021.box) (right := B6022.box) (by decide +kernel) B6021.good B6022.good

noncomputable def parent6019 : Box := ⟨33554432,33685504,35389440,35520512,6750208,6946816⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'X') (left := B6023.box) (right := B6024.box) (by decide +kernel) B6023.good B6024.good

noncomputable def parent6020 : Box := ⟨33554432,33685504,35389440,35520512,6553600,6946816⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'T') (left := parent6018) (right := parent6019) (by decide +kernel) join6018 join6019

noncomputable def parent6021 : Box := ⟨33554432,33619968,35520512,35586048,6553600,6651904⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'X') (left := B6025.box) (right := B6026.box) (by decide +kernel) B6025.good B6026.good

noncomputable def parent6022 : Box := ⟨33554432,33619968,35520512,35586048,6553600,6750208⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'T') (left := parent6021) (right := B6027.box) (by decide +kernel) join6021 B6027.good

noncomputable def parent6023 : Box := ⟨33554432,33619968,35586048,35651584,6553600,6651904⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'X') (left := B6028.box) (right := B6029.box) (by decide +kernel) B6028.good B6029.good

noncomputable def parent6024 : Box := ⟨33554432,33619968,35586048,35651584,6651904,6750208⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'X') (left := B6030.box) (right := B6031.box) (by decide +kernel) B6030.good B6031.good

noncomputable def parent6025 : Box := ⟨33554432,33619968,35586048,35651584,6553600,6750208⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'T') (left := parent6023) (right := parent6024) (by decide +kernel) join6023 join6024

noncomputable def parent6026 : Box := ⟨33554432,33619968,35520512,35651584,6553600,6750208⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'Y') (left := parent6022) (right := parent6025) (by decide +kernel) join6022 join6025

noncomputable def parent6027 : Box := ⟨33619968,33685504,35586048,35651584,6553600,6651904⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'X') (left := B6033.box) (right := B6034.box) (by decide +kernel) B6033.good B6034.good

noncomputable def parent6028 : Box := ⟨33619968,33685504,35586048,35651584,6651904,6750208⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'X') (left := B6035.box) (right := B6036.box) (by decide +kernel) B6035.good B6036.good

noncomputable def parent6029 : Box := ⟨33619968,33685504,35586048,35651584,6553600,6750208⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'T') (left := parent6027) (right := parent6028) (by decide +kernel) join6027 join6028

noncomputable def parent6030 : Box := ⟨33619968,33685504,35520512,35651584,6553600,6750208⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'Y') (left := B6032.box) (right := parent6029) (by decide +kernel) B6032.good join6029

noncomputable def parent6031 : Box := ⟨33554432,33685504,35520512,35651584,6553600,6750208⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'X') (left := parent6026) (right := parent6030) (by decide +kernel) join6026 join6030

noncomputable def parent6032 : Box := ⟨33554432,33619968,35586048,35651584,6750208,6848512⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'X') (left := B6038.box) (right := B6039.box) (by decide +kernel) B6038.good B6039.good

noncomputable def parent6033 : Box := ⟨33554432,33619968,35586048,35651584,6750208,6946816⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'T') (left := parent6032) (right := B6040.box) (by decide +kernel) join6032 B6040.good

noncomputable def parent6034 : Box := ⟨33554432,33619968,35520512,35651584,6750208,6946816⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'Y') (left := B6037.box) (right := parent6033) (by decide +kernel) B6037.good join6033

noncomputable def parent6035 : Box := ⟨33554432,33685504,35520512,35651584,6750208,6946816⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'X') (left := parent6034) (right := B6041.box) (by decide +kernel) join6034 B6041.good

noncomputable def parent6036 : Box := ⟨33554432,33685504,35520512,35651584,6553600,6946816⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'T') (left := parent6031) (right := parent6035) (by decide +kernel) join6031 join6035

noncomputable def parent6037 : Box := ⟨33554432,33685504,35389440,35651584,6553600,6946816⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'Y') (left := parent6020) (right := parent6036) (by decide +kernel) join6020 join6036

noncomputable def parent6038 : Box := ⟨33685504,33816576,35389440,35520512,6553600,6750208⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'X') (left := B6042.box) (right := B6043.box) (by decide +kernel) B6042.good B6043.good

noncomputable def parent6039 : Box := ⟨33751040,33816576,35389440,35454976,6750208,6946816⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'T') (left := B6045.box) (right := B6046.box) (by decide +kernel) B6045.good B6046.good

noncomputable def parent6040 : Box := ⟨33751040,33816576,35389440,35520512,6750208,6946816⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'Y') (left := parent6039) (right := B6047.box) (by decide +kernel) join6039 B6047.good

noncomputable def parent6041 : Box := ⟨33685504,33816576,35389440,35520512,6750208,6946816⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'X') (left := B6044.box) (right := parent6040) (by decide +kernel) B6044.good join6040

noncomputable def parent6042 : Box := ⟨33685504,33816576,35389440,35520512,6553600,6946816⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'T') (left := parent6038) (right := parent6041) (by decide +kernel) join6038 join6041

noncomputable def parent6043 : Box := ⟨33685504,33751040,35520512,35651584,6553600,6750208⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'Y') (left := B6048.box) (right := B6049.box) (by decide +kernel) B6048.good B6049.good

noncomputable def parent6044 : Box := ⟨33751040,33816576,35520512,35651584,6553600,6750208⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'Y') (left := B6050.box) (right := B6051.box) (by decide +kernel) B6050.good B6051.good

noncomputable def parent6045 : Box := ⟨33685504,33816576,35520512,35651584,6553600,6750208⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'X') (left := parent6043) (right := parent6044) (by decide +kernel) join6043 join6044

noncomputable def parent6046 : Box := ⟨33685504,33816576,35520512,35651584,6750208,6946816⟩
theorem join6046 : RootGood parent6046 := RootGood.of_split (code := 'X') (left := B6052.box) (right := B6053.box) (by decide +kernel) B6052.good B6053.good

noncomputable def parent6047 : Box := ⟨33685504,33816576,35520512,35651584,6553600,6946816⟩
theorem join6047 : RootGood parent6047 := RootGood.of_split (code := 'T') (left := parent6045) (right := parent6046) (by decide +kernel) join6045 join6046

noncomputable def parent6048 : Box := ⟨33685504,33816576,35389440,35651584,6553600,6946816⟩
theorem join6048 : RootGood parent6048 := RootGood.of_split (code := 'Y') (left := parent6042) (right := parent6047) (by decide +kernel) join6042 join6047

noncomputable def parent6049 : Box := ⟨33554432,33816576,35389440,35651584,6553600,6946816⟩
theorem join6049 : RootGood parent6049 := RootGood.of_split (code := 'X') (left := parent6037) (right := parent6048) (by decide +kernel) join6037 join6048

noncomputable def parent6050 : Box := ⟨33554432,33685504,35389440,35520512,6946816,7143424⟩
theorem join6050 : RootGood parent6050 := RootGood.of_split (code := 'X') (left := B6054.box) (right := B6055.box) (by decide +kernel) B6054.good B6055.good

noncomputable def parent6051 : Box := ⟨33554432,33685504,35389440,35520512,7143424,7340032⟩
theorem join6051 : RootGood parent6051 := RootGood.of_split (code := 'X') (left := B6056.box) (right := B6057.box) (by decide +kernel) B6056.good B6057.good

noncomputable def parent6052 : Box := ⟨33554432,33685504,35389440,35520512,6946816,7340032⟩
theorem join6052 : RootGood parent6052 := RootGood.of_split (code := 'T') (left := parent6050) (right := parent6051) (by decide +kernel) join6050 join6051

noncomputable def parent6053 : Box := ⟨33554432,33685504,35520512,35651584,6946816,7143424⟩
theorem join6053 : RootGood parent6053 := RootGood.of_split (code := 'X') (left := B6058.box) (right := B6059.box) (by decide +kernel) B6058.good B6059.good

noncomputable def parent6054 : Box := ⟨33554432,33685504,35520512,35651584,7143424,7340032⟩
theorem join6054 : RootGood parent6054 := RootGood.of_split (code := 'X') (left := B6060.box) (right := B6061.box) (by decide +kernel) B6060.good B6061.good

noncomputable def parent6055 : Box := ⟨33554432,33685504,35520512,35651584,6946816,7340032⟩
theorem join6055 : RootGood parent6055 := RootGood.of_split (code := 'T') (left := parent6053) (right := parent6054) (by decide +kernel) join6053 join6054

noncomputable def parent6056 : Box := ⟨33554432,33685504,35389440,35651584,6946816,7340032⟩
theorem join6056 : RootGood parent6056 := RootGood.of_split (code := 'Y') (left := parent6052) (right := parent6055) (by decide +kernel) join6052 join6055

noncomputable def parent6057 : Box := ⟨33751040,33816576,35389440,35520512,6946816,7143424⟩
theorem join6057 : RootGood parent6057 := RootGood.of_split (code := 'Y') (left := B6063.box) (right := B6064.box) (by decide +kernel) B6063.good B6064.good

noncomputable def parent6058 : Box := ⟨33685504,33816576,35389440,35520512,6946816,7143424⟩
theorem join6058 : RootGood parent6058 := RootGood.of_split (code := 'X') (left := B6062.box) (right := parent6057) (by decide +kernel) B6062.good join6057

noncomputable def parent6059 : Box := ⟨33751040,33816576,35454976,35520512,7143424,7340032⟩
theorem join6059 : RootGood parent6059 := RootGood.of_split (code := 'T') (left := B6067.box) (right := B6068.box) (by decide +kernel) B6067.good B6068.good

noncomputable def parent6060 : Box := ⟨33751040,33816576,35389440,35520512,7143424,7340032⟩
theorem join6060 : RootGood parent6060 := RootGood.of_split (code := 'Y') (left := B6066.box) (right := parent6059) (by decide +kernel) B6066.good join6059

noncomputable def parent6061 : Box := ⟨33685504,33816576,35389440,35520512,7143424,7340032⟩
theorem join6061 : RootGood parent6061 := RootGood.of_split (code := 'X') (left := B6065.box) (right := parent6060) (by decide +kernel) B6065.good join6060

noncomputable def parent6062 : Box := ⟨33685504,33816576,35389440,35520512,6946816,7340032⟩
theorem join6062 : RootGood parent6062 := RootGood.of_split (code := 'T') (left := parent6058) (right := parent6061) (by decide +kernel) join6058 join6061

noncomputable def parent6063 : Box := ⟨33685504,33816576,35520512,35651584,6946816,7143424⟩
theorem join6063 : RootGood parent6063 := RootGood.of_split (code := 'X') (left := B6069.box) (right := B6070.box) (by decide +kernel) B6069.good B6070.good

noncomputable def parent6064 : Box := ⟨33751040,33816576,35520512,35651584,7143424,7340032⟩
theorem join6064 : RootGood parent6064 := RootGood.of_split (code := 'Y') (left := B6072.box) (right := B6073.box) (by decide +kernel) B6072.good B6073.good

noncomputable def parent6065 : Box := ⟨33685504,33816576,35520512,35651584,7143424,7340032⟩
theorem join6065 : RootGood parent6065 := RootGood.of_split (code := 'X') (left := B6071.box) (right := parent6064) (by decide +kernel) B6071.good join6064

noncomputable def parent6066 : Box := ⟨33685504,33816576,35520512,35651584,6946816,7340032⟩
theorem join6066 : RootGood parent6066 := RootGood.of_split (code := 'T') (left := parent6063) (right := parent6065) (by decide +kernel) join6063 join6065

noncomputable def parent6067 : Box := ⟨33685504,33816576,35389440,35651584,6946816,7340032⟩
theorem join6067 : RootGood parent6067 := RootGood.of_split (code := 'Y') (left := parent6062) (right := parent6066) (by decide +kernel) join6062 join6066

noncomputable def parent6068 : Box := ⟨33554432,33816576,35389440,35651584,6946816,7340032⟩
theorem join6068 : RootGood parent6068 := RootGood.of_split (code := 'X') (left := parent6056) (right := parent6067) (by decide +kernel) join6056 join6067

noncomputable def parent6069 : Box := ⟨33554432,33816576,35389440,35651584,6553600,7340032⟩
theorem join6069 : RootGood parent6069 := RootGood.of_split (code := 'T') (left := parent6049) (right := parent6068) (by decide +kernel) join6049 join6068

noncomputable def parent6070 : Box := ⟨33554432,33816576,35127296,35651584,6553600,7340032⟩
theorem join6070 : RootGood parent6070 := RootGood.of_split (code := 'Y') (left := parent6017) (right := parent6069) (by decide +kernel) join6017 join6069

noncomputable def parent6071 : Box := ⟨33816576,33882112,35192832,35258368,6553600,6651904⟩
theorem join6071 : RootGood parent6071 := RootGood.of_split (code := 'X') (left := B6075.box) (right := B6076.box) (by decide +kernel) B6075.good B6076.good

noncomputable def parent6072 : Box := ⟨33816576,33882112,35192832,35258368,6553600,6750208⟩
theorem join6072 : RootGood parent6072 := RootGood.of_split (code := 'T') (left := parent6071) (right := B6077.box) (by decide +kernel) join6071 B6077.good

noncomputable def parent6073 : Box := ⟨33816576,33882112,35127296,35258368,6553600,6750208⟩
theorem join6073 : RootGood parent6073 := RootGood.of_split (code := 'Y') (left := B6074.box) (right := parent6072) (by decide +kernel) B6074.good join6072

noncomputable def parent6074 : Box := ⟨33882112,33947648,35127296,35192832,6553600,6651904⟩
theorem join6074 : RootGood parent6074 := RootGood.of_split (code := 'X') (left := B6078.box) (right := B6079.box) (by decide +kernel) B6078.good B6079.good

noncomputable def parent6075 : Box := ⟨33882112,33947648,35127296,35192832,6553600,6750208⟩
theorem join6075 : RootGood parent6075 := RootGood.of_split (code := 'T') (left := parent6074) (right := B6080.box) (by decide +kernel) join6074 B6080.good

noncomputable def parent6076 : Box := ⟨33882112,33947648,35192832,35258368,6553600,6651904⟩
theorem join6076 : RootGood parent6076 := RootGood.of_split (code := 'X') (left := B6081.box) (right := B6082.box) (by decide +kernel) B6081.good B6082.good

noncomputable def parent6077 : Box := ⟨33882112,33947648,35192832,35258368,6651904,6750208⟩
theorem join6077 : RootGood parent6077 := RootGood.of_split (code := 'X') (left := B6083.box) (right := B6084.box) (by decide +kernel) B6083.good B6084.good

noncomputable def parent6078 : Box := ⟨33882112,33947648,35192832,35258368,6553600,6750208⟩
theorem join6078 : RootGood parent6078 := RootGood.of_split (code := 'T') (left := parent6076) (right := parent6077) (by decide +kernel) join6076 join6077

noncomputable def parent6079 : Box := ⟨33882112,33947648,35127296,35258368,6553600,6750208⟩
theorem join6079 : RootGood parent6079 := RootGood.of_split (code := 'Y') (left := parent6075) (right := parent6078) (by decide +kernel) join6075 join6078

#print axioms join6079

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J94

