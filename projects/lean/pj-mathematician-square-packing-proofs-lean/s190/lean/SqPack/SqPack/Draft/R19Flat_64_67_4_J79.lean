import SqPack.Draft.R19Flat_64_67_4_G211

import SqPack.Draft.R19Flat_64_67_4_G212

import SqPack.Draft.R19Flat_64_67_4_G213

import SqPack.Draft.R19Flat_64_67_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J79

noncomputable def parent5056 : Box := ⟨33882112,33947648,35586048,35651584,5865472,5963776⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'X') (left := J78.parent5048) (right := J78.parent5055) (by decide +kernel) J78.join5048 J78.join5055

noncomputable def parent5057 : Box := ⟨33882112,33947648,35586048,35651584,5767168,5963776⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'T') (left := J78.parent5041) (right := parent5056) (by decide +kernel) J78.join5041 join5056

noncomputable def parent5058 : Box := ⟨33882112,33947648,35520512,35651584,5767168,5963776⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'Y') (left := J78.parent5027) (right := parent5057) (by decide +kernel) J78.join5027 join5057

noncomputable def parent5059 : Box := ⟨33816576,33947648,35520512,35651584,5767168,5963776⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'X') (left := J78.parent4996) (right := parent5058) (by decide +kernel) J78.join4996 join5058

noncomputable def parent5060 : Box := ⟨33816576,33849344,35520512,35553280,5963776,6012928⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'X') (left := B5065.box) (right := B5066.box) (by decide +kernel) B5065.good B5066.good

noncomputable def parent5061 : Box := ⟨33816576,33849344,35520512,35553280,6012928,6062080⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'X') (left := B5067.box) (right := B5068.box) (by decide +kernel) B5067.good B5068.good

noncomputable def parent5062 : Box := ⟨33816576,33849344,35520512,35553280,5963776,6062080⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'T') (left := parent5060) (right := parent5061) (by decide +kernel) join5060 join5061

noncomputable def parent5063 : Box := ⟨33832960,33849344,35569664,35586048,5963776,5988352⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'X') (left := B5071.box) (right := B5072.box) (by decide +kernel) B5071.good B5072.good

noncomputable def parent5064 : Box := ⟨33832960,33849344,35569664,35586048,5963776,6012928⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'T') (left := parent5063) (right := B5073.box) (by decide +kernel) join5063 B5073.good

noncomputable def parent5065 : Box := ⟨33832960,33849344,35553280,35586048,5963776,6012928⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'Y') (left := B5070.box) (right := parent5064) (by decide +kernel) B5070.good join5064

noncomputable def parent5066 : Box := ⟨33816576,33849344,35553280,35586048,5963776,6012928⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'X') (left := B5069.box) (right := parent5065) (by decide +kernel) B5069.good join5065

noncomputable def parent5067 : Box := ⟨33816576,33849344,35553280,35586048,6012928,6062080⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'X') (left := B5074.box) (right := B5075.box) (by decide +kernel) B5074.good B5075.good

noncomputable def parent5068 : Box := ⟨33816576,33849344,35553280,35586048,5963776,6062080⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'T') (left := parent5066) (right := parent5067) (by decide +kernel) join5066 join5067

noncomputable def parent5069 : Box := ⟨33816576,33849344,35520512,35586048,5963776,6062080⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'Y') (left := parent5062) (right := parent5068) (by decide +kernel) join5062 join5068

noncomputable def parent5070 : Box := ⟨33849344,33882112,35520512,35553280,5963776,6012928⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'X') (left := B5076.box) (right := B5077.box) (by decide +kernel) B5076.good B5077.good

noncomputable def parent5071 : Box := ⟨33849344,33882112,35520512,35553280,6012928,6062080⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'X') (left := B5078.box) (right := B5079.box) (by decide +kernel) B5078.good B5079.good

noncomputable def parent5072 : Box := ⟨33849344,33882112,35520512,35553280,5963776,6062080⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'T') (left := parent5070) (right := parent5071) (by decide +kernel) join5070 join5071

noncomputable def parent5073 : Box := ⟨33849344,33865728,35553280,35586048,5963776,6012928⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'Y') (left := B5080.box) (right := B5081.box) (by decide +kernel) B5080.good B5081.good

noncomputable def parent5074 : Box := ⟨33849344,33882112,35553280,35586048,5963776,6012928⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'X') (left := parent5073) (right := B5082.box) (by decide +kernel) join5073 B5082.good

noncomputable def parent5075 : Box := ⟨33849344,33882112,35553280,35586048,6012928,6062080⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'X') (left := B5083.box) (right := B5084.box) (by decide +kernel) B5083.good B5084.good

noncomputable def parent5076 : Box := ⟨33849344,33882112,35553280,35586048,5963776,6062080⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'T') (left := parent5074) (right := parent5075) (by decide +kernel) join5074 join5075

noncomputable def parent5077 : Box := ⟨33849344,33882112,35520512,35586048,5963776,6062080⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'Y') (left := parent5072) (right := parent5076) (by decide +kernel) join5072 join5076

noncomputable def parent5078 : Box := ⟨33816576,33882112,35520512,35586048,5963776,6062080⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'X') (left := parent5069) (right := parent5077) (by decide +kernel) join5069 join5077

noncomputable def parent5079 : Box := ⟨33816576,33849344,35553280,35586048,6062080,6111232⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'X') (left := B5086.box) (right := B5087.box) (by decide +kernel) B5086.good B5087.good

noncomputable def parent5080 : Box := ⟨33816576,33849344,35553280,35586048,6062080,6160384⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'T') (left := parent5079) (right := B5088.box) (by decide +kernel) join5079 B5088.good

noncomputable def parent5081 : Box := ⟨33816576,33849344,35520512,35586048,6062080,6160384⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'Y') (left := B5085.box) (right := parent5080) (by decide +kernel) B5085.good join5080

noncomputable def parent5082 : Box := ⟨33849344,33882112,35520512,35553280,6062080,6111232⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'X') (left := B5089.box) (right := B5090.box) (by decide +kernel) B5089.good B5090.good

noncomputable def parent5083 : Box := ⟨33849344,33882112,35520512,35553280,6062080,6160384⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'T') (left := parent5082) (right := B5091.box) (by decide +kernel) join5082 B5091.good

noncomputable def parent5084 : Box := ⟨33849344,33882112,35553280,35586048,6062080,6111232⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'X') (left := B5092.box) (right := B5093.box) (by decide +kernel) B5092.good B5093.good

noncomputable def parent5085 : Box := ⟨33849344,33882112,35553280,35586048,6111232,6160384⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'X') (left := B5094.box) (right := B5095.box) (by decide +kernel) B5094.good B5095.good

noncomputable def parent5086 : Box := ⟨33849344,33882112,35553280,35586048,6062080,6160384⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'T') (left := parent5084) (right := parent5085) (by decide +kernel) join5084 join5085

noncomputable def parent5087 : Box := ⟨33849344,33882112,35520512,35586048,6062080,6160384⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'Y') (left := parent5083) (right := parent5086) (by decide +kernel) join5083 join5086

noncomputable def parent5088 : Box := ⟨33816576,33882112,35520512,35586048,6062080,6160384⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'X') (left := parent5081) (right := parent5087) (by decide +kernel) join5081 join5087

noncomputable def parent5089 : Box := ⟨33816576,33882112,35520512,35586048,5963776,6160384⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'T') (left := parent5078) (right := parent5088) (by decide +kernel) join5078 join5088

noncomputable def parent5090 : Box := ⟨33816576,33832960,35586048,35602432,5963776,6012928⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'T') (left := B5096.box) (right := B5097.box) (by decide +kernel) B5096.good B5097.good

noncomputable def parent5091 : Box := ⟨33816576,33832960,35602432,35618816,5963776,6012928⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'T') (left := B5098.box) (right := B5099.box) (by decide +kernel) B5098.good B5099.good

noncomputable def parent5092 : Box := ⟨33816576,33832960,35586048,35618816,5963776,6012928⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'Y') (left := parent5090) (right := parent5091) (by decide +kernel) join5090 join5091

noncomputable def parent5093 : Box := ⟨33841152,33849344,35586048,35602432,5963776,5988352⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'Y') (left := B5101.box) (right := B5102.box) (by decide +kernel) B5101.good B5102.good

noncomputable def parent5094 : Box := ⟨33832960,33849344,35586048,35602432,5963776,5988352⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'X') (left := B5100.box) (right := parent5093) (by decide +kernel) B5100.good join5093

noncomputable def parent5095 : Box := ⟨33832960,33849344,35586048,35602432,5988352,6012928⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'X') (left := B5103.box) (right := B5104.box) (by decide +kernel) B5103.good B5104.good

noncomputable def parent5096 : Box := ⟨33832960,33849344,35586048,35602432,5963776,6012928⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'T') (left := parent5094) (right := parent5095) (by decide +kernel) join5094 join5095

noncomputable def parent5097 : Box := ⟨33832960,33849344,35602432,35618816,5988352,6012928⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'X') (left := B5106.box) (right := B5107.box) (by decide +kernel) B5106.good B5107.good

noncomputable def parent5098 : Box := ⟨33832960,33849344,35602432,35618816,5963776,6012928⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'T') (left := B5105.box) (right := parent5097) (by decide +kernel) B5105.good join5097

noncomputable def parent5099 : Box := ⟨33832960,33849344,35586048,35618816,5963776,6012928⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'Y') (left := parent5096) (right := parent5098) (by decide +kernel) join5096 join5098

noncomputable def parent5100 : Box := ⟨33816576,33849344,35586048,35618816,5963776,6012928⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'X') (left := parent5092) (right := parent5099) (by decide +kernel) join5092 join5099

noncomputable def parent5101 : Box := ⟨33816576,33832960,35602432,35618816,6012928,6062080⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'T') (left := B5109.box) (right := B5110.box) (by decide +kernel) B5109.good B5110.good

noncomputable def parent5102 : Box := ⟨33816576,33832960,35586048,35618816,6012928,6062080⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'Y') (left := B5108.box) (right := parent5101) (by decide +kernel) B5108.good join5101

noncomputable def parent5103 : Box := ⟨33832960,33849344,35586048,35602432,6012928,6037504⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'X') (left := B5111.box) (right := B5112.box) (by decide +kernel) B5111.good B5112.good

noncomputable def parent5104 : Box := ⟨33832960,33849344,35586048,35602432,6012928,6062080⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'T') (left := parent5103) (right := B5113.box) (by decide +kernel) join5103 B5113.good

noncomputable def parent5105 : Box := ⟨33832960,33841152,35602432,35618816,6012928,6037504⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'Y') (left := B5114.box) (right := B5115.box) (by decide +kernel) B5114.good B5115.good

noncomputable def parent5106 : Box := ⟨33841152,33849344,35602432,35618816,6012928,6037504⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'Y') (left := B5116.box) (right := B5117.box) (by decide +kernel) B5116.good B5117.good

noncomputable def parent5107 : Box := ⟨33832960,33849344,35602432,35618816,6012928,6037504⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'X') (left := parent5105) (right := parent5106) (by decide +kernel) join5105 join5106

noncomputable def parent5108 : Box := ⟨33841152,33849344,35602432,35618816,6037504,6062080⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'Y') (left := B5119.box) (right := B5120.box) (by decide +kernel) B5119.good B5120.good

noncomputable def parent5109 : Box := ⟨33832960,33849344,35602432,35618816,6037504,6062080⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'X') (left := B5118.box) (right := parent5108) (by decide +kernel) B5118.good join5108

noncomputable def parent5110 : Box := ⟨33832960,33849344,35602432,35618816,6012928,6062080⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'T') (left := parent5107) (right := parent5109) (by decide +kernel) join5107 join5109

noncomputable def parent5111 : Box := ⟨33832960,33849344,35586048,35618816,6012928,6062080⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'Y') (left := parent5104) (right := parent5110) (by decide +kernel) join5104 join5110

noncomputable def parent5112 : Box := ⟨33816576,33849344,35586048,35618816,6012928,6062080⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'X') (left := parent5102) (right := parent5111) (by decide +kernel) join5102 join5111

noncomputable def parent5113 : Box := ⟨33816576,33849344,35586048,35618816,5963776,6062080⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'T') (left := parent5100) (right := parent5112) (by decide +kernel) join5100 join5112

noncomputable def parent5114 : Box := ⟨33816576,33849344,35618816,35651584,5963776,6012928⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'X') (left := B5121.box) (right := B5122.box) (by decide +kernel) B5121.good B5122.good

noncomputable def parent5115 : Box := ⟨33816576,33832960,35618816,35635200,6012928,6062080⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'T') (left := B5123.box) (right := B5124.box) (by decide +kernel) B5123.good B5124.good

noncomputable def parent5116 : Box := ⟨33816576,33832960,35618816,35651584,6012928,6062080⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'Y') (left := parent5115) (right := B5125.box) (by decide +kernel) join5115 B5125.good

noncomputable def parent5117 : Box := ⟨33832960,33849344,35618816,35635200,6037504,6062080⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'X') (left := B5127.box) (right := B5128.box) (by decide +kernel) B5127.good B5128.good

noncomputable def parent5118 : Box := ⟨33832960,33849344,35618816,35635200,6012928,6062080⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'T') (left := B5126.box) (right := parent5117) (by decide +kernel) B5126.good join5117

noncomputable def parent5119 : Box := ⟨33832960,33849344,35618816,35651584,6012928,6062080⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'Y') (left := parent5118) (right := B5129.box) (by decide +kernel) join5118 B5129.good

#print axioms join5119

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J79

