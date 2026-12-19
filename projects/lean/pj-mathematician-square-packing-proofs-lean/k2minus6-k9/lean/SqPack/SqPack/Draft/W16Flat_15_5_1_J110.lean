import SqPack.Draft.W16Flat_15_5_1_G293

import SqPack.Draft.W16Flat_15_5_1_G294

import SqPack.Draft.W16Flat_15_5_1_G295

import SqPack.Draft.W16Flat_15_5_1_G296

import SqPack.Draft.W16Flat_15_5_1_J103

import SqPack.Draft.W16Flat_15_5_1_J108

import SqPack.Draft.W16Flat_15_5_1_J109

import SqPack.Draft.W16Flat_15_5_1_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J110

noncomputable def parent7040 : Box := ⟨7913472,7921664,3072000,3080192,192512,204800⟩
theorem join7040 : RootGood parent7040 := RootGood.of_split (code := 'X') (left := J109.parent7039) (right := B7050.box) (by decide +kernel) J109.join7039 B7050.good

noncomputable def parent7041 : Box := ⟨7913472,7921664,3072000,3080192,180224,204800⟩
theorem join7041 : RootGood parent7041 := RootGood.of_split (code := 'T') (left := B7040.box) (right := parent7040) (by decide +kernel) B7040.good join7040

noncomputable def parent7042 : Box := ⟨7913472,7921664,3063808,3080192,180224,204800⟩
theorem join7042 : RootGood parent7042 := RootGood.of_split (code := 'Y') (left := J109.parent7031) (right := parent7041) (by decide +kernel) J109.join7031 join7041

noncomputable def parent7043 : Box := ⟨7913472,7929856,3063808,3080192,180224,204800⟩
theorem join7043 : RootGood parent7043 := RootGood.of_split (code := 'X') (left := parent7042) (right := B7051.box) (by decide +kernel) join7042 B7051.good

noncomputable def parent7044 : Box := ⟨7917568,7921664,3063808,3072000,204800,217088⟩
theorem join7044 : RootGood parent7044 := RootGood.of_split (code := 'Y') (left := B7053.box) (right := B7054.box) (by decide +kernel) B7053.good B7054.good

noncomputable def parent7045 : Box := ⟨7913472,7921664,3063808,3072000,204800,217088⟩
theorem join7045 : RootGood parent7045 := RootGood.of_split (code := 'X') (left := B7052.box) (right := parent7044) (by decide +kernel) B7052.good join7044

noncomputable def parent7046 : Box := ⟨7919616,7921664,3063808,3067904,217088,223232⟩
theorem join7046 : RootGood parent7046 := RootGood.of_split (code := 'Y') (left := B7057.box) (right := B7058.box) (by decide +kernel) B7057.good B7058.good

noncomputable def parent7047 : Box := ⟨7917568,7921664,3063808,3067904,217088,223232⟩
theorem join7047 : RootGood parent7047 := RootGood.of_split (code := 'X') (left := B7056.box) (right := parent7046) (by decide +kernel) B7056.good join7046

noncomputable def parent7048 : Box := ⟨7917568,7921664,3063808,3067904,217088,229376⟩
theorem join7048 : RootGood parent7048 := RootGood.of_split (code := 'T') (left := parent7047) (right := B7059.box) (by decide +kernel) join7047 B7059.good

noncomputable def parent7049 : Box := ⟨7917568,7921664,3063808,3072000,217088,229376⟩
theorem join7049 : RootGood parent7049 := RootGood.of_split (code := 'Y') (left := parent7048) (right := B7060.box) (by decide +kernel) join7048 B7060.good

noncomputable def parent7050 : Box := ⟨7913472,7921664,3063808,3072000,217088,229376⟩
theorem join7050 : RootGood parent7050 := RootGood.of_split (code := 'X') (left := B7055.box) (right := parent7049) (by decide +kernel) B7055.good join7049

noncomputable def parent7051 : Box := ⟨7913472,7921664,3063808,3072000,204800,229376⟩
theorem join7051 : RootGood parent7051 := RootGood.of_split (code := 'T') (left := parent7045) (right := parent7050) (by decide +kernel) join7045 join7050

noncomputable def parent7052 : Box := ⟨7913472,7921664,3072000,3080192,204800,229376⟩
theorem join7052 : RootGood parent7052 := RootGood.of_split (code := 'T') (left := B7061.box) (right := B7062.box) (by decide +kernel) B7061.good B7062.good

noncomputable def parent7053 : Box := ⟨7913472,7921664,3063808,3080192,204800,229376⟩
theorem join7053 : RootGood parent7053 := RootGood.of_split (code := 'Y') (left := parent7051) (right := parent7052) (by decide +kernel) join7051 join7052

noncomputable def parent7054 : Box := ⟨7921664,7929856,3063808,3072000,217088,229376⟩
theorem join7054 : RootGood parent7054 := RootGood.of_split (code := 'X') (left := B7064.box) (right := B7065.box) (by decide +kernel) B7064.good B7065.good

noncomputable def parent7055 : Box := ⟨7921664,7929856,3063808,3072000,204800,229376⟩
theorem join7055 : RootGood parent7055 := RootGood.of_split (code := 'T') (left := B7063.box) (right := parent7054) (by decide +kernel) B7063.good join7054

noncomputable def parent7056 : Box := ⟨7921664,7929856,3063808,3080192,204800,229376⟩
theorem join7056 : RootGood parent7056 := RootGood.of_split (code := 'Y') (left := parent7055) (right := B7066.box) (by decide +kernel) join7055 B7066.good

noncomputable def parent7057 : Box := ⟨7913472,7929856,3063808,3080192,204800,229376⟩
theorem join7057 : RootGood parent7057 := RootGood.of_split (code := 'X') (left := parent7053) (right := parent7056) (by decide +kernel) join7053 join7056

noncomputable def parent7058 : Box := ⟨7913472,7929856,3063808,3080192,180224,229376⟩
theorem join7058 : RootGood parent7058 := RootGood.of_split (code := 'T') (left := parent7043) (right := parent7057) (by decide +kernel) join7043 join7057

noncomputable def parent7059 : Box := ⟨7913472,7929856,3047424,3080192,180224,229376⟩
theorem join7059 : RootGood parent7059 := RootGood.of_split (code := 'Y') (left := J109.parent7022) (right := parent7058) (by decide +kernel) J109.join7022 join7058

noncomputable def parent7060 : Box := ⟨7897088,7929856,3047424,3080192,180224,229376⟩
theorem join7060 : RootGood parent7060 := RootGood.of_split (code := 'X') (left := J108.parent6974) (right := parent7059) (by decide +kernel) J108.join6974 join7059

noncomputable def parent7061 : Box := ⟨7897088,7929856,3047424,3080192,131072,229376⟩
theorem join7061 : RootGood parent7061 := RootGood.of_split (code := 'T') (left := J108.parent6944) (right := parent7060) (by decide +kernel) J108.join6944 join7060

noncomputable def parent7062 : Box := ⟨7897088,7929856,3014656,3080192,131072,229376⟩
theorem join7062 : RootGood parent7062 := RootGood.of_split (code := 'Y') (left := J103.parent6650) (right := parent7061) (by decide +kernel) J103.join6650 join7061

noncomputable def parent7063 : Box := ⟨7864320,7929856,3014656,3080192,131072,229376⟩
theorem join7063 : RootGood parent7063 := RootGood.of_split (code := 'X') (left := J97.parent6245) (right := parent7062) (by decide +kernel) J97.join6245 join7062

noncomputable def parent7064 : Box := ⟨7921664,7929856,3014656,3022848,229376,253952⟩
theorem join7064 : RootGood parent7064 := RootGood.of_split (code := 'T') (left := B7070.box) (right := B7071.box) (by decide +kernel) B7070.good B7071.good

noncomputable def parent7065 : Box := ⟨7925760,7927808,3022848,3026944,235520,241664⟩
theorem join7065 : RootGood parent7065 := RootGood.of_split (code := 'Y') (left := B7074.box) (right := B7075.box) (by decide +kernel) B7074.good B7075.good

noncomputable def parent7066 : Box := ⟨7925760,7929856,3022848,3026944,235520,241664⟩
theorem join7066 : RootGood parent7066 := RootGood.of_split (code := 'X') (left := parent7065) (right := B7076.box) (by decide +kernel) join7065 B7076.good

noncomputable def parent7067 : Box := ⟨7925760,7929856,3022848,3026944,229376,241664⟩
theorem join7067 : RootGood parent7067 := RootGood.of_split (code := 'T') (left := B7073.box) (right := parent7066) (by decide +kernel) B7073.good join7066

noncomputable def parent7068 : Box := ⟨7925760,7929856,3022848,3031040,229376,241664⟩
theorem join7068 : RootGood parent7068 := RootGood.of_split (code := 'Y') (left := parent7067) (right := B7077.box) (by decide +kernel) join7067 B7077.good

noncomputable def parent7069 : Box := ⟨7921664,7929856,3022848,3031040,229376,241664⟩
theorem join7069 : RootGood parent7069 := RootGood.of_split (code := 'X') (left := B7072.box) (right := parent7068) (by decide +kernel) B7072.good join7068

noncomputable def parent7070 : Box := ⟨7921664,7929856,3022848,3031040,229376,253952⟩
theorem join7070 : RootGood parent7070 := RootGood.of_split (code := 'T') (left := parent7069) (right := B7078.box) (by decide +kernel) join7069 B7078.good

noncomputable def parent7071 : Box := ⟨7921664,7929856,3014656,3031040,229376,253952⟩
theorem join7071 : RootGood parent7071 := RootGood.of_split (code := 'Y') (left := parent7064) (right := parent7070) (by decide +kernel) join7064 join7070

noncomputable def parent7072 : Box := ⟨7913472,7929856,3014656,3031040,229376,253952⟩
theorem join7072 : RootGood parent7072 := RootGood.of_split (code := 'X') (left := B7069.box) (right := parent7071) (by decide +kernel) B7069.good join7071

noncomputable def parent7073 : Box := ⟨7913472,7929856,3014656,3031040,229376,278528⟩
theorem join7073 : RootGood parent7073 := RootGood.of_split (code := 'T') (left := parent7072) (right := B7079.box) (by decide +kernel) join7072 B7079.good

noncomputable def parent7074 : Box := ⟨7923712,7925760,3035136,3039232,229376,235520⟩
theorem join7074 : RootGood parent7074 := RootGood.of_split (code := 'Y') (left := B7083.box) (right := B7084.box) (by decide +kernel) B7083.good B7084.good

noncomputable def parent7075 : Box := ⟨7921664,7925760,3035136,3039232,229376,235520⟩
theorem join7075 : RootGood parent7075 := RootGood.of_split (code := 'X') (left := B7082.box) (right := parent7074) (by decide +kernel) B7082.good join7074

noncomputable def parent7076 : Box := ⟨7921664,7925760,3035136,3039232,229376,241664⟩
theorem join7076 : RootGood parent7076 := RootGood.of_split (code := 'T') (left := parent7075) (right := B7085.box) (by decide +kernel) join7075 B7085.good

noncomputable def parent7077 : Box := ⟨7921664,7925760,3031040,3039232,229376,241664⟩
theorem join7077 : RootGood parent7077 := RootGood.of_split (code := 'Y') (left := B7081.box) (right := parent7076) (by decide +kernel) B7081.good join7076

noncomputable def parent7078 : Box := ⟨7921664,7929856,3031040,3039232,229376,241664⟩
theorem join7078 : RootGood parent7078 := RootGood.of_split (code := 'X') (left := parent7077) (right := B7086.box) (by decide +kernel) join7077 B7086.good

noncomputable def parent7079 : Box := ⟨7921664,7929856,3031040,3039232,229376,253952⟩
theorem join7079 : RootGood parent7079 := RootGood.of_split (code := 'T') (left := parent7078) (right := B7087.box) (by decide +kernel) join7078 B7087.good

noncomputable def parent7080 : Box := ⟨7921664,7925760,3039232,3047424,229376,241664⟩
theorem join7080 : RootGood parent7080 := RootGood.of_split (code := 'Y') (left := B7088.box) (right := B7089.box) (by decide +kernel) B7088.good B7089.good

noncomputable def parent7081 : Box := ⟨7921664,7929856,3039232,3047424,229376,241664⟩
theorem join7081 : RootGood parent7081 := RootGood.of_split (code := 'X') (left := parent7080) (right := B7090.box) (by decide +kernel) join7080 B7090.good

noncomputable def parent7082 : Box := ⟨7927808,7929856,3039232,3043328,241664,247808⟩
theorem join7082 : RootGood parent7082 := RootGood.of_split (code := 'Y') (left := B7093.box) (right := B7094.box) (by decide +kernel) B7093.good B7094.good

noncomputable def parent7083 : Box := ⟨7925760,7929856,3039232,3043328,241664,247808⟩
theorem join7083 : RootGood parent7083 := RootGood.of_split (code := 'X') (left := B7092.box) (right := parent7082) (by decide +kernel) B7092.good join7082

noncomputable def parent7084 : Box := ⟨7925760,7929856,3039232,3043328,241664,253952⟩
theorem join7084 : RootGood parent7084 := RootGood.of_split (code := 'T') (left := parent7083) (right := B7095.box) (by decide +kernel) join7083 B7095.good

noncomputable def parent7085 : Box := ⟨7925760,7929856,3039232,3047424,241664,253952⟩
theorem join7085 : RootGood parent7085 := RootGood.of_split (code := 'Y') (left := parent7084) (right := B7096.box) (by decide +kernel) join7084 B7096.good

noncomputable def parent7086 : Box := ⟨7921664,7929856,3039232,3047424,241664,253952⟩
theorem join7086 : RootGood parent7086 := RootGood.of_split (code := 'X') (left := B7091.box) (right := parent7085) (by decide +kernel) B7091.good join7085

noncomputable def parent7087 : Box := ⟨7921664,7929856,3039232,3047424,229376,253952⟩
theorem join7087 : RootGood parent7087 := RootGood.of_split (code := 'T') (left := parent7081) (right := parent7086) (by decide +kernel) join7081 join7086

noncomputable def parent7088 : Box := ⟨7921664,7929856,3031040,3047424,229376,253952⟩
theorem join7088 : RootGood parent7088 := RootGood.of_split (code := 'Y') (left := parent7079) (right := parent7087) (by decide +kernel) join7079 join7087

noncomputable def parent7089 : Box := ⟨7913472,7929856,3031040,3047424,229376,253952⟩
theorem join7089 : RootGood parent7089 := RootGood.of_split (code := 'X') (left := B7080.box) (right := parent7088) (by decide +kernel) B7080.good join7088

noncomputable def parent7090 : Box := ⟨7913472,7929856,3031040,3047424,229376,278528⟩
theorem join7090 : RootGood parent7090 := RootGood.of_split (code := 'T') (left := parent7089) (right := B7097.box) (by decide +kernel) join7089 B7097.good

noncomputable def parent7091 : Box := ⟨7913472,7929856,3014656,3047424,229376,278528⟩
theorem join7091 : RootGood parent7091 := RootGood.of_split (code := 'Y') (left := parent7073) (right := parent7090) (by decide +kernel) join7073 join7090

noncomputable def parent7092 : Box := ⟨7897088,7929856,3014656,3047424,229376,278528⟩
theorem join7092 : RootGood parent7092 := RootGood.of_split (code := 'X') (left := B7068.box) (right := parent7091) (by decide +kernel) B7068.good join7091

noncomputable def parent7093 : Box := ⟨7897088,7929856,3014656,3047424,229376,327680⟩
theorem join7093 : RootGood parent7093 := RootGood.of_split (code := 'T') (left := parent7092) (right := B7098.box) (by decide +kernel) join7092 B7098.good

noncomputable def parent7094 : Box := ⟨7925760,7927808,3051520,3055616,235520,241664⟩
theorem join7094 : RootGood parent7094 := RootGood.of_split (code := 'Y') (left := B7104.box) (right := B7105.box) (by decide +kernel) B7104.good B7105.good

noncomputable def parent7095 : Box := ⟨7925760,7929856,3051520,3055616,235520,241664⟩
theorem join7095 : RootGood parent7095 := RootGood.of_split (code := 'X') (left := parent7094) (right := B7106.box) (by decide +kernel) join7094 B7106.good

noncomputable def parent7096 : Box := ⟨7925760,7929856,3051520,3055616,229376,241664⟩
theorem join7096 : RootGood parent7096 := RootGood.of_split (code := 'T') (left := B7103.box) (right := parent7095) (by decide +kernel) B7103.good join7095

noncomputable def parent7097 : Box := ⟨7925760,7929856,3047424,3055616,229376,241664⟩
theorem join7097 : RootGood parent7097 := RootGood.of_split (code := 'Y') (left := B7102.box) (right := parent7096) (by decide +kernel) B7102.good join7096

noncomputable def parent7098 : Box := ⟨7921664,7929856,3047424,3055616,229376,241664⟩
theorem join7098 : RootGood parent7098 := RootGood.of_split (code := 'X') (left := B7101.box) (right := parent7097) (by decide +kernel) B7101.good join7097

noncomputable def parent7099 : Box := ⟨7921664,7929856,3047424,3055616,229376,253952⟩
theorem join7099 : RootGood parent7099 := RootGood.of_split (code := 'T') (left := parent7098) (right := B7107.box) (by decide +kernel) join7098 B7107.good

noncomputable def parent7100 : Box := ⟨7925760,7929856,3055616,3063808,229376,241664⟩
theorem join7100 : RootGood parent7100 := RootGood.of_split (code := 'Y') (left := B7109.box) (right := B7110.box) (by decide +kernel) B7109.good B7110.good

noncomputable def parent7101 : Box := ⟨7921664,7929856,3055616,3063808,229376,241664⟩
theorem join7101 : RootGood parent7101 := RootGood.of_split (code := 'X') (left := B7108.box) (right := parent7100) (by decide +kernel) B7108.good join7100

noncomputable def parent7102 : Box := ⟨7921664,7929856,3055616,3063808,229376,253952⟩
theorem join7102 : RootGood parent7102 := RootGood.of_split (code := 'T') (left := parent7101) (right := B7111.box) (by decide +kernel) join7101 B7111.good

noncomputable def parent7103 : Box := ⟨7921664,7929856,3047424,3063808,229376,253952⟩
theorem join7103 : RootGood parent7103 := RootGood.of_split (code := 'Y') (left := parent7099) (right := parent7102) (by decide +kernel) join7099 join7102

#print axioms join7103

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J110

