import SqPack.Draft.W16Flat_64_67_4_G544

import SqPack.Draft.W16Flat_64_67_4_G545

import SqPack.Draft.W16Flat_64_67_4_G546

import SqPack.Draft.W16Flat_64_67_4_G547

import SqPack.Draft.W16Flat_64_67_4_J202

import SqPack.Draft.W16Flat_64_67_4_J203

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J204

noncomputable def parent13056 : Box := ⟨34013184,34045952,35618816,35651584,6651904,6750208⟩
theorem join13056 : RootGood parent13056 := RootGood.of_split (code := 'T') (left := J203.parent13053) (right := J203.parent13055) (by decide +kernel) J203.join13053 J203.join13055

noncomputable def parent13057 : Box := ⟨34013184,34045952,35586048,35651584,6651904,6750208⟩
theorem join13057 : RootGood parent13057 := RootGood.of_split (code := 'Y') (left := J203.parent13051) (right := parent13056) (by decide +kernel) J203.join13051 join13056

noncomputable def parent13058 : Box := ⟨34045952,34062336,35586048,35602432,6651904,6701056⟩
theorem join13058 : RootGood parent13058 := RootGood.of_split (code := 'T') (left := B13068.box) (right := B13069.box) (by decide +kernel) B13068.good B13069.good

noncomputable def parent13059 : Box := ⟨34045952,34062336,35602432,35618816,6651904,6676480⟩
theorem join13059 : RootGood parent13059 := RootGood.of_split (code := 'X') (left := B13070.box) (right := B13071.box) (by decide +kernel) B13070.good B13071.good

noncomputable def parent13060 : Box := ⟨34045952,34062336,35602432,35618816,6676480,6701056⟩
theorem join13060 : RootGood parent13060 := RootGood.of_split (code := 'X') (left := B13072.box) (right := B13073.box) (by decide +kernel) B13072.good B13073.good

noncomputable def parent13061 : Box := ⟨34045952,34062336,35602432,35618816,6651904,6701056⟩
theorem join13061 : RootGood parent13061 := RootGood.of_split (code := 'T') (left := parent13059) (right := parent13060) (by decide +kernel) join13059 join13060

noncomputable def parent13062 : Box := ⟨34045952,34062336,35586048,35618816,6651904,6701056⟩
theorem join13062 : RootGood parent13062 := RootGood.of_split (code := 'Y') (left := parent13058) (right := parent13061) (by decide +kernel) join13058 join13061

noncomputable def parent13063 : Box := ⟨34045952,34078720,35586048,35618816,6651904,6701056⟩
theorem join13063 : RootGood parent13063 := RootGood.of_split (code := 'X') (left := parent13062) (right := B13074.box) (by decide +kernel) join13062 B13074.good

noncomputable def parent13064 : Box := ⟨34045952,34062336,35602432,35618816,6701056,6750208⟩
theorem join13064 : RootGood parent13064 := RootGood.of_split (code := 'T') (left := B13076.box) (right := B13077.box) (by decide +kernel) B13076.good B13077.good

noncomputable def parent13065 : Box := ⟨34045952,34062336,35586048,35618816,6701056,6750208⟩
theorem join13065 : RootGood parent13065 := RootGood.of_split (code := 'Y') (left := B13075.box) (right := parent13064) (by decide +kernel) B13075.good join13064

noncomputable def parent13066 : Box := ⟨34045952,34078720,35586048,35618816,6701056,6750208⟩
theorem join13066 : RootGood parent13066 := RootGood.of_split (code := 'X') (left := parent13065) (right := B13078.box) (by decide +kernel) join13065 B13078.good

noncomputable def parent13067 : Box := ⟨34045952,34078720,35586048,35618816,6651904,6750208⟩
theorem join13067 : RootGood parent13067 := RootGood.of_split (code := 'T') (left := parent13063) (right := parent13066) (by decide +kernel) join13063 join13066

noncomputable def parent13068 : Box := ⟨34045952,34062336,35618816,35635200,6651904,6676480⟩
theorem join13068 : RootGood parent13068 := RootGood.of_split (code := 'X') (left := B13079.box) (right := B13080.box) (by decide +kernel) B13079.good B13080.good

noncomputable def parent13069 : Box := ⟨34045952,34062336,35618816,35635200,6676480,6701056⟩
theorem join13069 : RootGood parent13069 := RootGood.of_split (code := 'X') (left := B13081.box) (right := B13082.box) (by decide +kernel) B13081.good B13082.good

noncomputable def parent13070 : Box := ⟨34045952,34062336,35618816,35635200,6651904,6701056⟩
theorem join13070 : RootGood parent13070 := RootGood.of_split (code := 'T') (left := parent13068) (right := parent13069) (by decide +kernel) join13068 join13069

noncomputable def parent13071 : Box := ⟨34045952,34062336,35635200,35651584,6651904,6676480⟩
theorem join13071 : RootGood parent13071 := RootGood.of_split (code := 'X') (left := B13083.box) (right := B13084.box) (by decide +kernel) B13083.good B13084.good

noncomputable def parent13072 : Box := ⟨34045952,34062336,35635200,35651584,6676480,6701056⟩
theorem join13072 : RootGood parent13072 := RootGood.of_split (code := 'X') (left := B13085.box) (right := B13086.box) (by decide +kernel) B13085.good B13086.good

noncomputable def parent13073 : Box := ⟨34045952,34062336,35635200,35651584,6651904,6701056⟩
theorem join13073 : RootGood parent13073 := RootGood.of_split (code := 'T') (left := parent13071) (right := parent13072) (by decide +kernel) join13071 join13072

noncomputable def parent13074 : Box := ⟨34045952,34062336,35618816,35651584,6651904,6701056⟩
theorem join13074 : RootGood parent13074 := RootGood.of_split (code := 'Y') (left := parent13070) (right := parent13073) (by decide +kernel) join13070 join13073

noncomputable def parent13075 : Box := ⟨34045952,34078720,35618816,35651584,6651904,6701056⟩
theorem join13075 : RootGood parent13075 := RootGood.of_split (code := 'X') (left := parent13074) (right := B13087.box) (by decide +kernel) join13074 B13087.good

noncomputable def parent13076 : Box := ⟨34054144,34062336,35618816,35635200,6701056,6725632⟩
theorem join13076 : RootGood parent13076 := RootGood.of_split (code := 'Y') (left := B13089.box) (right := B13090.box) (by decide +kernel) B13089.good B13090.good

noncomputable def parent13077 : Box := ⟨34045952,34062336,35618816,35635200,6701056,6725632⟩
theorem join13077 : RootGood parent13077 := RootGood.of_split (code := 'X') (left := B13088.box) (right := parent13076) (by decide +kernel) B13088.good join13076

noncomputable def parent13078 : Box := ⟨34054144,34062336,35618816,35635200,6725632,6750208⟩
theorem join13078 : RootGood parent13078 := RootGood.of_split (code := 'Y') (left := B13092.box) (right := B13093.box) (by decide +kernel) B13092.good B13093.good

noncomputable def parent13079 : Box := ⟨34045952,34062336,35618816,35635200,6725632,6750208⟩
theorem join13079 : RootGood parent13079 := RootGood.of_split (code := 'X') (left := B13091.box) (right := parent13078) (by decide +kernel) B13091.good join13078

noncomputable def parent13080 : Box := ⟨34045952,34062336,35618816,35635200,6701056,6750208⟩
theorem join13080 : RootGood parent13080 := RootGood.of_split (code := 'T') (left := parent13077) (right := parent13079) (by decide +kernel) join13077 join13079

noncomputable def parent13081 : Box := ⟨34045952,34062336,35635200,35651584,6701056,6725632⟩
theorem join13081 : RootGood parent13081 := RootGood.of_split (code := 'X') (left := B13094.box) (right := B13095.box) (by decide +kernel) B13094.good B13095.good

noncomputable def parent13082 : Box := ⟨34045952,34062336,35635200,35651584,6725632,6750208⟩
theorem join13082 : RootGood parent13082 := RootGood.of_split (code := 'X') (left := B13096.box) (right := B13097.box) (by decide +kernel) B13096.good B13097.good

noncomputable def parent13083 : Box := ⟨34045952,34062336,35635200,35651584,6701056,6750208⟩
theorem join13083 : RootGood parent13083 := RootGood.of_split (code := 'T') (left := parent13081) (right := parent13082) (by decide +kernel) join13081 join13082

noncomputable def parent13084 : Box := ⟨34045952,34062336,35618816,35651584,6701056,6750208⟩
theorem join13084 : RootGood parent13084 := RootGood.of_split (code := 'Y') (left := parent13080) (right := parent13083) (by decide +kernel) join13080 join13083

noncomputable def parent13085 : Box := ⟨34045952,34078720,35618816,35651584,6701056,6750208⟩
theorem join13085 : RootGood parent13085 := RootGood.of_split (code := 'X') (left := parent13084) (right := B13098.box) (by decide +kernel) join13084 B13098.good

noncomputable def parent13086 : Box := ⟨34045952,34078720,35618816,35651584,6651904,6750208⟩
theorem join13086 : RootGood parent13086 := RootGood.of_split (code := 'T') (left := parent13075) (right := parent13085) (by decide +kernel) join13075 join13085

noncomputable def parent13087 : Box := ⟨34045952,34078720,35586048,35651584,6651904,6750208⟩
theorem join13087 : RootGood parent13087 := RootGood.of_split (code := 'Y') (left := parent13067) (right := parent13086) (by decide +kernel) join13067 join13086

noncomputable def parent13088 : Box := ⟨34013184,34078720,35586048,35651584,6651904,6750208⟩
theorem join13088 : RootGood parent13088 := RootGood.of_split (code := 'X') (left := parent13057) (right := parent13087) (by decide +kernel) join13057 join13087

noncomputable def parent13089 : Box := ⟨34013184,34078720,35586048,35651584,6553600,6750208⟩
theorem join13089 : RootGood parent13089 := RootGood.of_split (code := 'T') (left := J203.parent13049) (right := parent13088) (by decide +kernel) J203.join13049 join13088

noncomputable def parent13090 : Box := ⟨34013184,34078720,35520512,35651584,6553600,6750208⟩
theorem join13090 : RootGood parent13090 := RootGood.of_split (code := 'Y') (left := J203.parent12999) (right := parent13089) (by decide +kernel) J203.join12999 join13089

noncomputable def parent13091 : Box := ⟨33947648,34078720,35520512,35651584,6553600,6750208⟩
theorem join13091 : RootGood parent13091 := RootGood.of_split (code := 'X') (left := J202.parent12971) (right := parent13090) (by decide +kernel) J202.join12971 join13090

noncomputable def parent13092 : Box := ⟨33947648,34013184,35520512,35586048,6750208,6848512⟩
theorem join13092 : RootGood parent13092 := RootGood.of_split (code := 'X') (left := B13099.box) (right := B13100.box) (by decide +kernel) B13099.good B13100.good

noncomputable def parent13093 : Box := ⟨33947648,34013184,35520512,35586048,6848512,6946816⟩
theorem join13093 : RootGood parent13093 := RootGood.of_split (code := 'X') (left := B13101.box) (right := B13102.box) (by decide +kernel) B13101.good B13102.good

noncomputable def parent13094 : Box := ⟨33947648,34013184,35520512,35586048,6750208,6946816⟩
theorem join13094 : RootGood parent13094 := RootGood.of_split (code := 'T') (left := parent13092) (right := parent13093) (by decide +kernel) join13092 join13093

noncomputable def parent13095 : Box := ⟨33947648,34013184,35586048,35651584,6750208,6848512⟩
theorem join13095 : RootGood parent13095 := RootGood.of_split (code := 'X') (left := B13103.box) (right := B13104.box) (by decide +kernel) B13103.good B13104.good

noncomputable def parent13096 : Box := ⟨33947648,34013184,35586048,35651584,6848512,6946816⟩
theorem join13096 : RootGood parent13096 := RootGood.of_split (code := 'X') (left := B13105.box) (right := B13106.box) (by decide +kernel) B13105.good B13106.good

noncomputable def parent13097 : Box := ⟨33947648,34013184,35586048,35651584,6750208,6946816⟩
theorem join13097 : RootGood parent13097 := RootGood.of_split (code := 'T') (left := parent13095) (right := parent13096) (by decide +kernel) join13095 join13096

noncomputable def parent13098 : Box := ⟨33947648,34013184,35520512,35651584,6750208,6946816⟩
theorem join13098 : RootGood parent13098 := RootGood.of_split (code := 'Y') (left := parent13094) (right := parent13097) (by decide +kernel) join13094 join13097

noncomputable def parent13099 : Box := ⟨34013184,34045952,35520512,35553280,6799360,6848512⟩
theorem join13099 : RootGood parent13099 := RootGood.of_split (code := 'X') (left := B13108.box) (right := B13109.box) (by decide +kernel) B13108.good B13109.good

noncomputable def parent13100 : Box := ⟨34013184,34045952,35520512,35553280,6750208,6848512⟩
theorem join13100 : RootGood parent13100 := RootGood.of_split (code := 'T') (left := B13107.box) (right := parent13099) (by decide +kernel) B13107.good join13099

noncomputable def parent13101 : Box := ⟨34013184,34045952,35520512,35586048,6750208,6848512⟩
theorem join13101 : RootGood parent13101 := RootGood.of_split (code := 'Y') (left := parent13100) (right := B13110.box) (by decide +kernel) join13100 B13110.good

noncomputable def parent13102 : Box := ⟨34045952,34078720,35520512,35553280,6750208,6848512⟩
theorem join13102 : RootGood parent13102 := RootGood.of_split (code := 'T') (left := B13111.box) (right := B13112.box) (by decide +kernel) B13111.good B13112.good

noncomputable def parent13103 : Box := ⟨34045952,34078720,35553280,35586048,6750208,6848512⟩
theorem join13103 : RootGood parent13103 := RootGood.of_split (code := 'T') (left := B13113.box) (right := B13114.box) (by decide +kernel) B13113.good B13114.good

noncomputable def parent13104 : Box := ⟨34045952,34078720,35520512,35586048,6750208,6848512⟩
theorem join13104 : RootGood parent13104 := RootGood.of_split (code := 'Y') (left := parent13102) (right := parent13103) (by decide +kernel) join13102 join13103

noncomputable def parent13105 : Box := ⟨34013184,34078720,35520512,35586048,6750208,6848512⟩
theorem join13105 : RootGood parent13105 := RootGood.of_split (code := 'X') (left := parent13101) (right := parent13104) (by decide +kernel) join13101 join13104

noncomputable def parent13106 : Box := ⟨34013184,34045952,35520512,35553280,6848512,6946816⟩
theorem join13106 : RootGood parent13106 := RootGood.of_split (code := 'T') (left := B13115.box) (right := B13116.box) (by decide +kernel) B13115.good B13116.good

noncomputable def parent13107 : Box := ⟨34013184,34045952,35553280,35586048,6897664,6946816⟩
theorem join13107 : RootGood parent13107 := RootGood.of_split (code := 'X') (left := B13118.box) (right := B13119.box) (by decide +kernel) B13118.good B13119.good

noncomputable def parent13108 : Box := ⟨34013184,34045952,35553280,35586048,6848512,6946816⟩
theorem join13108 : RootGood parent13108 := RootGood.of_split (code := 'T') (left := B13117.box) (right := parent13107) (by decide +kernel) B13117.good join13107

noncomputable def parent13109 : Box := ⟨34013184,34045952,35520512,35586048,6848512,6946816⟩
theorem join13109 : RootGood parent13109 := RootGood.of_split (code := 'Y') (left := parent13106) (right := parent13108) (by decide +kernel) join13106 join13108

noncomputable def parent13110 : Box := ⟨34045952,34078720,35520512,35553280,6848512,6946816⟩
theorem join13110 : RootGood parent13110 := RootGood.of_split (code := 'T') (left := B13120.box) (right := B13121.box) (by decide +kernel) B13120.good B13121.good

noncomputable def parent13111 : Box := ⟨34045952,34078720,35553280,35586048,6848512,6946816⟩
theorem join13111 : RootGood parent13111 := RootGood.of_split (code := 'T') (left := B13122.box) (right := B13123.box) (by decide +kernel) B13122.good B13123.good

noncomputable def parent13112 : Box := ⟨34045952,34078720,35520512,35586048,6848512,6946816⟩
theorem join13112 : RootGood parent13112 := RootGood.of_split (code := 'Y') (left := parent13110) (right := parent13111) (by decide +kernel) join13110 join13111

noncomputable def parent13113 : Box := ⟨34013184,34078720,35520512,35586048,6848512,6946816⟩
theorem join13113 : RootGood parent13113 := RootGood.of_split (code := 'X') (left := parent13109) (right := parent13112) (by decide +kernel) join13109 join13112

noncomputable def parent13114 : Box := ⟨34013184,34078720,35520512,35586048,6750208,6946816⟩
theorem join13114 : RootGood parent13114 := RootGood.of_split (code := 'T') (left := parent13105) (right := parent13113) (by decide +kernel) join13105 join13113

noncomputable def parent13115 : Box := ⟨34013184,34045952,35618816,35651584,6750208,6799360⟩
theorem join13115 : RootGood parent13115 := RootGood.of_split (code := 'X') (left := B13125.box) (right := B13126.box) (by decide +kernel) B13125.good B13126.good

noncomputable def parent13116 : Box := ⟨34013184,34045952,35618816,35651584,6750208,6848512⟩
theorem join13116 : RootGood parent13116 := RootGood.of_split (code := 'T') (left := parent13115) (right := B13127.box) (by decide +kernel) join13115 B13127.good

noncomputable def parent13117 : Box := ⟨34013184,34045952,35586048,35651584,6750208,6848512⟩
theorem join13117 : RootGood parent13117 := RootGood.of_split (code := 'Y') (left := B13124.box) (right := parent13116) (by decide +kernel) B13124.good join13116

noncomputable def parent13118 : Box := ⟨34045952,34078720,35586048,35618816,6750208,6848512⟩
theorem join13118 : RootGood parent13118 := RootGood.of_split (code := 'T') (left := B13128.box) (right := B13129.box) (by decide +kernel) B13128.good B13129.good

noncomputable def parent13119 : Box := ⟨34045952,34062336,35635200,35651584,6750208,6774784⟩
theorem join13119 : RootGood parent13119 := RootGood.of_split (code := 'X') (left := B13131.box) (right := B13132.box) (by decide +kernel) B13131.good B13132.good

#print axioms join13119

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J204

