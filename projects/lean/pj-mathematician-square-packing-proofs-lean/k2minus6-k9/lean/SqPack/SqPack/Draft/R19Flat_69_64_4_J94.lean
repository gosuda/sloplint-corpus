import SqPack.Draft.R19Flat_69_64_4_G250

import SqPack.Draft.R19Flat_69_64_4_G251

import SqPack.Draft.R19Flat_69_64_4_G252

import SqPack.Draft.R19Flat_69_64_4_G253

import SqPack.Draft.R19Flat_69_64_4_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J94

noncomputable def parent6016 : Box := ⟨36323328,36339712,33570816,33587200,6356992,6381568⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'X') (left := B6022.box) (right := B6023.box) (by decide +kernel) B6022.good B6023.good

noncomputable def parent6017 : Box := ⟨36323328,36339712,33570816,33587200,6381568,6406144⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'X') (left := B6024.box) (right := B6025.box) (by decide +kernel) B6024.good B6025.good

noncomputable def parent6018 : Box := ⟨36323328,36339712,33570816,33587200,6356992,6406144⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'T') (left := parent6016) (right := parent6017) (by decide +kernel) join6016 join6017

noncomputable def parent6019 : Box := ⟨36323328,36339712,33554432,33587200,6356992,6406144⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'Y') (left := B6021.box) (right := parent6018) (by decide +kernel) B6021.good join6018

noncomputable def parent6020 : Box := ⟨36306944,36339712,33554432,33587200,6356992,6406144⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'X') (left := J93.parent6015) (right := parent6019) (by decide +kernel) J93.join6015 join6019

noncomputable def parent6021 : Box := ⟨36306944,36315136,33570816,33587200,6406144,6430720⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'Y') (left := B6027.box) (right := B6028.box) (by decide +kernel) B6027.good B6028.good

noncomputable def parent6022 : Box := ⟨36315136,36323328,33570816,33587200,6406144,6430720⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'Y') (left := B6029.box) (right := B6030.box) (by decide +kernel) B6029.good B6030.good

noncomputable def parent6023 : Box := ⟨36306944,36323328,33570816,33587200,6406144,6430720⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'X') (left := parent6021) (right := parent6022) (by decide +kernel) join6021 join6022

noncomputable def parent6024 : Box := ⟨36306944,36315136,33570816,33587200,6430720,6455296⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'Y') (left := B6031.box) (right := B6032.box) (by decide +kernel) B6031.good B6032.good

noncomputable def parent6025 : Box := ⟨36306944,36323328,33570816,33587200,6430720,6455296⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'X') (left := parent6024) (right := B6033.box) (by decide +kernel) join6024 B6033.good

noncomputable def parent6026 : Box := ⟨36306944,36323328,33570816,33587200,6406144,6455296⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'T') (left := parent6023) (right := parent6025) (by decide +kernel) join6023 join6025

noncomputable def parent6027 : Box := ⟨36306944,36323328,33554432,33587200,6406144,6455296⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'Y') (left := B6026.box) (right := parent6026) (by decide +kernel) B6026.good join6026

noncomputable def parent6028 : Box := ⟨36323328,36339712,33554432,33587200,6406144,6455296⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'Y') (left := B6034.box) (right := B6035.box) (by decide +kernel) B6034.good B6035.good

noncomputable def parent6029 : Box := ⟨36306944,36339712,33554432,33587200,6406144,6455296⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'X') (left := parent6027) (right := parent6028) (by decide +kernel) join6027 join6028

noncomputable def parent6030 : Box := ⟨36306944,36339712,33554432,33587200,6356992,6455296⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'T') (left := parent6020) (right := parent6029) (by decide +kernel) join6020 join6029

noncomputable def parent6031 : Box := ⟨36306944,36323328,33587200,33603584,6356992,6381568⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'X') (left := B6036.box) (right := B6037.box) (by decide +kernel) B6036.good B6037.good

noncomputable def parent6032 : Box := ⟨36306944,36323328,33587200,33603584,6381568,6406144⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'X') (left := B6038.box) (right := B6039.box) (by decide +kernel) B6038.good B6039.good

noncomputable def parent6033 : Box := ⟨36306944,36323328,33587200,33603584,6356992,6406144⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'T') (left := parent6031) (right := parent6032) (by decide +kernel) join6031 join6032

noncomputable def parent6034 : Box := ⟨36306944,36315136,33603584,33619968,6356992,6381568⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'Y') (left := B6040.box) (right := B6041.box) (by decide +kernel) B6040.good B6041.good

noncomputable def parent6035 : Box := ⟨36306944,36323328,33603584,33619968,6356992,6381568⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'X') (left := parent6034) (right := B6042.box) (by decide +kernel) join6034 B6042.good

noncomputable def parent6036 : Box := ⟨36306944,36323328,33603584,33619968,6381568,6406144⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'X') (left := B6043.box) (right := B6044.box) (by decide +kernel) B6043.good B6044.good

noncomputable def parent6037 : Box := ⟨36306944,36323328,33603584,33619968,6356992,6406144⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'T') (left := parent6035) (right := parent6036) (by decide +kernel) join6035 join6036

noncomputable def parent6038 : Box := ⟨36306944,36323328,33587200,33619968,6356992,6406144⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'Y') (left := parent6033) (right := parent6037) (by decide +kernel) join6033 join6037

noncomputable def parent6039 : Box := ⟨36323328,36339712,33587200,33603584,6356992,6381568⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'X') (left := B6045.box) (right := B6046.box) (by decide +kernel) B6045.good B6046.good

noncomputable def parent6040 : Box := ⟨36323328,36331520,33587200,33603584,6381568,6406144⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'Y') (left := B6047.box) (right := B6048.box) (by decide +kernel) B6047.good B6048.good

noncomputable def parent6041 : Box := ⟨36323328,36339712,33587200,33603584,6381568,6406144⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'X') (left := parent6040) (right := B6049.box) (by decide +kernel) join6040 B6049.good

noncomputable def parent6042 : Box := ⟨36323328,36339712,33587200,33603584,6356992,6406144⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'T') (left := parent6039) (right := parent6041) (by decide +kernel) join6039 join6041

noncomputable def parent6043 : Box := ⟨36323328,36339712,33603584,33619968,6356992,6406144⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'T') (left := B6050.box) (right := B6051.box) (by decide +kernel) B6050.good B6051.good

noncomputable def parent6044 : Box := ⟨36323328,36339712,33587200,33619968,6356992,6406144⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'Y') (left := parent6042) (right := parent6043) (by decide +kernel) join6042 join6043

noncomputable def parent6045 : Box := ⟨36306944,36339712,33587200,33619968,6356992,6406144⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'X') (left := parent6038) (right := parent6044) (by decide +kernel) join6038 join6044

noncomputable def parent6046 : Box := ⟨36315136,36323328,33587200,33603584,6406144,6430720⟩
theorem join6046 : RootGood parent6046 := RootGood.of_split (code := 'Y') (left := B6053.box) (right := B6054.box) (by decide +kernel) B6053.good B6054.good

noncomputable def parent6047 : Box := ⟨36306944,36323328,33587200,33603584,6406144,6430720⟩
theorem join6047 : RootGood parent6047 := RootGood.of_split (code := 'X') (left := B6052.box) (right := parent6046) (by decide +kernel) B6052.good join6046

noncomputable def parent6048 : Box := ⟨36306944,36315136,33587200,33603584,6430720,6455296⟩
theorem join6048 : RootGood parent6048 := RootGood.of_split (code := 'Y') (left := B6055.box) (right := B6056.box) (by decide +kernel) B6055.good B6056.good

noncomputable def parent6049 : Box := ⟨36306944,36323328,33587200,33603584,6430720,6455296⟩
theorem join6049 : RootGood parent6049 := RootGood.of_split (code := 'X') (left := parent6048) (right := B6057.box) (by decide +kernel) join6048 B6057.good

noncomputable def parent6050 : Box := ⟨36306944,36323328,33587200,33603584,6406144,6455296⟩
theorem join6050 : RootGood parent6050 := RootGood.of_split (code := 'T') (left := parent6047) (right := parent6049) (by decide +kernel) join6047 join6049

noncomputable def parent6051 : Box := ⟨36306944,36323328,33603584,33619968,6406144,6455296⟩
theorem join6051 : RootGood parent6051 := RootGood.of_split (code := 'T') (left := B6058.box) (right := B6059.box) (by decide +kernel) B6058.good B6059.good

noncomputable def parent6052 : Box := ⟨36306944,36323328,33587200,33619968,6406144,6455296⟩
theorem join6052 : RootGood parent6052 := RootGood.of_split (code := 'Y') (left := parent6050) (right := parent6051) (by decide +kernel) join6050 join6051

noncomputable def parent6053 : Box := ⟨36323328,36339712,33587200,33603584,6406144,6430720⟩
theorem join6053 : RootGood parent6053 := RootGood.of_split (code := 'X') (left := B6060.box) (right := B6061.box) (by decide +kernel) B6060.good B6061.good

noncomputable def parent6054 : Box := ⟨36323328,36339712,33587200,33603584,6406144,6455296⟩
theorem join6054 : RootGood parent6054 := RootGood.of_split (code := 'T') (left := parent6053) (right := B6062.box) (by decide +kernel) join6053 B6062.good

noncomputable def parent6055 : Box := ⟨36323328,36339712,33587200,33619968,6406144,6455296⟩
theorem join6055 : RootGood parent6055 := RootGood.of_split (code := 'Y') (left := parent6054) (right := B6063.box) (by decide +kernel) join6054 B6063.good

noncomputable def parent6056 : Box := ⟨36306944,36339712,33587200,33619968,6406144,6455296⟩
theorem join6056 : RootGood parent6056 := RootGood.of_split (code := 'X') (left := parent6052) (right := parent6055) (by decide +kernel) join6052 join6055

noncomputable def parent6057 : Box := ⟨36306944,36339712,33587200,33619968,6356992,6455296⟩
theorem join6057 : RootGood parent6057 := RootGood.of_split (code := 'T') (left := parent6045) (right := parent6056) (by decide +kernel) join6045 join6056

noncomputable def parent6058 : Box := ⟨36306944,36339712,33554432,33619968,6356992,6455296⟩
theorem join6058 : RootGood parent6058 := RootGood.of_split (code := 'Y') (left := parent6030) (right := parent6057) (by decide +kernel) join6030 join6057

noncomputable def parent6059 : Box := ⟨36339712,36372480,33554432,33587200,6356992,6406144⟩
theorem join6059 : RootGood parent6059 := RootGood.of_split (code := 'X') (left := B6064.box) (right := B6065.box) (by decide +kernel) B6064.good B6065.good

noncomputable def parent6060 : Box := ⟨36339712,36372480,33554432,33587200,6356992,6455296⟩
theorem join6060 : RootGood parent6060 := RootGood.of_split (code := 'T') (left := parent6059) (right := B6066.box) (by decide +kernel) join6059 B6066.good

noncomputable def parent6061 : Box := ⟨36339712,36356096,33587200,33603584,6356992,6381568⟩
theorem join6061 : RootGood parent6061 := RootGood.of_split (code := 'X') (left := B6067.box) (right := B6068.box) (by decide +kernel) B6067.good B6068.good

noncomputable def parent6062 : Box := ⟨36339712,36356096,33587200,33603584,6356992,6406144⟩
theorem join6062 : RootGood parent6062 := RootGood.of_split (code := 'T') (left := parent6061) (right := B6069.box) (by decide +kernel) join6061 B6069.good

noncomputable def parent6063 : Box := ⟨36339712,36356096,33587200,33619968,6356992,6406144⟩
theorem join6063 : RootGood parent6063 := RootGood.of_split (code := 'Y') (left := parent6062) (right := B6070.box) (by decide +kernel) join6062 B6070.good

noncomputable def parent6064 : Box := ⟨36339712,36372480,33587200,33619968,6356992,6406144⟩
theorem join6064 : RootGood parent6064 := RootGood.of_split (code := 'X') (left := parent6063) (right := B6071.box) (by decide +kernel) join6063 B6071.good

noncomputable def parent6065 : Box := ⟨36339712,36372480,33587200,33619968,6356992,6455296⟩
theorem join6065 : RootGood parent6065 := RootGood.of_split (code := 'T') (left := parent6064) (right := B6072.box) (by decide +kernel) join6064 B6072.good

noncomputable def parent6066 : Box := ⟨36339712,36372480,33554432,33619968,6356992,6455296⟩
theorem join6066 : RootGood parent6066 := RootGood.of_split (code := 'Y') (left := parent6060) (right := parent6065) (by decide +kernel) join6060 join6065

noncomputable def parent6067 : Box := ⟨36306944,36372480,33554432,33619968,6356992,6455296⟩
theorem join6067 : RootGood parent6067 := RootGood.of_split (code := 'X') (left := parent6058) (right := parent6066) (by decide +kernel) join6058 join6066

noncomputable def parent6068 : Box := ⟨36306944,36323328,33570816,33587200,6455296,6504448⟩
theorem join6068 : RootGood parent6068 := RootGood.of_split (code := 'T') (left := B6074.box) (right := B6075.box) (by decide +kernel) B6074.good B6075.good

noncomputable def parent6069 : Box := ⟨36306944,36323328,33554432,33587200,6455296,6504448⟩
theorem join6069 : RootGood parent6069 := RootGood.of_split (code := 'Y') (left := B6073.box) (right := parent6068) (by decide +kernel) B6073.good join6068

noncomputable def parent6070 : Box := ⟨36306944,36339712,33554432,33587200,6455296,6504448⟩
theorem join6070 : RootGood parent6070 := RootGood.of_split (code := 'X') (left := parent6069) (right := B6076.box) (by decide +kernel) join6069 B6076.good

noncomputable def parent6071 : Box := ⟨36306944,36339712,33554432,33587200,6455296,6553600⟩
theorem join6071 : RootGood parent6071 := RootGood.of_split (code := 'T') (left := parent6070) (right := B6077.box) (by decide +kernel) join6070 B6077.good

noncomputable def parent6072 : Box := ⟨36306944,36315136,33587200,33603584,6455296,6479872⟩
theorem join6072 : RootGood parent6072 := RootGood.of_split (code := 'Y') (left := B6078.box) (right := B6079.box) (by decide +kernel) B6078.good B6079.good

noncomputable def parent6073 : Box := ⟨36306944,36323328,33587200,33603584,6455296,6479872⟩
theorem join6073 : RootGood parent6073 := RootGood.of_split (code := 'X') (left := parent6072) (right := B6080.box) (by decide +kernel) join6072 B6080.good

noncomputable def parent6074 : Box := ⟨36306944,36323328,33587200,33603584,6455296,6504448⟩
theorem join6074 : RootGood parent6074 := RootGood.of_split (code := 'T') (left := parent6073) (right := B6081.box) (by decide +kernel) join6073 B6081.good

noncomputable def parent6075 : Box := ⟨36306944,36323328,33587200,33619968,6455296,6504448⟩
theorem join6075 : RootGood parent6075 := RootGood.of_split (code := 'Y') (left := parent6074) (right := B6082.box) (by decide +kernel) join6074 B6082.good

noncomputable def parent6076 : Box := ⟨36306944,36339712,33587200,33619968,6455296,6504448⟩
theorem join6076 : RootGood parent6076 := RootGood.of_split (code := 'X') (left := parent6075) (right := B6083.box) (by decide +kernel) join6075 B6083.good

noncomputable def parent6077 : Box := ⟨36306944,36339712,33587200,33619968,6455296,6553600⟩
theorem join6077 : RootGood parent6077 := RootGood.of_split (code := 'T') (left := parent6076) (right := B6084.box) (by decide +kernel) join6076 B6084.good

noncomputable def parent6078 : Box := ⟨36306944,36339712,33554432,33619968,6455296,6553600⟩
theorem join6078 : RootGood parent6078 := RootGood.of_split (code := 'Y') (left := parent6071) (right := parent6077) (by decide +kernel) join6071 join6077

noncomputable def parent6079 : Box := ⟨36306944,36372480,33554432,33619968,6455296,6553600⟩
theorem join6079 : RootGood parent6079 := RootGood.of_split (code := 'X') (left := parent6078) (right := B6085.box) (by decide +kernel) join6078 B6085.good

#print axioms join6079

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J94

