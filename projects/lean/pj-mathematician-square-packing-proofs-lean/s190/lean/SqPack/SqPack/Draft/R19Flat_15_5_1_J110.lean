import SqPack.Draft.R19Flat_15_5_1_G292

import SqPack.Draft.R19Flat_15_5_1_G293

import SqPack.Draft.R19Flat_15_5_1_G294

import SqPack.Draft.R19Flat_15_5_1_G295

import SqPack.Draft.R19Flat_15_5_1_G296

import SqPack.Draft.R19Flat_15_5_1_J101

import SqPack.Draft.R19Flat_15_5_1_J109

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J110

noncomputable def parent7040 : Box := ⟨7913472,7929856,3129344,3145728,229376,253952⟩
theorem join7040 : RootGood parent7040 := RootGood.of_split (code := 'X') (left := B7042.box) (right := J109.parent7039) (by decide +kernel) B7042.good J109.join7039

noncomputable def parent7041 : Box := ⟨7921664,7929856,3129344,3145728,253952,278528⟩
theorem join7041 : RootGood parent7041 := RootGood.of_split (code := 'Y') (left := B7051.box) (right := B7052.box) (by decide +kernel) B7051.good B7052.good

noncomputable def parent7042 : Box := ⟨7913472,7929856,3129344,3145728,253952,278528⟩
theorem join7042 : RootGood parent7042 := RootGood.of_split (code := 'X') (left := B7050.box) (right := parent7041) (by decide +kernel) B7050.good join7041

noncomputable def parent7043 : Box := ⟨7913472,7929856,3129344,3145728,229376,278528⟩
theorem join7043 : RootGood parent7043 := RootGood.of_split (code := 'T') (left := parent7040) (right := parent7042) (by decide +kernel) join7040 join7042

noncomputable def parent7044 : Box := ⟨7913472,7929856,3112960,3145728,229376,278528⟩
theorem join7044 : RootGood parent7044 := RootGood.of_split (code := 'Y') (left := J109.parent7033) (right := parent7043) (by decide +kernel) J109.join7033 join7043

noncomputable def parent7045 : Box := ⟨7897088,7929856,3112960,3145728,229376,278528⟩
theorem join7045 : RootGood parent7045 := RootGood.of_split (code := 'X') (left := B7031.box) (right := parent7044) (by decide +kernel) B7031.good join7044

noncomputable def parent7046 : Box := ⟨7897088,7929856,3112960,3145728,229376,327680⟩
theorem join7046 : RootGood parent7046 := RootGood.of_split (code := 'T') (left := parent7045) (right := B7053.box) (by decide +kernel) join7045 B7053.good

noncomputable def parent7047 : Box := ⟨7897088,7929856,3080192,3145728,229376,327680⟩
theorem join7047 : RootGood parent7047 := RootGood.of_split (code := 'Y') (left := J109.parent7024) (right := parent7046) (by decide +kernel) J109.join7024 join7046

noncomputable def parent7048 : Box := ⟨7864320,7929856,3080192,3145728,229376,327680⟩
theorem join7048 : RootGood parent7048 := RootGood.of_split (code := 'X') (left := B7009.box) (right := parent7047) (by decide +kernel) B7009.good join7047

noncomputable def parent7049 : Box := ⟨7864320,7929856,3080192,3145728,131072,327680⟩
theorem join7049 : RootGood parent7049 := RootGood.of_split (code := 'T') (left := J109.parent7004) (right := parent7048) (by decide +kernel) J109.join7004 join7048

noncomputable def parent7050 : Box := ⟨7864320,7929856,3014656,3145728,131072,327680⟩
theorem join7050 : RootGood parent7050 := RootGood.of_split (code := 'Y') (left := J101.parent6519) (right := parent7049) (by decide +kernel) J101.join6519 join7049

noncomputable def parent7051 : Box := ⟨7929856,7933952,3022848,3031040,241664,253952⟩
theorem join7051 : RootGood parent7051 := RootGood.of_split (code := 'Y') (left := B7057.box) (right := B7058.box) (by decide +kernel) B7057.good B7058.good

noncomputable def parent7052 : Box := ⟨7929856,7938048,3022848,3031040,241664,253952⟩
theorem join7052 : RootGood parent7052 := RootGood.of_split (code := 'X') (left := parent7051) (right := B7059.box) (by decide +kernel) join7051 B7059.good

noncomputable def parent7053 : Box := ⟨7929856,7938048,3022848,3031040,229376,253952⟩
theorem join7053 : RootGood parent7053 := RootGood.of_split (code := 'T') (left := B7056.box) (right := parent7052) (by decide +kernel) B7056.good join7052

noncomputable def parent7054 : Box := ⟨7929856,7938048,3014656,3031040,229376,253952⟩
theorem join7054 : RootGood parent7054 := RootGood.of_split (code := 'Y') (left := B7055.box) (right := parent7053) (by decide +kernel) B7055.good join7053

noncomputable def parent7055 : Box := ⟨7929856,7946240,3014656,3031040,229376,253952⟩
theorem join7055 : RootGood parent7055 := RootGood.of_split (code := 'X') (left := parent7054) (right := B7060.box) (by decide +kernel) join7054 B7060.good

noncomputable def parent7056 : Box := ⟨7931904,7933952,3014656,3018752,253952,260096⟩
theorem join7056 : RootGood parent7056 := RootGood.of_split (code := 'Y') (left := B7062.box) (right := B7063.box) (by decide +kernel) B7062.good B7063.good

noncomputable def parent7057 : Box := ⟨7929856,7933952,3014656,3018752,253952,260096⟩
theorem join7057 : RootGood parent7057 := RootGood.of_split (code := 'X') (left := B7061.box) (right := parent7056) (by decide +kernel) B7061.good join7056

noncomputable def parent7058 : Box := ⟨7929856,7933952,3014656,3018752,253952,266240⟩
theorem join7058 : RootGood parent7058 := RootGood.of_split (code := 'T') (left := parent7057) (right := B7064.box) (by decide +kernel) join7057 B7064.good

noncomputable def parent7059 : Box := ⟨7929856,7933952,3014656,3022848,253952,266240⟩
theorem join7059 : RootGood parent7059 := RootGood.of_split (code := 'Y') (left := parent7058) (right := B7065.box) (by decide +kernel) join7058 B7065.good

noncomputable def parent7060 : Box := ⟨7929856,7938048,3014656,3022848,253952,266240⟩
theorem join7060 : RootGood parent7060 := RootGood.of_split (code := 'X') (left := parent7059) (right := B7066.box) (by decide +kernel) join7059 B7066.good

noncomputable def parent7061 : Box := ⟨7933952,7938048,3018752,3022848,266240,278528⟩
theorem join7061 : RootGood parent7061 := RootGood.of_split (code := 'T') (left := B7069.box) (right := B7070.box) (by decide +kernel) B7069.good B7070.good

noncomputable def parent7062 : Box := ⟨7933952,7938048,3014656,3022848,266240,278528⟩
theorem join7062 : RootGood parent7062 := RootGood.of_split (code := 'Y') (left := B7068.box) (right := parent7061) (by decide +kernel) B7068.good join7061

noncomputable def parent7063 : Box := ⟨7929856,7938048,3014656,3022848,266240,278528⟩
theorem join7063 : RootGood parent7063 := RootGood.of_split (code := 'X') (left := B7067.box) (right := parent7062) (by decide +kernel) B7067.good join7062

noncomputable def parent7064 : Box := ⟨7929856,7938048,3014656,3022848,253952,278528⟩
theorem join7064 : RootGood parent7064 := RootGood.of_split (code := 'T') (left := parent7060) (right := parent7063) (by decide +kernel) join7060 join7063

noncomputable def parent7065 : Box := ⟨7933952,7938048,3022848,3031040,266240,278528⟩
theorem join7065 : RootGood parent7065 := RootGood.of_split (code := 'Y') (left := B7073.box) (right := B7074.box) (by decide +kernel) B7073.good B7074.good

noncomputable def parent7066 : Box := ⟨7929856,7938048,3022848,3031040,266240,278528⟩
theorem join7066 : RootGood parent7066 := RootGood.of_split (code := 'X') (left := B7072.box) (right := parent7065) (by decide +kernel) B7072.good join7065

noncomputable def parent7067 : Box := ⟨7929856,7938048,3022848,3031040,253952,278528⟩
theorem join7067 : RootGood parent7067 := RootGood.of_split (code := 'T') (left := B7071.box) (right := parent7066) (by decide +kernel) B7071.good join7066

noncomputable def parent7068 : Box := ⟨7929856,7938048,3014656,3031040,253952,278528⟩
theorem join7068 : RootGood parent7068 := RootGood.of_split (code := 'Y') (left := parent7064) (right := parent7067) (by decide +kernel) join7064 join7067

noncomputable def parent7069 : Box := ⟨7929856,7946240,3014656,3031040,253952,278528⟩
theorem join7069 : RootGood parent7069 := RootGood.of_split (code := 'X') (left := parent7068) (right := B7075.box) (by decide +kernel) join7068 B7075.good

noncomputable def parent7070 : Box := ⟨7929856,7946240,3014656,3031040,229376,278528⟩
theorem join7070 : RootGood parent7070 := RootGood.of_split (code := 'T') (left := parent7055) (right := parent7069) (by decide +kernel) join7055 join7069

noncomputable def parent7071 : Box := ⟨7933952,7938048,3031040,3035136,266240,278528⟩
theorem join7071 : RootGood parent7071 := RootGood.of_split (code := 'T') (left := B7079.box) (right := B7080.box) (by decide +kernel) B7079.good B7080.good

noncomputable def parent7072 : Box := ⟨7933952,7938048,3031040,3039232,266240,278528⟩
theorem join7072 : RootGood parent7072 := RootGood.of_split (code := 'Y') (left := parent7071) (right := B7081.box) (by decide +kernel) join7071 B7081.good

noncomputable def parent7073 : Box := ⟨7929856,7938048,3031040,3039232,266240,278528⟩
theorem join7073 : RootGood parent7073 := RootGood.of_split (code := 'X') (left := B7078.box) (right := parent7072) (by decide +kernel) B7078.good join7072

noncomputable def parent7074 : Box := ⟨7929856,7938048,3031040,3039232,253952,278528⟩
theorem join7074 : RootGood parent7074 := RootGood.of_split (code := 'T') (left := B7077.box) (right := parent7073) (by decide +kernel) B7077.good join7073

noncomputable def parent7075 : Box := ⟨7929856,7933952,3039232,3047424,253952,266240⟩
theorem join7075 : RootGood parent7075 := RootGood.of_split (code := 'Y') (left := B7082.box) (right := B7083.box) (by decide +kernel) B7082.good B7083.good

noncomputable def parent7076 : Box := ⟨7929856,7938048,3039232,3047424,253952,266240⟩
theorem join7076 : RootGood parent7076 := RootGood.of_split (code := 'X') (left := parent7075) (right := B7084.box) (by decide +kernel) join7075 B7084.good

noncomputable def parent7077 : Box := ⟨7933952,7938048,3043328,3047424,266240,278528⟩
theorem join7077 : RootGood parent7077 := RootGood.of_split (code := 'T') (left := B7087.box) (right := B7088.box) (by decide +kernel) B7087.good B7088.good

noncomputable def parent7078 : Box := ⟨7933952,7938048,3039232,3047424,266240,278528⟩
theorem join7078 : RootGood parent7078 := RootGood.of_split (code := 'Y') (left := B7086.box) (right := parent7077) (by decide +kernel) B7086.good join7077

noncomputable def parent7079 : Box := ⟨7929856,7938048,3039232,3047424,266240,278528⟩
theorem join7079 : RootGood parent7079 := RootGood.of_split (code := 'X') (left := B7085.box) (right := parent7078) (by decide +kernel) B7085.good join7078

noncomputable def parent7080 : Box := ⟨7929856,7938048,3039232,3047424,253952,278528⟩
theorem join7080 : RootGood parent7080 := RootGood.of_split (code := 'T') (left := parent7076) (right := parent7079) (by decide +kernel) join7076 join7079

noncomputable def parent7081 : Box := ⟨7929856,7938048,3031040,3047424,253952,278528⟩
theorem join7081 : RootGood parent7081 := RootGood.of_split (code := 'Y') (left := parent7074) (right := parent7080) (by decide +kernel) join7074 join7080

noncomputable def parent7082 : Box := ⟨7929856,7946240,3031040,3047424,253952,278528⟩
theorem join7082 : RootGood parent7082 := RootGood.of_split (code := 'X') (left := parent7081) (right := B7089.box) (by decide +kernel) join7081 B7089.good

noncomputable def parent7083 : Box := ⟨7929856,7946240,3031040,3047424,229376,278528⟩
theorem join7083 : RootGood parent7083 := RootGood.of_split (code := 'T') (left := B7076.box) (right := parent7082) (by decide +kernel) B7076.good join7082

noncomputable def parent7084 : Box := ⟨7929856,7946240,3014656,3047424,229376,278528⟩
theorem join7084 : RootGood parent7084 := RootGood.of_split (code := 'Y') (left := parent7070) (right := parent7083) (by decide +kernel) join7070 join7083

noncomputable def parent7085 : Box := ⟨7929856,7962624,3014656,3047424,229376,278528⟩
theorem join7085 : RootGood parent7085 := RootGood.of_split (code := 'X') (left := parent7084) (right := B7090.box) (by decide +kernel) join7084 B7090.good

noncomputable def parent7086 : Box := ⟨7938048,7942144,3014656,3022848,278528,290816⟩
theorem join7086 : RootGood parent7086 := RootGood.of_split (code := 'Y') (left := B7092.box) (right := B7093.box) (by decide +kernel) B7092.good B7093.good

noncomputable def parent7087 : Box := ⟨7938048,7946240,3014656,3022848,278528,290816⟩
theorem join7087 : RootGood parent7087 := RootGood.of_split (code := 'X') (left := parent7086) (right := B7094.box) (by decide +kernel) join7086 B7094.good

noncomputable def parent7088 : Box := ⟨7938048,7946240,3014656,3022848,278528,303104⟩
theorem join7088 : RootGood parent7088 := RootGood.of_split (code := 'T') (left := parent7087) (right := B7095.box) (by decide +kernel) join7087 B7095.good

noncomputable def parent7089 : Box := ⟨7938048,7946240,3014656,3031040,278528,303104⟩
theorem join7089 : RootGood parent7089 := RootGood.of_split (code := 'Y') (left := parent7088) (right := B7096.box) (by decide +kernel) join7088 B7096.good

noncomputable def parent7090 : Box := ⟨7929856,7946240,3014656,3031040,278528,303104⟩
theorem join7090 : RootGood parent7090 := RootGood.of_split (code := 'X') (left := B7091.box) (right := parent7089) (by decide +kernel) B7091.good join7089

noncomputable def parent7091 : Box := ⟨7938048,7946240,3022848,3031040,303104,327680⟩
theorem join7091 : RootGood parent7091 := RootGood.of_split (code := 'T') (left := B7099.box) (right := B7100.box) (by decide +kernel) B7099.good B7100.good

noncomputable def parent7092 : Box := ⟨7938048,7946240,3014656,3031040,303104,327680⟩
theorem join7092 : RootGood parent7092 := RootGood.of_split (code := 'Y') (left := B7098.box) (right := parent7091) (by decide +kernel) B7098.good join7091

noncomputable def parent7093 : Box := ⟨7929856,7946240,3014656,3031040,303104,327680⟩
theorem join7093 : RootGood parent7093 := RootGood.of_split (code := 'X') (left := B7097.box) (right := parent7092) (by decide +kernel) B7097.good join7092

noncomputable def parent7094 : Box := ⟨7929856,7946240,3014656,3031040,278528,327680⟩
theorem join7094 : RootGood parent7094 := RootGood.of_split (code := 'T') (left := parent7090) (right := parent7093) (by decide +kernel) join7090 join7093

noncomputable def parent7095 : Box := ⟨7938048,7946240,3031040,3047424,278528,303104⟩
theorem join7095 : RootGood parent7095 := RootGood.of_split (code := 'Y') (left := B7102.box) (right := B7103.box) (by decide +kernel) B7102.good B7103.good

noncomputable def parent7096 : Box := ⟨7929856,7946240,3031040,3047424,278528,303104⟩
theorem join7096 : RootGood parent7096 := RootGood.of_split (code := 'X') (left := B7101.box) (right := parent7095) (by decide +kernel) B7101.good join7095

noncomputable def parent7097 : Box := ⟨7938048,7946240,3031040,3047424,303104,327680⟩
theorem join7097 : RootGood parent7097 := RootGood.of_split (code := 'Y') (left := B7105.box) (right := B7106.box) (by decide +kernel) B7105.good B7106.good

noncomputable def parent7098 : Box := ⟨7929856,7946240,3031040,3047424,303104,327680⟩
theorem join7098 : RootGood parent7098 := RootGood.of_split (code := 'X') (left := B7104.box) (right := parent7097) (by decide +kernel) B7104.good join7097

noncomputable def parent7099 : Box := ⟨7929856,7946240,3031040,3047424,278528,327680⟩
theorem join7099 : RootGood parent7099 := RootGood.of_split (code := 'T') (left := parent7096) (right := parent7098) (by decide +kernel) join7096 join7098

noncomputable def parent7100 : Box := ⟨7929856,7946240,3014656,3047424,278528,327680⟩
theorem join7100 : RootGood parent7100 := RootGood.of_split (code := 'Y') (left := parent7094) (right := parent7099) (by decide +kernel) join7094 join7099

noncomputable def parent7101 : Box := ⟨7946240,7954432,3014656,3031040,303104,327680⟩
theorem join7101 : RootGood parent7101 := RootGood.of_split (code := 'Y') (left := B7108.box) (right := B7109.box) (by decide +kernel) B7108.good B7109.good

noncomputable def parent7102 : Box := ⟨7946240,7962624,3014656,3031040,303104,327680⟩
theorem join7102 : RootGood parent7102 := RootGood.of_split (code := 'X') (left := parent7101) (right := B7110.box) (by decide +kernel) join7101 B7110.good

noncomputable def parent7103 : Box := ⟨7946240,7962624,3014656,3031040,278528,327680⟩
theorem join7103 : RootGood parent7103 := RootGood.of_split (code := 'T') (left := B7107.box) (right := parent7102) (by decide +kernel) B7107.good join7102

#print axioms join7103

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J110

