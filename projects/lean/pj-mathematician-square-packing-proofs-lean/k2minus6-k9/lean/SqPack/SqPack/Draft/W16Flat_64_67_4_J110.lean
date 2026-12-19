import SqPack.Draft.W16Flat_64_67_4_G293

import SqPack.Draft.W16Flat_64_67_4_G294

import SqPack.Draft.W16Flat_64_67_4_G295

import SqPack.Draft.W16Flat_64_67_4_G296

import SqPack.Draft.W16Flat_64_67_4_J109

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J110

noncomputable def parent7040 : Box := ⟨33849344,33865728,35422208,35438592,5619712,5668864⟩
theorem join7040 : RootGood parent7040 := RootGood.of_split (code := 'T') (left := B7048.box) (right := B7049.box) (by decide +kernel) B7048.good B7049.good

noncomputable def parent7041 : Box := ⟨33849344,33865728,35438592,35454976,5619712,5644288⟩
theorem join7041 : RootGood parent7041 := RootGood.of_split (code := 'X') (left := B7050.box) (right := B7051.box) (by decide +kernel) B7050.good B7051.good

noncomputable def parent7042 : Box := ⟨33849344,33865728,35438592,35454976,5644288,5668864⟩
theorem join7042 : RootGood parent7042 := RootGood.of_split (code := 'X') (left := B7052.box) (right := B7053.box) (by decide +kernel) B7052.good B7053.good

noncomputable def parent7043 : Box := ⟨33849344,33865728,35438592,35454976,5619712,5668864⟩
theorem join7043 : RootGood parent7043 := RootGood.of_split (code := 'T') (left := parent7041) (right := parent7042) (by decide +kernel) join7041 join7042

noncomputable def parent7044 : Box := ⟨33849344,33865728,35422208,35454976,5619712,5668864⟩
theorem join7044 : RootGood parent7044 := RootGood.of_split (code := 'Y') (left := parent7040) (right := parent7043) (by decide +kernel) join7040 join7043

noncomputable def parent7045 : Box := ⟨33865728,33882112,35422208,35454976,5619712,5668864⟩
theorem join7045 : RootGood parent7045 := RootGood.of_split (code := 'Y') (left := B7054.box) (right := B7055.box) (by decide +kernel) B7054.good B7055.good

noncomputable def parent7046 : Box := ⟨33849344,33882112,35422208,35454976,5619712,5668864⟩
theorem join7046 : RootGood parent7046 := RootGood.of_split (code := 'X') (left := parent7044) (right := parent7045) (by decide +kernel) join7044 join7045

noncomputable def parent7047 : Box := ⟨33849344,33882112,35422208,35454976,5570560,5668864⟩
theorem join7047 : RootGood parent7047 := RootGood.of_split (code := 'T') (left := J109.parent7039) (right := parent7046) (by decide +kernel) J109.join7039 join7046

noncomputable def parent7048 : Box := ⟨33849344,33882112,35389440,35454976,5570560,5668864⟩
theorem join7048 : RootGood parent7048 := RootGood.of_split (code := 'Y') (left := J109.parent7032) (right := parent7047) (by decide +kernel) J109.join7032 join7047

noncomputable def parent7049 : Box := ⟨33816576,33882112,35389440,35454976,5570560,5668864⟩
theorem join7049 : RootGood parent7049 := RootGood.of_split (code := 'X') (left := J109.parent7025) (right := parent7048) (by decide +kernel) J109.join7025 join7048

noncomputable def parent7050 : Box := ⟨33816576,33849344,35389440,35422208,5668864,5767168⟩
theorem join7050 : RootGood parent7050 := RootGood.of_split (code := 'T') (left := B7056.box) (right := B7057.box) (by decide +kernel) B7056.good B7057.good

noncomputable def parent7051 : Box := ⟨33816576,33849344,35422208,35454976,5668864,5718016⟩
theorem join7051 : RootGood parent7051 := RootGood.of_split (code := 'X') (left := B7058.box) (right := B7059.box) (by decide +kernel) B7058.good B7059.good

noncomputable def parent7052 : Box := ⟨33816576,33849344,35422208,35454976,5718016,5767168⟩
theorem join7052 : RootGood parent7052 := RootGood.of_split (code := 'X') (left := B7060.box) (right := B7061.box) (by decide +kernel) B7060.good B7061.good

noncomputable def parent7053 : Box := ⟨33816576,33849344,35422208,35454976,5668864,5767168⟩
theorem join7053 : RootGood parent7053 := RootGood.of_split (code := 'T') (left := parent7051) (right := parent7052) (by decide +kernel) join7051 join7052

noncomputable def parent7054 : Box := ⟨33816576,33849344,35389440,35454976,5668864,5767168⟩
theorem join7054 : RootGood parent7054 := RootGood.of_split (code := 'Y') (left := parent7050) (right := parent7053) (by decide +kernel) join7050 join7053

noncomputable def parent7055 : Box := ⟨33849344,33882112,35389440,35422208,5668864,5718016⟩
theorem join7055 : RootGood parent7055 := RootGood.of_split (code := 'X') (left := B7062.box) (right := B7063.box) (by decide +kernel) B7062.good B7063.good

noncomputable def parent7056 : Box := ⟨33849344,33882112,35389440,35422208,5718016,5767168⟩
theorem join7056 : RootGood parent7056 := RootGood.of_split (code := 'X') (left := B7064.box) (right := B7065.box) (by decide +kernel) B7064.good B7065.good

noncomputable def parent7057 : Box := ⟨33849344,33882112,35389440,35422208,5668864,5767168⟩
theorem join7057 : RootGood parent7057 := RootGood.of_split (code := 'T') (left := parent7055) (right := parent7056) (by decide +kernel) join7055 join7056

noncomputable def parent7058 : Box := ⟨33849344,33865728,35438592,35454976,5668864,5718016⟩
theorem join7058 : RootGood parent7058 := RootGood.of_split (code := 'T') (left := B7067.box) (right := B7068.box) (by decide +kernel) B7067.good B7068.good

noncomputable def parent7059 : Box := ⟨33849344,33865728,35422208,35454976,5668864,5718016⟩
theorem join7059 : RootGood parent7059 := RootGood.of_split (code := 'Y') (left := B7066.box) (right := parent7058) (by decide +kernel) B7066.good join7058

noncomputable def parent7060 : Box := ⟨33865728,33882112,35422208,35454976,5668864,5718016⟩
theorem join7060 : RootGood parent7060 := RootGood.of_split (code := 'Y') (left := B7069.box) (right := B7070.box) (by decide +kernel) B7069.good B7070.good

noncomputable def parent7061 : Box := ⟨33849344,33882112,35422208,35454976,5668864,5718016⟩
theorem join7061 : RootGood parent7061 := RootGood.of_split (code := 'X') (left := parent7059) (right := parent7060) (by decide +kernel) join7059 join7060

noncomputable def parent7062 : Box := ⟨33865728,33882112,35422208,35454976,5718016,5767168⟩
theorem join7062 : RootGood parent7062 := RootGood.of_split (code := 'Y') (left := B7072.box) (right := B7073.box) (by decide +kernel) B7072.good B7073.good

noncomputable def parent7063 : Box := ⟨33849344,33882112,35422208,35454976,5718016,5767168⟩
theorem join7063 : RootGood parent7063 := RootGood.of_split (code := 'X') (left := B7071.box) (right := parent7062) (by decide +kernel) B7071.good join7062

noncomputable def parent7064 : Box := ⟨33849344,33882112,35422208,35454976,5668864,5767168⟩
theorem join7064 : RootGood parent7064 := RootGood.of_split (code := 'T') (left := parent7061) (right := parent7063) (by decide +kernel) join7061 join7063

noncomputable def parent7065 : Box := ⟨33849344,33882112,35389440,35454976,5668864,5767168⟩
theorem join7065 : RootGood parent7065 := RootGood.of_split (code := 'Y') (left := parent7057) (right := parent7064) (by decide +kernel) join7057 join7064

noncomputable def parent7066 : Box := ⟨33816576,33882112,35389440,35454976,5668864,5767168⟩
theorem join7066 : RootGood parent7066 := RootGood.of_split (code := 'X') (left := parent7054) (right := parent7065) (by decide +kernel) join7054 join7065

noncomputable def parent7067 : Box := ⟨33816576,33882112,35389440,35454976,5570560,5767168⟩
theorem join7067 : RootGood parent7067 := RootGood.of_split (code := 'T') (left := parent7049) (right := parent7066) (by decide +kernel) join7049 join7066

noncomputable def parent7068 : Box := ⟨33816576,33832960,35454976,35471360,5570560,5595136⟩
theorem join7068 : RootGood parent7068 := RootGood.of_split (code := 'X') (left := B7074.box) (right := B7075.box) (by decide +kernel) B7074.good B7075.good

noncomputable def parent7069 : Box := ⟨33816576,33832960,35454976,35471360,5595136,5619712⟩
theorem join7069 : RootGood parent7069 := RootGood.of_split (code := 'X') (left := B7076.box) (right := B7077.box) (by decide +kernel) B7076.good B7077.good

noncomputable def parent7070 : Box := ⟨33816576,33832960,35454976,35471360,5570560,5619712⟩
theorem join7070 : RootGood parent7070 := RootGood.of_split (code := 'T') (left := parent7068) (right := parent7069) (by decide +kernel) join7068 join7069

noncomputable def parent7071 : Box := ⟨33816576,33832960,35471360,35487744,5570560,5595136⟩
theorem join7071 : RootGood parent7071 := RootGood.of_split (code := 'X') (left := B7078.box) (right := B7079.box) (by decide +kernel) B7078.good B7079.good

noncomputable def parent7072 : Box := ⟨33816576,33832960,35471360,35487744,5595136,5619712⟩
theorem join7072 : RootGood parent7072 := RootGood.of_split (code := 'X') (left := B7080.box) (right := B7081.box) (by decide +kernel) B7080.good B7081.good

noncomputable def parent7073 : Box := ⟨33816576,33832960,35471360,35487744,5570560,5619712⟩
theorem join7073 : RootGood parent7073 := RootGood.of_split (code := 'T') (left := parent7071) (right := parent7072) (by decide +kernel) join7071 join7072

noncomputable def parent7074 : Box := ⟨33816576,33832960,35454976,35487744,5570560,5619712⟩
theorem join7074 : RootGood parent7074 := RootGood.of_split (code := 'Y') (left := parent7070) (right := parent7073) (by decide +kernel) join7070 join7073

noncomputable def parent7075 : Box := ⟨33832960,33849344,35454976,35471360,5570560,5595136⟩
theorem join7075 : RootGood parent7075 := RootGood.of_split (code := 'X') (left := B7082.box) (right := B7083.box) (by decide +kernel) B7082.good B7083.good

noncomputable def parent7076 : Box := ⟨33832960,33849344,35454976,35471360,5595136,5619712⟩
theorem join7076 : RootGood parent7076 := RootGood.of_split (code := 'X') (left := B7084.box) (right := B7085.box) (by decide +kernel) B7084.good B7085.good

noncomputable def parent7077 : Box := ⟨33832960,33849344,35454976,35471360,5570560,5619712⟩
theorem join7077 : RootGood parent7077 := RootGood.of_split (code := 'T') (left := parent7075) (right := parent7076) (by decide +kernel) join7075 join7076

noncomputable def parent7078 : Box := ⟨33841152,33849344,35471360,35487744,5570560,5595136⟩
theorem join7078 : RootGood parent7078 := RootGood.of_split (code := 'Y') (left := B7087.box) (right := B7088.box) (by decide +kernel) B7087.good B7088.good

noncomputable def parent7079 : Box := ⟨33832960,33849344,35471360,35487744,5570560,5595136⟩
theorem join7079 : RootGood parent7079 := RootGood.of_split (code := 'X') (left := B7086.box) (right := parent7078) (by decide +kernel) B7086.good join7078

noncomputable def parent7080 : Box := ⟨33832960,33849344,35471360,35487744,5595136,5619712⟩
theorem join7080 : RootGood parent7080 := RootGood.of_split (code := 'X') (left := B7089.box) (right := B7090.box) (by decide +kernel) B7089.good B7090.good

noncomputable def parent7081 : Box := ⟨33832960,33849344,35471360,35487744,5570560,5619712⟩
theorem join7081 : RootGood parent7081 := RootGood.of_split (code := 'T') (left := parent7079) (right := parent7080) (by decide +kernel) join7079 join7080

noncomputable def parent7082 : Box := ⟨33832960,33849344,35454976,35487744,5570560,5619712⟩
theorem join7082 : RootGood parent7082 := RootGood.of_split (code := 'Y') (left := parent7077) (right := parent7081) (by decide +kernel) join7077 join7081

noncomputable def parent7083 : Box := ⟨33816576,33849344,35454976,35487744,5570560,5619712⟩
theorem join7083 : RootGood parent7083 := RootGood.of_split (code := 'X') (left := parent7074) (right := parent7082) (by decide +kernel) join7074 join7082

noncomputable def parent7084 : Box := ⟨33816576,33832960,35454976,35471360,5619712,5644288⟩
theorem join7084 : RootGood parent7084 := RootGood.of_split (code := 'X') (left := B7091.box) (right := B7092.box) (by decide +kernel) B7091.good B7092.good

noncomputable def parent7085 : Box := ⟨33816576,33832960,35454976,35471360,5644288,5668864⟩
theorem join7085 : RootGood parent7085 := RootGood.of_split (code := 'X') (left := B7093.box) (right := B7094.box) (by decide +kernel) B7093.good B7094.good

noncomputable def parent7086 : Box := ⟨33816576,33832960,35454976,35471360,5619712,5668864⟩
theorem join7086 : RootGood parent7086 := RootGood.of_split (code := 'T') (left := parent7084) (right := parent7085) (by decide +kernel) join7084 join7085

noncomputable def parent7087 : Box := ⟨33824768,33832960,35471360,35487744,5619712,5644288⟩
theorem join7087 : RootGood parent7087 := RootGood.of_split (code := 'Y') (left := B7096.box) (right := B7097.box) (by decide +kernel) B7096.good B7097.good

noncomputable def parent7088 : Box := ⟨33816576,33832960,35471360,35487744,5619712,5644288⟩
theorem join7088 : RootGood parent7088 := RootGood.of_split (code := 'X') (left := B7095.box) (right := parent7087) (by decide +kernel) B7095.good join7087

noncomputable def parent7089 : Box := ⟨33824768,33832960,35471360,35487744,5644288,5668864⟩
theorem join7089 : RootGood parent7089 := RootGood.of_split (code := 'Y') (left := B7099.box) (right := B7100.box) (by decide +kernel) B7099.good B7100.good

noncomputable def parent7090 : Box := ⟨33816576,33832960,35471360,35487744,5644288,5668864⟩
theorem join7090 : RootGood parent7090 := RootGood.of_split (code := 'X') (left := B7098.box) (right := parent7089) (by decide +kernel) B7098.good join7089

noncomputable def parent7091 : Box := ⟨33816576,33832960,35471360,35487744,5619712,5668864⟩
theorem join7091 : RootGood parent7091 := RootGood.of_split (code := 'T') (left := parent7088) (right := parent7090) (by decide +kernel) join7088 join7090

noncomputable def parent7092 : Box := ⟨33816576,33832960,35454976,35487744,5619712,5668864⟩
theorem join7092 : RootGood parent7092 := RootGood.of_split (code := 'Y') (left := parent7086) (right := parent7091) (by decide +kernel) join7086 join7091

noncomputable def parent7093 : Box := ⟨33832960,33849344,35454976,35471360,5619712,5644288⟩
theorem join7093 : RootGood parent7093 := RootGood.of_split (code := 'X') (left := B7101.box) (right := B7102.box) (by decide +kernel) B7101.good B7102.good

noncomputable def parent7094 : Box := ⟨33832960,33849344,35454976,35471360,5644288,5668864⟩
theorem join7094 : RootGood parent7094 := RootGood.of_split (code := 'X') (left := B7103.box) (right := B7104.box) (by decide +kernel) B7103.good B7104.good

noncomputable def parent7095 : Box := ⟨33832960,33849344,35454976,35471360,5619712,5668864⟩
theorem join7095 : RootGood parent7095 := RootGood.of_split (code := 'T') (left := parent7093) (right := parent7094) (by decide +kernel) join7093 join7094

noncomputable def parent7096 : Box := ⟨33832960,33849344,35471360,35487744,5619712,5644288⟩
theorem join7096 : RootGood parent7096 := RootGood.of_split (code := 'X') (left := B7105.box) (right := B7106.box) (by decide +kernel) B7105.good B7106.good

noncomputable def parent7097 : Box := ⟨33832960,33849344,35471360,35487744,5644288,5668864⟩
theorem join7097 : RootGood parent7097 := RootGood.of_split (code := 'X') (left := B7107.box) (right := B7108.box) (by decide +kernel) B7107.good B7108.good

noncomputable def parent7098 : Box := ⟨33832960,33849344,35471360,35487744,5619712,5668864⟩
theorem join7098 : RootGood parent7098 := RootGood.of_split (code := 'T') (left := parent7096) (right := parent7097) (by decide +kernel) join7096 join7097

noncomputable def parent7099 : Box := ⟨33832960,33849344,35454976,35487744,5619712,5668864⟩
theorem join7099 : RootGood parent7099 := RootGood.of_split (code := 'Y') (left := parent7095) (right := parent7098) (by decide +kernel) join7095 join7098

noncomputable def parent7100 : Box := ⟨33816576,33849344,35454976,35487744,5619712,5668864⟩
theorem join7100 : RootGood parent7100 := RootGood.of_split (code := 'X') (left := parent7092) (right := parent7099) (by decide +kernel) join7092 join7099

noncomputable def parent7101 : Box := ⟨33816576,33849344,35454976,35487744,5570560,5668864⟩
theorem join7101 : RootGood parent7101 := RootGood.of_split (code := 'T') (left := parent7083) (right := parent7100) (by decide +kernel) join7083 join7100

noncomputable def parent7102 : Box := ⟨33816576,33832960,35487744,35520512,5570560,5619712⟩
theorem join7102 : RootGood parent7102 := RootGood.of_split (code := 'Y') (left := B7109.box) (right := B7110.box) (by decide +kernel) B7109.good B7110.good

noncomputable def parent7103 : Box := ⟨33832960,33849344,35487744,35520512,5570560,5619712⟩
theorem join7103 : RootGood parent7103 := RootGood.of_split (code := 'Y') (left := B7111.box) (right := B7112.box) (by decide +kernel) B7111.good B7112.good

#print axioms join7103

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J110

