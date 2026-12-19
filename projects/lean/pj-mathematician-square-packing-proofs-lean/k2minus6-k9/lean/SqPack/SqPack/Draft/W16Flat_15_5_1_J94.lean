import SqPack.Draft.W16Flat_15_5_1_G246

import SqPack.Draft.W16Flat_15_5_1_G250

import SqPack.Draft.W16Flat_15_5_1_G251

import SqPack.Draft.W16Flat_15_5_1_G252

import SqPack.Draft.W16Flat_15_5_1_G253

import SqPack.Draft.W16Flat_15_5_1_J89

import SqPack.Draft.W16Flat_15_5_1_J92

import SqPack.Draft.W16Flat_15_5_1_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J94

noncomputable def parent6016 : Box := ⟨7933952,7938048,3002368,3006464,253952,266240⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'T') (left := B6023.box) (right := J93.parent6015) (by decide +kernel) B6023.good J93.join6015

noncomputable def parent6017 : Box := ⟨7933952,7938048,2998272,3006464,253952,266240⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'Y') (left := B6022.box) (right := parent6016) (by decide +kernel) B6022.good join6016

noncomputable def parent6018 : Box := ⟨7929856,7938048,2998272,3006464,253952,266240⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'X') (left := B6021.box) (right := parent6017) (by decide +kernel) B6021.good join6017

noncomputable def parent6019 : Box := ⟨7929856,7938048,2998272,3006464,253952,278528⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'T') (left := parent6018) (right := B6027.box) (by decide +kernel) join6018 B6027.good

noncomputable def parent6020 : Box := ⟨7929856,7938048,2998272,3014656,253952,278528⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'Y') (left := parent6019) (right := B6028.box) (by decide +kernel) join6019 B6028.good

noncomputable def parent6021 : Box := ⟨7929856,7946240,2998272,3014656,253952,278528⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'X') (left := parent6020) (right := B6029.box) (by decide +kernel) join6020 B6029.good

noncomputable def parent6022 : Box := ⟨7929856,7946240,2998272,3014656,229376,278528⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'T') (left := J93.parent6013) (right := parent6021) (by decide +kernel) J93.join6013 join6021

noncomputable def parent6023 : Box := ⟨7929856,7946240,2981888,3014656,229376,278528⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'Y') (left := J93.parent6007) (right := parent6022) (by decide +kernel) J93.join6007 join6022

noncomputable def parent6024 : Box := ⟨7929856,7962624,2981888,3014656,229376,278528⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'X') (left := parent6023) (right := B6030.box) (by decide +kernel) join6023 B6030.good

noncomputable def parent6025 : Box := ⟨7942144,7946240,2985984,2990080,290816,303104⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'T') (left := B6035.box) (right := B6036.box) (by decide +kernel) B6035.good B6036.good

noncomputable def parent6026 : Box := ⟨7942144,7946240,2981888,2990080,290816,303104⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'Y') (left := B6034.box) (right := parent6025) (by decide +kernel) B6034.good join6025

noncomputable def parent6027 : Box := ⟨7938048,7946240,2981888,2990080,290816,303104⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'X') (left := B6033.box) (right := parent6026) (by decide +kernel) B6033.good join6026

noncomputable def parent6028 : Box := ⟨7938048,7946240,2981888,2990080,278528,303104⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'T') (left := B6032.box) (right := parent6027) (by decide +kernel) B6032.good join6027

noncomputable def parent6029 : Box := ⟨7942144,7946240,2990080,2998272,290816,303104⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'Y') (left := B6039.box) (right := B6040.box) (by decide +kernel) B6039.good B6040.good

noncomputable def parent6030 : Box := ⟨7938048,7946240,2990080,2998272,290816,303104⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'X') (left := B6038.box) (right := parent6029) (by decide +kernel) B6038.good join6029

noncomputable def parent6031 : Box := ⟨7938048,7946240,2990080,2998272,278528,303104⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'T') (left := B6037.box) (right := parent6030) (by decide +kernel) B6037.good join6030

noncomputable def parent6032 : Box := ⟨7938048,7946240,2981888,2998272,278528,303104⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'Y') (left := parent6028) (right := parent6031) (by decide +kernel) join6028 join6031

noncomputable def parent6033 : Box := ⟨7929856,7946240,2981888,2998272,278528,303104⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'X') (left := B6031.box) (right := parent6032) (by decide +kernel) B6031.good join6032

noncomputable def parent6034 : Box := ⟨7929856,7946240,2981888,2998272,278528,327680⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'T') (left := parent6033) (right := B6041.box) (by decide +kernel) join6033 B6041.good

noncomputable def parent6035 : Box := ⟨7938048,7942144,2998272,3006464,278528,290816⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'Y') (left := B6043.box) (right := B6044.box) (by decide +kernel) B6043.good B6044.good

noncomputable def parent6036 : Box := ⟨7938048,7946240,2998272,3006464,278528,290816⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'X') (left := parent6035) (right := B6045.box) (by decide +kernel) join6035 B6045.good

noncomputable def parent6037 : Box := ⟨7938048,7946240,2998272,3006464,278528,303104⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'T') (left := parent6036) (right := B6046.box) (by decide +kernel) join6036 B6046.good

noncomputable def parent6038 : Box := ⟨7938048,7942144,3006464,3010560,278528,290816⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'T') (left := B6047.box) (right := B6048.box) (by decide +kernel) B6047.good B6048.good

noncomputable def parent6039 : Box := ⟨7938048,7942144,3006464,3014656,278528,290816⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'Y') (left := parent6038) (right := B6049.box) (by decide +kernel) join6038 B6049.good

noncomputable def parent6040 : Box := ⟨7938048,7946240,3006464,3014656,278528,290816⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'X') (left := parent6039) (right := B6050.box) (by decide +kernel) join6039 B6050.good

noncomputable def parent6041 : Box := ⟨7938048,7946240,3006464,3014656,278528,303104⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'T') (left := parent6040) (right := B6051.box) (by decide +kernel) join6040 B6051.good

noncomputable def parent6042 : Box := ⟨7938048,7946240,2998272,3014656,278528,303104⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'Y') (left := parent6037) (right := parent6041) (by decide +kernel) join6037 join6041

noncomputable def parent6043 : Box := ⟨7929856,7946240,2998272,3014656,278528,303104⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'X') (left := B6042.box) (right := parent6042) (by decide +kernel) B6042.good join6042

noncomputable def parent6044 : Box := ⟨7929856,7946240,2998272,3014656,278528,327680⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'T') (left := parent6043) (right := B6052.box) (by decide +kernel) join6043 B6052.good

noncomputable def parent6045 : Box := ⟨7929856,7946240,2981888,3014656,278528,327680⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'Y') (left := parent6034) (right := parent6044) (by decide +kernel) join6034 join6044

noncomputable def parent6046 : Box := ⟨7946240,7950336,3006464,3014656,315392,327680⟩
theorem join6046 : RootGood parent6046 := RootGood.of_split (code := 'Y') (left := B6057.box) (right := B6058.box) (by decide +kernel) B6057.good B6058.good

noncomputable def parent6047 : Box := ⟨7946240,7954432,3006464,3014656,315392,327680⟩
theorem join6047 : RootGood parent6047 := RootGood.of_split (code := 'X') (left := parent6046) (right := B6059.box) (by decide +kernel) join6046 B6059.good

noncomputable def parent6048 : Box := ⟨7946240,7954432,3006464,3014656,303104,327680⟩
theorem join6048 : RootGood parent6048 := RootGood.of_split (code := 'T') (left := B6056.box) (right := parent6047) (by decide +kernel) B6056.good join6047

noncomputable def parent6049 : Box := ⟨7946240,7954432,2998272,3014656,303104,327680⟩
theorem join6049 : RootGood parent6049 := RootGood.of_split (code := 'Y') (left := B6055.box) (right := parent6048) (by decide +kernel) B6055.good join6048

noncomputable def parent6050 : Box := ⟨7946240,7962624,2998272,3014656,303104,327680⟩
theorem join6050 : RootGood parent6050 := RootGood.of_split (code := 'X') (left := parent6049) (right := B6060.box) (by decide +kernel) join6049 B6060.good

noncomputable def parent6051 : Box := ⟨7946240,7962624,2998272,3014656,278528,327680⟩
theorem join6051 : RootGood parent6051 := RootGood.of_split (code := 'T') (left := B6054.box) (right := parent6050) (by decide +kernel) B6054.good join6050

noncomputable def parent6052 : Box := ⟨7946240,7962624,2981888,3014656,278528,327680⟩
theorem join6052 : RootGood parent6052 := RootGood.of_split (code := 'Y') (left := B6053.box) (right := parent6051) (by decide +kernel) B6053.good join6051

noncomputable def parent6053 : Box := ⟨7929856,7962624,2981888,3014656,278528,327680⟩
theorem join6053 : RootGood parent6053 := RootGood.of_split (code := 'X') (left := parent6045) (right := parent6052) (by decide +kernel) join6045 join6052

noncomputable def parent6054 : Box := ⟨7929856,7962624,2981888,3014656,229376,327680⟩
theorem join6054 : RootGood parent6054 := RootGood.of_split (code := 'T') (left := parent6024) (right := parent6053) (by decide +kernel) join6024 join6053

noncomputable def parent6055 : Box := ⟨7929856,7962624,2949120,3014656,229376,327680⟩
theorem join6055 : RootGood parent6055 := RootGood.of_split (code := 'Y') (left := J93.parent5992) (right := parent6054) (by decide +kernel) J93.join5992 join6054

noncomputable def parent6056 : Box := ⟨7929856,7995392,2949120,3014656,229376,327680⟩
theorem join6056 : RootGood parent6056 := RootGood.of_split (code := 'X') (left := parent6055) (right := B6061.box) (by decide +kernel) join6055 B6061.good

noncomputable def parent6057 : Box := ⟨7929856,7995392,2949120,3014656,131072,327680⟩
theorem join6057 : RootGood parent6057 := RootGood.of_split (code := 'T') (left := B5926.box) (right := parent6056) (by decide +kernel) B5926.good join6056

noncomputable def parent6058 : Box := ⟨7929856,7995392,2883584,3014656,131072,327680⟩
theorem join6058 : RootGood parent6058 := RootGood.of_split (code := 'Y') (left := J92.parent5922) (right := parent6057) (by decide +kernel) J92.join5922 join6057

noncomputable def parent6059 : Box := ⟨7864320,7995392,2883584,3014656,131072,327680⟩
theorem join6059 : RootGood parent6059 := RootGood.of_split (code := 'X') (left := J89.parent5744) (right := parent6058) (by decide +kernel) J89.join5744 join6058

noncomputable def parent6060 : Box := ⟨7954432,7958528,2883584,2891776,327680,339968⟩
theorem join6060 : RootGood parent6060 := RootGood.of_split (code := 'Y') (left := B6065.box) (right := B6066.box) (by decide +kernel) B6065.good B6066.good

noncomputable def parent6061 : Box := ⟨7954432,7962624,2883584,2891776,327680,339968⟩
theorem join6061 : RootGood parent6061 := RootGood.of_split (code := 'X') (left := parent6060) (right := B6067.box) (by decide +kernel) join6060 B6067.good

noncomputable def parent6062 : Box := ⟨7954432,7962624,2883584,2891776,327680,352256⟩
theorem join6062 : RootGood parent6062 := RootGood.of_split (code := 'T') (left := parent6061) (right := B6068.box) (by decide +kernel) join6061 B6068.good

noncomputable def parent6063 : Box := ⟨7954432,7962624,2883584,2899968,327680,352256⟩
theorem join6063 : RootGood parent6063 := RootGood.of_split (code := 'Y') (left := parent6062) (right := B6069.box) (by decide +kernel) join6062 B6069.good

noncomputable def parent6064 : Box := ⟨7946240,7962624,2883584,2899968,327680,352256⟩
theorem join6064 : RootGood parent6064 := RootGood.of_split (code := 'X') (left := B6064.box) (right := parent6063) (by decide +kernel) B6064.good join6063

noncomputable def parent6065 : Box := ⟨7946240,7962624,2883584,2899968,327680,376832⟩
theorem join6065 : RootGood parent6065 := RootGood.of_split (code := 'T') (left := parent6064) (right := B6070.box) (by decide +kernel) join6064 B6070.good

noncomputable def parent6066 : Box := ⟨7946240,7962624,2899968,2916352,327680,352256⟩
theorem join6066 : RootGood parent6066 := RootGood.of_split (code := 'X') (left := B6071.box) (right := B6072.box) (by decide +kernel) B6071.good B6072.good

noncomputable def parent6067 : Box := ⟨7946240,7962624,2899968,2916352,327680,376832⟩
theorem join6067 : RootGood parent6067 := RootGood.of_split (code := 'T') (left := parent6066) (right := B6073.box) (by decide +kernel) join6066 B6073.good

noncomputable def parent6068 : Box := ⟨7946240,7962624,2883584,2916352,327680,376832⟩
theorem join6068 : RootGood parent6068 := RootGood.of_split (code := 'Y') (left := parent6065) (right := parent6067) (by decide +kernel) join6065 join6067

noncomputable def parent6069 : Box := ⟨7929856,7962624,2883584,2916352,327680,376832⟩
theorem join6069 : RootGood parent6069 := RootGood.of_split (code := 'X') (left := B6063.box) (right := parent6068) (by decide +kernel) B6063.good join6068

noncomputable def parent6070 : Box := ⟨7929856,7962624,2883584,2916352,327680,425984⟩
theorem join6070 : RootGood parent6070 := RootGood.of_split (code := 'T') (left := parent6069) (right := B6074.box) (by decide +kernel) join6069 B6074.good

noncomputable def parent6071 : Box := ⟨7958528,7962624,2916352,2924544,339968,352256⟩
theorem join6071 : RootGood parent6071 := RootGood.of_split (code := 'Y') (left := B6079.box) (right := B6080.box) (by decide +kernel) B6079.good B6080.good

noncomputable def parent6072 : Box := ⟨7954432,7962624,2916352,2924544,339968,352256⟩
theorem join6072 : RootGood parent6072 := RootGood.of_split (code := 'X') (left := B6078.box) (right := parent6071) (by decide +kernel) B6078.good join6071

noncomputable def parent6073 : Box := ⟨7954432,7962624,2916352,2924544,327680,352256⟩
theorem join6073 : RootGood parent6073 := RootGood.of_split (code := 'T') (left := B6077.box) (right := parent6072) (by decide +kernel) B6077.good join6072

noncomputable def parent6074 : Box := ⟨7954432,7962624,2924544,2932736,327680,352256⟩
theorem join6074 : RootGood parent6074 := RootGood.of_split (code := 'T') (left := B6081.box) (right := B6082.box) (by decide +kernel) B6081.good B6082.good

noncomputable def parent6075 : Box := ⟨7954432,7962624,2916352,2932736,327680,352256⟩
theorem join6075 : RootGood parent6075 := RootGood.of_split (code := 'Y') (left := parent6073) (right := parent6074) (by decide +kernel) join6073 join6074

noncomputable def parent6076 : Box := ⟨7946240,7962624,2916352,2932736,327680,352256⟩
theorem join6076 : RootGood parent6076 := RootGood.of_split (code := 'X') (left := B6076.box) (right := parent6075) (by decide +kernel) B6076.good join6075

noncomputable def parent6077 : Box := ⟨7946240,7962624,2916352,2932736,327680,376832⟩
theorem join6077 : RootGood parent6077 := RootGood.of_split (code := 'T') (left := parent6076) (right := B6083.box) (by decide +kernel) join6076 B6083.good

noncomputable def parent6078 : Box := ⟨7954432,7958528,2932736,2940928,327680,339968⟩
theorem join6078 : RootGood parent6078 := RootGood.of_split (code := 'Y') (left := B6085.box) (right := B6086.box) (by decide +kernel) B6085.good B6086.good

noncomputable def parent6079 : Box := ⟨7954432,7962624,2932736,2940928,327680,339968⟩
theorem join6079 : RootGood parent6079 := RootGood.of_split (code := 'X') (left := parent6078) (right := B6087.box) (by decide +kernel) join6078 B6087.good

#print axioms join6079

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J94

