import SqPack.Draft.W16Flat_63_67_4_G211

import SqPack.Draft.W16Flat_63_67_4_G212

import SqPack.Draft.W16Flat_63_67_4_G213

import SqPack.Draft.W16Flat_63_67_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J79

noncomputable def parent5056 : Box := ⟨33300480,33308672,35438592,35446784,4907008,4931584⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'T') (left := J78.parent5055) (right := B5066.box) (by decide +kernel) J78.join5055 B5066.good

noncomputable def parent5057 : Box := ⟨33300480,33308672,35446784,35454976,4907008,4931584⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'T') (left := B5067.box) (right := B5068.box) (by decide +kernel) B5067.good B5068.good

noncomputable def parent5058 : Box := ⟨33300480,33308672,35438592,35454976,4907008,4931584⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'Y') (left := parent5056) (right := parent5057) (by decide +kernel) join5056 join5057

noncomputable def parent5059 : Box := ⟨33292288,33308672,35438592,35454976,4907008,4931584⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'X') (left := J78.parent5054) (right := parent5058) (by decide +kernel) J78.join5054 join5058

noncomputable def parent5060 : Box := ⟨33292288,33308672,35438592,35454976,4882432,4931584⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'T') (left := J78.parent5053) (right := parent5059) (by decide +kernel) J78.join5053 join5059

noncomputable def parent5061 : Box := ⟨33292288,33308672,35422208,35454976,4882432,4931584⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'Y') (left := J78.parent5048) (right := parent5060) (by decide +kernel) J78.join5048 join5060

noncomputable def parent5062 : Box := ⟨33308672,33316864,35430400,35438592,4882432,4894720⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'X') (left := B5070.box) (right := B5071.box) (by decide +kernel) B5070.good B5071.good

noncomputable def parent5063 : Box := ⟨33308672,33316864,35430400,35438592,4882432,4907008⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'T') (left := parent5062) (right := B5072.box) (by decide +kernel) join5062 B5072.good

noncomputable def parent5064 : Box := ⟨33308672,33316864,35422208,35438592,4882432,4907008⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'Y') (left := B5069.box) (right := parent5063) (by decide +kernel) B5069.good join5063

noncomputable def parent5065 : Box := ⟨33316864,33325056,35430400,35438592,4882432,4907008⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'T') (left := B5074.box) (right := B5075.box) (by decide +kernel) B5074.good B5075.good

noncomputable def parent5066 : Box := ⟨33316864,33325056,35422208,35438592,4882432,4907008⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'Y') (left := B5073.box) (right := parent5065) (by decide +kernel) B5073.good join5065

noncomputable def parent5067 : Box := ⟨33308672,33325056,35422208,35438592,4882432,4907008⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'X') (left := parent5064) (right := parent5066) (by decide +kernel) join5064 join5066

noncomputable def parent5068 : Box := ⟨33308672,33316864,35422208,35438592,4907008,4931584⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'Y') (left := B5076.box) (right := B5077.box) (by decide +kernel) B5076.good B5077.good

noncomputable def parent5069 : Box := ⟨33316864,33325056,35422208,35438592,4907008,4931584⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'Y') (left := B5078.box) (right := B5079.box) (by decide +kernel) B5078.good B5079.good

noncomputable def parent5070 : Box := ⟨33308672,33325056,35422208,35438592,4907008,4931584⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'X') (left := parent5068) (right := parent5069) (by decide +kernel) join5068 join5069

noncomputable def parent5071 : Box := ⟨33308672,33325056,35422208,35438592,4882432,4931584⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'T') (left := parent5067) (right := parent5070) (by decide +kernel) join5067 join5070

noncomputable def parent5072 : Box := ⟨33312768,33316864,35438592,35446784,4882432,4894720⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'Y') (left := B5081.box) (right := B5082.box) (by decide +kernel) B5081.good B5082.good

noncomputable def parent5073 : Box := ⟨33308672,33316864,35438592,35446784,4882432,4894720⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'X') (left := B5080.box) (right := parent5072) (by decide +kernel) B5080.good join5072

noncomputable def parent5074 : Box := ⟨33308672,33312768,35438592,35446784,4894720,4907008⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'Y') (left := B5083.box) (right := B5084.box) (by decide +kernel) B5083.good B5084.good

noncomputable def parent5075 : Box := ⟨33312768,33316864,35438592,35446784,4894720,4907008⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'Y') (left := B5085.box) (right := B5086.box) (by decide +kernel) B5085.good B5086.good

noncomputable def parent5076 : Box := ⟨33308672,33316864,35438592,35446784,4894720,4907008⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'X') (left := parent5074) (right := parent5075) (by decide +kernel) join5074 join5075

noncomputable def parent5077 : Box := ⟨33308672,33316864,35438592,35446784,4882432,4907008⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'T') (left := parent5073) (right := parent5076) (by decide +kernel) join5073 join5076

noncomputable def parent5078 : Box := ⟨33308672,33316864,35446784,35454976,4894720,4907008⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'X') (left := B5088.box) (right := B5089.box) (by decide +kernel) B5088.good B5089.good

noncomputable def parent5079 : Box := ⟨33308672,33316864,35446784,35454976,4882432,4907008⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'T') (left := B5087.box) (right := parent5078) (by decide +kernel) B5087.good join5078

noncomputable def parent5080 : Box := ⟨33308672,33316864,35438592,35454976,4882432,4907008⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'Y') (left := parent5077) (right := parent5079) (by decide +kernel) join5077 join5079

noncomputable def parent5081 : Box := ⟨33320960,33325056,35438592,35446784,4882432,4894720⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'Y') (left := B5091.box) (right := B5092.box) (by decide +kernel) B5091.good B5092.good

noncomputable def parent5082 : Box := ⟨33316864,33325056,35438592,35446784,4882432,4894720⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'X') (left := B5090.box) (right := parent5081) (by decide +kernel) B5090.good join5081

noncomputable def parent5083 : Box := ⟨33316864,33320960,35438592,35446784,4894720,4907008⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'Y') (left := B5093.box) (right := B5094.box) (by decide +kernel) B5093.good B5094.good

noncomputable def parent5084 : Box := ⟨33316864,33325056,35438592,35446784,4894720,4907008⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'X') (left := parent5083) (right := B5095.box) (by decide +kernel) join5083 B5095.good

noncomputable def parent5085 : Box := ⟨33316864,33325056,35438592,35446784,4882432,4907008⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'T') (left := parent5082) (right := parent5084) (by decide +kernel) join5082 join5084

noncomputable def parent5086 : Box := ⟨33320960,33325056,35446784,35454976,4882432,4894720⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'Y') (left := B5097.box) (right := B5098.box) (by decide +kernel) B5097.good B5098.good

noncomputable def parent5087 : Box := ⟨33316864,33325056,35446784,35454976,4882432,4894720⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'X') (left := B5096.box) (right := parent5086) (by decide +kernel) B5096.good join5086

noncomputable def parent5088 : Box := ⟨33316864,33320960,35446784,35454976,4894720,4907008⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'Y') (left := B5099.box) (right := B5100.box) (by decide +kernel) B5099.good B5100.good

noncomputable def parent5089 : Box := ⟨33320960,33325056,35446784,35454976,4894720,4907008⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'Y') (left := B5101.box) (right := B5102.box) (by decide +kernel) B5101.good B5102.good

noncomputable def parent5090 : Box := ⟨33316864,33325056,35446784,35454976,4894720,4907008⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'X') (left := parent5088) (right := parent5089) (by decide +kernel) join5088 join5089

noncomputable def parent5091 : Box := ⟨33316864,33325056,35446784,35454976,4882432,4907008⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'T') (left := parent5087) (right := parent5090) (by decide +kernel) join5087 join5090

noncomputable def parent5092 : Box := ⟨33316864,33325056,35438592,35454976,4882432,4907008⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'Y') (left := parent5085) (right := parent5091) (by decide +kernel) join5085 join5091

noncomputable def parent5093 : Box := ⟨33308672,33325056,35438592,35454976,4882432,4907008⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'X') (left := parent5080) (right := parent5092) (by decide +kernel) join5080 join5092

noncomputable def parent5094 : Box := ⟨33308672,33316864,35438592,35446784,4907008,4919296⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'X') (left := B5103.box) (right := B5104.box) (by decide +kernel) B5103.good B5104.good

noncomputable def parent5095 : Box := ⟨33308672,33316864,35438592,35446784,4919296,4931584⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'X') (left := B5105.box) (right := B5106.box) (by decide +kernel) B5105.good B5106.good

noncomputable def parent5096 : Box := ⟨33308672,33316864,35438592,35446784,4907008,4931584⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'T') (left := parent5094) (right := parent5095) (by decide +kernel) join5094 join5095

noncomputable def parent5097 : Box := ⟨33312768,33316864,35446784,35454976,4907008,4919296⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'Y') (left := B5108.box) (right := B5109.box) (by decide +kernel) B5108.good B5109.good

noncomputable def parent5098 : Box := ⟨33308672,33316864,35446784,35454976,4907008,4919296⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'X') (left := B5107.box) (right := parent5097) (by decide +kernel) B5107.good join5097

noncomputable def parent5099 : Box := ⟨33308672,33312768,35446784,35454976,4919296,4931584⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'Y') (left := B5110.box) (right := B5111.box) (by decide +kernel) B5110.good B5111.good

noncomputable def parent5100 : Box := ⟨33312768,33316864,35446784,35454976,4919296,4931584⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'Y') (left := B5112.box) (right := B5113.box) (by decide +kernel) B5112.good B5113.good

noncomputable def parent5101 : Box := ⟨33308672,33316864,35446784,35454976,4919296,4931584⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'X') (left := parent5099) (right := parent5100) (by decide +kernel) join5099 join5100

noncomputable def parent5102 : Box := ⟨33308672,33316864,35446784,35454976,4907008,4931584⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'T') (left := parent5098) (right := parent5101) (by decide +kernel) join5098 join5101

noncomputable def parent5103 : Box := ⟨33308672,33316864,35438592,35454976,4907008,4931584⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'Y') (left := parent5096) (right := parent5102) (by decide +kernel) join5096 join5102

noncomputable def parent5104 : Box := ⟨33316864,33320960,35438592,35446784,4907008,4919296⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'Y') (left := B5114.box) (right := B5115.box) (by decide +kernel) B5114.good B5115.good

noncomputable def parent5105 : Box := ⟨33316864,33325056,35438592,35446784,4907008,4919296⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'X') (left := parent5104) (right := B5116.box) (by decide +kernel) join5104 B5116.good

noncomputable def parent5106 : Box := ⟨33316864,33325056,35438592,35446784,4907008,4931584⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'T') (left := parent5105) (right := B5117.box) (by decide +kernel) join5105 B5117.good

noncomputable def parent5107 : Box := ⟨33316864,33320960,35446784,35454976,4907008,4919296⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'Y') (left := B5118.box) (right := B5119.box) (by decide +kernel) B5118.good B5119.good

noncomputable def parent5108 : Box := ⟨33320960,33325056,35446784,35454976,4907008,4919296⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'Y') (left := B5120.box) (right := B5121.box) (by decide +kernel) B5120.good B5121.good

noncomputable def parent5109 : Box := ⟨33316864,33325056,35446784,35454976,4907008,4919296⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'X') (left := parent5107) (right := parent5108) (by decide +kernel) join5107 join5108

noncomputable def parent5110 : Box := ⟨33316864,33320960,35446784,35454976,4919296,4931584⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'Y') (left := B5122.box) (right := B5123.box) (by decide +kernel) B5122.good B5123.good

noncomputable def parent5111 : Box := ⟨33320960,33325056,35446784,35454976,4919296,4931584⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'Y') (left := B5124.box) (right := B5125.box) (by decide +kernel) B5124.good B5125.good

noncomputable def parent5112 : Box := ⟨33316864,33325056,35446784,35454976,4919296,4931584⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'X') (left := parent5110) (right := parent5111) (by decide +kernel) join5110 join5111

noncomputable def parent5113 : Box := ⟨33316864,33325056,35446784,35454976,4907008,4931584⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'T') (left := parent5109) (right := parent5112) (by decide +kernel) join5109 join5112

noncomputable def parent5114 : Box := ⟨33316864,33325056,35438592,35454976,4907008,4931584⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'Y') (left := parent5106) (right := parent5113) (by decide +kernel) join5106 join5113

noncomputable def parent5115 : Box := ⟨33308672,33325056,35438592,35454976,4907008,4931584⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'X') (left := parent5103) (right := parent5114) (by decide +kernel) join5103 join5114

noncomputable def parent5116 : Box := ⟨33308672,33325056,35438592,35454976,4882432,4931584⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'T') (left := parent5093) (right := parent5115) (by decide +kernel) join5093 join5115

noncomputable def parent5117 : Box := ⟨33308672,33325056,35422208,35454976,4882432,4931584⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'Y') (left := parent5071) (right := parent5116) (by decide +kernel) join5071 join5116

noncomputable def parent5118 : Box := ⟨33292288,33325056,35422208,35454976,4882432,4931584⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'X') (left := parent5061) (right := parent5117) (by decide +kernel) join5061 join5117

noncomputable def parent5119 : Box := ⟨33292288,33308672,35422208,35438592,4931584,4956160⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'X') (left := B5126.box) (right := B5127.box) (by decide +kernel) B5126.good B5127.good

#print axioms join5119

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J79

