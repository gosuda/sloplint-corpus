import SqPack.Draft.W16Flat_64_66_4_G210

import SqPack.Draft.W16Flat_64_66_4_G211

import SqPack.Draft.W16Flat_64_66_4_G212

import SqPack.Draft.W16Flat_64_66_4_G213

import SqPack.Draft.W16Flat_64_66_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J79

noncomputable def parent5056 : Box := ⟨33816576,33947648,34603008,34734080,5767168,6160384⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'T') (left := J78.parent5054) (right := J78.parent5055) (by decide +kernel) J78.join5054 J78.join5055

noncomputable def parent5057 : Box := ⟨33882112,33947648,34799616,34865152,5767168,5865472⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'X') (left := B5062.box) (right := B5063.box) (by decide +kernel) B5062.good B5063.good

noncomputable def parent5058 : Box := ⟨33882112,33947648,34799616,34865152,5767168,5963776⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'T') (left := parent5057) (right := B5064.box) (by decide +kernel) join5057 B5064.good

noncomputable def parent5059 : Box := ⟨33882112,33947648,34734080,34865152,5767168,5963776⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'Y') (left := B5061.box) (right := parent5058) (by decide +kernel) B5061.good join5058

noncomputable def parent5060 : Box := ⟨33816576,33947648,34734080,34865152,5767168,5963776⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'X') (left := B5060.box) (right := parent5059) (by decide +kernel) B5060.good join5059

noncomputable def parent5061 : Box := ⟨33816576,33947648,34734080,34865152,5963776,6160384⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'X') (left := B5065.box) (right := B5066.box) (by decide +kernel) B5065.good B5066.good

noncomputable def parent5062 : Box := ⟨33816576,33947648,34734080,34865152,5767168,6160384⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'T') (left := parent5060) (right := parent5061) (by decide +kernel) join5060 join5061

noncomputable def parent5063 : Box := ⟨33816576,33947648,34603008,34865152,5767168,6160384⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'Y') (left := parent5056) (right := parent5062) (by decide +kernel) join5056 join5062

noncomputable def parent5064 : Box := ⟨33947648,34013184,34603008,34668544,5767168,5865472⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'X') (left := B5067.box) (right := B5068.box) (by decide +kernel) B5067.good B5068.good

noncomputable def parent5065 : Box := ⟨33947648,34013184,34603008,34668544,5865472,5963776⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'X') (left := B5069.box) (right := B5070.box) (by decide +kernel) B5069.good B5070.good

noncomputable def parent5066 : Box := ⟨33947648,34013184,34603008,34668544,5767168,5963776⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'T') (left := parent5064) (right := parent5065) (by decide +kernel) join5064 join5065

noncomputable def parent5067 : Box := ⟨33947648,34013184,34668544,34734080,5767168,5865472⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'X') (left := B5071.box) (right := B5072.box) (by decide +kernel) B5071.good B5072.good

noncomputable def parent5068 : Box := ⟨33947648,34013184,34668544,34734080,5767168,5963776⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'T') (left := parent5067) (right := B5073.box) (by decide +kernel) join5067 B5073.good

noncomputable def parent5069 : Box := ⟨33947648,34013184,34603008,34734080,5767168,5963776⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'Y') (left := parent5066) (right := parent5068) (by decide +kernel) join5066 join5068

noncomputable def parent5070 : Box := ⟨34013184,34045952,34603008,34635776,5767168,5865472⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'T') (left := B5074.box) (right := B5075.box) (by decide +kernel) B5074.good B5075.good

noncomputable def parent5071 : Box := ⟨34013184,34045952,34603008,34668544,5767168,5865472⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'Y') (left := parent5070) (right := B5076.box) (by decide +kernel) join5070 B5076.good

noncomputable def parent5072 : Box := ⟨34013184,34078720,34603008,34668544,5767168,5865472⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'X') (left := parent5071) (right := B5077.box) (by decide +kernel) join5071 B5077.good

noncomputable def parent5073 : Box := ⟨34013184,34045952,34603008,34635776,5865472,5963776⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'T') (left := B5078.box) (right := B5079.box) (by decide +kernel) B5078.good B5079.good

noncomputable def parent5074 : Box := ⟨34013184,34045952,34635776,34668544,5865472,5963776⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'T') (left := B5080.box) (right := B5081.box) (by decide +kernel) B5080.good B5081.good

noncomputable def parent5075 : Box := ⟨34013184,34045952,34603008,34668544,5865472,5963776⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'Y') (left := parent5073) (right := parent5074) (by decide +kernel) join5073 join5074

noncomputable def parent5076 : Box := ⟨34013184,34078720,34603008,34668544,5865472,5963776⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'X') (left := parent5075) (right := B5082.box) (by decide +kernel) join5075 B5082.good

noncomputable def parent5077 : Box := ⟨34013184,34078720,34603008,34668544,5767168,5963776⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'T') (left := parent5072) (right := parent5076) (by decide +kernel) join5072 join5076

noncomputable def parent5078 : Box := ⟨34013184,34045952,34701312,34734080,5767168,5865472⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'T') (left := B5084.box) (right := B5085.box) (by decide +kernel) B5084.good B5085.good

noncomputable def parent5079 : Box := ⟨34013184,34045952,34668544,34734080,5767168,5865472⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'Y') (left := B5083.box) (right := parent5078) (by decide +kernel) B5083.good join5078

noncomputable def parent5080 : Box := ⟨34013184,34078720,34668544,34734080,5767168,5865472⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'X') (left := parent5079) (right := B5086.box) (by decide +kernel) join5079 B5086.good

noncomputable def parent5081 : Box := ⟨34013184,34045952,34668544,34701312,5865472,5963776⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'T') (left := B5087.box) (right := B5088.box) (by decide +kernel) B5087.good B5088.good

noncomputable def parent5082 : Box := ⟨34013184,34045952,34701312,34734080,5865472,5963776⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'T') (left := B5089.box) (right := B5090.box) (by decide +kernel) B5089.good B5090.good

noncomputable def parent5083 : Box := ⟨34013184,34045952,34668544,34734080,5865472,5963776⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'Y') (left := parent5081) (right := parent5082) (by decide +kernel) join5081 join5082

noncomputable def parent5084 : Box := ⟨34013184,34078720,34668544,34734080,5865472,5963776⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'X') (left := parent5083) (right := B5091.box) (by decide +kernel) join5083 B5091.good

noncomputable def parent5085 : Box := ⟨34013184,34078720,34668544,34734080,5767168,5963776⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'T') (left := parent5080) (right := parent5084) (by decide +kernel) join5080 join5084

noncomputable def parent5086 : Box := ⟨34013184,34078720,34603008,34734080,5767168,5963776⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'Y') (left := parent5077) (right := parent5085) (by decide +kernel) join5077 join5085

noncomputable def parent5087 : Box := ⟨33947648,34078720,34603008,34734080,5767168,5963776⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'X') (left := parent5069) (right := parent5086) (by decide +kernel) join5069 join5086

noncomputable def parent5088 : Box := ⟨33947648,34013184,34603008,34668544,5963776,6062080⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'X') (left := B5092.box) (right := B5093.box) (by decide +kernel) B5092.good B5093.good

noncomputable def parent5089 : Box := ⟨33947648,34013184,34603008,34668544,6062080,6160384⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'X') (left := B5094.box) (right := B5095.box) (by decide +kernel) B5094.good B5095.good

noncomputable def parent5090 : Box := ⟨33947648,34013184,34603008,34668544,5963776,6160384⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'T') (left := parent5088) (right := parent5089) (by decide +kernel) join5088 join5089

noncomputable def parent5091 : Box := ⟨33947648,34013184,34668544,34734080,5963776,6062080⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'X') (left := B5096.box) (right := B5097.box) (by decide +kernel) B5096.good B5097.good

noncomputable def parent5092 : Box := ⟨33947648,34013184,34668544,34734080,6062080,6160384⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'X') (left := B5098.box) (right := B5099.box) (by decide +kernel) B5098.good B5099.good

noncomputable def parent5093 : Box := ⟨33947648,34013184,34668544,34734080,5963776,6160384⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'T') (left := parent5091) (right := parent5092) (by decide +kernel) join5091 join5092

noncomputable def parent5094 : Box := ⟨33947648,34013184,34603008,34734080,5963776,6160384⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'Y') (left := parent5090) (right := parent5093) (by decide +kernel) join5090 join5093

noncomputable def parent5095 : Box := ⟨34013184,34045952,34603008,34635776,5963776,6062080⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'T') (left := B5100.box) (right := B5101.box) (by decide +kernel) B5100.good B5101.good

noncomputable def parent5096 : Box := ⟨34013184,34045952,34635776,34668544,5963776,6062080⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'T') (left := B5102.box) (right := B5103.box) (by decide +kernel) B5102.good B5103.good

noncomputable def parent5097 : Box := ⟨34013184,34045952,34603008,34668544,5963776,6062080⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'Y') (left := parent5095) (right := parent5096) (by decide +kernel) join5095 join5096

noncomputable def parent5098 : Box := ⟨34013184,34078720,34603008,34668544,5963776,6062080⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'X') (left := parent5097) (right := B5104.box) (by decide +kernel) join5097 B5104.good

noncomputable def parent5099 : Box := ⟨34013184,34045952,34603008,34668544,6062080,6160384⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'Y') (left := B5105.box) (right := B5106.box) (by decide +kernel) B5105.good B5106.good

noncomputable def parent5100 : Box := ⟨34045952,34078720,34603008,34668544,6062080,6160384⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'Y') (left := B5107.box) (right := B5108.box) (by decide +kernel) B5107.good B5108.good

noncomputable def parent5101 : Box := ⟨34013184,34078720,34603008,34668544,6062080,6160384⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'X') (left := parent5099) (right := parent5100) (by decide +kernel) join5099 join5100

noncomputable def parent5102 : Box := ⟨34013184,34078720,34603008,34668544,5963776,6160384⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'T') (left := parent5098) (right := parent5101) (by decide +kernel) join5098 join5101

noncomputable def parent5103 : Box := ⟨34013184,34045952,34668544,34734080,5963776,6062080⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'Y') (left := B5109.box) (right := B5110.box) (by decide +kernel) B5109.good B5110.good

noncomputable def parent5104 : Box := ⟨34013184,34078720,34668544,34734080,5963776,6062080⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'X') (left := parent5103) (right := B5111.box) (by decide +kernel) join5103 B5111.good

noncomputable def parent5105 : Box := ⟨34045952,34078720,34668544,34734080,6062080,6160384⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'Y') (left := B5113.box) (right := B5114.box) (by decide +kernel) B5113.good B5114.good

noncomputable def parent5106 : Box := ⟨34013184,34078720,34668544,34734080,6062080,6160384⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'X') (left := B5112.box) (right := parent5105) (by decide +kernel) B5112.good join5105

noncomputable def parent5107 : Box := ⟨34013184,34078720,34668544,34734080,5963776,6160384⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'T') (left := parent5104) (right := parent5106) (by decide +kernel) join5104 join5106

noncomputable def parent5108 : Box := ⟨34013184,34078720,34603008,34734080,5963776,6160384⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'Y') (left := parent5102) (right := parent5107) (by decide +kernel) join5102 join5107

noncomputable def parent5109 : Box := ⟨33947648,34078720,34603008,34734080,5963776,6160384⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'X') (left := parent5094) (right := parent5108) (by decide +kernel) join5094 join5108

noncomputable def parent5110 : Box := ⟨33947648,34078720,34603008,34734080,5767168,6160384⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'T') (left := parent5087) (right := parent5109) (by decide +kernel) join5087 join5109

noncomputable def parent5111 : Box := ⟨33980416,34013184,34766848,34799616,5767168,5865472⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'T') (left := B5117.box) (right := B5118.box) (by decide +kernel) B5117.good B5118.good

noncomputable def parent5112 : Box := ⟨33980416,34013184,34734080,34799616,5767168,5865472⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'Y') (left := B5116.box) (right := parent5111) (by decide +kernel) B5116.good join5111

noncomputable def parent5113 : Box := ⟨33947648,34013184,34734080,34799616,5767168,5865472⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'X') (left := B5115.box) (right := parent5112) (by decide +kernel) B5115.good join5112

noncomputable def parent5114 : Box := ⟨33947648,34013184,34734080,34799616,5865472,5963776⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'X') (left := B5119.box) (right := B5120.box) (by decide +kernel) B5119.good B5120.good

noncomputable def parent5115 : Box := ⟨33947648,34013184,34734080,34799616,5767168,5963776⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'T') (left := parent5113) (right := parent5114) (by decide +kernel) join5113 join5114

noncomputable def parent5116 : Box := ⟨33980416,34013184,34799616,34832384,5767168,5865472⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'T') (left := B5122.box) (right := B5123.box) (by decide +kernel) B5122.good B5123.good

noncomputable def parent5117 : Box := ⟨33980416,34013184,34832384,34865152,5767168,5865472⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'T') (left := B5124.box) (right := B5125.box) (by decide +kernel) B5124.good B5125.good

noncomputable def parent5118 : Box := ⟨33980416,34013184,34799616,34865152,5767168,5865472⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'Y') (left := parent5116) (right := parent5117) (by decide +kernel) join5116 join5117

noncomputable def parent5119 : Box := ⟨33947648,34013184,34799616,34865152,5767168,5865472⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'X') (left := B5121.box) (right := parent5118) (by decide +kernel) B5121.good join5118

#print axioms join5119

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J79

