import SqPack.Draft.R19Flat_64_68_4_G211

import SqPack.Draft.R19Flat_64_68_4_G212

import SqPack.Draft.R19Flat_64_68_4_G213

import SqPack.Draft.R19Flat_64_68_4_J74

import SqPack.Draft.R19Flat_64_68_4_J76

import SqPack.Draft.R19Flat_64_68_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J79

noncomputable def parent5056 : Box := ⟨33652736,33685504,36077568,36110336,6848512,6897664⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'X') (left := B5065.box) (right := B5066.box) (by decide +kernel) B5065.good B5066.good

noncomputable def parent5057 : Box := ⟨33652736,33685504,36077568,36110336,6897664,6946816⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'X') (left := B5067.box) (right := B5068.box) (by decide +kernel) B5067.good B5068.good

noncomputable def parent5058 : Box := ⟨33652736,33685504,36077568,36110336,6848512,6946816⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'T') (left := parent5056) (right := parent5057) (by decide +kernel) join5056 join5057

noncomputable def parent5059 : Box := ⟨33652736,33685504,36044800,36110336,6848512,6946816⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'Y') (left := J78.parent5055) (right := parent5058) (by decide +kernel) J78.join5055 join5058

noncomputable def parent5060 : Box := ⟨33619968,33685504,36044800,36110336,6848512,6946816⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'X') (left := J78.parent5052) (right := parent5059) (by decide +kernel) J78.join5052 join5059

noncomputable def parent5061 : Box := ⟨33619968,33685504,36044800,36110336,6750208,6946816⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'T') (left := J78.parent5045) (right := parent5060) (by decide +kernel) J78.join5045 join5060

noncomputable def parent5062 : Box := ⟨33619968,33652736,36110336,36143104,6799360,6848512⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'X') (left := B5070.box) (right := B5071.box) (by decide +kernel) B5070.good B5071.good

noncomputable def parent5063 : Box := ⟨33619968,33652736,36110336,36143104,6750208,6848512⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'T') (left := B5069.box) (right := parent5062) (by decide +kernel) B5069.good join5062

noncomputable def parent5064 : Box := ⟨33619968,33652736,36143104,36175872,6750208,6848512⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'T') (left := B5072.box) (right := B5073.box) (by decide +kernel) B5072.good B5073.good

noncomputable def parent5065 : Box := ⟨33619968,33652736,36110336,36175872,6750208,6848512⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'Y') (left := parent5063) (right := parent5064) (by decide +kernel) join5063 join5064

noncomputable def parent5066 : Box := ⟨33619968,33685504,36110336,36175872,6750208,6848512⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'X') (left := parent5065) (right := B5074.box) (by decide +kernel) join5065 B5074.good

noncomputable def parent5067 : Box := ⟨33619968,33652736,36110336,36143104,6848512,6897664⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'X') (left := B5075.box) (right := B5076.box) (by decide +kernel) B5075.good B5076.good

noncomputable def parent5068 : Box := ⟨33619968,33652736,36110336,36143104,6897664,6946816⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'X') (left := B5077.box) (right := B5078.box) (by decide +kernel) B5077.good B5078.good

noncomputable def parent5069 : Box := ⟨33619968,33652736,36110336,36143104,6848512,6946816⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'T') (left := parent5067) (right := parent5068) (by decide +kernel) join5067 join5068

noncomputable def parent5070 : Box := ⟨33619968,33652736,36143104,36175872,6848512,6897664⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'X') (left := B5079.box) (right := B5080.box) (by decide +kernel) B5079.good B5080.good

noncomputable def parent5071 : Box := ⟨33619968,33652736,36143104,36175872,6897664,6946816⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'X') (left := B5081.box) (right := B5082.box) (by decide +kernel) B5081.good B5082.good

noncomputable def parent5072 : Box := ⟨33619968,33652736,36143104,36175872,6848512,6946816⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'T') (left := parent5070) (right := parent5071) (by decide +kernel) join5070 join5071

noncomputable def parent5073 : Box := ⟨33619968,33652736,36110336,36175872,6848512,6946816⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'Y') (left := parent5069) (right := parent5072) (by decide +kernel) join5069 join5072

noncomputable def parent5074 : Box := ⟨33652736,33685504,36110336,36143104,6848512,6946816⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'T') (left := B5083.box) (right := B5084.box) (by decide +kernel) B5083.good B5084.good

noncomputable def parent5075 : Box := ⟨33652736,33685504,36110336,36175872,6848512,6946816⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'Y') (left := parent5074) (right := B5085.box) (by decide +kernel) join5074 B5085.good

noncomputable def parent5076 : Box := ⟨33619968,33685504,36110336,36175872,6848512,6946816⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'X') (left := parent5073) (right := parent5075) (by decide +kernel) join5073 join5075

noncomputable def parent5077 : Box := ⟨33619968,33685504,36110336,36175872,6750208,6946816⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'T') (left := parent5066) (right := parent5076) (by decide +kernel) join5066 join5076

noncomputable def parent5078 : Box := ⟨33619968,33685504,36044800,36175872,6750208,6946816⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'Y') (left := parent5061) (right := parent5077) (by decide +kernel) join5061 join5077

noncomputable def parent5079 : Box := ⟨33554432,33685504,36044800,36175872,6750208,6946816⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'X') (left := J78.parent5032) (right := parent5078) (by decide +kernel) J78.join5032 join5078

noncomputable def parent5080 : Box := ⟨33554432,33685504,36044800,36175872,6553600,6946816⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'T') (left := J76.parent4901) (right := parent5079) (by decide +kernel) J76.join4901 join5079

noncomputable def parent5081 : Box := ⟨33554432,33685504,35913728,36175872,6553600,6946816⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'Y') (left := J74.parent4749) (right := parent5080) (by decide +kernel) J74.join4749 join5080

noncomputable def parent5082 : Box := ⟨33685504,33718272,35913728,35946496,6553600,6602752⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'X') (left := B5086.box) (right := B5087.box) (by decide +kernel) B5086.good B5087.good

noncomputable def parent5083 : Box := ⟨33685504,33718272,35913728,35946496,6553600,6651904⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'T') (left := parent5082) (right := B5088.box) (by decide +kernel) join5082 B5088.good

noncomputable def parent5084 : Box := ⟨33685504,33701888,35946496,35979264,6553600,6602752⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'Y') (left := B5089.box) (right := B5090.box) (by decide +kernel) B5089.good B5090.good

noncomputable def parent5085 : Box := ⟨33685504,33718272,35946496,35979264,6553600,6602752⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'X') (left := parent5084) (right := B5091.box) (by decide +kernel) join5084 B5091.good

noncomputable def parent5086 : Box := ⟨33685504,33701888,35946496,35979264,6602752,6651904⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'Y') (left := B5092.box) (right := B5093.box) (by decide +kernel) B5092.good B5093.good

noncomputable def parent5087 : Box := ⟨33701888,33718272,35946496,35979264,6602752,6651904⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'Y') (left := B5094.box) (right := B5095.box) (by decide +kernel) B5094.good B5095.good

noncomputable def parent5088 : Box := ⟨33685504,33718272,35946496,35979264,6602752,6651904⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'X') (left := parent5086) (right := parent5087) (by decide +kernel) join5086 join5087

noncomputable def parent5089 : Box := ⟨33685504,33718272,35946496,35979264,6553600,6651904⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'T') (left := parent5085) (right := parent5088) (by decide +kernel) join5085 join5088

noncomputable def parent5090 : Box := ⟨33685504,33718272,35913728,35979264,6553600,6651904⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'Y') (left := parent5083) (right := parent5089) (by decide +kernel) join5083 join5089

noncomputable def parent5091 : Box := ⟨33718272,33751040,35913728,35946496,6553600,6602752⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'X') (left := B5096.box) (right := B5097.box) (by decide +kernel) B5096.good B5097.good

noncomputable def parent5092 : Box := ⟨33718272,33734656,35913728,35946496,6602752,6651904⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'Y') (left := B5098.box) (right := B5099.box) (by decide +kernel) B5098.good B5099.good

noncomputable def parent5093 : Box := ⟨33718272,33751040,35913728,35946496,6602752,6651904⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'X') (left := parent5092) (right := B5100.box) (by decide +kernel) join5092 B5100.good

noncomputable def parent5094 : Box := ⟨33718272,33751040,35913728,35946496,6553600,6651904⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'T') (left := parent5091) (right := parent5093) (by decide +kernel) join5091 join5093

noncomputable def parent5095 : Box := ⟨33718272,33751040,35913728,35979264,6553600,6651904⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'Y') (left := parent5094) (right := B5101.box) (by decide +kernel) join5094 B5101.good

noncomputable def parent5096 : Box := ⟨33685504,33751040,35913728,35979264,6553600,6651904⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'X') (left := parent5090) (right := parent5095) (by decide +kernel) join5090 join5095

noncomputable def parent5097 : Box := ⟨33701888,33718272,35946496,35979264,6651904,6701056⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'Y') (left := B5104.box) (right := B5105.box) (by decide +kernel) B5104.good B5105.good

noncomputable def parent5098 : Box := ⟨33685504,33718272,35946496,35979264,6651904,6701056⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'X') (left := B5103.box) (right := parent5097) (by decide +kernel) B5103.good join5097

noncomputable def parent5099 : Box := ⟨33685504,33718272,35946496,35979264,6701056,6750208⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'X') (left := B5106.box) (right := B5107.box) (by decide +kernel) B5106.good B5107.good

noncomputable def parent5100 : Box := ⟨33685504,33718272,35946496,35979264,6651904,6750208⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'T') (left := parent5098) (right := parent5099) (by decide +kernel) join5098 join5099

noncomputable def parent5101 : Box := ⟨33685504,33718272,35913728,35979264,6651904,6750208⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'Y') (left := B5102.box) (right := parent5100) (by decide +kernel) B5102.good join5100

noncomputable def parent5102 : Box := ⟨33718272,33751040,35913728,35946496,6651904,6701056⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'X') (left := B5108.box) (right := B5109.box) (by decide +kernel) B5108.good B5109.good

noncomputable def parent5103 : Box := ⟨33718272,33751040,35913728,35946496,6701056,6750208⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'X') (left := B5110.box) (right := B5111.box) (by decide +kernel) B5110.good B5111.good

noncomputable def parent5104 : Box := ⟨33718272,33751040,35913728,35946496,6651904,6750208⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'T') (left := parent5102) (right := parent5103) (by decide +kernel) join5102 join5103

noncomputable def parent5105 : Box := ⟨33718272,33751040,35946496,35979264,6651904,6701056⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'X') (left := B5112.box) (right := B5113.box) (by decide +kernel) B5112.good B5113.good

noncomputable def parent5106 : Box := ⟨33718272,33751040,35946496,35979264,6701056,6750208⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'X') (left := B5114.box) (right := B5115.box) (by decide +kernel) B5114.good B5115.good

noncomputable def parent5107 : Box := ⟨33718272,33751040,35946496,35979264,6651904,6750208⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'T') (left := parent5105) (right := parent5106) (by decide +kernel) join5105 join5106

noncomputable def parent5108 : Box := ⟨33718272,33751040,35913728,35979264,6651904,6750208⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'Y') (left := parent5104) (right := parent5107) (by decide +kernel) join5104 join5107

noncomputable def parent5109 : Box := ⟨33685504,33751040,35913728,35979264,6651904,6750208⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'X') (left := parent5101) (right := parent5108) (by decide +kernel) join5101 join5108

noncomputable def parent5110 : Box := ⟨33685504,33751040,35913728,35979264,6553600,6750208⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'T') (left := parent5096) (right := parent5109) (by decide +kernel) join5096 join5109

noncomputable def parent5111 : Box := ⟨33685504,33718272,35979264,36044800,6553600,6651904⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'Y') (left := B5116.box) (right := B5117.box) (by decide +kernel) B5116.good B5117.good

noncomputable def parent5112 : Box := ⟨33685504,33751040,35979264,36044800,6553600,6651904⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'X') (left := parent5111) (right := B5118.box) (by decide +kernel) join5111 B5118.good

noncomputable def parent5113 : Box := ⟨33685504,33718272,35979264,36012032,6651904,6701056⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'X') (left := B5119.box) (right := B5120.box) (by decide +kernel) B5119.good B5120.good

noncomputable def parent5114 : Box := ⟨33685504,33718272,35979264,36012032,6701056,6750208⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'X') (left := B5121.box) (right := B5122.box) (by decide +kernel) B5121.good B5122.good

noncomputable def parent5115 : Box := ⟨33685504,33718272,35979264,36012032,6651904,6750208⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'T') (left := parent5113) (right := parent5114) (by decide +kernel) join5113 join5114

noncomputable def parent5116 : Box := ⟨33685504,33718272,35979264,36044800,6651904,6750208⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'Y') (left := parent5115) (right := B5123.box) (by decide +kernel) join5115 B5123.good

noncomputable def parent5117 : Box := ⟨33718272,33751040,35979264,36044800,6651904,6750208⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'Y') (left := B5124.box) (right := B5125.box) (by decide +kernel) B5124.good B5125.good

noncomputable def parent5118 : Box := ⟨33685504,33751040,35979264,36044800,6651904,6750208⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'X') (left := parent5116) (right := parent5117) (by decide +kernel) join5116 join5117

noncomputable def parent5119 : Box := ⟨33685504,33751040,35979264,36044800,6553600,6750208⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'T') (left := parent5112) (right := parent5118) (by decide +kernel) join5112 join5118

#print axioms join5119

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J79

