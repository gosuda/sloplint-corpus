import SqPack.Draft.R19Flat_68_64_4_G251

import SqPack.Draft.R19Flat_68_64_4_G252

import SqPack.Draft.R19Flat_68_64_4_G253

import SqPack.Draft.R19Flat_68_64_4_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J94

noncomputable def parent6016 : Box := ⟨36012032,36044800,33947648,33980416,6651904,6701056⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'X') (left := B6024.box) (right := B6025.box) (by decide +kernel) B6024.good B6025.good

noncomputable def parent6017 : Box := ⟨36012032,36044800,33947648,33980416,6701056,6750208⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'X') (left := B6026.box) (right := B6027.box) (by decide +kernel) B6026.good B6027.good

noncomputable def parent6018 : Box := ⟨36012032,36044800,33947648,33980416,6651904,6750208⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'T') (left := parent6016) (right := parent6017) (by decide +kernel) join6016 join6017

noncomputable def parent6019 : Box := ⟨36012032,36044800,33980416,34013184,6651904,6701056⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'X') (left := B6028.box) (right := B6029.box) (by decide +kernel) B6028.good B6029.good

noncomputable def parent6020 : Box := ⟨36012032,36044800,33980416,34013184,6701056,6750208⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'X') (left := B6030.box) (right := B6031.box) (by decide +kernel) B6030.good B6031.good

noncomputable def parent6021 : Box := ⟨36012032,36044800,33980416,34013184,6651904,6750208⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'T') (left := parent6019) (right := parent6020) (by decide +kernel) join6019 join6020

noncomputable def parent6022 : Box := ⟨36012032,36044800,33947648,34013184,6651904,6750208⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'Y') (left := parent6018) (right := parent6021) (by decide +kernel) join6018 join6021

noncomputable def parent6023 : Box := ⟨35979264,36044800,33947648,34013184,6651904,6750208⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'X') (left := J93.parent6015) (right := parent6022) (by decide +kernel) J93.join6015 join6022

noncomputable def parent6024 : Box := ⟨35979264,36044800,33947648,34013184,6553600,6750208⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'T') (left := J93.parent6008) (right := parent6023) (by decide +kernel) J93.join6008 join6023

noncomputable def parent6025 : Box := ⟨35979264,36012032,34013184,34045952,6553600,6602752⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'X') (left := B6032.box) (right := B6033.box) (by decide +kernel) B6032.good B6033.good

noncomputable def parent6026 : Box := ⟨35979264,36012032,34013184,34045952,6602752,6651904⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'X') (left := B6034.box) (right := B6035.box) (by decide +kernel) B6034.good B6035.good

noncomputable def parent6027 : Box := ⟨35979264,36012032,34013184,34045952,6553600,6651904⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'T') (left := parent6025) (right := parent6026) (by decide +kernel) join6025 join6026

noncomputable def parent6028 : Box := ⟨35979264,36012032,34013184,34078720,6553600,6651904⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'Y') (left := parent6027) (right := B6036.box) (by decide +kernel) join6027 B6036.good

noncomputable def parent6029 : Box := ⟨36012032,36044800,34013184,34045952,6553600,6602752⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'X') (left := B6037.box) (right := B6038.box) (by decide +kernel) B6037.good B6038.good

noncomputable def parent6030 : Box := ⟨36012032,36044800,34013184,34045952,6602752,6651904⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'X') (left := B6039.box) (right := B6040.box) (by decide +kernel) B6039.good B6040.good

noncomputable def parent6031 : Box := ⟨36012032,36044800,34013184,34045952,6553600,6651904⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'T') (left := parent6029) (right := parent6030) (by decide +kernel) join6029 join6030

noncomputable def parent6032 : Box := ⟨36012032,36044800,34013184,34078720,6553600,6651904⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'Y') (left := parent6031) (right := B6041.box) (by decide +kernel) join6031 B6041.good

noncomputable def parent6033 : Box := ⟨35979264,36044800,34013184,34078720,6553600,6651904⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'X') (left := parent6028) (right := parent6032) (by decide +kernel) join6028 join6032

noncomputable def parent6034 : Box := ⟨35979264,36012032,34013184,34045952,6651904,6701056⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'X') (left := B6042.box) (right := B6043.box) (by decide +kernel) B6042.good B6043.good

noncomputable def parent6035 : Box := ⟨35979264,36012032,34013184,34045952,6701056,6750208⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'X') (left := B6044.box) (right := B6045.box) (by decide +kernel) B6044.good B6045.good

noncomputable def parent6036 : Box := ⟨35979264,36012032,34013184,34045952,6651904,6750208⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'T') (left := parent6034) (right := parent6035) (by decide +kernel) join6034 join6035

noncomputable def parent6037 : Box := ⟨35979264,36012032,34013184,34078720,6651904,6750208⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'Y') (left := parent6036) (right := B6046.box) (by decide +kernel) join6036 B6046.good

noncomputable def parent6038 : Box := ⟨36012032,36044800,34013184,34045952,6651904,6701056⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'X') (left := B6047.box) (right := B6048.box) (by decide +kernel) B6047.good B6048.good

noncomputable def parent6039 : Box := ⟨36012032,36044800,34013184,34045952,6701056,6750208⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'X') (left := B6049.box) (right := B6050.box) (by decide +kernel) B6049.good B6050.good

noncomputable def parent6040 : Box := ⟨36012032,36044800,34013184,34045952,6651904,6750208⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'T') (left := parent6038) (right := parent6039) (by decide +kernel) join6038 join6039

noncomputable def parent6041 : Box := ⟨36012032,36044800,34013184,34078720,6651904,6750208⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'Y') (left := parent6040) (right := B6051.box) (by decide +kernel) join6040 B6051.good

noncomputable def parent6042 : Box := ⟨35979264,36044800,34013184,34078720,6651904,6750208⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'X') (left := parent6037) (right := parent6041) (by decide +kernel) join6037 join6041

noncomputable def parent6043 : Box := ⟨35979264,36044800,34013184,34078720,6553600,6750208⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'T') (left := parent6033) (right := parent6042) (by decide +kernel) join6033 join6042

noncomputable def parent6044 : Box := ⟨35979264,36044800,33947648,34078720,6553600,6750208⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'Y') (left := parent6024) (right := parent6043) (by decide +kernel) join6024 join6043

noncomputable def parent6045 : Box := ⟨35913728,36044800,33947648,34078720,6553600,6750208⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'X') (left := J93.parent5993) (right := parent6044) (by decide +kernel) J93.join5993 join6044

noncomputable def parent6046 : Box := ⟨35913728,35946496,33947648,33980416,6750208,6799360⟩
theorem join6046 : RootGood parent6046 := RootGood.of_split (code := 'X') (left := B6052.box) (right := B6053.box) (by decide +kernel) B6052.good B6053.good

noncomputable def parent6047 : Box := ⟨35913728,35946496,33947648,33980416,6799360,6848512⟩
theorem join6047 : RootGood parent6047 := RootGood.of_split (code := 'X') (left := B6054.box) (right := B6055.box) (by decide +kernel) B6054.good B6055.good

noncomputable def parent6048 : Box := ⟨35913728,35946496,33947648,33980416,6750208,6848512⟩
theorem join6048 : RootGood parent6048 := RootGood.of_split (code := 'T') (left := parent6046) (right := parent6047) (by decide +kernel) join6046 join6047

noncomputable def parent6049 : Box := ⟨35913728,35946496,33980416,34013184,6750208,6799360⟩
theorem join6049 : RootGood parent6049 := RootGood.of_split (code := 'X') (left := B6056.box) (right := B6057.box) (by decide +kernel) B6056.good B6057.good

noncomputable def parent6050 : Box := ⟨35913728,35946496,33980416,34013184,6799360,6848512⟩
theorem join6050 : RootGood parent6050 := RootGood.of_split (code := 'X') (left := B6058.box) (right := B6059.box) (by decide +kernel) B6058.good B6059.good

noncomputable def parent6051 : Box := ⟨35913728,35946496,33980416,34013184,6750208,6848512⟩
theorem join6051 : RootGood parent6051 := RootGood.of_split (code := 'T') (left := parent6049) (right := parent6050) (by decide +kernel) join6049 join6050

noncomputable def parent6052 : Box := ⟨35913728,35946496,33947648,34013184,6750208,6848512⟩
theorem join6052 : RootGood parent6052 := RootGood.of_split (code := 'Y') (left := parent6048) (right := parent6051) (by decide +kernel) join6048 join6051

noncomputable def parent6053 : Box := ⟨35946496,35979264,33947648,33980416,6750208,6799360⟩
theorem join6053 : RootGood parent6053 := RootGood.of_split (code := 'X') (left := B6060.box) (right := B6061.box) (by decide +kernel) B6060.good B6061.good

noncomputable def parent6054 : Box := ⟨35946496,35979264,33947648,33980416,6799360,6848512⟩
theorem join6054 : RootGood parent6054 := RootGood.of_split (code := 'X') (left := B6062.box) (right := B6063.box) (by decide +kernel) B6062.good B6063.good

noncomputable def parent6055 : Box := ⟨35946496,35979264,33947648,33980416,6750208,6848512⟩
theorem join6055 : RootGood parent6055 := RootGood.of_split (code := 'T') (left := parent6053) (right := parent6054) (by decide +kernel) join6053 join6054

noncomputable def parent6056 : Box := ⟨35946496,35979264,33980416,34013184,6750208,6799360⟩
theorem join6056 : RootGood parent6056 := RootGood.of_split (code := 'X') (left := B6064.box) (right := B6065.box) (by decide +kernel) B6064.good B6065.good

noncomputable def parent6057 : Box := ⟨35946496,35979264,33980416,34013184,6799360,6848512⟩
theorem join6057 : RootGood parent6057 := RootGood.of_split (code := 'X') (left := B6066.box) (right := B6067.box) (by decide +kernel) B6066.good B6067.good

noncomputable def parent6058 : Box := ⟨35946496,35979264,33980416,34013184,6750208,6848512⟩
theorem join6058 : RootGood parent6058 := RootGood.of_split (code := 'T') (left := parent6056) (right := parent6057) (by decide +kernel) join6056 join6057

noncomputable def parent6059 : Box := ⟨35946496,35979264,33947648,34013184,6750208,6848512⟩
theorem join6059 : RootGood parent6059 := RootGood.of_split (code := 'Y') (left := parent6055) (right := parent6058) (by decide +kernel) join6055 join6058

noncomputable def parent6060 : Box := ⟨35913728,35979264,33947648,34013184,6750208,6848512⟩
theorem join6060 : RootGood parent6060 := RootGood.of_split (code := 'X') (left := parent6052) (right := parent6059) (by decide +kernel) join6052 join6059

noncomputable def parent6061 : Box := ⟨35913728,35946496,33947648,33980416,6848512,6897664⟩
theorem join6061 : RootGood parent6061 := RootGood.of_split (code := 'X') (left := B6068.box) (right := B6069.box) (by decide +kernel) B6068.good B6069.good

noncomputable def parent6062 : Box := ⟨35913728,35946496,33947648,33980416,6897664,6946816⟩
theorem join6062 : RootGood parent6062 := RootGood.of_split (code := 'X') (left := B6070.box) (right := B6071.box) (by decide +kernel) B6070.good B6071.good

noncomputable def parent6063 : Box := ⟨35913728,35946496,33947648,33980416,6848512,6946816⟩
theorem join6063 : RootGood parent6063 := RootGood.of_split (code := 'T') (left := parent6061) (right := parent6062) (by decide +kernel) join6061 join6062

noncomputable def parent6064 : Box := ⟨35913728,35946496,33980416,34013184,6848512,6897664⟩
theorem join6064 : RootGood parent6064 := RootGood.of_split (code := 'X') (left := B6072.box) (right := B6073.box) (by decide +kernel) B6072.good B6073.good

noncomputable def parent6065 : Box := ⟨35913728,35946496,33980416,34013184,6897664,6946816⟩
theorem join6065 : RootGood parent6065 := RootGood.of_split (code := 'X') (left := B6074.box) (right := B6075.box) (by decide +kernel) B6074.good B6075.good

noncomputable def parent6066 : Box := ⟨35913728,35946496,33980416,34013184,6848512,6946816⟩
theorem join6066 : RootGood parent6066 := RootGood.of_split (code := 'T') (left := parent6064) (right := parent6065) (by decide +kernel) join6064 join6065

noncomputable def parent6067 : Box := ⟨35913728,35946496,33947648,34013184,6848512,6946816⟩
theorem join6067 : RootGood parent6067 := RootGood.of_split (code := 'Y') (left := parent6063) (right := parent6066) (by decide +kernel) join6063 join6066

noncomputable def parent6068 : Box := ⟨35946496,35979264,33947648,33980416,6848512,6897664⟩
theorem join6068 : RootGood parent6068 := RootGood.of_split (code := 'X') (left := B6076.box) (right := B6077.box) (by decide +kernel) B6076.good B6077.good

noncomputable def parent6069 : Box := ⟨35946496,35979264,33947648,33980416,6897664,6946816⟩
theorem join6069 : RootGood parent6069 := RootGood.of_split (code := 'X') (left := B6078.box) (right := B6079.box) (by decide +kernel) B6078.good B6079.good

noncomputable def parent6070 : Box := ⟨35946496,35979264,33947648,33980416,6848512,6946816⟩
theorem join6070 : RootGood parent6070 := RootGood.of_split (code := 'T') (left := parent6068) (right := parent6069) (by decide +kernel) join6068 join6069

noncomputable def parent6071 : Box := ⟨35946496,35979264,33980416,34013184,6848512,6897664⟩
theorem join6071 : RootGood parent6071 := RootGood.of_split (code := 'X') (left := B6080.box) (right := B6081.box) (by decide +kernel) B6080.good B6081.good

noncomputable def parent6072 : Box := ⟨35946496,35979264,33980416,34013184,6897664,6946816⟩
theorem join6072 : RootGood parent6072 := RootGood.of_split (code := 'X') (left := B6082.box) (right := B6083.box) (by decide +kernel) B6082.good B6083.good

noncomputable def parent6073 : Box := ⟨35946496,35979264,33980416,34013184,6848512,6946816⟩
theorem join6073 : RootGood parent6073 := RootGood.of_split (code := 'T') (left := parent6071) (right := parent6072) (by decide +kernel) join6071 join6072

noncomputable def parent6074 : Box := ⟨35946496,35979264,33947648,34013184,6848512,6946816⟩
theorem join6074 : RootGood parent6074 := RootGood.of_split (code := 'Y') (left := parent6070) (right := parent6073) (by decide +kernel) join6070 join6073

noncomputable def parent6075 : Box := ⟨35913728,35979264,33947648,34013184,6848512,6946816⟩
theorem join6075 : RootGood parent6075 := RootGood.of_split (code := 'X') (left := parent6067) (right := parent6074) (by decide +kernel) join6067 join6074

noncomputable def parent6076 : Box := ⟨35913728,35979264,33947648,34013184,6750208,6946816⟩
theorem join6076 : RootGood parent6076 := RootGood.of_split (code := 'T') (left := parent6060) (right := parent6075) (by decide +kernel) join6060 join6075

noncomputable def parent6077 : Box := ⟨35913728,35946496,34013184,34045952,6750208,6799360⟩
theorem join6077 : RootGood parent6077 := RootGood.of_split (code := 'X') (left := B6084.box) (right := B6085.box) (by decide +kernel) B6084.good B6085.good

noncomputable def parent6078 : Box := ⟨35913728,35946496,34013184,34045952,6799360,6848512⟩
theorem join6078 : RootGood parent6078 := RootGood.of_split (code := 'X') (left := B6086.box) (right := B6087.box) (by decide +kernel) B6086.good B6087.good

noncomputable def parent6079 : Box := ⟨35913728,35946496,34013184,34045952,6750208,6848512⟩
theorem join6079 : RootGood parent6079 := RootGood.of_split (code := 'T') (left := parent6077) (right := parent6078) (by decide +kernel) join6077 join6078

#print axioms join6079

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J94

