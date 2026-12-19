import SqPack.Draft.R19Flat_68_64_4_G210

import SqPack.Draft.R19Flat_68_64_4_G211

import SqPack.Draft.R19Flat_68_64_4_G212

import SqPack.Draft.R19Flat_68_64_4_G213

import SqPack.Draft.R19Flat_68_64_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J79

noncomputable def parent5056 : Box := ⟨35946496,35979264,33685504,33751040,6946816,7045120⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'Y') (left := B5061.box) (right := J78.parent5055) (by decide +kernel) B5061.good J78.join5055

noncomputable def parent5057 : Box := ⟨35913728,35979264,33685504,33751040,6946816,7045120⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'X') (left := B5060.box) (right := parent5056) (by decide +kernel) B5060.good join5056

noncomputable def parent5058 : Box := ⟨35913728,35946496,33718272,33751040,7045120,7143424⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'T') (left := B5065.box) (right := B5066.box) (by decide +kernel) B5065.good B5066.good

noncomputable def parent5059 : Box := ⟨35913728,35946496,33685504,33751040,7045120,7143424⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'Y') (left := B5064.box) (right := parent5058) (by decide +kernel) B5064.good join5058

noncomputable def parent5060 : Box := ⟨35946496,35979264,33718272,33751040,7045120,7094272⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'X') (left := B5068.box) (right := B5069.box) (by decide +kernel) B5068.good B5069.good

noncomputable def parent5061 : Box := ⟨35946496,35979264,33718272,33751040,7094272,7143424⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'X') (left := B5070.box) (right := B5071.box) (by decide +kernel) B5070.good B5071.good

noncomputable def parent5062 : Box := ⟨35946496,35979264,33718272,33751040,7045120,7143424⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'T') (left := parent5060) (right := parent5061) (by decide +kernel) join5060 join5061

noncomputable def parent5063 : Box := ⟨35946496,35979264,33685504,33751040,7045120,7143424⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'Y') (left := B5067.box) (right := parent5062) (by decide +kernel) B5067.good join5062

noncomputable def parent5064 : Box := ⟨35913728,35979264,33685504,33751040,7045120,7143424⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'X') (left := parent5059) (right := parent5063) (by decide +kernel) join5059 join5063

noncomputable def parent5065 : Box := ⟨35913728,35979264,33685504,33751040,6946816,7143424⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'T') (left := parent5057) (right := parent5064) (by decide +kernel) join5057 join5064

noncomputable def parent5066 : Box := ⟨35913728,35946496,33751040,33783808,6946816,6995968⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'X') (left := B5072.box) (right := B5073.box) (by decide +kernel) B5072.good B5073.good

noncomputable def parent5067 : Box := ⟨35913728,35946496,33751040,33783808,6995968,7045120⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'X') (left := B5074.box) (right := B5075.box) (by decide +kernel) B5074.good B5075.good

noncomputable def parent5068 : Box := ⟨35913728,35946496,33751040,33783808,6946816,7045120⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'T') (left := parent5066) (right := parent5067) (by decide +kernel) join5066 join5067

noncomputable def parent5069 : Box := ⟨35913728,35946496,33783808,33816576,6946816,6995968⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'X') (left := B5076.box) (right := B5077.box) (by decide +kernel) B5076.good B5077.good

noncomputable def parent5070 : Box := ⟨35913728,35946496,33783808,33816576,6995968,7045120⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'X') (left := B5078.box) (right := B5079.box) (by decide +kernel) B5078.good B5079.good

noncomputable def parent5071 : Box := ⟨35913728,35946496,33783808,33816576,6946816,7045120⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'T') (left := parent5069) (right := parent5070) (by decide +kernel) join5069 join5070

noncomputable def parent5072 : Box := ⟨35913728,35946496,33751040,33816576,6946816,7045120⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'Y') (left := parent5068) (right := parent5071) (by decide +kernel) join5068 join5071

noncomputable def parent5073 : Box := ⟨35946496,35979264,33751040,33783808,6946816,6995968⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'X') (left := B5080.box) (right := B5081.box) (by decide +kernel) B5080.good B5081.good

noncomputable def parent5074 : Box := ⟨35946496,35979264,33751040,33783808,6995968,7045120⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'X') (left := B5082.box) (right := B5083.box) (by decide +kernel) B5082.good B5083.good

noncomputable def parent5075 : Box := ⟨35946496,35979264,33751040,33783808,6946816,7045120⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'T') (left := parent5073) (right := parent5074) (by decide +kernel) join5073 join5074

noncomputable def parent5076 : Box := ⟨35946496,35979264,33783808,33816576,6946816,6995968⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'X') (left := B5084.box) (right := B5085.box) (by decide +kernel) B5084.good B5085.good

noncomputable def parent5077 : Box := ⟨35946496,35979264,33783808,33816576,6995968,7045120⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'X') (left := B5086.box) (right := B5087.box) (by decide +kernel) B5086.good B5087.good

noncomputable def parent5078 : Box := ⟨35946496,35979264,33783808,33816576,6946816,7045120⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'T') (left := parent5076) (right := parent5077) (by decide +kernel) join5076 join5077

noncomputable def parent5079 : Box := ⟨35946496,35979264,33751040,33816576,6946816,7045120⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'Y') (left := parent5075) (right := parent5078) (by decide +kernel) join5075 join5078

noncomputable def parent5080 : Box := ⟨35913728,35979264,33751040,33816576,6946816,7045120⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'X') (left := parent5072) (right := parent5079) (by decide +kernel) join5072 join5079

noncomputable def parent5081 : Box := ⟨35913728,35946496,33751040,33783808,7045120,7094272⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'X') (left := B5088.box) (right := B5089.box) (by decide +kernel) B5088.good B5089.good

noncomputable def parent5082 : Box := ⟨35913728,35946496,33751040,33783808,7094272,7143424⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'X') (left := B5090.box) (right := B5091.box) (by decide +kernel) B5090.good B5091.good

noncomputable def parent5083 : Box := ⟨35913728,35946496,33751040,33783808,7045120,7143424⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'T') (left := parent5081) (right := parent5082) (by decide +kernel) join5081 join5082

noncomputable def parent5084 : Box := ⟨35913728,35946496,33783808,33816576,7045120,7094272⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'X') (left := B5092.box) (right := B5093.box) (by decide +kernel) B5092.good B5093.good

noncomputable def parent5085 : Box := ⟨35913728,35946496,33783808,33816576,7094272,7143424⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'X') (left := B5094.box) (right := B5095.box) (by decide +kernel) B5094.good B5095.good

noncomputable def parent5086 : Box := ⟨35913728,35946496,33783808,33816576,7045120,7143424⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'T') (left := parent5084) (right := parent5085) (by decide +kernel) join5084 join5085

noncomputable def parent5087 : Box := ⟨35913728,35946496,33751040,33816576,7045120,7143424⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'Y') (left := parent5083) (right := parent5086) (by decide +kernel) join5083 join5086

noncomputable def parent5088 : Box := ⟨35946496,35979264,33751040,33783808,7045120,7094272⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'X') (left := B5096.box) (right := B5097.box) (by decide +kernel) B5096.good B5097.good

noncomputable def parent5089 : Box := ⟨35946496,35979264,33751040,33783808,7094272,7143424⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'X') (left := B5098.box) (right := B5099.box) (by decide +kernel) B5098.good B5099.good

noncomputable def parent5090 : Box := ⟨35946496,35979264,33751040,33783808,7045120,7143424⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'T') (left := parent5088) (right := parent5089) (by decide +kernel) join5088 join5089

noncomputable def parent5091 : Box := ⟨35946496,35979264,33783808,33816576,7045120,7143424⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'T') (left := B5100.box) (right := B5101.box) (by decide +kernel) B5100.good B5101.good

noncomputable def parent5092 : Box := ⟨35946496,35979264,33751040,33816576,7045120,7143424⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'Y') (left := parent5090) (right := parent5091) (by decide +kernel) join5090 join5091

noncomputable def parent5093 : Box := ⟨35913728,35979264,33751040,33816576,7045120,7143424⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'X') (left := parent5087) (right := parent5092) (by decide +kernel) join5087 join5092

noncomputable def parent5094 : Box := ⟨35913728,35979264,33751040,33816576,6946816,7143424⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'T') (left := parent5080) (right := parent5093) (by decide +kernel) join5080 join5093

noncomputable def parent5095 : Box := ⟨35913728,35979264,33685504,33816576,6946816,7143424⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'Y') (left := parent5065) (right := parent5094) (by decide +kernel) join5065 join5094

noncomputable def parent5096 : Box := ⟨35979264,36012032,33685504,33718272,6946816,7045120⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'T') (left := B5102.box) (right := B5103.box) (by decide +kernel) B5102.good B5103.good

noncomputable def parent5097 : Box := ⟨35979264,36012032,33718272,33751040,6946816,6995968⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'X') (left := B5104.box) (right := B5105.box) (by decide +kernel) B5104.good B5105.good

noncomputable def parent5098 : Box := ⟨35979264,36012032,33718272,33751040,6995968,7045120⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'X') (left := B5106.box) (right := B5107.box) (by decide +kernel) B5106.good B5107.good

noncomputable def parent5099 : Box := ⟨35979264,36012032,33718272,33751040,6946816,7045120⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'T') (left := parent5097) (right := parent5098) (by decide +kernel) join5097 join5098

noncomputable def parent5100 : Box := ⟨35979264,36012032,33685504,33751040,6946816,7045120⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'Y') (left := parent5096) (right := parent5099) (by decide +kernel) join5096 join5099

noncomputable def parent5101 : Box := ⟨36012032,36044800,33685504,33718272,6946816,6995968⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'X') (left := B5108.box) (right := B5109.box) (by decide +kernel) B5108.good B5109.good

noncomputable def parent5102 : Box := ⟨36012032,36044800,33685504,33718272,6995968,7045120⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'X') (left := B5110.box) (right := B5111.box) (by decide +kernel) B5110.good B5111.good

noncomputable def parent5103 : Box := ⟨36012032,36044800,33685504,33718272,6946816,7045120⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'T') (left := parent5101) (right := parent5102) (by decide +kernel) join5101 join5102

noncomputable def parent5104 : Box := ⟨36012032,36044800,33718272,33751040,6946816,6995968⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'X') (left := B5112.box) (right := B5113.box) (by decide +kernel) B5112.good B5113.good

noncomputable def parent5105 : Box := ⟨36012032,36044800,33718272,33751040,6946816,7045120⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'T') (left := parent5104) (right := B5114.box) (by decide +kernel) join5104 B5114.good

noncomputable def parent5106 : Box := ⟨36012032,36044800,33685504,33751040,6946816,7045120⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'Y') (left := parent5103) (right := parent5105) (by decide +kernel) join5103 join5105

noncomputable def parent5107 : Box := ⟨35979264,36044800,33685504,33751040,6946816,7045120⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'X') (left := parent5100) (right := parent5106) (by decide +kernel) join5100 join5106

noncomputable def parent5108 : Box := ⟨35979264,36012032,33685504,33718272,7045120,7094272⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'X') (left := B5115.box) (right := B5116.box) (by decide +kernel) B5115.good B5116.good

noncomputable def parent5109 : Box := ⟨35995648,36012032,33685504,33718272,7094272,7143424⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'Y') (left := B5118.box) (right := B5119.box) (by decide +kernel) B5118.good B5119.good

noncomputable def parent5110 : Box := ⟨35979264,36012032,33685504,33718272,7094272,7143424⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'X') (left := B5117.box) (right := parent5109) (by decide +kernel) B5117.good join5109

noncomputable def parent5111 : Box := ⟨35979264,36012032,33685504,33718272,7045120,7143424⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'T') (left := parent5108) (right := parent5110) (by decide +kernel) join5108 join5110

noncomputable def parent5112 : Box := ⟨35979264,36012032,33718272,33751040,7045120,7094272⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'X') (left := B5120.box) (right := B5121.box) (by decide +kernel) B5120.good B5121.good

noncomputable def parent5113 : Box := ⟨35979264,36012032,33718272,33751040,7094272,7143424⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'X') (left := B5122.box) (right := B5123.box) (by decide +kernel) B5122.good B5123.good

noncomputable def parent5114 : Box := ⟨35979264,36012032,33718272,33751040,7045120,7143424⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'T') (left := parent5112) (right := parent5113) (by decide +kernel) join5112 join5113

noncomputable def parent5115 : Box := ⟨35979264,36012032,33685504,33751040,7045120,7143424⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'Y') (left := parent5111) (right := parent5114) (by decide +kernel) join5111 join5114

noncomputable def parent5116 : Box := ⟨36012032,36044800,33685504,33718272,7045120,7094272⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'X') (left := B5124.box) (right := B5125.box) (by decide +kernel) B5124.good B5125.good

noncomputable def parent5117 : Box := ⟨36012032,36044800,33685504,33718272,7094272,7143424⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'X') (left := B5126.box) (right := B5127.box) (by decide +kernel) B5126.good B5127.good

noncomputable def parent5118 : Box := ⟨36012032,36044800,33685504,33718272,7045120,7143424⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'T') (left := parent5116) (right := parent5117) (by decide +kernel) join5116 join5117

noncomputable def parent5119 : Box := ⟨36012032,36044800,33685504,33751040,7045120,7143424⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'Y') (left := parent5118) (right := B5128.box) (by decide +kernel) join5118 B5128.good

#print axioms join5119

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J79

