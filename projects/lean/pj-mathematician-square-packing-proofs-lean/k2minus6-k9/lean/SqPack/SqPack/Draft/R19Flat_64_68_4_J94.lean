import SqPack.Draft.R19Flat_64_68_4_G251

import SqPack.Draft.R19Flat_64_68_4_G252

import SqPack.Draft.R19Flat_64_68_4_G253

import SqPack.Draft.R19Flat_64_68_4_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J94

noncomputable def parent6016 : Box := ⟨33832960,33849344,35848192,35864576,6725632,6750208⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'X') (left := B6025.box) (right := B6026.box) (by decide +kernel) B6025.good B6026.good

noncomputable def parent6017 : Box := ⟨33832960,33849344,35848192,35864576,6701056,6750208⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'T') (left := B6024.box) (right := parent6016) (by decide +kernel) B6024.good join6016

noncomputable def parent6018 : Box := ⟨33832960,33849344,35848192,35880960,6701056,6750208⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'Y') (left := parent6017) (right := B6027.box) (by decide +kernel) join6017 B6027.good

noncomputable def parent6019 : Box := ⟨33816576,33849344,35848192,35880960,6701056,6750208⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'X') (left := J93.parent6015) (right := parent6018) (by decide +kernel) J93.join6015 join6018

noncomputable def parent6020 : Box := ⟨33816576,33849344,35848192,35880960,6651904,6750208⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'T') (left := J93.parent6014) (right := parent6019) (by decide +kernel) J93.join6014 join6019

noncomputable def parent6021 : Box := ⟨33816576,33849344,35880960,35913728,6651904,6701056⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'X') (left := B6028.box) (right := B6029.box) (by decide +kernel) B6028.good B6029.good

noncomputable def parent6022 : Box := ⟨33816576,33849344,35880960,35913728,6701056,6750208⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'X') (left := B6030.box) (right := B6031.box) (by decide +kernel) B6030.good B6031.good

noncomputable def parent6023 : Box := ⟨33816576,33849344,35880960,35913728,6651904,6750208⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'T') (left := parent6021) (right := parent6022) (by decide +kernel) join6021 join6022

noncomputable def parent6024 : Box := ⟨33816576,33849344,35848192,35913728,6651904,6750208⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'Y') (left := parent6020) (right := parent6023) (by decide +kernel) join6020 join6023

noncomputable def parent6025 : Box := ⟨33849344,33882112,35848192,35880960,6651904,6701056⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'X') (left := B6032.box) (right := B6033.box) (by decide +kernel) B6032.good B6033.good

noncomputable def parent6026 : Box := ⟨33857536,33865728,35848192,35864576,6725632,6750208⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'Y') (left := B6036.box) (right := B6037.box) (by decide +kernel) B6036.good B6037.good

noncomputable def parent6027 : Box := ⟨33849344,33865728,35848192,35864576,6725632,6750208⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'X') (left := B6035.box) (right := parent6026) (by decide +kernel) B6035.good join6026

noncomputable def parent6028 : Box := ⟨33849344,33865728,35848192,35864576,6701056,6750208⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'T') (left := B6034.box) (right := parent6027) (by decide +kernel) B6034.good join6027

noncomputable def parent6029 : Box := ⟨33849344,33865728,35848192,35880960,6701056,6750208⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'Y') (left := parent6028) (right := B6038.box) (by decide +kernel) join6028 B6038.good

noncomputable def parent6030 : Box := ⟨33865728,33882112,35848192,35864576,6701056,6750208⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'T') (left := B6039.box) (right := B6040.box) (by decide +kernel) B6039.good B6040.good

noncomputable def parent6031 : Box := ⟨33865728,33882112,35848192,35880960,6701056,6750208⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'Y') (left := parent6030) (right := B6041.box) (by decide +kernel) join6030 B6041.good

noncomputable def parent6032 : Box := ⟨33849344,33882112,35848192,35880960,6701056,6750208⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'X') (left := parent6029) (right := parent6031) (by decide +kernel) join6029 join6031

noncomputable def parent6033 : Box := ⟨33849344,33882112,35848192,35880960,6651904,6750208⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'T') (left := parent6025) (right := parent6032) (by decide +kernel) join6025 join6032

noncomputable def parent6034 : Box := ⟨33849344,33882112,35880960,35913728,6651904,6701056⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'X') (left := B6042.box) (right := B6043.box) (by decide +kernel) B6042.good B6043.good

noncomputable def parent6035 : Box := ⟨33849344,33882112,35880960,35913728,6701056,6750208⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'X') (left := B6044.box) (right := B6045.box) (by decide +kernel) B6044.good B6045.good

noncomputable def parent6036 : Box := ⟨33849344,33882112,35880960,35913728,6651904,6750208⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'T') (left := parent6034) (right := parent6035) (by decide +kernel) join6034 join6035

noncomputable def parent6037 : Box := ⟨33849344,33882112,35848192,35913728,6651904,6750208⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'Y') (left := parent6033) (right := parent6036) (by decide +kernel) join6033 join6036

noncomputable def parent6038 : Box := ⟨33816576,33882112,35848192,35913728,6651904,6750208⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'X') (left := parent6024) (right := parent6037) (by decide +kernel) join6024 join6037

noncomputable def parent6039 : Box := ⟨33816576,33882112,35848192,35913728,6553600,6750208⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'T') (left := J93.parent6013) (right := parent6038) (by decide +kernel) J93.join6013 join6038

noncomputable def parent6040 : Box := ⟨33816576,33882112,35782656,35913728,6553600,6750208⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'Y') (left := J93.parent6000) (right := parent6039) (by decide +kernel) J93.join6000 join6039

noncomputable def parent6041 : Box := ⟨33882112,33898496,35782656,35815424,6553600,6602752⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'Y') (left := B6046.box) (right := B6047.box) (by decide +kernel) B6046.good B6047.good

noncomputable def parent6042 : Box := ⟨33882112,33914880,35782656,35815424,6553600,6602752⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'X') (left := parent6041) (right := B6048.box) (by decide +kernel) join6041 B6048.good

noncomputable def parent6043 : Box := ⟨33882112,33898496,35782656,35815424,6602752,6651904⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'Y') (left := B6049.box) (right := B6050.box) (by decide +kernel) B6049.good B6050.good

noncomputable def parent6044 : Box := ⟨33882112,33914880,35782656,35815424,6602752,6651904⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'X') (left := parent6043) (right := B6051.box) (by decide +kernel) join6043 B6051.good

noncomputable def parent6045 : Box := ⟨33882112,33914880,35782656,35815424,6553600,6651904⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'T') (left := parent6042) (right := parent6044) (by decide +kernel) join6042 join6044

noncomputable def parent6046 : Box := ⟨33882112,33898496,35815424,35848192,6553600,6602752⟩
theorem join6046 : RootGood parent6046 := RootGood.of_split (code := 'Y') (left := B6052.box) (right := B6053.box) (by decide +kernel) B6052.good B6053.good

noncomputable def parent6047 : Box := ⟨33882112,33914880,35815424,35848192,6553600,6602752⟩
theorem join6047 : RootGood parent6047 := RootGood.of_split (code := 'X') (left := parent6046) (right := B6054.box) (by decide +kernel) join6046 B6054.good

noncomputable def parent6048 : Box := ⟨33882112,33914880,35815424,35848192,6602752,6651904⟩
theorem join6048 : RootGood parent6048 := RootGood.of_split (code := 'X') (left := B6055.box) (right := B6056.box) (by decide +kernel) B6055.good B6056.good

noncomputable def parent6049 : Box := ⟨33882112,33914880,35815424,35848192,6553600,6651904⟩
theorem join6049 : RootGood parent6049 := RootGood.of_split (code := 'T') (left := parent6047) (right := parent6048) (by decide +kernel) join6047 join6048

noncomputable def parent6050 : Box := ⟨33882112,33914880,35782656,35848192,6553600,6651904⟩
theorem join6050 : RootGood parent6050 := RootGood.of_split (code := 'Y') (left := parent6045) (right := parent6049) (by decide +kernel) join6045 join6049

noncomputable def parent6051 : Box := ⟨33914880,33947648,35782656,35815424,6553600,6602752⟩
theorem join6051 : RootGood parent6051 := RootGood.of_split (code := 'X') (left := B6057.box) (right := B6058.box) (by decide +kernel) B6057.good B6058.good

noncomputable def parent6052 : Box := ⟨33914880,33947648,35782656,35815424,6602752,6651904⟩
theorem join6052 : RootGood parent6052 := RootGood.of_split (code := 'X') (left := B6059.box) (right := B6060.box) (by decide +kernel) B6059.good B6060.good

noncomputable def parent6053 : Box := ⟨33914880,33947648,35782656,35815424,6553600,6651904⟩
theorem join6053 : RootGood parent6053 := RootGood.of_split (code := 'T') (left := parent6051) (right := parent6052) (by decide +kernel) join6051 join6052

noncomputable def parent6054 : Box := ⟨33914880,33947648,35815424,35848192,6553600,6602752⟩
theorem join6054 : RootGood parent6054 := RootGood.of_split (code := 'X') (left := B6061.box) (right := B6062.box) (by decide +kernel) B6061.good B6062.good

noncomputable def parent6055 : Box := ⟨33914880,33947648,35815424,35848192,6602752,6651904⟩
theorem join6055 : RootGood parent6055 := RootGood.of_split (code := 'X') (left := B6063.box) (right := B6064.box) (by decide +kernel) B6063.good B6064.good

noncomputable def parent6056 : Box := ⟨33914880,33947648,35815424,35848192,6553600,6651904⟩
theorem join6056 : RootGood parent6056 := RootGood.of_split (code := 'T') (left := parent6054) (right := parent6055) (by decide +kernel) join6054 join6055

noncomputable def parent6057 : Box := ⟨33914880,33947648,35782656,35848192,6553600,6651904⟩
theorem join6057 : RootGood parent6057 := RootGood.of_split (code := 'Y') (left := parent6053) (right := parent6056) (by decide +kernel) join6053 join6056

noncomputable def parent6058 : Box := ⟨33882112,33947648,35782656,35848192,6553600,6651904⟩
theorem join6058 : RootGood parent6058 := RootGood.of_split (code := 'X') (left := parent6050) (right := parent6057) (by decide +kernel) join6050 join6057

noncomputable def parent6059 : Box := ⟨33882112,33898496,35782656,35815424,6651904,6701056⟩
theorem join6059 : RootGood parent6059 := RootGood.of_split (code := 'Y') (left := B6065.box) (right := B6066.box) (by decide +kernel) B6065.good B6066.good

noncomputable def parent6060 : Box := ⟨33882112,33914880,35782656,35815424,6651904,6701056⟩
theorem join6060 : RootGood parent6060 := RootGood.of_split (code := 'X') (left := parent6059) (right := B6067.box) (by decide +kernel) join6059 B6067.good

noncomputable def parent6061 : Box := ⟨33882112,33914880,35782656,35815424,6701056,6750208⟩
theorem join6061 : RootGood parent6061 := RootGood.of_split (code := 'X') (left := B6068.box) (right := B6069.box) (by decide +kernel) B6068.good B6069.good

noncomputable def parent6062 : Box := ⟨33882112,33914880,35782656,35815424,6651904,6750208⟩
theorem join6062 : RootGood parent6062 := RootGood.of_split (code := 'T') (left := parent6060) (right := parent6061) (by decide +kernel) join6060 join6061

noncomputable def parent6063 : Box := ⟨33882112,33898496,35815424,35848192,6651904,6701056⟩
theorem join6063 : RootGood parent6063 := RootGood.of_split (code := 'Y') (left := B6070.box) (right := B6071.box) (by decide +kernel) B6070.good B6071.good

noncomputable def parent6064 : Box := ⟨33882112,33914880,35815424,35848192,6651904,6701056⟩
theorem join6064 : RootGood parent6064 := RootGood.of_split (code := 'X') (left := parent6063) (right := B6072.box) (by decide +kernel) join6063 B6072.good

noncomputable def parent6065 : Box := ⟨33882112,33898496,35815424,35848192,6701056,6750208⟩
theorem join6065 : RootGood parent6065 := RootGood.of_split (code := 'Y') (left := B6073.box) (right := B6074.box) (by decide +kernel) B6073.good B6074.good

noncomputable def parent6066 : Box := ⟨33882112,33914880,35815424,35848192,6701056,6750208⟩
theorem join6066 : RootGood parent6066 := RootGood.of_split (code := 'X') (left := parent6065) (right := B6075.box) (by decide +kernel) join6065 B6075.good

noncomputable def parent6067 : Box := ⟨33882112,33914880,35815424,35848192,6651904,6750208⟩
theorem join6067 : RootGood parent6067 := RootGood.of_split (code := 'T') (left := parent6064) (right := parent6066) (by decide +kernel) join6064 join6066

noncomputable def parent6068 : Box := ⟨33882112,33914880,35782656,35848192,6651904,6750208⟩
theorem join6068 : RootGood parent6068 := RootGood.of_split (code := 'Y') (left := parent6062) (right := parent6067) (by decide +kernel) join6062 join6067

noncomputable def parent6069 : Box := ⟨33914880,33947648,35782656,35815424,6651904,6701056⟩
theorem join6069 : RootGood parent6069 := RootGood.of_split (code := 'X') (left := B6076.box) (right := B6077.box) (by decide +kernel) B6076.good B6077.good

noncomputable def parent6070 : Box := ⟨33914880,33947648,35782656,35815424,6701056,6750208⟩
theorem join6070 : RootGood parent6070 := RootGood.of_split (code := 'X') (left := B6078.box) (right := B6079.box) (by decide +kernel) B6078.good B6079.good

noncomputable def parent6071 : Box := ⟨33914880,33947648,35782656,35815424,6651904,6750208⟩
theorem join6071 : RootGood parent6071 := RootGood.of_split (code := 'T') (left := parent6069) (right := parent6070) (by decide +kernel) join6069 join6070

noncomputable def parent6072 : Box := ⟨33914880,33947648,35815424,35848192,6651904,6701056⟩
theorem join6072 : RootGood parent6072 := RootGood.of_split (code := 'X') (left := B6080.box) (right := B6081.box) (by decide +kernel) B6080.good B6081.good

noncomputable def parent6073 : Box := ⟨33914880,33947648,35815424,35848192,6701056,6750208⟩
theorem join6073 : RootGood parent6073 := RootGood.of_split (code := 'X') (left := B6082.box) (right := B6083.box) (by decide +kernel) B6082.good B6083.good

noncomputable def parent6074 : Box := ⟨33914880,33947648,35815424,35848192,6651904,6750208⟩
theorem join6074 : RootGood parent6074 := RootGood.of_split (code := 'T') (left := parent6072) (right := parent6073) (by decide +kernel) join6072 join6073

noncomputable def parent6075 : Box := ⟨33914880,33947648,35782656,35848192,6651904,6750208⟩
theorem join6075 : RootGood parent6075 := RootGood.of_split (code := 'Y') (left := parent6071) (right := parent6074) (by decide +kernel) join6071 join6074

noncomputable def parent6076 : Box := ⟨33882112,33947648,35782656,35848192,6651904,6750208⟩
theorem join6076 : RootGood parent6076 := RootGood.of_split (code := 'X') (left := parent6068) (right := parent6075) (by decide +kernel) join6068 join6075

noncomputable def parent6077 : Box := ⟨33882112,33947648,35782656,35848192,6553600,6750208⟩
theorem join6077 : RootGood parent6077 := RootGood.of_split (code := 'T') (left := parent6058) (right := parent6076) (by decide +kernel) join6058 join6076

noncomputable def parent6078 : Box := ⟨33882112,33914880,35848192,35880960,6553600,6602752⟩
theorem join6078 : RootGood parent6078 := RootGood.of_split (code := 'X') (left := B6084.box) (right := B6085.box) (by decide +kernel) B6084.good B6085.good

noncomputable def parent6079 : Box := ⟨33882112,33914880,35848192,35880960,6602752,6651904⟩
theorem join6079 : RootGood parent6079 := RootGood.of_split (code := 'X') (left := B6086.box) (right := B6087.box) (by decide +kernel) B6086.good B6087.good

#print axioms join6079

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J94

