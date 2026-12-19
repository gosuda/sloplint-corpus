import SqPack.Draft.R19Flat_63_67_4_G211

import SqPack.Draft.R19Flat_63_67_4_G212

import SqPack.Draft.R19Flat_63_67_4_G213

import SqPack.Draft.R19Flat_63_67_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J79

noncomputable def parent5056 : Box := ⟨33325056,33341440,35536896,35553280,5275648,5300224⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'X') (left := B5064.box) (right := B5065.box) (by decide +kernel) B5064.good B5065.good

noncomputable def parent5057 : Box := ⟨33325056,33341440,35536896,35553280,5300224,5324800⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'X') (left := B5066.box) (right := B5067.box) (by decide +kernel) B5066.good B5067.good

noncomputable def parent5058 : Box := ⟨33325056,33341440,35536896,35553280,5275648,5324800⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'T') (left := parent5056) (right := parent5057) (by decide +kernel) join5056 join5057

noncomputable def parent5059 : Box := ⟨33325056,33341440,35520512,35553280,5275648,5324800⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'Y') (left := J78.parent5055) (right := parent5058) (by decide +kernel) J78.join5055 join5058

noncomputable def parent5060 : Box := ⟨33341440,33357824,35536896,35553280,5275648,5324800⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'T') (left := B5069.box) (right := B5070.box) (by decide +kernel) B5069.good B5070.good

noncomputable def parent5061 : Box := ⟨33341440,33357824,35520512,35553280,5275648,5324800⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'Y') (left := B5068.box) (right := parent5060) (by decide +kernel) B5068.good join5060

noncomputable def parent5062 : Box := ⟨33325056,33357824,35520512,35553280,5275648,5324800⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'X') (left := parent5059) (right := parent5061) (by decide +kernel) join5059 join5061

noncomputable def parent5063 : Box := ⟨33325056,33341440,35536896,35553280,5324800,5349376⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'X') (left := B5072.box) (right := B5073.box) (by decide +kernel) B5072.good B5073.good

noncomputable def parent5064 : Box := ⟨33325056,33341440,35536896,35553280,5324800,5373952⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'T') (left := parent5063) (right := B5074.box) (by decide +kernel) join5063 B5074.good

noncomputable def parent5065 : Box := ⟨33325056,33341440,35520512,35553280,5324800,5373952⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'Y') (left := B5071.box) (right := parent5064) (by decide +kernel) B5071.good join5064

noncomputable def parent5066 : Box := ⟨33325056,33357824,35520512,35553280,5324800,5373952⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'X') (left := parent5065) (right := B5075.box) (by decide +kernel) join5065 B5075.good

noncomputable def parent5067 : Box := ⟨33325056,33357824,35520512,35553280,5275648,5373952⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'T') (left := parent5062) (right := parent5066) (by decide +kernel) join5062 join5066

noncomputable def parent5068 : Box := ⟨33325056,33341440,35553280,35569664,5300224,5324800⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'X') (left := B5077.box) (right := B5078.box) (by decide +kernel) B5077.good B5078.good

noncomputable def parent5069 : Box := ⟨33325056,33341440,35553280,35569664,5275648,5324800⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'T') (left := B5076.box) (right := parent5068) (by decide +kernel) B5076.good join5068

noncomputable def parent5070 : Box := ⟨33325056,33341440,35553280,35586048,5275648,5324800⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'Y') (left := parent5069) (right := B5079.box) (by decide +kernel) join5069 B5079.good

noncomputable def parent5071 : Box := ⟨33341440,33357824,35553280,35569664,5275648,5300224⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'X') (left := B5080.box) (right := B5081.box) (by decide +kernel) B5080.good B5081.good

noncomputable def parent5072 : Box := ⟨33341440,33357824,35553280,35569664,5300224,5324800⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'X') (left := B5082.box) (right := B5083.box) (by decide +kernel) B5082.good B5083.good

noncomputable def parent5073 : Box := ⟨33341440,33357824,35553280,35569664,5275648,5324800⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'T') (left := parent5071) (right := parent5072) (by decide +kernel) join5071 join5072

noncomputable def parent5074 : Box := ⟨33341440,33357824,35553280,35586048,5275648,5324800⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'Y') (left := parent5073) (right := B5084.box) (by decide +kernel) join5073 B5084.good

noncomputable def parent5075 : Box := ⟨33325056,33357824,35553280,35586048,5275648,5324800⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'X') (left := parent5070) (right := parent5074) (by decide +kernel) join5070 join5074

noncomputable def parent5076 : Box := ⟨33325056,33341440,35553280,35569664,5324800,5349376⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'X') (left := B5085.box) (right := B5086.box) (by decide +kernel) B5085.good B5086.good

noncomputable def parent5077 : Box := ⟨33333248,33341440,35553280,35569664,5349376,5373952⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'Y') (left := B5088.box) (right := B5089.box) (by decide +kernel) B5088.good B5089.good

noncomputable def parent5078 : Box := ⟨33325056,33341440,35553280,35569664,5349376,5373952⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'X') (left := B5087.box) (right := parent5077) (by decide +kernel) B5087.good join5077

noncomputable def parent5079 : Box := ⟨33325056,33341440,35553280,35569664,5324800,5373952⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'T') (left := parent5076) (right := parent5078) (by decide +kernel) join5076 join5078

noncomputable def parent5080 : Box := ⟨33325056,33341440,35553280,35586048,5324800,5373952⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'Y') (left := parent5079) (right := B5090.box) (by decide +kernel) join5079 B5090.good

noncomputable def parent5081 : Box := ⟨33341440,33357824,35553280,35569664,5324800,5373952⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'T') (left := B5091.box) (right := B5092.box) (by decide +kernel) B5091.good B5092.good

noncomputable def parent5082 : Box := ⟨33341440,33357824,35569664,35586048,5324800,5349376⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'X') (left := B5093.box) (right := B5094.box) (by decide +kernel) B5093.good B5094.good

noncomputable def parent5083 : Box := ⟨33341440,33357824,35569664,35586048,5349376,5373952⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'X') (left := B5095.box) (right := B5096.box) (by decide +kernel) B5095.good B5096.good

noncomputable def parent5084 : Box := ⟨33341440,33357824,35569664,35586048,5324800,5373952⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'T') (left := parent5082) (right := parent5083) (by decide +kernel) join5082 join5083

noncomputable def parent5085 : Box := ⟨33341440,33357824,35553280,35586048,5324800,5373952⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'Y') (left := parent5081) (right := parent5084) (by decide +kernel) join5081 join5084

noncomputable def parent5086 : Box := ⟨33325056,33357824,35553280,35586048,5324800,5373952⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'X') (left := parent5080) (right := parent5085) (by decide +kernel) join5080 join5085

noncomputable def parent5087 : Box := ⟨33325056,33357824,35553280,35586048,5275648,5373952⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'T') (left := parent5075) (right := parent5086) (by decide +kernel) join5075 join5086

noncomputable def parent5088 : Box := ⟨33325056,33357824,35520512,35586048,5275648,5373952⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'Y') (left := parent5067) (right := parent5087) (by decide +kernel) join5067 join5087

noncomputable def parent5089 : Box := ⟨33292288,33357824,35520512,35586048,5275648,5373952⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'X') (left := J78.parent5053) (right := parent5088) (by decide +kernel) J78.join5053 join5088

noncomputable def parent5090 : Box := ⟨33292288,33357824,35520512,35586048,5177344,5373952⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'T') (left := J78.parent5025) (right := parent5089) (by decide +kernel) J78.join5025 join5089

noncomputable def parent5091 : Box := ⟨33325056,33357824,35586048,35618816,5324800,5373952⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'X') (left := B5100.box) (right := B5101.box) (by decide +kernel) B5100.good B5101.good

noncomputable def parent5092 : Box := ⟨33325056,33357824,35586048,35618816,5275648,5373952⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'T') (left := B5099.box) (right := parent5091) (by decide +kernel) B5099.good join5091

noncomputable def parent5093 : Box := ⟨33325056,33357824,35586048,35651584,5275648,5373952⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'Y') (left := parent5092) (right := B5102.box) (by decide +kernel) join5092 B5102.good

noncomputable def parent5094 : Box := ⟨33292288,33357824,35586048,35651584,5275648,5373952⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'X') (left := B5098.box) (right := parent5093) (by decide +kernel) B5098.good join5093

noncomputable def parent5095 : Box := ⟨33292288,33357824,35586048,35651584,5177344,5373952⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'T') (left := B5097.box) (right := parent5094) (by decide +kernel) B5097.good join5094

noncomputable def parent5096 : Box := ⟨33292288,33357824,35520512,35651584,5177344,5373952⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'Y') (left := parent5090) (right := parent5095) (by decide +kernel) join5090 join5095

noncomputable def parent5097 : Box := ⟨33357824,33374208,35536896,35553280,5177344,5201920⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'X') (left := B5104.box) (right := B5105.box) (by decide +kernel) B5104.good B5105.good

noncomputable def parent5098 : Box := ⟨33357824,33374208,35536896,35553280,5177344,5226496⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'T') (left := parent5097) (right := B5106.box) (by decide +kernel) join5097 B5106.good

noncomputable def parent5099 : Box := ⟨33357824,33374208,35520512,35553280,5177344,5226496⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'Y') (left := B5103.box) (right := parent5098) (by decide +kernel) B5103.good join5098

noncomputable def parent5100 : Box := ⟨33357824,33390592,35520512,35553280,5177344,5226496⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'X') (left := parent5099) (right := B5107.box) (by decide +kernel) join5099 B5107.good

noncomputable def parent5101 : Box := ⟨33357824,33390592,35520512,35553280,5226496,5275648⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'X') (left := B5108.box) (right := B5109.box) (by decide +kernel) B5108.good B5109.good

noncomputable def parent5102 : Box := ⟨33357824,33390592,35520512,35553280,5177344,5275648⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'T') (left := parent5100) (right := parent5101) (by decide +kernel) join5100 join5101

noncomputable def parent5103 : Box := ⟨33357824,33374208,35553280,35569664,5177344,5226496⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'T') (left := B5110.box) (right := B5111.box) (by decide +kernel) B5110.good B5111.good

noncomputable def parent5104 : Box := ⟨33357824,33374208,35553280,35586048,5177344,5226496⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'Y') (left := parent5103) (right := B5112.box) (by decide +kernel) join5103 B5112.good

noncomputable def parent5105 : Box := ⟨33374208,33390592,35553280,35569664,5177344,5226496⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'T') (left := B5113.box) (right := B5114.box) (by decide +kernel) B5113.good B5114.good

noncomputable def parent5106 : Box := ⟨33374208,33390592,35553280,35586048,5177344,5226496⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'Y') (left := parent5105) (right := B5115.box) (by decide +kernel) join5105 B5115.good

noncomputable def parent5107 : Box := ⟨33357824,33390592,35553280,35586048,5177344,5226496⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'X') (left := parent5104) (right := parent5106) (by decide +kernel) join5104 join5106

noncomputable def parent5108 : Box := ⟨33357824,33374208,35553280,35569664,5226496,5275648⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'T') (left := B5116.box) (right := B5117.box) (by decide +kernel) B5116.good B5117.good

noncomputable def parent5109 : Box := ⟨33357824,33374208,35553280,35586048,5226496,5275648⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'Y') (left := parent5108) (right := B5118.box) (by decide +kernel) join5108 B5118.good

noncomputable def parent5110 : Box := ⟨33374208,33390592,35553280,35586048,5226496,5275648⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'Y') (left := B5119.box) (right := B5120.box) (by decide +kernel) B5119.good B5120.good

noncomputable def parent5111 : Box := ⟨33357824,33390592,35553280,35586048,5226496,5275648⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'X') (left := parent5109) (right := parent5110) (by decide +kernel) join5109 join5110

noncomputable def parent5112 : Box := ⟨33357824,33390592,35553280,35586048,5177344,5275648⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'T') (left := parent5107) (right := parent5111) (by decide +kernel) join5107 join5111

noncomputable def parent5113 : Box := ⟨33357824,33390592,35520512,35586048,5177344,5275648⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'Y') (left := parent5102) (right := parent5112) (by decide +kernel) join5102 join5112

noncomputable def parent5114 : Box := ⟨33390592,33423360,35520512,35553280,5177344,5226496⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'X') (left := B5121.box) (right := B5122.box) (by decide +kernel) B5121.good B5122.good

noncomputable def parent5115 : Box := ⟨33390592,33423360,35520512,35553280,5226496,5275648⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'X') (left := B5123.box) (right := B5124.box) (by decide +kernel) B5123.good B5124.good

noncomputable def parent5116 : Box := ⟨33390592,33423360,35520512,35553280,5177344,5275648⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'T') (left := parent5114) (right := parent5115) (by decide +kernel) join5114 join5115

noncomputable def parent5117 : Box := ⟨33390592,33406976,35553280,35586048,5177344,5226496⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'Y') (left := B5125.box) (right := B5126.box) (by decide +kernel) B5125.good B5126.good

noncomputable def parent5118 : Box := ⟨33406976,33423360,35553280,35586048,5177344,5226496⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'Y') (left := B5127.box) (right := B5128.box) (by decide +kernel) B5127.good B5128.good

noncomputable def parent5119 : Box := ⟨33390592,33423360,35553280,35586048,5177344,5226496⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'X') (left := parent5117) (right := parent5118) (by decide +kernel) join5117 join5118

#print axioms join5119

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J79

