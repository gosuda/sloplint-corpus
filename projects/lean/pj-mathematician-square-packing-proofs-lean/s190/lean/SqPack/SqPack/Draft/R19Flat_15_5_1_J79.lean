import SqPack.Draft.R19Flat_15_5_1_G210

import SqPack.Draft.R19Flat_15_5_1_G211

import SqPack.Draft.R19Flat_15_5_1_G212

import SqPack.Draft.R19Flat_15_5_1_G213

import SqPack.Draft.R19Flat_15_5_1_J77

import SqPack.Draft.R19Flat_15_5_1_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J79

noncomputable def parent5056 : Box := ⟨7907328,7909376,3002368,3006464,161792,167936⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'Y') (left := J78.parent5055) (right := B5067.box) (by decide +kernel) J78.join5055 B5067.good

noncomputable def parent5057 : Box := ⟨7905280,7909376,3002368,3006464,161792,167936⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'X') (left := B5064.box) (right := parent5056) (by decide +kernel) B5064.good join5056

noncomputable def parent5058 : Box := ⟨7905280,7909376,3002368,3006464,155648,167936⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'T') (left := B5063.box) (right := parent5057) (by decide +kernel) B5063.good join5057

noncomputable def parent5059 : Box := ⟨7905280,7909376,2998272,3006464,155648,167936⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'Y') (left := J78.parent5054) (right := parent5058) (by decide +kernel) J78.join5054 join5058

noncomputable def parent5060 : Box := ⟨7905280,7913472,2998272,3006464,155648,167936⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'X') (left := parent5059) (right := B5068.box) (by decide +kernel) join5059 B5068.good

noncomputable def parent5061 : Box := ⟨7909376,7913472,2998272,3002368,167936,180224⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'T') (left := B5070.box) (right := B5071.box) (by decide +kernel) B5070.good B5071.good

noncomputable def parent5062 : Box := ⟨7909376,7911424,3002368,3006464,174080,180224⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'Y') (left := B5073.box) (right := B5074.box) (by decide +kernel) B5073.good B5074.good

noncomputable def parent5063 : Box := ⟨7909376,7913472,3002368,3006464,174080,180224⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'X') (left := parent5062) (right := B5075.box) (by decide +kernel) join5062 B5075.good

noncomputable def parent5064 : Box := ⟨7909376,7913472,3002368,3006464,167936,180224⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'T') (left := B5072.box) (right := parent5063) (by decide +kernel) B5072.good join5063

noncomputable def parent5065 : Box := ⟨7909376,7913472,2998272,3006464,167936,180224⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'Y') (left := parent5061) (right := parent5064) (by decide +kernel) join5061 join5064

noncomputable def parent5066 : Box := ⟨7905280,7913472,2998272,3006464,167936,180224⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'X') (left := B5069.box) (right := parent5065) (by decide +kernel) B5069.good join5065

noncomputable def parent5067 : Box := ⟨7905280,7913472,2998272,3006464,155648,180224⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'T') (left := parent5060) (right := parent5066) (by decide +kernel) join5060 join5066

noncomputable def parent5068 : Box := ⟨7905280,7907328,3006464,3008512,155648,161792⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'T') (left := B5076.box) (right := B5077.box) (by decide +kernel) B5076.good B5077.good

noncomputable def parent5069 : Box := ⟨7905280,7907328,3008512,3010560,155648,161792⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'T') (left := B5078.box) (right := B5079.box) (by decide +kernel) B5078.good B5079.good

noncomputable def parent5070 : Box := ⟨7905280,7907328,3006464,3010560,155648,161792⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'Y') (left := parent5068) (right := parent5069) (by decide +kernel) join5068 join5069

noncomputable def parent5071 : Box := ⟨7905280,7909376,3006464,3010560,155648,161792⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'X') (left := parent5070) (right := B5080.box) (by decide +kernel) join5070 B5080.good

noncomputable def parent5072 : Box := ⟨7907328,7909376,3006464,3010560,161792,167936⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'Y') (left := B5082.box) (right := B5083.box) (by decide +kernel) B5082.good B5083.good

noncomputable def parent5073 : Box := ⟨7905280,7909376,3006464,3010560,161792,167936⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'X') (left := B5081.box) (right := parent5072) (by decide +kernel) B5081.good join5072

noncomputable def parent5074 : Box := ⟨7905280,7909376,3006464,3010560,155648,167936⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'T') (left := parent5071) (right := parent5073) (by decide +kernel) join5071 join5073

noncomputable def parent5075 : Box := ⟨7905280,7907328,3010560,3014656,155648,161792⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'Y') (left := B5084.box) (right := B5085.box) (by decide +kernel) B5084.good B5085.good

noncomputable def parent5076 : Box := ⟨7905280,7909376,3010560,3014656,155648,161792⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'X') (left := parent5075) (right := B5086.box) (by decide +kernel) join5075 B5086.good

noncomputable def parent5077 : Box := ⟨7907328,7909376,3010560,3012608,161792,167936⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'T') (left := B5088.box) (right := B5089.box) (by decide +kernel) B5088.good B5089.good

noncomputable def parent5078 : Box := ⟨7907328,7909376,3010560,3014656,161792,167936⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'Y') (left := parent5077) (right := B5090.box) (by decide +kernel) join5077 B5090.good

noncomputable def parent5079 : Box := ⟨7905280,7909376,3010560,3014656,161792,167936⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'X') (left := B5087.box) (right := parent5078) (by decide +kernel) B5087.good join5078

noncomputable def parent5080 : Box := ⟨7905280,7909376,3010560,3014656,155648,167936⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'T') (left := parent5076) (right := parent5079) (by decide +kernel) join5076 join5079

noncomputable def parent5081 : Box := ⟨7905280,7909376,3006464,3014656,155648,167936⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'Y') (left := parent5074) (right := parent5080) (by decide +kernel) join5074 join5080

noncomputable def parent5082 : Box := ⟨7905280,7913472,3006464,3014656,155648,167936⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'X') (left := parent5081) (right := B5091.box) (by decide +kernel) join5081 B5091.good

noncomputable def parent5083 : Box := ⟨7909376,7913472,3006464,3010560,174080,180224⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'X') (left := B5094.box) (right := B5095.box) (by decide +kernel) B5094.good B5095.good

noncomputable def parent5084 : Box := ⟨7909376,7913472,3006464,3010560,167936,180224⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'T') (left := B5093.box) (right := parent5083) (by decide +kernel) B5093.good join5083

noncomputable def parent5085 : Box := ⟨7909376,7911424,3010560,3014656,167936,174080⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'Y') (left := B5096.box) (right := B5097.box) (by decide +kernel) B5096.good B5097.good

noncomputable def parent5086 : Box := ⟨7909376,7913472,3010560,3014656,167936,174080⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'X') (left := parent5085) (right := B5098.box) (by decide +kernel) join5085 B5098.good

noncomputable def parent5087 : Box := ⟨7909376,7913472,3010560,3014656,174080,180224⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'X') (left := B5099.box) (right := B5100.box) (by decide +kernel) B5099.good B5100.good

noncomputable def parent5088 : Box := ⟨7909376,7913472,3010560,3014656,167936,180224⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'T') (left := parent5086) (right := parent5087) (by decide +kernel) join5086 join5087

noncomputable def parent5089 : Box := ⟨7909376,7913472,3006464,3014656,167936,180224⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'Y') (left := parent5084) (right := parent5088) (by decide +kernel) join5084 join5088

noncomputable def parent5090 : Box := ⟨7905280,7913472,3006464,3014656,167936,180224⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'X') (left := B5092.box) (right := parent5089) (by decide +kernel) B5092.good join5089

noncomputable def parent5091 : Box := ⟨7905280,7913472,3006464,3014656,155648,180224⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'T') (left := parent5082) (right := parent5090) (by decide +kernel) join5082 join5090

noncomputable def parent5092 : Box := ⟨7905280,7913472,2998272,3014656,155648,180224⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'Y') (left := parent5067) (right := parent5091) (by decide +kernel) join5067 join5091

noncomputable def parent5093 : Box := ⟨7897088,7913472,2998272,3014656,155648,180224⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'X') (left := J78.parent5048) (right := parent5092) (by decide +kernel) J78.join5048 join5092

noncomputable def parent5094 : Box := ⟨7897088,7913472,2998272,3014656,131072,180224⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'T') (left := J78.parent5047) (right := parent5093) (by decide +kernel) J78.join5047 join5093

noncomputable def parent5095 : Box := ⟨7897088,7913472,2981888,3014656,131072,180224⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'Y') (left := J77.parent4961) (right := parent5094) (by decide +kernel) J77.join4961 join5094

noncomputable def parent5096 : Box := ⟨7897088,7929856,2981888,3014656,131072,180224⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'X') (left := parent5095) (right := B5101.box) (by decide +kernel) join5095 B5101.good

noncomputable def parent5097 : Box := ⟨7911424,7913472,2985984,2990080,180224,186368⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'Y') (left := B5106.box) (right := B5107.box) (by decide +kernel) B5106.good B5107.good

noncomputable def parent5098 : Box := ⟨7909376,7913472,2985984,2990080,180224,186368⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'X') (left := B5105.box) (right := parent5097) (by decide +kernel) B5105.good join5097

noncomputable def parent5099 : Box := ⟨7909376,7913472,2985984,2990080,180224,192512⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'T') (left := parent5098) (right := B5108.box) (by decide +kernel) join5098 B5108.good

noncomputable def parent5100 : Box := ⟨7909376,7913472,2981888,2990080,180224,192512⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'Y') (left := B5104.box) (right := parent5099) (by decide +kernel) B5104.good join5099

noncomputable def parent5101 : Box := ⟨7905280,7913472,2981888,2990080,180224,192512⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'X') (left := B5103.box) (right := parent5100) (by decide +kernel) B5103.good join5100

noncomputable def parent5102 : Box := ⟨7905280,7913472,2981888,2990080,180224,204800⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'T') (left := parent5101) (right := B5109.box) (by decide +kernel) join5101 B5109.good

noncomputable def parent5103 : Box := ⟨7909376,7913472,2990080,2998272,180224,192512⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'Y') (left := B5111.box) (right := B5112.box) (by decide +kernel) B5111.good B5112.good

noncomputable def parent5104 : Box := ⟨7905280,7913472,2990080,2998272,180224,192512⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'X') (left := B5110.box) (right := parent5103) (by decide +kernel) B5110.good join5103

noncomputable def parent5105 : Box := ⟨7905280,7913472,2990080,2998272,180224,204800⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'T') (left := parent5104) (right := B5113.box) (by decide +kernel) join5104 B5113.good

noncomputable def parent5106 : Box := ⟨7905280,7913472,2981888,2998272,180224,204800⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'Y') (left := parent5102) (right := parent5105) (by decide +kernel) join5102 join5105

noncomputable def parent5107 : Box := ⟨7897088,7913472,2981888,2998272,180224,204800⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'X') (left := B5102.box) (right := parent5106) (by decide +kernel) B5102.good join5106

noncomputable def parent5108 : Box := ⟨7897088,7913472,2981888,2998272,180224,229376⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'T') (left := parent5107) (right := B5114.box) (by decide +kernel) join5107 B5114.good

noncomputable def parent5109 : Box := ⟨7909376,7913472,2998272,3006464,180224,192512⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'Y') (left := B5117.box) (right := B5118.box) (by decide +kernel) B5117.good B5118.good

noncomputable def parent5110 : Box := ⟨7905280,7913472,2998272,3006464,180224,192512⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'X') (left := B5116.box) (right := parent5109) (by decide +kernel) B5116.good join5109

noncomputable def parent5111 : Box := ⟨7905280,7913472,2998272,3006464,180224,204800⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'T') (left := parent5110) (right := B5119.box) (by decide +kernel) join5110 B5119.good

noncomputable def parent5112 : Box := ⟨7911424,7913472,3006464,3010560,180224,186368⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'Y') (left := B5122.box) (right := B5123.box) (by decide +kernel) B5122.good B5123.good

noncomputable def parent5113 : Box := ⟨7909376,7913472,3006464,3010560,180224,186368⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'X') (left := B5121.box) (right := parent5112) (by decide +kernel) B5121.good join5112

noncomputable def parent5114 : Box := ⟨7909376,7913472,3006464,3010560,180224,192512⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'T') (left := parent5113) (right := B5124.box) (by decide +kernel) join5113 B5124.good

noncomputable def parent5115 : Box := ⟨7909376,7913472,3006464,3014656,180224,192512⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'Y') (left := parent5114) (right := B5125.box) (by decide +kernel) join5114 B5125.good

noncomputable def parent5116 : Box := ⟨7905280,7913472,3006464,3014656,180224,192512⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'X') (left := B5120.box) (right := parent5115) (by decide +kernel) B5120.good join5115

noncomputable def parent5117 : Box := ⟨7905280,7913472,3006464,3014656,180224,204800⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'T') (left := parent5116) (right := B5126.box) (by decide +kernel) join5116 B5126.good

noncomputable def parent5118 : Box := ⟨7905280,7913472,2998272,3014656,180224,204800⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'Y') (left := parent5111) (right := parent5117) (by decide +kernel) join5111 join5117

noncomputable def parent5119 : Box := ⟨7897088,7913472,2998272,3014656,180224,204800⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'X') (left := B5115.box) (right := parent5118) (by decide +kernel) B5115.good join5118

#print axioms join5119

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J79

