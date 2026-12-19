import SqPack.Draft.W16Flat_64_67_4_G251

import SqPack.Draft.W16Flat_64_67_4_G252

import SqPack.Draft.W16Flat_64_67_4_G253

import SqPack.Draft.W16Flat_64_67_4_J92

import SqPack.Draft.W16Flat_64_67_4_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J94

noncomputable def parent6016 : Box := ⟨34013184,34045952,35356672,35389440,5472256,5570560⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'T') (left := J93.parent6009) (right := J93.parent6015) (by decide +kernel) J93.join6009 J93.join6015

noncomputable def parent6017 : Box := ⟨34013184,34045952,35323904,35389440,5472256,5570560⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'Y') (left := J93.parent6005) (right := parent6016) (by decide +kernel) J93.join6005 join6016

noncomputable def parent6018 : Box := ⟨34013184,34078720,35323904,35389440,5472256,5570560⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'X') (left := parent6017) (right := B6027.box) (by decide +kernel) join6017 B6027.good

noncomputable def parent6019 : Box := ⟨34013184,34078720,35323904,35389440,5373952,5570560⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'T') (left := J93.parent5994) (right := parent6018) (by decide +kernel) J93.join5994 join6018

noncomputable def parent6020 : Box := ⟨34013184,34078720,35258368,35389440,5373952,5570560⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'Y') (left := J93.parent5978) (right := parent6019) (by decide +kernel) J93.join5978 join6019

noncomputable def parent6021 : Box := ⟨33947648,34078720,35258368,35389440,5373952,5570560⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'X') (left := J92.parent5937) (right := parent6020) (by decide +kernel) J92.join5937 join6020

noncomputable def parent6022 : Box := ⟨33947648,33980416,35258368,35291136,5570560,5619712⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'X') (left := B6028.box) (right := B6029.box) (by decide +kernel) B6028.good B6029.good

noncomputable def parent6023 : Box := ⟨33947648,33980416,35258368,35291136,5619712,5668864⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'X') (left := B6030.box) (right := B6031.box) (by decide +kernel) B6030.good B6031.good

noncomputable def parent6024 : Box := ⟨33947648,33980416,35258368,35291136,5570560,5668864⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'T') (left := parent6022) (right := parent6023) (by decide +kernel) join6022 join6023

noncomputable def parent6025 : Box := ⟨33947648,33980416,35291136,35323904,5570560,5619712⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'X') (left := B6032.box) (right := B6033.box) (by decide +kernel) B6032.good B6033.good

noncomputable def parent6026 : Box := ⟨33947648,33980416,35291136,35323904,5619712,5668864⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'X') (left := B6034.box) (right := B6035.box) (by decide +kernel) B6034.good B6035.good

noncomputable def parent6027 : Box := ⟨33947648,33980416,35291136,35323904,5570560,5668864⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'T') (left := parent6025) (right := parent6026) (by decide +kernel) join6025 join6026

noncomputable def parent6028 : Box := ⟨33947648,33980416,35258368,35323904,5570560,5668864⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'Y') (left := parent6024) (right := parent6027) (by decide +kernel) join6024 join6027

noncomputable def parent6029 : Box := ⟨33996800,34013184,35258368,35291136,5570560,5619712⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'Y') (left := B6037.box) (right := B6038.box) (by decide +kernel) B6037.good B6038.good

noncomputable def parent6030 : Box := ⟨33980416,34013184,35258368,35291136,5570560,5619712⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'X') (left := B6036.box) (right := parent6029) (by decide +kernel) B6036.good join6029

noncomputable def parent6031 : Box := ⟨33980416,33996800,35258368,35291136,5619712,5668864⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'Y') (left := B6039.box) (right := B6040.box) (by decide +kernel) B6039.good B6040.good

noncomputable def parent6032 : Box := ⟨33996800,34013184,35258368,35291136,5619712,5668864⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'Y') (left := B6041.box) (right := B6042.box) (by decide +kernel) B6041.good B6042.good

noncomputable def parent6033 : Box := ⟨33980416,34013184,35258368,35291136,5619712,5668864⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'X') (left := parent6031) (right := parent6032) (by decide +kernel) join6031 join6032

noncomputable def parent6034 : Box := ⟨33980416,34013184,35258368,35291136,5570560,5668864⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'T') (left := parent6030) (right := parent6033) (by decide +kernel) join6030 join6033

noncomputable def parent6035 : Box := ⟨33980416,33996800,35291136,35323904,5570560,5619712⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'Y') (left := B6043.box) (right := B6044.box) (by decide +kernel) B6043.good B6044.good

noncomputable def parent6036 : Box := ⟨33996800,34013184,35291136,35323904,5570560,5619712⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'Y') (left := B6045.box) (right := B6046.box) (by decide +kernel) B6045.good B6046.good

noncomputable def parent6037 : Box := ⟨33980416,34013184,35291136,35323904,5570560,5619712⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'X') (left := parent6035) (right := parent6036) (by decide +kernel) join6035 join6036

noncomputable def parent6038 : Box := ⟨33980416,33996800,35291136,35323904,5619712,5668864⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'Y') (left := B6047.box) (right := B6048.box) (by decide +kernel) B6047.good B6048.good

noncomputable def parent6039 : Box := ⟨33996800,34013184,35291136,35323904,5619712,5668864⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'Y') (left := B6049.box) (right := B6050.box) (by decide +kernel) B6049.good B6050.good

noncomputable def parent6040 : Box := ⟨33980416,34013184,35291136,35323904,5619712,5668864⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'X') (left := parent6038) (right := parent6039) (by decide +kernel) join6038 join6039

noncomputable def parent6041 : Box := ⟨33980416,34013184,35291136,35323904,5570560,5668864⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'T') (left := parent6037) (right := parent6040) (by decide +kernel) join6037 join6040

noncomputable def parent6042 : Box := ⟨33980416,34013184,35258368,35323904,5570560,5668864⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'Y') (left := parent6034) (right := parent6041) (by decide +kernel) join6034 join6041

noncomputable def parent6043 : Box := ⟨33947648,34013184,35258368,35323904,5570560,5668864⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'X') (left := parent6028) (right := parent6042) (by decide +kernel) join6028 join6042

noncomputable def parent6044 : Box := ⟨33947648,33980416,35258368,35291136,5668864,5718016⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'X') (left := B6051.box) (right := B6052.box) (by decide +kernel) B6051.good B6052.good

noncomputable def parent6045 : Box := ⟨33947648,33980416,35258368,35291136,5668864,5767168⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'T') (left := parent6044) (right := B6053.box) (by decide +kernel) join6044 B6053.good

noncomputable def parent6046 : Box := ⟨33947648,33980416,35291136,35323904,5668864,5718016⟩
theorem join6046 : RootGood parent6046 := RootGood.of_split (code := 'X') (left := B6054.box) (right := B6055.box) (by decide +kernel) B6054.good B6055.good

noncomputable def parent6047 : Box := ⟨33947648,33980416,35291136,35323904,5718016,5767168⟩
theorem join6047 : RootGood parent6047 := RootGood.of_split (code := 'X') (left := B6056.box) (right := B6057.box) (by decide +kernel) B6056.good B6057.good

noncomputable def parent6048 : Box := ⟨33947648,33980416,35291136,35323904,5668864,5767168⟩
theorem join6048 : RootGood parent6048 := RootGood.of_split (code := 'T') (left := parent6046) (right := parent6047) (by decide +kernel) join6046 join6047

noncomputable def parent6049 : Box := ⟨33947648,33980416,35258368,35323904,5668864,5767168⟩
theorem join6049 : RootGood parent6049 := RootGood.of_split (code := 'Y') (left := parent6045) (right := parent6048) (by decide +kernel) join6045 join6048

noncomputable def parent6050 : Box := ⟨33996800,34013184,35258368,35291136,5668864,5718016⟩
theorem join6050 : RootGood parent6050 := RootGood.of_split (code := 'Y') (left := B6059.box) (right := B6060.box) (by decide +kernel) B6059.good B6060.good

noncomputable def parent6051 : Box := ⟨33980416,34013184,35258368,35291136,5668864,5718016⟩
theorem join6051 : RootGood parent6051 := RootGood.of_split (code := 'X') (left := B6058.box) (right := parent6050) (by decide +kernel) B6058.good join6050

noncomputable def parent6052 : Box := ⟨33980416,34013184,35258368,35291136,5718016,5767168⟩
theorem join6052 : RootGood parent6052 := RootGood.of_split (code := 'X') (left := B6061.box) (right := B6062.box) (by decide +kernel) B6061.good B6062.good

noncomputable def parent6053 : Box := ⟨33980416,34013184,35258368,35291136,5668864,5767168⟩
theorem join6053 : RootGood parent6053 := RootGood.of_split (code := 'T') (left := parent6051) (right := parent6052) (by decide +kernel) join6051 join6052

noncomputable def parent6054 : Box := ⟨33980416,33996800,35291136,35323904,5668864,5718016⟩
theorem join6054 : RootGood parent6054 := RootGood.of_split (code := 'Y') (left := B6063.box) (right := B6064.box) (by decide +kernel) B6063.good B6064.good

noncomputable def parent6055 : Box := ⟨33996800,34013184,35291136,35323904,5668864,5718016⟩
theorem join6055 : RootGood parent6055 := RootGood.of_split (code := 'Y') (left := B6065.box) (right := B6066.box) (by decide +kernel) B6065.good B6066.good

noncomputable def parent6056 : Box := ⟨33980416,34013184,35291136,35323904,5668864,5718016⟩
theorem join6056 : RootGood parent6056 := RootGood.of_split (code := 'X') (left := parent6054) (right := parent6055) (by decide +kernel) join6054 join6055

noncomputable def parent6057 : Box := ⟨33980416,33996800,35291136,35323904,5718016,5767168⟩
theorem join6057 : RootGood parent6057 := RootGood.of_split (code := 'Y') (left := B6067.box) (right := B6068.box) (by decide +kernel) B6067.good B6068.good

noncomputable def parent6058 : Box := ⟨33996800,34013184,35291136,35323904,5718016,5767168⟩
theorem join6058 : RootGood parent6058 := RootGood.of_split (code := 'Y') (left := B6069.box) (right := B6070.box) (by decide +kernel) B6069.good B6070.good

noncomputable def parent6059 : Box := ⟨33980416,34013184,35291136,35323904,5718016,5767168⟩
theorem join6059 : RootGood parent6059 := RootGood.of_split (code := 'X') (left := parent6057) (right := parent6058) (by decide +kernel) join6057 join6058

noncomputable def parent6060 : Box := ⟨33980416,34013184,35291136,35323904,5668864,5767168⟩
theorem join6060 : RootGood parent6060 := RootGood.of_split (code := 'T') (left := parent6056) (right := parent6059) (by decide +kernel) join6056 join6059

noncomputable def parent6061 : Box := ⟨33980416,34013184,35258368,35323904,5668864,5767168⟩
theorem join6061 : RootGood parent6061 := RootGood.of_split (code := 'Y') (left := parent6053) (right := parent6060) (by decide +kernel) join6053 join6060

noncomputable def parent6062 : Box := ⟨33947648,34013184,35258368,35323904,5668864,5767168⟩
theorem join6062 : RootGood parent6062 := RootGood.of_split (code := 'X') (left := parent6049) (right := parent6061) (by decide +kernel) join6049 join6061

noncomputable def parent6063 : Box := ⟨33947648,34013184,35258368,35323904,5570560,5767168⟩
theorem join6063 : RootGood parent6063 := RootGood.of_split (code := 'T') (left := parent6043) (right := parent6062) (by decide +kernel) join6043 join6062

noncomputable def parent6064 : Box := ⟨33947648,33980416,35323904,35356672,5570560,5619712⟩
theorem join6064 : RootGood parent6064 := RootGood.of_split (code := 'X') (left := B6071.box) (right := B6072.box) (by decide +kernel) B6071.good B6072.good

noncomputable def parent6065 : Box := ⟨33947648,33980416,35323904,35356672,5619712,5668864⟩
theorem join6065 : RootGood parent6065 := RootGood.of_split (code := 'X') (left := B6073.box) (right := B6074.box) (by decide +kernel) B6073.good B6074.good

noncomputable def parent6066 : Box := ⟨33947648,33980416,35323904,35356672,5570560,5668864⟩
theorem join6066 : RootGood parent6066 := RootGood.of_split (code := 'T') (left := parent6064) (right := parent6065) (by decide +kernel) join6064 join6065

noncomputable def parent6067 : Box := ⟨33947648,33980416,35356672,35389440,5570560,5619712⟩
theorem join6067 : RootGood parent6067 := RootGood.of_split (code := 'X') (left := B6075.box) (right := B6076.box) (by decide +kernel) B6075.good B6076.good

noncomputable def parent6068 : Box := ⟨33947648,33980416,35356672,35389440,5619712,5668864⟩
theorem join6068 : RootGood parent6068 := RootGood.of_split (code := 'X') (left := B6077.box) (right := B6078.box) (by decide +kernel) B6077.good B6078.good

noncomputable def parent6069 : Box := ⟨33947648,33980416,35356672,35389440,5570560,5668864⟩
theorem join6069 : RootGood parent6069 := RootGood.of_split (code := 'T') (left := parent6067) (right := parent6068) (by decide +kernel) join6067 join6068

noncomputable def parent6070 : Box := ⟨33947648,33980416,35323904,35389440,5570560,5668864⟩
theorem join6070 : RootGood parent6070 := RootGood.of_split (code := 'Y') (left := parent6066) (right := parent6069) (by decide +kernel) join6066 join6069

noncomputable def parent6071 : Box := ⟨33980416,33996800,35323904,35356672,5570560,5619712⟩
theorem join6071 : RootGood parent6071 := RootGood.of_split (code := 'Y') (left := B6079.box) (right := B6080.box) (by decide +kernel) B6079.good B6080.good

noncomputable def parent6072 : Box := ⟨33996800,34013184,35323904,35356672,5570560,5619712⟩
theorem join6072 : RootGood parent6072 := RootGood.of_split (code := 'Y') (left := B6081.box) (right := B6082.box) (by decide +kernel) B6081.good B6082.good

noncomputable def parent6073 : Box := ⟨33980416,34013184,35323904,35356672,5570560,5619712⟩
theorem join6073 : RootGood parent6073 := RootGood.of_split (code := 'X') (left := parent6071) (right := parent6072) (by decide +kernel) join6071 join6072

noncomputable def parent6074 : Box := ⟨33996800,34013184,35323904,35356672,5619712,5668864⟩
theorem join6074 : RootGood parent6074 := RootGood.of_split (code := 'Y') (left := B6084.box) (right := B6085.box) (by decide +kernel) B6084.good B6085.good

noncomputable def parent6075 : Box := ⟨33980416,34013184,35323904,35356672,5619712,5668864⟩
theorem join6075 : RootGood parent6075 := RootGood.of_split (code := 'X') (left := B6083.box) (right := parent6074) (by decide +kernel) B6083.good join6074

noncomputable def parent6076 : Box := ⟨33980416,34013184,35323904,35356672,5570560,5668864⟩
theorem join6076 : RootGood parent6076 := RootGood.of_split (code := 'T') (left := parent6073) (right := parent6075) (by decide +kernel) join6073 join6075

noncomputable def parent6077 : Box := ⟨33996800,34013184,35356672,35389440,5570560,5619712⟩
theorem join6077 : RootGood parent6077 := RootGood.of_split (code := 'Y') (left := B6087.box) (right := B6088.box) (by decide +kernel) B6087.good B6088.good

noncomputable def parent6078 : Box := ⟨33980416,34013184,35356672,35389440,5570560,5619712⟩
theorem join6078 : RootGood parent6078 := RootGood.of_split (code := 'X') (left := B6086.box) (right := parent6077) (by decide +kernel) B6086.good join6077

noncomputable def parent6079 : Box := ⟨33980416,33996800,35356672,35389440,5619712,5668864⟩
theorem join6079 : RootGood parent6079 := RootGood.of_split (code := 'Y') (left := B6089.box) (right := B6090.box) (by decide +kernel) B6089.good B6090.good

#print axioms join6079

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J94

