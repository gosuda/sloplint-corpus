import SqPack.Draft.W16Flat_15_5_1_G210

import SqPack.Draft.W16Flat_15_5_1_G211

import SqPack.Draft.W16Flat_15_5_1_G212

import SqPack.Draft.W16Flat_15_5_1_G213

import SqPack.Draft.W16Flat_15_5_1_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J79

noncomputable def parent5056 : Box := ⟨7901184,7903232,2977792,2979840,137216,140288⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'X') (left := J78.parent5055) (right := B5065.box) (by decide +kernel) J78.join5055 B5065.good

noncomputable def parent5057 : Box := ⟨7901184,7903232,2977792,2979840,137216,143360⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'T') (left := parent5056) (right := B5066.box) (by decide +kernel) join5056 B5066.good

noncomputable def parent5058 : Box := ⟨7901184,7903232,2979840,2981888,137216,143360⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'T') (left := B5067.box) (right := B5068.box) (by decide +kernel) B5067.good B5068.good

noncomputable def parent5059 : Box := ⟨7901184,7903232,2977792,2981888,137216,143360⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'Y') (left := parent5057) (right := parent5058) (by decide +kernel) join5057 join5058

noncomputable def parent5060 : Box := ⟨7901184,7905280,2977792,2981888,137216,143360⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'X') (left := parent5059) (right := B5069.box) (by decide +kernel) join5059 B5069.good

noncomputable def parent5061 : Box := ⟨7901184,7905280,2977792,2981888,131072,143360⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'T') (left := B5062.box) (right := parent5060) (by decide +kernel) B5062.good join5060

noncomputable def parent5062 : Box := ⟨7901184,7905280,2973696,2981888,131072,143360⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'Y') (left := J78.parent5054) (right := parent5061) (by decide +kernel) J78.join5054 join5061

noncomputable def parent5063 : Box := ⟨7897088,7905280,2973696,2981888,131072,143360⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'X') (left := J78.parent5045) (right := parent5062) (by decide +kernel) J78.join5045 join5062

noncomputable def parent5064 : Box := ⟨7903232,7905280,2975744,2977792,143360,149504⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'T') (left := B5073.box) (right := B5074.box) (by decide +kernel) B5073.good B5074.good

noncomputable def parent5065 : Box := ⟨7903232,7905280,2973696,2977792,143360,149504⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'Y') (left := B5072.box) (right := parent5064) (by decide +kernel) B5072.good join5064

noncomputable def parent5066 : Box := ⟨7901184,7905280,2973696,2977792,143360,149504⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'X') (left := B5071.box) (right := parent5065) (by decide +kernel) B5071.good join5065

noncomputable def parent5067 : Box := ⟨7903232,7905280,2973696,2977792,149504,155648⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'Y') (left := B5076.box) (right := B5077.box) (by decide +kernel) B5076.good B5077.good

noncomputable def parent5068 : Box := ⟨7901184,7905280,2973696,2977792,149504,155648⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'X') (left := B5075.box) (right := parent5067) (by decide +kernel) B5075.good join5067

noncomputable def parent5069 : Box := ⟨7901184,7905280,2973696,2977792,143360,155648⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'T') (left := parent5066) (right := parent5068) (by decide +kernel) join5066 join5068

noncomputable def parent5070 : Box := ⟨7903232,7904256,2979840,2981888,146432,149504⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'Y') (left := B5081.box) (right := B5082.box) (by decide +kernel) B5081.good B5082.good

noncomputable def parent5071 : Box := ⟨7903232,7905280,2979840,2981888,146432,149504⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'X') (left := parent5070) (right := B5083.box) (by decide +kernel) join5070 B5083.good

noncomputable def parent5072 : Box := ⟨7903232,7905280,2979840,2981888,143360,149504⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'T') (left := B5080.box) (right := parent5071) (by decide +kernel) B5080.good join5071

noncomputable def parent5073 : Box := ⟨7903232,7905280,2977792,2981888,143360,149504⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'Y') (left := B5079.box) (right := parent5072) (by decide +kernel) B5079.good join5072

noncomputable def parent5074 : Box := ⟨7901184,7905280,2977792,2981888,143360,149504⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'X') (left := B5078.box) (right := parent5073) (by decide +kernel) B5078.good join5073

noncomputable def parent5075 : Box := ⟨7901184,7905280,2977792,2981888,143360,155648⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'T') (left := parent5074) (right := B5084.box) (by decide +kernel) join5074 B5084.good

noncomputable def parent5076 : Box := ⟨7901184,7905280,2973696,2981888,143360,155648⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'Y') (left := parent5069) (right := parent5075) (by decide +kernel) join5069 join5075

noncomputable def parent5077 : Box := ⟨7897088,7905280,2973696,2981888,143360,155648⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'X') (left := B5070.box) (right := parent5076) (by decide +kernel) B5070.good join5076

noncomputable def parent5078 : Box := ⟨7897088,7905280,2973696,2981888,131072,155648⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'T') (left := parent5063) (right := parent5077) (by decide +kernel) join5063 join5077

noncomputable def parent5079 : Box := ⟨7897088,7905280,2965504,2981888,131072,155648⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'Y') (left := J78.parent5034) (right := parent5078) (by decide +kernel) J78.join5034 join5078

noncomputable def parent5080 : Box := ⟨7905280,7909376,2965504,2973696,143360,155648⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'Y') (left := B5086.box) (right := B5087.box) (by decide +kernel) B5086.good B5087.good

noncomputable def parent5081 : Box := ⟨7905280,7913472,2965504,2973696,143360,155648⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'X') (left := parent5080) (right := B5088.box) (by decide +kernel) join5080 B5088.good

noncomputable def parent5082 : Box := ⟨7905280,7913472,2965504,2973696,131072,155648⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'T') (left := B5085.box) (right := parent5081) (by decide +kernel) B5085.good join5081

noncomputable def parent5083 : Box := ⟨7905280,7913472,2965504,2981888,131072,155648⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'Y') (left := parent5082) (right := B5089.box) (by decide +kernel) join5082 B5089.good

noncomputable def parent5084 : Box := ⟨7897088,7913472,2965504,2981888,131072,155648⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'X') (left := parent5079) (right := parent5083) (by decide +kernel) join5079 join5083

noncomputable def parent5085 : Box := ⟨7897088,7905280,2965504,2981888,155648,180224⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'Y') (left := B5090.box) (right := B5091.box) (by decide +kernel) B5090.good B5091.good

noncomputable def parent5086 : Box := ⟨7907328,7908352,2965504,2967552,158720,161792⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'Y') (left := B5094.box) (right := B5095.box) (by decide +kernel) B5094.good B5095.good

noncomputable def parent5087 : Box := ⟨7907328,7909376,2965504,2967552,158720,161792⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'X') (left := parent5086) (right := B5096.box) (by decide +kernel) join5086 B5096.good

noncomputable def parent5088 : Box := ⟨7907328,7909376,2965504,2967552,155648,161792⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'T') (left := B5093.box) (right := parent5087) (by decide +kernel) B5093.good join5087

noncomputable def parent5089 : Box := ⟨7907328,7909376,2965504,2969600,155648,161792⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'Y') (left := parent5088) (right := B5097.box) (by decide +kernel) join5088 B5097.good

noncomputable def parent5090 : Box := ⟨7905280,7909376,2965504,2969600,155648,161792⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'X') (left := B5092.box) (right := parent5089) (by decide +kernel) B5092.good join5089

noncomputable def parent5091 : Box := ⟨7905280,7909376,2965504,2969600,155648,167936⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'T') (left := parent5090) (right := B5098.box) (by decide +kernel) join5090 B5098.good

noncomputable def parent5092 : Box := ⟨7905280,7909376,2969600,2973696,155648,161792⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'X') (left := B5099.box) (right := B5100.box) (by decide +kernel) B5099.good B5100.good

noncomputable def parent5093 : Box := ⟨7905280,7909376,2969600,2973696,155648,167936⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'T') (left := parent5092) (right := B5101.box) (by decide +kernel) join5092 B5101.good

noncomputable def parent5094 : Box := ⟨7905280,7909376,2965504,2973696,155648,167936⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'Y') (left := parent5091) (right := parent5093) (by decide +kernel) join5091 join5093

noncomputable def parent5095 : Box := ⟨7905280,7913472,2965504,2973696,155648,167936⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'X') (left := parent5094) (right := B5102.box) (by decide +kernel) join5094 B5102.good

noncomputable def parent5096 : Box := ⟨7911424,7913472,2967552,2969600,174080,180224⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'T') (left := B5107.box) (right := B5108.box) (by decide +kernel) B5107.good B5108.good

noncomputable def parent5097 : Box := ⟨7911424,7913472,2965504,2969600,174080,180224⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'Y') (left := B5106.box) (right := parent5096) (by decide +kernel) B5106.good join5096

noncomputable def parent5098 : Box := ⟨7909376,7913472,2965504,2969600,174080,180224⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'X') (left := B5105.box) (right := parent5097) (by decide +kernel) B5105.good join5097

noncomputable def parent5099 : Box := ⟨7909376,7913472,2965504,2969600,167936,180224⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'T') (left := B5104.box) (right := parent5098) (by decide +kernel) B5104.good join5098

noncomputable def parent5100 : Box := ⟨7909376,7911424,2969600,2971648,167936,174080⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'T') (left := B5109.box) (right := B5110.box) (by decide +kernel) B5109.good B5110.good

noncomputable def parent5101 : Box := ⟨7909376,7911424,2971648,2973696,167936,174080⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'T') (left := B5111.box) (right := B5112.box) (by decide +kernel) B5111.good B5112.good

noncomputable def parent5102 : Box := ⟨7909376,7911424,2969600,2973696,167936,174080⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'Y') (left := parent5100) (right := parent5101) (by decide +kernel) join5100 join5101

noncomputable def parent5103 : Box := ⟨7909376,7913472,2969600,2973696,167936,174080⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'X') (left := parent5102) (right := B5113.box) (by decide +kernel) join5102 B5113.good

noncomputable def parent5104 : Box := ⟨7911424,7913472,2969600,2973696,174080,180224⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'Y') (left := B5115.box) (right := B5116.box) (by decide +kernel) B5115.good B5116.good

noncomputable def parent5105 : Box := ⟨7909376,7913472,2969600,2973696,174080,180224⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'X') (left := B5114.box) (right := parent5104) (by decide +kernel) B5114.good join5104

noncomputable def parent5106 : Box := ⟨7909376,7913472,2969600,2973696,167936,180224⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'T') (left := parent5103) (right := parent5105) (by decide +kernel) join5103 join5105

noncomputable def parent5107 : Box := ⟨7909376,7913472,2965504,2973696,167936,180224⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'Y') (left := parent5099) (right := parent5106) (by decide +kernel) join5099 join5106

noncomputable def parent5108 : Box := ⟨7905280,7913472,2965504,2973696,167936,180224⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'X') (left := B5103.box) (right := parent5107) (by decide +kernel) B5103.good join5107

noncomputable def parent5109 : Box := ⟨7905280,7913472,2965504,2973696,155648,180224⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'T') (left := parent5095) (right := parent5108) (by decide +kernel) join5095 join5108

noncomputable def parent5110 : Box := ⟨7905280,7907328,2973696,2977792,155648,161792⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'Y') (left := B5117.box) (right := B5118.box) (by decide +kernel) B5117.good B5118.good

noncomputable def parent5111 : Box := ⟨7905280,7909376,2973696,2977792,155648,161792⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'X') (left := parent5110) (right := B5119.box) (by decide +kernel) join5110 B5119.good

noncomputable def parent5112 : Box := ⟨7905280,7909376,2973696,2977792,155648,167936⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'T') (left := parent5111) (right := B5120.box) (by decide +kernel) join5111 B5120.good

noncomputable def parent5113 : Box := ⟨7905280,7907328,2977792,2981888,155648,161792⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'Y') (left := B5121.box) (right := B5122.box) (by decide +kernel) B5121.good B5122.good

noncomputable def parent5114 : Box := ⟨7905280,7909376,2977792,2981888,155648,161792⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'X') (left := parent5113) (right := B5123.box) (by decide +kernel) join5113 B5123.good

noncomputable def parent5115 : Box := ⟨7907328,7909376,2977792,2981888,161792,167936⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'Y') (left := B5125.box) (right := B5126.box) (by decide +kernel) B5125.good B5126.good

noncomputable def parent5116 : Box := ⟨7905280,7909376,2977792,2981888,161792,167936⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'X') (left := B5124.box) (right := parent5115) (by decide +kernel) B5124.good join5115

noncomputable def parent5117 : Box := ⟨7905280,7909376,2977792,2981888,155648,167936⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'T') (left := parent5114) (right := parent5116) (by decide +kernel) join5114 join5116

noncomputable def parent5118 : Box := ⟨7905280,7909376,2973696,2981888,155648,167936⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'Y') (left := parent5112) (right := parent5117) (by decide +kernel) join5112 join5117

noncomputable def parent5119 : Box := ⟨7905280,7913472,2973696,2981888,155648,167936⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'X') (left := parent5118) (right := B5127.box) (by decide +kernel) join5118 B5127.good

#print axioms join5119

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J79

