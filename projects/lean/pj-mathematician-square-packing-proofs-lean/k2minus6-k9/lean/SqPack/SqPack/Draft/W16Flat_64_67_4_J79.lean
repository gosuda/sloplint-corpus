import SqPack.Draft.W16Flat_64_67_4_G211

import SqPack.Draft.W16Flat_64_67_4_G212

import SqPack.Draft.W16Flat_64_67_4_G213

import SqPack.Draft.W16Flat_64_67_4_J77

import SqPack.Draft.W16Flat_64_67_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J79

noncomputable def parent5056 : Box := ⟨33980416,33996800,35373056,35389440,5152768,5177344⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'X') (left := B5066.box) (right := J78.parent5055) (by decide +kernel) B5066.good J78.join5055

noncomputable def parent5057 : Box := ⟨33980416,33996800,35373056,35389440,5128192,5177344⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'T') (left := J78.parent5054) (right := parent5056) (by decide +kernel) J78.join5054 join5056

noncomputable def parent5058 : Box := ⟨33980416,33996800,35356672,35389440,5128192,5177344⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'Y') (left := J78.parent5053) (right := parent5057) (by decide +kernel) J78.join5053 join5057

noncomputable def parent5059 : Box := ⟨33980416,34013184,35356672,35389440,5128192,5177344⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'X') (left := parent5058) (right := B5069.box) (by decide +kernel) join5058 B5069.good

noncomputable def parent5060 : Box := ⟨33980416,34013184,35356672,35389440,5079040,5177344⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'T') (left := J78.parent5049) (right := parent5059) (by decide +kernel) J78.join5049 join5059

noncomputable def parent5061 : Box := ⟨33980416,34013184,35323904,35389440,5079040,5177344⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'Y') (left := J78.parent5041) (right := parent5060) (by decide +kernel) J78.join5041 join5060

noncomputable def parent5062 : Box := ⟨33947648,34013184,35323904,35389440,5079040,5177344⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'X') (left := J78.parent5022) (right := parent5061) (by decide +kernel) J78.join5022 join5061

noncomputable def parent5063 : Box := ⟨33947648,34013184,35323904,35389440,4980736,5177344⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'T') (left := J78.parent5009) (right := parent5062) (by decide +kernel) J78.join5009 join5062

noncomputable def parent5064 : Box := ⟨33947648,34013184,35258368,35389440,4980736,5177344⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'Y') (left := J77.parent4961) (right := parent5063) (by decide +kernel) J77.join4961 join5063

noncomputable def parent5065 : Box := ⟨33947648,34078720,35258368,35389440,4980736,5177344⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'X') (left := parent5064) (right := B5070.box) (by decide +kernel) join5064 B5070.good

noncomputable def parent5066 : Box := ⟨33947648,33964032,35258368,35291136,5177344,5226496⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'Y') (left := B5071.box) (right := B5072.box) (by decide +kernel) B5071.good B5072.good

noncomputable def parent5067 : Box := ⟨33964032,33980416,35258368,35291136,5177344,5226496⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'Y') (left := B5073.box) (right := B5074.box) (by decide +kernel) B5073.good B5074.good

noncomputable def parent5068 : Box := ⟨33947648,33980416,35258368,35291136,5177344,5226496⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'X') (left := parent5066) (right := parent5067) (by decide +kernel) join5066 join5067

noncomputable def parent5069 : Box := ⟨33947648,33964032,35258368,35291136,5226496,5275648⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'Y') (left := B5075.box) (right := B5076.box) (by decide +kernel) B5075.good B5076.good

noncomputable def parent5070 : Box := ⟨33964032,33980416,35258368,35291136,5226496,5275648⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'Y') (left := B5077.box) (right := B5078.box) (by decide +kernel) B5077.good B5078.good

noncomputable def parent5071 : Box := ⟨33947648,33980416,35258368,35291136,5226496,5275648⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'X') (left := parent5069) (right := parent5070) (by decide +kernel) join5069 join5070

noncomputable def parent5072 : Box := ⟨33947648,33980416,35258368,35291136,5177344,5275648⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'T') (left := parent5068) (right := parent5071) (by decide +kernel) join5068 join5071

noncomputable def parent5073 : Box := ⟨33964032,33980416,35291136,35323904,5177344,5226496⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'Y') (left := B5080.box) (right := B5081.box) (by decide +kernel) B5080.good B5081.good

noncomputable def parent5074 : Box := ⟨33947648,33980416,35291136,35323904,5177344,5226496⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'X') (left := B5079.box) (right := parent5073) (by decide +kernel) B5079.good join5073

noncomputable def parent5075 : Box := ⟨33947648,33980416,35291136,35323904,5226496,5275648⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'X') (left := B5082.box) (right := B5083.box) (by decide +kernel) B5082.good B5083.good

noncomputable def parent5076 : Box := ⟨33947648,33980416,35291136,35323904,5177344,5275648⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'T') (left := parent5074) (right := parent5075) (by decide +kernel) join5074 join5075

noncomputable def parent5077 : Box := ⟨33947648,33980416,35258368,35323904,5177344,5275648⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'Y') (left := parent5072) (right := parent5076) (by decide +kernel) join5072 join5076

noncomputable def parent5078 : Box := ⟨33980416,33996800,35258368,35274752,5177344,5226496⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'T') (left := B5084.box) (right := B5085.box) (by decide +kernel) B5084.good B5085.good

noncomputable def parent5079 : Box := ⟨33980416,33996800,35274752,35291136,5177344,5226496⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'T') (left := B5086.box) (right := B5087.box) (by decide +kernel) B5086.good B5087.good

noncomputable def parent5080 : Box := ⟨33980416,33996800,35258368,35291136,5177344,5226496⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'Y') (left := parent5078) (right := parent5079) (by decide +kernel) join5078 join5079

noncomputable def parent5081 : Box := ⟨33996800,34013184,35258368,35274752,5177344,5226496⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'T') (left := B5088.box) (right := B5089.box) (by decide +kernel) B5088.good B5089.good

noncomputable def parent5082 : Box := ⟨33996800,34013184,35274752,35291136,5177344,5226496⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'T') (left := B5090.box) (right := B5091.box) (by decide +kernel) B5090.good B5091.good

noncomputable def parent5083 : Box := ⟨33996800,34013184,35258368,35291136,5177344,5226496⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'Y') (left := parent5081) (right := parent5082) (by decide +kernel) join5081 join5082

noncomputable def parent5084 : Box := ⟨33980416,34013184,35258368,35291136,5177344,5226496⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'X') (left := parent5080) (right := parent5083) (by decide +kernel) join5080 join5083

noncomputable def parent5085 : Box := ⟨33980416,33996800,35258368,35274752,5226496,5275648⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'T') (left := B5092.box) (right := B5093.box) (by decide +kernel) B5092.good B5093.good

noncomputable def parent5086 : Box := ⟨33980416,33996800,35274752,35291136,5226496,5275648⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'T') (left := B5094.box) (right := B5095.box) (by decide +kernel) B5094.good B5095.good

noncomputable def parent5087 : Box := ⟨33980416,33996800,35258368,35291136,5226496,5275648⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'Y') (left := parent5085) (right := parent5086) (by decide +kernel) join5085 join5086

noncomputable def parent5088 : Box := ⟨33996800,34013184,35258368,35274752,5251072,5275648⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'X') (left := B5097.box) (right := B5098.box) (by decide +kernel) B5097.good B5098.good

noncomputable def parent5089 : Box := ⟨33996800,34013184,35258368,35274752,5226496,5275648⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'T') (left := B5096.box) (right := parent5088) (by decide +kernel) B5096.good join5088

noncomputable def parent5090 : Box := ⟨33996800,34013184,35274752,35291136,5251072,5275648⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'X') (left := B5100.box) (right := B5101.box) (by decide +kernel) B5100.good B5101.good

noncomputable def parent5091 : Box := ⟨33996800,34013184,35274752,35291136,5226496,5275648⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'T') (left := B5099.box) (right := parent5090) (by decide +kernel) B5099.good join5090

noncomputable def parent5092 : Box := ⟨33996800,34013184,35258368,35291136,5226496,5275648⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'Y') (left := parent5089) (right := parent5091) (by decide +kernel) join5089 join5091

noncomputable def parent5093 : Box := ⟨33980416,34013184,35258368,35291136,5226496,5275648⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'X') (left := parent5087) (right := parent5092) (by decide +kernel) join5087 join5092

noncomputable def parent5094 : Box := ⟨33980416,34013184,35258368,35291136,5177344,5275648⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'T') (left := parent5084) (right := parent5093) (by decide +kernel) join5084 join5093

noncomputable def parent5095 : Box := ⟨33980416,33996800,35291136,35307520,5177344,5226496⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'T') (left := B5102.box) (right := B5103.box) (by decide +kernel) B5102.good B5103.good

noncomputable def parent5096 : Box := ⟨33980416,33996800,35307520,35323904,5177344,5226496⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'T') (left := B5104.box) (right := B5105.box) (by decide +kernel) B5104.good B5105.good

noncomputable def parent5097 : Box := ⟨33980416,33996800,35291136,35323904,5177344,5226496⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'Y') (left := parent5095) (right := parent5096) (by decide +kernel) join5095 join5096

noncomputable def parent5098 : Box := ⟨33996800,34013184,35291136,35307520,5177344,5226496⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'T') (left := B5106.box) (right := B5107.box) (by decide +kernel) B5106.good B5107.good

noncomputable def parent5099 : Box := ⟨33996800,34013184,35307520,35323904,5177344,5226496⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'T') (left := B5108.box) (right := B5109.box) (by decide +kernel) B5108.good B5109.good

noncomputable def parent5100 : Box := ⟨33996800,34013184,35291136,35323904,5177344,5226496⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'Y') (left := parent5098) (right := parent5099) (by decide +kernel) join5098 join5099

noncomputable def parent5101 : Box := ⟨33980416,34013184,35291136,35323904,5177344,5226496⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'X') (left := parent5097) (right := parent5100) (by decide +kernel) join5097 join5100

noncomputable def parent5102 : Box := ⟨33980416,33996800,35291136,35307520,5226496,5275648⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'T') (left := B5110.box) (right := B5111.box) (by decide +kernel) B5110.good B5111.good

noncomputable def parent5103 : Box := ⟨33980416,33996800,35307520,35323904,5226496,5275648⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'T') (left := B5112.box) (right := B5113.box) (by decide +kernel) B5112.good B5113.good

noncomputable def parent5104 : Box := ⟨33980416,33996800,35291136,35323904,5226496,5275648⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'Y') (left := parent5102) (right := parent5103) (by decide +kernel) join5102 join5103

noncomputable def parent5105 : Box := ⟨33996800,34013184,35291136,35307520,5251072,5275648⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'X') (left := B5115.box) (right := B5116.box) (by decide +kernel) B5115.good B5116.good

noncomputable def parent5106 : Box := ⟨33996800,34013184,35291136,35307520,5226496,5275648⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'T') (left := B5114.box) (right := parent5105) (by decide +kernel) B5114.good join5105

noncomputable def parent5107 : Box := ⟨33996800,34013184,35307520,35323904,5251072,5275648⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'X') (left := B5118.box) (right := B5119.box) (by decide +kernel) B5118.good B5119.good

noncomputable def parent5108 : Box := ⟨33996800,34013184,35307520,35323904,5226496,5275648⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'T') (left := B5117.box) (right := parent5107) (by decide +kernel) B5117.good join5107

noncomputable def parent5109 : Box := ⟨33996800,34013184,35291136,35323904,5226496,5275648⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'Y') (left := parent5106) (right := parent5108) (by decide +kernel) join5106 join5108

noncomputable def parent5110 : Box := ⟨33980416,34013184,35291136,35323904,5226496,5275648⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'X') (left := parent5104) (right := parent5109) (by decide +kernel) join5104 join5109

noncomputable def parent5111 : Box := ⟨33980416,34013184,35291136,35323904,5177344,5275648⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'T') (left := parent5101) (right := parent5110) (by decide +kernel) join5101 join5110

noncomputable def parent5112 : Box := ⟨33980416,34013184,35258368,35323904,5177344,5275648⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'Y') (left := parent5094) (right := parent5111) (by decide +kernel) join5094 join5111

noncomputable def parent5113 : Box := ⟨33947648,34013184,35258368,35323904,5177344,5275648⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'X') (left := parent5077) (right := parent5112) (by decide +kernel) join5077 join5112

noncomputable def parent5114 : Box := ⟨33964032,33980416,35258368,35291136,5275648,5324800⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'Y') (left := B5121.box) (right := B5122.box) (by decide +kernel) B5121.good B5122.good

noncomputable def parent5115 : Box := ⟨33947648,33980416,35258368,35291136,5275648,5324800⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'X') (left := B5120.box) (right := parent5114) (by decide +kernel) B5120.good join5114

noncomputable def parent5116 : Box := ⟨33947648,33964032,35258368,35291136,5324800,5373952⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'Y') (left := B5123.box) (right := B5124.box) (by decide +kernel) B5123.good B5124.good

noncomputable def parent5117 : Box := ⟨33964032,33980416,35258368,35291136,5324800,5373952⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'Y') (left := B5125.box) (right := B5126.box) (by decide +kernel) B5125.good B5126.good

noncomputable def parent5118 : Box := ⟨33947648,33980416,35258368,35291136,5324800,5373952⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'X') (left := parent5116) (right := parent5117) (by decide +kernel) join5116 join5117

noncomputable def parent5119 : Box := ⟨33947648,33980416,35258368,35291136,5275648,5373952⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'T') (left := parent5115) (right := parent5118) (by decide +kernel) join5115 join5118

#print axioms join5119

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J79

