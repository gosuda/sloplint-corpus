import SqPack.Draft.W16Flat_63_67_4_G544

import SqPack.Draft.W16Flat_63_67_4_G545

import SqPack.Draft.W16Flat_63_67_4_G546

import SqPack.Draft.W16Flat_63_67_4_J202

import SqPack.Draft.W16Flat_63_67_4_J203

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J204

noncomputable def parent13056 : Box := ⟨33193984,33226752,35586048,35651584,6062080,6160384⟩
theorem join13056 : RootGood parent13056 := RootGood.of_split (code := 'Y') (left := B13061.box) (right := J203.parent13055) (by decide +kernel) B13061.good J203.join13055

noncomputable def parent13057 : Box := ⟨33161216,33226752,35586048,35651584,6062080,6160384⟩
theorem join13057 : RootGood parent13057 := RootGood.of_split (code := 'X') (left := J203.parent13052) (right := parent13056) (by decide +kernel) J203.join13052 join13056

noncomputable def parent13058 : Box := ⟨33161216,33226752,35586048,35651584,5963776,6160384⟩
theorem join13058 : RootGood parent13058 := RootGood.of_split (code := 'T') (left := J203.parent13048) (right := parent13057) (by decide +kernel) J203.join13048 join13057

noncomputable def parent13059 : Box := ⟨33161216,33226752,35520512,35651584,5963776,6160384⟩
theorem join13059 : RootGood parent13059 := RootGood.of_split (code := 'Y') (left := J203.parent13037) (right := parent13058) (by decide +kernel) J203.join13037 join13058

noncomputable def parent13060 : Box := ⟨33226752,33292288,35520512,35586048,5963776,6062080⟩
theorem join13060 : RootGood parent13060 := RootGood.of_split (code := 'X') (left := B13066.box) (right := B13067.box) (by decide +kernel) B13066.good B13067.good

noncomputable def parent13061 : Box := ⟨33226752,33292288,35520512,35586048,5963776,6160384⟩
theorem join13061 : RootGood parent13061 := RootGood.of_split (code := 'T') (left := parent13060) (right := B13068.box) (by decide +kernel) join13060 B13068.good

noncomputable def parent13062 : Box := ⟨33226752,33259520,35618816,35651584,5963776,6012928⟩
theorem join13062 : RootGood parent13062 := RootGood.of_split (code := 'X') (left := B13070.box) (right := B13071.box) (by decide +kernel) B13070.good B13071.good

noncomputable def parent13063 : Box := ⟨33226752,33259520,35618816,35651584,6012928,6062080⟩
theorem join13063 : RootGood parent13063 := RootGood.of_split (code := 'X') (left := B13072.box) (right := B13073.box) (by decide +kernel) B13072.good B13073.good

noncomputable def parent13064 : Box := ⟨33226752,33259520,35618816,35651584,5963776,6062080⟩
theorem join13064 : RootGood parent13064 := RootGood.of_split (code := 'T') (left := parent13062) (right := parent13063) (by decide +kernel) join13062 join13063

noncomputable def parent13065 : Box := ⟨33226752,33259520,35586048,35651584,5963776,6062080⟩
theorem join13065 : RootGood parent13065 := RootGood.of_split (code := 'Y') (left := B13069.box) (right := parent13064) (by decide +kernel) B13069.good join13064

noncomputable def parent13066 : Box := ⟨33259520,33292288,35618816,35651584,5963776,6012928⟩
theorem join13066 : RootGood parent13066 := RootGood.of_split (code := 'X') (left := B13075.box) (right := B13076.box) (by decide +kernel) B13075.good B13076.good

noncomputable def parent13067 : Box := ⟨33259520,33292288,35618816,35651584,6012928,6062080⟩
theorem join13067 : RootGood parent13067 := RootGood.of_split (code := 'X') (left := B13077.box) (right := B13078.box) (by decide +kernel) B13077.good B13078.good

noncomputable def parent13068 : Box := ⟨33259520,33292288,35618816,35651584,5963776,6062080⟩
theorem join13068 : RootGood parent13068 := RootGood.of_split (code := 'T') (left := parent13066) (right := parent13067) (by decide +kernel) join13066 join13067

noncomputable def parent13069 : Box := ⟨33259520,33292288,35586048,35651584,5963776,6062080⟩
theorem join13069 : RootGood parent13069 := RootGood.of_split (code := 'Y') (left := B13074.box) (right := parent13068) (by decide +kernel) B13074.good join13068

noncomputable def parent13070 : Box := ⟨33226752,33292288,35586048,35651584,5963776,6062080⟩
theorem join13070 : RootGood parent13070 := RootGood.of_split (code := 'X') (left := parent13065) (right := parent13069) (by decide +kernel) join13065 join13069

noncomputable def parent13071 : Box := ⟨33226752,33259520,35618816,35651584,6062080,6111232⟩
theorem join13071 : RootGood parent13071 := RootGood.of_split (code := 'X') (left := B13080.box) (right := B13081.box) (by decide +kernel) B13080.good B13081.good

noncomputable def parent13072 : Box := ⟨33226752,33259520,35618816,35651584,6062080,6160384⟩
theorem join13072 : RootGood parent13072 := RootGood.of_split (code := 'T') (left := parent13071) (right := B13082.box) (by decide +kernel) join13071 B13082.good

noncomputable def parent13073 : Box := ⟨33226752,33259520,35586048,35651584,6062080,6160384⟩
theorem join13073 : RootGood parent13073 := RootGood.of_split (code := 'Y') (left := B13079.box) (right := parent13072) (by decide +kernel) B13079.good join13072

noncomputable def parent13074 : Box := ⟨33226752,33292288,35586048,35651584,6062080,6160384⟩
theorem join13074 : RootGood parent13074 := RootGood.of_split (code := 'X') (left := parent13073) (right := B13083.box) (by decide +kernel) join13073 B13083.good

noncomputable def parent13075 : Box := ⟨33226752,33292288,35586048,35651584,5963776,6160384⟩
theorem join13075 : RootGood parent13075 := RootGood.of_split (code := 'T') (left := parent13070) (right := parent13074) (by decide +kernel) join13070 join13074

noncomputable def parent13076 : Box := ⟨33226752,33292288,35520512,35651584,5963776,6160384⟩
theorem join13076 : RootGood parent13076 := RootGood.of_split (code := 'Y') (left := parent13061) (right := parent13075) (by decide +kernel) join13061 join13075

noncomputable def parent13077 : Box := ⟨33161216,33292288,35520512,35651584,5963776,6160384⟩
theorem join13077 : RootGood parent13077 := RootGood.of_split (code := 'X') (left := parent13059) (right := parent13076) (by decide +kernel) join13059 join13076

noncomputable def parent13078 : Box := ⟨33161216,33292288,35520512,35651584,5767168,6160384⟩
theorem join13078 : RootGood parent13078 := RootGood.of_split (code := 'T') (left := J203.parent13030) (right := parent13077) (by decide +kernel) J203.join13030 join13077

noncomputable def parent13079 : Box := ⟨33161216,33292288,35389440,35651584,5767168,6160384⟩
theorem join13079 : RootGood parent13079 := RootGood.of_split (code := 'Y') (left := J202.parent12946) (right := parent13078) (by decide +kernel) J202.join12946 join13078

noncomputable def parent13080 : Box := ⟨33030144,33292288,35389440,35651584,5767168,6160384⟩
theorem join13080 : RootGood parent13080 := RootGood.of_split (code := 'X') (left := J202.parent12935) (right := parent13079) (by decide +kernel) J202.join12935 join13079

noncomputable def parent13081 : Box := ⟨33030144,33062912,35487744,35520512,6160384,6209536⟩
theorem join13081 : RootGood parent13081 := RootGood.of_split (code := 'X') (left := B13086.box) (right := B13087.box) (by decide +kernel) B13086.good B13087.good

noncomputable def parent13082 : Box := ⟨33030144,33062912,35487744,35520512,6160384,6258688⟩
theorem join13082 : RootGood parent13082 := RootGood.of_split (code := 'T') (left := parent13081) (right := B13088.box) (by decide +kernel) join13081 B13088.good

noncomputable def parent13083 : Box := ⟨33030144,33062912,35454976,35520512,6160384,6258688⟩
theorem join13083 : RootGood parent13083 := RootGood.of_split (code := 'Y') (left := B13085.box) (right := parent13082) (by decide +kernel) B13085.good join13082

noncomputable def parent13084 : Box := ⟨33062912,33095680,35487744,35520512,6160384,6258688⟩
theorem join13084 : RootGood parent13084 := RootGood.of_split (code := 'T') (left := B13090.box) (right := B13091.box) (by decide +kernel) B13090.good B13091.good

noncomputable def parent13085 : Box := ⟨33062912,33095680,35454976,35520512,6160384,6258688⟩
theorem join13085 : RootGood parent13085 := RootGood.of_split (code := 'Y') (left := B13089.box) (right := parent13084) (by decide +kernel) B13089.good join13084

noncomputable def parent13086 : Box := ⟨33030144,33095680,35454976,35520512,6160384,6258688⟩
theorem join13086 : RootGood parent13086 := RootGood.of_split (code := 'X') (left := parent13083) (right := parent13085) (by decide +kernel) join13083 join13085

noncomputable def parent13087 : Box := ⟨33030144,33095680,35454976,35520512,6258688,6356992⟩
theorem join13087 : RootGood parent13087 := RootGood.of_split (code := 'X') (left := B13092.box) (right := B13093.box) (by decide +kernel) B13092.good B13093.good

noncomputable def parent13088 : Box := ⟨33030144,33095680,35454976,35520512,6160384,6356992⟩
theorem join13088 : RootGood parent13088 := RootGood.of_split (code := 'T') (left := parent13086) (right := parent13087) (by decide +kernel) join13086 join13087

noncomputable def parent13089 : Box := ⟨33030144,33095680,35389440,35520512,6160384,6356992⟩
theorem join13089 : RootGood parent13089 := RootGood.of_split (code := 'Y') (left := B13084.box) (right := parent13088) (by decide +kernel) B13084.good join13088

noncomputable def parent13090 : Box := ⟨33095680,33161216,35454976,35520512,6160384,6356992⟩
theorem join13090 : RootGood parent13090 := RootGood.of_split (code := 'T') (left := B13095.box) (right := B13096.box) (by decide +kernel) B13095.good B13096.good

noncomputable def parent13091 : Box := ⟨33095680,33161216,35389440,35520512,6160384,6356992⟩
theorem join13091 : RootGood parent13091 := RootGood.of_split (code := 'Y') (left := B13094.box) (right := parent13090) (by decide +kernel) B13094.good join13090

noncomputable def parent13092 : Box := ⟨33030144,33161216,35389440,35520512,6160384,6356992⟩
theorem join13092 : RootGood parent13092 := RootGood.of_split (code := 'X') (left := parent13089) (right := parent13091) (by decide +kernel) join13089 join13091

noncomputable def parent13093 : Box := ⟨33030144,33095680,35389440,35520512,6356992,6553600⟩
theorem join13093 : RootGood parent13093 := RootGood.of_split (code := 'Y') (left := B13097.box) (right := B13098.box) (by decide +kernel) B13097.good B13098.good

noncomputable def parent13094 : Box := ⟨33030144,33161216,35389440,35520512,6356992,6553600⟩
theorem join13094 : RootGood parent13094 := RootGood.of_split (code := 'X') (left := parent13093) (right := B13099.box) (by decide +kernel) join13093 B13099.good

noncomputable def parent13095 : Box := ⟨33030144,33161216,35389440,35520512,6160384,6553600⟩
theorem join13095 : RootGood parent13095 := RootGood.of_split (code := 'T') (left := parent13092) (right := parent13094) (by decide +kernel) join13092 join13094

noncomputable def parent13096 : Box := ⟨33030144,33062912,35520512,35553280,6160384,6209536⟩
theorem join13096 : RootGood parent13096 := RootGood.of_split (code := 'X') (left := B13100.box) (right := B13101.box) (by decide +kernel) B13100.good B13101.good

noncomputable def parent13097 : Box := ⟨33030144,33062912,35520512,35553280,6209536,6258688⟩
theorem join13097 : RootGood parent13097 := RootGood.of_split (code := 'X') (left := B13102.box) (right := B13103.box) (by decide +kernel) B13102.good B13103.good

noncomputable def parent13098 : Box := ⟨33030144,33062912,35520512,35553280,6160384,6258688⟩
theorem join13098 : RootGood parent13098 := RootGood.of_split (code := 'T') (left := parent13096) (right := parent13097) (by decide +kernel) join13096 join13097

noncomputable def parent13099 : Box := ⟨33030144,33062912,35520512,35586048,6160384,6258688⟩
theorem join13099 : RootGood parent13099 := RootGood.of_split (code := 'Y') (left := parent13098) (right := B13104.box) (by decide +kernel) join13098 B13104.good

noncomputable def parent13100 : Box := ⟨33062912,33095680,35520512,35553280,6160384,6209536⟩
theorem join13100 : RootGood parent13100 := RootGood.of_split (code := 'X') (left := B13105.box) (right := B13106.box) (by decide +kernel) B13105.good B13106.good

noncomputable def parent13101 : Box := ⟨33062912,33095680,35520512,35553280,6209536,6258688⟩
theorem join13101 : RootGood parent13101 := RootGood.of_split (code := 'X') (left := B13107.box) (right := B13108.box) (by decide +kernel) B13107.good B13108.good

noncomputable def parent13102 : Box := ⟨33062912,33095680,35520512,35553280,6160384,6258688⟩
theorem join13102 : RootGood parent13102 := RootGood.of_split (code := 'T') (left := parent13100) (right := parent13101) (by decide +kernel) join13100 join13101

noncomputable def parent13103 : Box := ⟨33062912,33095680,35553280,35586048,6209536,6258688⟩
theorem join13103 : RootGood parent13103 := RootGood.of_split (code := 'X') (left := B13110.box) (right := B13111.box) (by decide +kernel) B13110.good B13111.good

noncomputable def parent13104 : Box := ⟨33062912,33095680,35553280,35586048,6160384,6258688⟩
theorem join13104 : RootGood parent13104 := RootGood.of_split (code := 'T') (left := B13109.box) (right := parent13103) (by decide +kernel) B13109.good join13103

noncomputable def parent13105 : Box := ⟨33062912,33095680,35520512,35586048,6160384,6258688⟩
theorem join13105 : RootGood parent13105 := RootGood.of_split (code := 'Y') (left := parent13102) (right := parent13104) (by decide +kernel) join13102 join13104

noncomputable def parent13106 : Box := ⟨33030144,33095680,35520512,35586048,6160384,6258688⟩
theorem join13106 : RootGood parent13106 := RootGood.of_split (code := 'X') (left := parent13099) (right := parent13105) (by decide +kernel) join13099 join13105

noncomputable def parent13107 : Box := ⟨33030144,33062912,35520512,35553280,6258688,6307840⟩
theorem join13107 : RootGood parent13107 := RootGood.of_split (code := 'X') (left := B13112.box) (right := B13113.box) (by decide +kernel) B13112.good B13113.good

noncomputable def parent13108 : Box := ⟨33030144,33062912,35520512,35553280,6258688,6356992⟩
theorem join13108 : RootGood parent13108 := RootGood.of_split (code := 'T') (left := parent13107) (right := B13114.box) (by decide +kernel) join13107 B13114.good

noncomputable def parent13109 : Box := ⟨33030144,33062912,35553280,35586048,6258688,6356992⟩
theorem join13109 : RootGood parent13109 := RootGood.of_split (code := 'T') (left := B13115.box) (right := B13116.box) (by decide +kernel) B13115.good B13116.good

noncomputable def parent13110 : Box := ⟨33030144,33062912,35520512,35586048,6258688,6356992⟩
theorem join13110 : RootGood parent13110 := RootGood.of_split (code := 'Y') (left := parent13108) (right := parent13109) (by decide +kernel) join13108 join13109

noncomputable def parent13111 : Box := ⟨33062912,33095680,35520512,35553280,6258688,6307840⟩
theorem join13111 : RootGood parent13111 := RootGood.of_split (code := 'X') (left := B13117.box) (right := B13118.box) (by decide +kernel) B13117.good B13118.good

noncomputable def parent13112 : Box := ⟨33062912,33095680,35520512,35553280,6258688,6356992⟩
theorem join13112 : RootGood parent13112 := RootGood.of_split (code := 'T') (left := parent13111) (right := B13119.box) (by decide +kernel) join13111 B13119.good

noncomputable def parent13113 : Box := ⟨33062912,33095680,35553280,35586048,6258688,6356992⟩
theorem join13113 : RootGood parent13113 := RootGood.of_split (code := 'T') (left := B13120.box) (right := B13121.box) (by decide +kernel) B13120.good B13121.good

noncomputable def parent13114 : Box := ⟨33062912,33095680,35520512,35586048,6258688,6356992⟩
theorem join13114 : RootGood parent13114 := RootGood.of_split (code := 'Y') (left := parent13112) (right := parent13113) (by decide +kernel) join13112 join13113

noncomputable def parent13115 : Box := ⟨33030144,33095680,35520512,35586048,6258688,6356992⟩
theorem join13115 : RootGood parent13115 := RootGood.of_split (code := 'X') (left := parent13110) (right := parent13114) (by decide +kernel) join13110 join13114

noncomputable def parent13116 : Box := ⟨33030144,33095680,35520512,35586048,6160384,6356992⟩
theorem join13116 : RootGood parent13116 := RootGood.of_split (code := 'T') (left := parent13106) (right := parent13115) (by decide +kernel) join13106 join13115

noncomputable def parent13117 : Box := ⟨33030144,33095680,35586048,35651584,6160384,6258688⟩
theorem join13117 : RootGood parent13117 := RootGood.of_split (code := 'X') (left := B13122.box) (right := B13123.box) (by decide +kernel) B13122.good B13123.good

noncomputable def parent13118 : Box := ⟨33030144,33095680,35586048,35651584,6258688,6356992⟩
theorem join13118 : RootGood parent13118 := RootGood.of_split (code := 'X') (left := B13124.box) (right := B13125.box) (by decide +kernel) B13124.good B13125.good

noncomputable def parent13119 : Box := ⟨33030144,33095680,35586048,35651584,6160384,6356992⟩
theorem join13119 : RootGood parent13119 := RootGood.of_split (code := 'T') (left := parent13117) (right := parent13118) (by decide +kernel) join13117 join13118

#print axioms join13119

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J204

