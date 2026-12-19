import SqPack.Draft.R19Flat_15_5_1_G250

import SqPack.Draft.R19Flat_15_5_1_G251

import SqPack.Draft.R19Flat_15_5_1_G252

import SqPack.Draft.R19Flat_15_5_1_G253

import SqPack.Draft.R19Flat_15_5_1_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J94

noncomputable def parent6016 : Box := ⟨7913472,7921664,3022848,3031040,180224,192512⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'X') (left := J93.parent6015) (right := B6023.box) (by decide +kernel) J93.join6015 B6023.good

noncomputable def parent6017 : Box := ⟨7915520,7917568,3026944,3031040,198656,204800⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'Y') (left := B6027.box) (right := B6028.box) (by decide +kernel) B6027.good B6028.good

noncomputable def parent6018 : Box := ⟨7913472,7917568,3026944,3031040,198656,204800⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'X') (left := B6026.box) (right := parent6017) (by decide +kernel) B6026.good join6017

noncomputable def parent6019 : Box := ⟨7913472,7917568,3026944,3031040,192512,204800⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'T') (left := B6025.box) (right := parent6018) (by decide +kernel) B6025.good join6018

noncomputable def parent6020 : Box := ⟨7913472,7917568,3022848,3031040,192512,204800⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'Y') (left := B6024.box) (right := parent6019) (by decide +kernel) B6024.good join6019

noncomputable def parent6021 : Box := ⟨7917568,7921664,3022848,3026944,192512,204800⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'T') (left := B6029.box) (right := B6030.box) (by decide +kernel) B6029.good B6030.good

noncomputable def parent6022 : Box := ⟨7917568,7921664,3022848,3031040,192512,204800⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'Y') (left := parent6021) (right := B6031.box) (by decide +kernel) join6021 B6031.good

noncomputable def parent6023 : Box := ⟨7913472,7921664,3022848,3031040,192512,204800⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'X') (left := parent6020) (right := parent6022) (by decide +kernel) join6020 join6022

noncomputable def parent6024 : Box := ⟨7913472,7921664,3022848,3031040,180224,204800⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'T') (left := parent6016) (right := parent6023) (by decide +kernel) join6016 join6023

noncomputable def parent6025 : Box := ⟨7913472,7921664,3014656,3031040,180224,204800⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'Y') (left := J93.parent6014) (right := parent6024) (by decide +kernel) J93.join6014 join6024

noncomputable def parent6026 : Box := ⟨7913472,7929856,3014656,3031040,180224,204800⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'X') (left := parent6025) (right := B6032.box) (by decide +kernel) join6025 B6032.good

noncomputable def parent6027 : Box := ⟨7917568,7919616,3014656,3018752,204800,210944⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'Y') (left := B6034.box) (right := B6035.box) (by decide +kernel) B6034.good B6035.good

noncomputable def parent6028 : Box := ⟨7917568,7921664,3014656,3018752,204800,210944⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'X') (left := parent6027) (right := B6036.box) (by decide +kernel) join6027 B6036.good

noncomputable def parent6029 : Box := ⟨7917568,7921664,3014656,3018752,204800,217088⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'T') (left := parent6028) (right := B6037.box) (by decide +kernel) join6028 B6037.good

noncomputable def parent6030 : Box := ⟨7917568,7921664,3014656,3022848,204800,217088⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'Y') (left := parent6029) (right := B6038.box) (by decide +kernel) join6029 B6038.good

noncomputable def parent6031 : Box := ⟨7913472,7921664,3014656,3022848,204800,217088⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'X') (left := B6033.box) (right := parent6030) (by decide +kernel) B6033.good join6030

noncomputable def parent6032 : Box := ⟨7913472,7921664,3014656,3022848,204800,229376⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'T') (left := parent6031) (right := B6039.box) (by decide +kernel) join6031 B6039.good

noncomputable def parent6033 : Box := ⟨7917568,7921664,3022848,3031040,204800,217088⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'Y') (left := B6041.box) (right := B6042.box) (by decide +kernel) B6041.good B6042.good

noncomputable def parent6034 : Box := ⟨7913472,7921664,3022848,3031040,204800,217088⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'X') (left := B6040.box) (right := parent6033) (by decide +kernel) B6040.good join6033

noncomputable def parent6035 : Box := ⟨7913472,7921664,3022848,3031040,204800,229376⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'T') (left := parent6034) (right := B6043.box) (by decide +kernel) join6034 B6043.good

noncomputable def parent6036 : Box := ⟨7913472,7921664,3014656,3031040,204800,229376⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'Y') (left := parent6032) (right := parent6035) (by decide +kernel) join6032 join6035

noncomputable def parent6037 : Box := ⟨7921664,7925760,3014656,3018752,217088,229376⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'T') (left := B6045.box) (right := B6046.box) (by decide +kernel) B6045.good B6046.good

noncomputable def parent6038 : Box := ⟨7921664,7923712,3018752,3022848,217088,223232⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'Y') (left := B6047.box) (right := B6048.box) (by decide +kernel) B6047.good B6048.good

noncomputable def parent6039 : Box := ⟨7921664,7925760,3018752,3022848,217088,223232⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'X') (left := parent6038) (right := B6049.box) (by decide +kernel) join6038 B6049.good

noncomputable def parent6040 : Box := ⟨7921664,7925760,3018752,3022848,217088,229376⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'T') (left := parent6039) (right := B6050.box) (by decide +kernel) join6039 B6050.good

noncomputable def parent6041 : Box := ⟨7921664,7925760,3014656,3022848,217088,229376⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'Y') (left := parent6037) (right := parent6040) (by decide +kernel) join6037 join6040

noncomputable def parent6042 : Box := ⟨7921664,7929856,3014656,3022848,217088,229376⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'X') (left := parent6041) (right := B6051.box) (by decide +kernel) join6041 B6051.good

noncomputable def parent6043 : Box := ⟨7921664,7929856,3014656,3022848,204800,229376⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'T') (left := B6044.box) (right := parent6042) (by decide +kernel) B6044.good join6042

noncomputable def parent6044 : Box := ⟨7921664,7925760,3022848,3031040,217088,229376⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'Y') (left := B6053.box) (right := B6054.box) (by decide +kernel) B6053.good B6054.good

noncomputable def parent6045 : Box := ⟨7921664,7929856,3022848,3031040,217088,229376⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'X') (left := parent6044) (right := B6055.box) (by decide +kernel) join6044 B6055.good

noncomputable def parent6046 : Box := ⟨7921664,7929856,3022848,3031040,204800,229376⟩
theorem join6046 : RootGood parent6046 := RootGood.of_split (code := 'T') (left := B6052.box) (right := parent6045) (by decide +kernel) B6052.good join6045

noncomputable def parent6047 : Box := ⟨7921664,7929856,3014656,3031040,204800,229376⟩
theorem join6047 : RootGood parent6047 := RootGood.of_split (code := 'Y') (left := parent6043) (right := parent6046) (by decide +kernel) join6043 join6046

noncomputable def parent6048 : Box := ⟨7913472,7929856,3014656,3031040,204800,229376⟩
theorem join6048 : RootGood parent6048 := RootGood.of_split (code := 'X') (left := parent6036) (right := parent6047) (by decide +kernel) join6036 join6047

noncomputable def parent6049 : Box := ⟨7913472,7929856,3014656,3031040,180224,229376⟩
theorem join6049 : RootGood parent6049 := RootGood.of_split (code := 'T') (left := parent6026) (right := parent6048) (by decide +kernel) join6026 join6048

noncomputable def parent6050 : Box := ⟨7913472,7917568,3031040,3035136,192512,204800⟩
theorem join6050 : RootGood parent6050 := RootGood.of_split (code := 'T') (left := B6057.box) (right := B6058.box) (by decide +kernel) B6057.good B6058.good

noncomputable def parent6051 : Box := ⟨7915520,7917568,3035136,3039232,192512,198656⟩
theorem join6051 : RootGood parent6051 := RootGood.of_split (code := 'Y') (left := B6060.box) (right := B6061.box) (by decide +kernel) B6060.good B6061.good

noncomputable def parent6052 : Box := ⟨7913472,7917568,3035136,3039232,192512,198656⟩
theorem join6052 : RootGood parent6052 := RootGood.of_split (code := 'X') (left := B6059.box) (right := parent6051) (by decide +kernel) B6059.good join6051

noncomputable def parent6053 : Box := ⟨7913472,7917568,3035136,3039232,192512,204800⟩
theorem join6053 : RootGood parent6053 := RootGood.of_split (code := 'T') (left := parent6052) (right := B6062.box) (by decide +kernel) join6052 B6062.good

noncomputable def parent6054 : Box := ⟨7913472,7917568,3031040,3039232,192512,204800⟩
theorem join6054 : RootGood parent6054 := RootGood.of_split (code := 'Y') (left := parent6050) (right := parent6053) (by decide +kernel) join6050 join6053

noncomputable def parent6055 : Box := ⟨7913472,7921664,3031040,3039232,192512,204800⟩
theorem join6055 : RootGood parent6055 := RootGood.of_split (code := 'X') (left := parent6054) (right := B6063.box) (by decide +kernel) join6054 B6063.good

noncomputable def parent6056 : Box := ⟨7913472,7921664,3031040,3039232,180224,204800⟩
theorem join6056 : RootGood parent6056 := RootGood.of_split (code := 'T') (left := B6056.box) (right := parent6055) (by decide +kernel) B6056.good join6055

noncomputable def parent6057 : Box := ⟨7913472,7917568,3039232,3043328,192512,204800⟩
theorem join6057 : RootGood parent6057 := RootGood.of_split (code := 'T') (left := B6065.box) (right := B6066.box) (by decide +kernel) B6065.good B6066.good

noncomputable def parent6058 : Box := ⟨7913472,7915520,3043328,3047424,192512,198656⟩
theorem join6058 : RootGood parent6058 := RootGood.of_split (code := 'Y') (left := B6067.box) (right := B6068.box) (by decide +kernel) B6067.good B6068.good

noncomputable def parent6059 : Box := ⟨7913472,7917568,3043328,3047424,192512,198656⟩
theorem join6059 : RootGood parent6059 := RootGood.of_split (code := 'X') (left := parent6058) (right := B6069.box) (by decide +kernel) join6058 B6069.good

noncomputable def parent6060 : Box := ⟨7913472,7917568,3043328,3047424,192512,204800⟩
theorem join6060 : RootGood parent6060 := RootGood.of_split (code := 'T') (left := parent6059) (right := B6070.box) (by decide +kernel) join6059 B6070.good

noncomputable def parent6061 : Box := ⟨7913472,7917568,3039232,3047424,192512,204800⟩
theorem join6061 : RootGood parent6061 := RootGood.of_split (code := 'Y') (left := parent6057) (right := parent6060) (by decide +kernel) join6057 join6060

noncomputable def parent6062 : Box := ⟨7913472,7921664,3039232,3047424,192512,204800⟩
theorem join6062 : RootGood parent6062 := RootGood.of_split (code := 'X') (left := parent6061) (right := B6071.box) (by decide +kernel) join6061 B6071.good

noncomputable def parent6063 : Box := ⟨7913472,7921664,3039232,3047424,180224,204800⟩
theorem join6063 : RootGood parent6063 := RootGood.of_split (code := 'T') (left := B6064.box) (right := parent6062) (by decide +kernel) B6064.good join6062

noncomputable def parent6064 : Box := ⟨7913472,7921664,3031040,3047424,180224,204800⟩
theorem join6064 : RootGood parent6064 := RootGood.of_split (code := 'Y') (left := parent6056) (right := parent6063) (by decide +kernel) join6056 join6063

noncomputable def parent6065 : Box := ⟨7913472,7929856,3031040,3047424,180224,204800⟩
theorem join6065 : RootGood parent6065 := RootGood.of_split (code := 'X') (left := parent6064) (right := B6072.box) (by decide +kernel) join6064 B6072.good

noncomputable def parent6066 : Box := ⟨7919616,7921664,3031040,3035136,210944,217088⟩
theorem join6066 : RootGood parent6066 := RootGood.of_split (code := 'Y') (left := B6076.box) (right := B6077.box) (by decide +kernel) B6076.good B6077.good

noncomputable def parent6067 : Box := ⟨7917568,7921664,3031040,3035136,210944,217088⟩
theorem join6067 : RootGood parent6067 := RootGood.of_split (code := 'X') (left := B6075.box) (right := parent6066) (by decide +kernel) B6075.good join6066

noncomputable def parent6068 : Box := ⟨7917568,7921664,3031040,3035136,204800,217088⟩
theorem join6068 : RootGood parent6068 := RootGood.of_split (code := 'T') (left := B6074.box) (right := parent6067) (by decide +kernel) B6074.good join6067

noncomputable def parent6069 : Box := ⟨7917568,7921664,3035136,3039232,204800,217088⟩
theorem join6069 : RootGood parent6069 := RootGood.of_split (code := 'T') (left := B6078.box) (right := B6079.box) (by decide +kernel) B6078.good B6079.good

noncomputable def parent6070 : Box := ⟨7917568,7921664,3031040,3039232,204800,217088⟩
theorem join6070 : RootGood parent6070 := RootGood.of_split (code := 'Y') (left := parent6068) (right := parent6069) (by decide +kernel) join6068 join6069

noncomputable def parent6071 : Box := ⟨7913472,7921664,3031040,3039232,204800,217088⟩
theorem join6071 : RootGood parent6071 := RootGood.of_split (code := 'X') (left := B6073.box) (right := parent6070) (by decide +kernel) B6073.good join6070

noncomputable def parent6072 : Box := ⟨7913472,7921664,3031040,3039232,204800,229376⟩
theorem join6072 : RootGood parent6072 := RootGood.of_split (code := 'T') (left := parent6071) (right := B6080.box) (by decide +kernel) join6071 B6080.good

noncomputable def parent6073 : Box := ⟨7919616,7921664,3039232,3043328,210944,217088⟩
theorem join6073 : RootGood parent6073 := RootGood.of_split (code := 'Y') (left := B6084.box) (right := B6085.box) (by decide +kernel) B6084.good B6085.good

noncomputable def parent6074 : Box := ⟨7917568,7921664,3039232,3043328,210944,217088⟩
theorem join6074 : RootGood parent6074 := RootGood.of_split (code := 'X') (left := B6083.box) (right := parent6073) (by decide +kernel) B6083.good join6073

noncomputable def parent6075 : Box := ⟨7917568,7921664,3039232,3043328,204800,217088⟩
theorem join6075 : RootGood parent6075 := RootGood.of_split (code := 'T') (left := B6082.box) (right := parent6074) (by decide +kernel) B6082.good join6074

noncomputable def parent6076 : Box := ⟨7917568,7921664,3039232,3047424,204800,217088⟩
theorem join6076 : RootGood parent6076 := RootGood.of_split (code := 'Y') (left := parent6075) (right := B6086.box) (by decide +kernel) join6075 B6086.good

noncomputable def parent6077 : Box := ⟨7913472,7921664,3039232,3047424,204800,217088⟩
theorem join6077 : RootGood parent6077 := RootGood.of_split (code := 'X') (left := B6081.box) (right := parent6076) (by decide +kernel) B6081.good join6076

noncomputable def parent6078 : Box := ⟨7913472,7921664,3039232,3047424,204800,229376⟩
theorem join6078 : RootGood parent6078 := RootGood.of_split (code := 'T') (left := parent6077) (right := B6087.box) (by decide +kernel) join6077 B6087.good

noncomputable def parent6079 : Box := ⟨7913472,7921664,3031040,3047424,204800,229376⟩
theorem join6079 : RootGood parent6079 := RootGood.of_split (code := 'Y') (left := parent6072) (right := parent6078) (by decide +kernel) join6072 join6078

#print axioms join6079

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J94

