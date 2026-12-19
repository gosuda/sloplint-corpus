import SqPack.Draft.R19Flat_64_68_4_G293

import SqPack.Draft.R19Flat_64_68_4_G294

import SqPack.Draft.R19Flat_64_68_4_G295

import SqPack.Draft.R19Flat_64_68_4_G296

import SqPack.Draft.R19Flat_64_68_4_J109

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J110

noncomputable def parent7040 : Box := ⟨33882112,33947648,35913728,36044800,6553600,6750208⟩
theorem join7040 : RootGood parent7040 := RootGood.of_split (code := 'Y') (left := J109.parent7036) (right := J109.parent7039) (by decide +kernel) J109.join7036 J109.join7039

noncomputable def parent7041 : Box := ⟨33816576,33947648,35913728,36044800,6553600,6750208⟩
theorem join7041 : RootGood parent7041 := RootGood.of_split (code := 'X') (left := J109.parent7023) (right := parent7040) (by decide +kernel) J109.join7023 join7040

noncomputable def parent7042 : Box := ⟨33816576,33849344,35913728,35946496,6750208,6799360⟩
theorem join7042 : RootGood parent7042 := RootGood.of_split (code := 'X') (left := B7047.box) (right := B7048.box) (by decide +kernel) B7047.good B7048.good

noncomputable def parent7043 : Box := ⟨33816576,33849344,35913728,35946496,6799360,6848512⟩
theorem join7043 : RootGood parent7043 := RootGood.of_split (code := 'X') (left := B7049.box) (right := B7050.box) (by decide +kernel) B7049.good B7050.good

noncomputable def parent7044 : Box := ⟨33816576,33849344,35913728,35946496,6750208,6848512⟩
theorem join7044 : RootGood parent7044 := RootGood.of_split (code := 'T') (left := parent7042) (right := parent7043) (by decide +kernel) join7042 join7043

noncomputable def parent7045 : Box := ⟨33816576,33849344,35946496,35979264,6750208,6848512⟩
theorem join7045 : RootGood parent7045 := RootGood.of_split (code := 'T') (left := B7051.box) (right := B7052.box) (by decide +kernel) B7051.good B7052.good

noncomputable def parent7046 : Box := ⟨33816576,33849344,35913728,35979264,6750208,6848512⟩
theorem join7046 : RootGood parent7046 := RootGood.of_split (code := 'Y') (left := parent7044) (right := parent7045) (by decide +kernel) join7044 join7045

noncomputable def parent7047 : Box := ⟨33849344,33882112,35913728,35946496,6750208,6799360⟩
theorem join7047 : RootGood parent7047 := RootGood.of_split (code := 'X') (left := B7053.box) (right := B7054.box) (by decide +kernel) B7053.good B7054.good

noncomputable def parent7048 : Box := ⟨33849344,33882112,35913728,35946496,6799360,6848512⟩
theorem join7048 : RootGood parent7048 := RootGood.of_split (code := 'X') (left := B7055.box) (right := B7056.box) (by decide +kernel) B7055.good B7056.good

noncomputable def parent7049 : Box := ⟨33849344,33882112,35913728,35946496,6750208,6848512⟩
theorem join7049 : RootGood parent7049 := RootGood.of_split (code := 'T') (left := parent7047) (right := parent7048) (by decide +kernel) join7047 join7048

noncomputable def parent7050 : Box := ⟨33849344,33882112,35946496,35979264,6750208,6848512⟩
theorem join7050 : RootGood parent7050 := RootGood.of_split (code := 'T') (left := B7057.box) (right := B7058.box) (by decide +kernel) B7057.good B7058.good

noncomputable def parent7051 : Box := ⟨33849344,33882112,35913728,35979264,6750208,6848512⟩
theorem join7051 : RootGood parent7051 := RootGood.of_split (code := 'Y') (left := parent7049) (right := parent7050) (by decide +kernel) join7049 join7050

noncomputable def parent7052 : Box := ⟨33816576,33882112,35913728,35979264,6750208,6848512⟩
theorem join7052 : RootGood parent7052 := RootGood.of_split (code := 'X') (left := parent7046) (right := parent7051) (by decide +kernel) join7046 join7051

noncomputable def parent7053 : Box := ⟨33816576,33849344,35913728,35946496,6848512,6897664⟩
theorem join7053 : RootGood parent7053 := RootGood.of_split (code := 'X') (left := B7059.box) (right := B7060.box) (by decide +kernel) B7059.good B7060.good

noncomputable def parent7054 : Box := ⟨33816576,33832960,35913728,35946496,6897664,6946816⟩
theorem join7054 : RootGood parent7054 := RootGood.of_split (code := 'Y') (left := B7061.box) (right := B7062.box) (by decide +kernel) B7061.good B7062.good

noncomputable def parent7055 : Box := ⟨33832960,33849344,35913728,35930112,6922240,6946816⟩
theorem join7055 : RootGood parent7055 := RootGood.of_split (code := 'X') (left := B7064.box) (right := B7065.box) (by decide +kernel) B7064.good B7065.good

noncomputable def parent7056 : Box := ⟨33832960,33849344,35913728,35930112,6897664,6946816⟩
theorem join7056 : RootGood parent7056 := RootGood.of_split (code := 'T') (left := B7063.box) (right := parent7055) (by decide +kernel) B7063.good join7055

noncomputable def parent7057 : Box := ⟨33832960,33849344,35913728,35946496,6897664,6946816⟩
theorem join7057 : RootGood parent7057 := RootGood.of_split (code := 'Y') (left := parent7056) (right := B7066.box) (by decide +kernel) join7056 B7066.good

noncomputable def parent7058 : Box := ⟨33816576,33849344,35913728,35946496,6897664,6946816⟩
theorem join7058 : RootGood parent7058 := RootGood.of_split (code := 'X') (left := parent7054) (right := parent7057) (by decide +kernel) join7054 join7057

noncomputable def parent7059 : Box := ⟨33816576,33849344,35913728,35946496,6848512,6946816⟩
theorem join7059 : RootGood parent7059 := RootGood.of_split (code := 'T') (left := parent7053) (right := parent7058) (by decide +kernel) join7053 join7058

noncomputable def parent7060 : Box := ⟨33816576,33849344,35946496,35979264,6848512,6897664⟩
theorem join7060 : RootGood parent7060 := RootGood.of_split (code := 'X') (left := B7067.box) (right := B7068.box) (by decide +kernel) B7067.good B7068.good

noncomputable def parent7061 : Box := ⟨33816576,33849344,35946496,35979264,6897664,6946816⟩
theorem join7061 : RootGood parent7061 := RootGood.of_split (code := 'X') (left := B7069.box) (right := B7070.box) (by decide +kernel) B7069.good B7070.good

noncomputable def parent7062 : Box := ⟨33816576,33849344,35946496,35979264,6848512,6946816⟩
theorem join7062 : RootGood parent7062 := RootGood.of_split (code := 'T') (left := parent7060) (right := parent7061) (by decide +kernel) join7060 join7061

noncomputable def parent7063 : Box := ⟨33816576,33849344,35913728,35979264,6848512,6946816⟩
theorem join7063 : RootGood parent7063 := RootGood.of_split (code := 'Y') (left := parent7059) (right := parent7062) (by decide +kernel) join7059 join7062

noncomputable def parent7064 : Box := ⟨33849344,33882112,35913728,35946496,6848512,6897664⟩
theorem join7064 : RootGood parent7064 := RootGood.of_split (code := 'X') (left := B7071.box) (right := B7072.box) (by decide +kernel) B7071.good B7072.good

noncomputable def parent7065 : Box := ⟨33849344,33865728,35913728,35930112,6922240,6946816⟩
theorem join7065 : RootGood parent7065 := RootGood.of_split (code := 'X') (left := B7074.box) (right := B7075.box) (by decide +kernel) B7074.good B7075.good

noncomputable def parent7066 : Box := ⟨33849344,33865728,35913728,35930112,6897664,6946816⟩
theorem join7066 : RootGood parent7066 := RootGood.of_split (code := 'T') (left := B7073.box) (right := parent7065) (by decide +kernel) B7073.good join7065

noncomputable def parent7067 : Box := ⟨33849344,33865728,35913728,35946496,6897664,6946816⟩
theorem join7067 : RootGood parent7067 := RootGood.of_split (code := 'Y') (left := parent7066) (right := B7076.box) (by decide +kernel) join7066 B7076.good

noncomputable def parent7068 : Box := ⟨33865728,33882112,35913728,35930112,6897664,6946816⟩
theorem join7068 : RootGood parent7068 := RootGood.of_split (code := 'T') (left := B7077.box) (right := B7078.box) (by decide +kernel) B7077.good B7078.good

noncomputable def parent7069 : Box := ⟨33865728,33882112,35913728,35946496,6897664,6946816⟩
theorem join7069 : RootGood parent7069 := RootGood.of_split (code := 'Y') (left := parent7068) (right := B7079.box) (by decide +kernel) join7068 B7079.good

noncomputable def parent7070 : Box := ⟨33849344,33882112,35913728,35946496,6897664,6946816⟩
theorem join7070 : RootGood parent7070 := RootGood.of_split (code := 'X') (left := parent7067) (right := parent7069) (by decide +kernel) join7067 join7069

noncomputable def parent7071 : Box := ⟨33849344,33882112,35913728,35946496,6848512,6946816⟩
theorem join7071 : RootGood parent7071 := RootGood.of_split (code := 'T') (left := parent7064) (right := parent7070) (by decide +kernel) join7064 join7070

noncomputable def parent7072 : Box := ⟨33849344,33882112,35946496,35979264,6848512,6897664⟩
theorem join7072 : RootGood parent7072 := RootGood.of_split (code := 'X') (left := B7080.box) (right := B7081.box) (by decide +kernel) B7080.good B7081.good

noncomputable def parent7073 : Box := ⟨33849344,33882112,35946496,35979264,6897664,6946816⟩
theorem join7073 : RootGood parent7073 := RootGood.of_split (code := 'X') (left := B7082.box) (right := B7083.box) (by decide +kernel) B7082.good B7083.good

noncomputable def parent7074 : Box := ⟨33849344,33882112,35946496,35979264,6848512,6946816⟩
theorem join7074 : RootGood parent7074 := RootGood.of_split (code := 'T') (left := parent7072) (right := parent7073) (by decide +kernel) join7072 join7073

noncomputable def parent7075 : Box := ⟨33849344,33882112,35913728,35979264,6848512,6946816⟩
theorem join7075 : RootGood parent7075 := RootGood.of_split (code := 'Y') (left := parent7071) (right := parent7074) (by decide +kernel) join7071 join7074

noncomputable def parent7076 : Box := ⟨33816576,33882112,35913728,35979264,6848512,6946816⟩
theorem join7076 : RootGood parent7076 := RootGood.of_split (code := 'X') (left := parent7063) (right := parent7075) (by decide +kernel) join7063 join7075

noncomputable def parent7077 : Box := ⟨33816576,33882112,35913728,35979264,6750208,6946816⟩
theorem join7077 : RootGood parent7077 := RootGood.of_split (code := 'T') (left := parent7052) (right := parent7076) (by decide +kernel) join7052 join7076

noncomputable def parent7078 : Box := ⟨33816576,33882112,35979264,36044800,6750208,6848512⟩
theorem join7078 : RootGood parent7078 := RootGood.of_split (code := 'X') (left := B7084.box) (right := B7085.box) (by decide +kernel) B7084.good B7085.good

noncomputable def parent7079 : Box := ⟨33816576,33849344,35979264,36012032,6897664,6946816⟩
theorem join7079 : RootGood parent7079 := RootGood.of_split (code := 'X') (left := B7087.box) (right := B7088.box) (by decide +kernel) B7087.good B7088.good

noncomputable def parent7080 : Box := ⟨33816576,33849344,35979264,36012032,6848512,6946816⟩
theorem join7080 : RootGood parent7080 := RootGood.of_split (code := 'T') (left := B7086.box) (right := parent7079) (by decide +kernel) B7086.good join7079

noncomputable def parent7081 : Box := ⟨33816576,33849344,35979264,36044800,6848512,6946816⟩
theorem join7081 : RootGood parent7081 := RootGood.of_split (code := 'Y') (left := parent7080) (right := B7089.box) (by decide +kernel) join7080 B7089.good

noncomputable def parent7082 : Box := ⟨33849344,33882112,35979264,36012032,6897664,6946816⟩
theorem join7082 : RootGood parent7082 := RootGood.of_split (code := 'X') (left := B7091.box) (right := B7092.box) (by decide +kernel) B7091.good B7092.good

noncomputable def parent7083 : Box := ⟨33849344,33882112,35979264,36012032,6848512,6946816⟩
theorem join7083 : RootGood parent7083 := RootGood.of_split (code := 'T') (left := B7090.box) (right := parent7082) (by decide +kernel) B7090.good join7082

noncomputable def parent7084 : Box := ⟨33849344,33882112,35979264,36044800,6848512,6946816⟩
theorem join7084 : RootGood parent7084 := RootGood.of_split (code := 'Y') (left := parent7083) (right := B7093.box) (by decide +kernel) join7083 B7093.good

noncomputable def parent7085 : Box := ⟨33816576,33882112,35979264,36044800,6848512,6946816⟩
theorem join7085 : RootGood parent7085 := RootGood.of_split (code := 'X') (left := parent7081) (right := parent7084) (by decide +kernel) join7081 join7084

noncomputable def parent7086 : Box := ⟨33816576,33882112,35979264,36044800,6750208,6946816⟩
theorem join7086 : RootGood parent7086 := RootGood.of_split (code := 'T') (left := parent7078) (right := parent7085) (by decide +kernel) join7078 join7085

noncomputable def parent7087 : Box := ⟨33816576,33882112,35913728,36044800,6750208,6946816⟩
theorem join7087 : RootGood parent7087 := RootGood.of_split (code := 'Y') (left := parent7077) (right := parent7086) (by decide +kernel) join7077 join7086

noncomputable def parent7088 : Box := ⟨33882112,33914880,35913728,35946496,6750208,6799360⟩
theorem join7088 : RootGood parent7088 := RootGood.of_split (code := 'X') (left := B7094.box) (right := B7095.box) (by decide +kernel) B7094.good B7095.good

noncomputable def parent7089 : Box := ⟨33882112,33914880,35913728,35946496,6799360,6848512⟩
theorem join7089 : RootGood parent7089 := RootGood.of_split (code := 'X') (left := B7096.box) (right := B7097.box) (by decide +kernel) B7096.good B7097.good

noncomputable def parent7090 : Box := ⟨33882112,33914880,35913728,35946496,6750208,6848512⟩
theorem join7090 : RootGood parent7090 := RootGood.of_split (code := 'T') (left := parent7088) (right := parent7089) (by decide +kernel) join7088 join7089

noncomputable def parent7091 : Box := ⟨33882112,33914880,35946496,35979264,6799360,6848512⟩
theorem join7091 : RootGood parent7091 := RootGood.of_split (code := 'X') (left := B7099.box) (right := B7100.box) (by decide +kernel) B7099.good B7100.good

noncomputable def parent7092 : Box := ⟨33882112,33914880,35946496,35979264,6750208,6848512⟩
theorem join7092 : RootGood parent7092 := RootGood.of_split (code := 'T') (left := B7098.box) (right := parent7091) (by decide +kernel) B7098.good join7091

noncomputable def parent7093 : Box := ⟨33882112,33914880,35913728,35979264,6750208,6848512⟩
theorem join7093 : RootGood parent7093 := RootGood.of_split (code := 'Y') (left := parent7090) (right := parent7092) (by decide +kernel) join7090 join7092

noncomputable def parent7094 : Box := ⟨33914880,33947648,35913728,35946496,6750208,6799360⟩
theorem join7094 : RootGood parent7094 := RootGood.of_split (code := 'X') (left := B7101.box) (right := B7102.box) (by decide +kernel) B7101.good B7102.good

noncomputable def parent7095 : Box := ⟨33914880,33947648,35913728,35946496,6799360,6848512⟩
theorem join7095 : RootGood parent7095 := RootGood.of_split (code := 'X') (left := B7103.box) (right := B7104.box) (by decide +kernel) B7103.good B7104.good

noncomputable def parent7096 : Box := ⟨33914880,33947648,35913728,35946496,6750208,6848512⟩
theorem join7096 : RootGood parent7096 := RootGood.of_split (code := 'T') (left := parent7094) (right := parent7095) (by decide +kernel) join7094 join7095

noncomputable def parent7097 : Box := ⟨33914880,33947648,35946496,35979264,6750208,6799360⟩
theorem join7097 : RootGood parent7097 := RootGood.of_split (code := 'X') (left := B7105.box) (right := B7106.box) (by decide +kernel) B7105.good B7106.good

noncomputable def parent7098 : Box := ⟨33914880,33947648,35946496,35979264,6799360,6848512⟩
theorem join7098 : RootGood parent7098 := RootGood.of_split (code := 'X') (left := B7107.box) (right := B7108.box) (by decide +kernel) B7107.good B7108.good

noncomputable def parent7099 : Box := ⟨33914880,33947648,35946496,35979264,6750208,6848512⟩
theorem join7099 : RootGood parent7099 := RootGood.of_split (code := 'T') (left := parent7097) (right := parent7098) (by decide +kernel) join7097 join7098

noncomputable def parent7100 : Box := ⟨33914880,33947648,35913728,35979264,6750208,6848512⟩
theorem join7100 : RootGood parent7100 := RootGood.of_split (code := 'Y') (left := parent7096) (right := parent7099) (by decide +kernel) join7096 join7099

noncomputable def parent7101 : Box := ⟨33882112,33947648,35913728,35979264,6750208,6848512⟩
theorem join7101 : RootGood parent7101 := RootGood.of_split (code := 'X') (left := parent7093) (right := parent7100) (by decide +kernel) join7093 join7100

noncomputable def parent7102 : Box := ⟨33882112,33914880,35913728,35946496,6848512,6897664⟩
theorem join7102 : RootGood parent7102 := RootGood.of_split (code := 'X') (left := B7109.box) (right := B7110.box) (by decide +kernel) B7109.good B7110.good

noncomputable def parent7103 : Box := ⟨33882112,33914880,35913728,35946496,6897664,6946816⟩
theorem join7103 : RootGood parent7103 := RootGood.of_split (code := 'X') (left := B7111.box) (right := B7112.box) (by decide +kernel) B7111.good B7112.good

#print axioms join7103

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J110

