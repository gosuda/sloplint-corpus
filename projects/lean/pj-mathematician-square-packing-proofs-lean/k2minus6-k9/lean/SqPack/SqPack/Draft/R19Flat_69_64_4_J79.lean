import SqPack.Draft.R19Flat_69_64_4_G211

import SqPack.Draft.R19Flat_69_64_4_G212

import SqPack.Draft.R19Flat_69_64_4_G213

import SqPack.Draft.R19Flat_69_64_4_J78

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J79

noncomputable def parent5056 : Box := ⟨36372480,36388864,33587200,33603584,6086656,6111232⟩
theorem join5056 : RootGood parent5056 := RootGood.of_split (code := 'X') (left := J78.parent5055) (right := B5064.box) (by decide +kernel) J78.join5055 B5064.good

noncomputable def parent5057 : Box := ⟨36372480,36388864,33587200,33603584,6062080,6111232⟩
theorem join5057 : RootGood parent5057 := RootGood.of_split (code := 'T') (left := J78.parent5054) (right := parent5056) (by decide +kernel) J78.join5054 join5056

noncomputable def parent5058 : Box := ⟨36380672,36388864,33603584,33619968,6086656,6111232⟩
theorem join5058 : RootGood parent5058 := RootGood.of_split (code := 'Y') (left := B5067.box) (right := B5068.box) (by decide +kernel) B5067.good B5068.good

noncomputable def parent5059 : Box := ⟨36372480,36388864,33603584,33619968,6086656,6111232⟩
theorem join5059 : RootGood parent5059 := RootGood.of_split (code := 'X') (left := B5066.box) (right := parent5058) (by decide +kernel) B5066.good join5058

noncomputable def parent5060 : Box := ⟨36372480,36388864,33603584,33619968,6062080,6111232⟩
theorem join5060 : RootGood parent5060 := RootGood.of_split (code := 'T') (left := B5065.box) (right := parent5059) (by decide +kernel) B5065.good join5059

noncomputable def parent5061 : Box := ⟨36372480,36388864,33587200,33619968,6062080,6111232⟩
theorem join5061 : RootGood parent5061 := RootGood.of_split (code := 'Y') (left := parent5057) (right := parent5060) (by decide +kernel) join5057 join5060

noncomputable def parent5062 : Box := ⟨36388864,36405248,33587200,33603584,6062080,6086656⟩
theorem join5062 : RootGood parent5062 := RootGood.of_split (code := 'X') (left := B5069.box) (right := B5070.box) (by decide +kernel) B5069.good B5070.good

noncomputable def parent5063 : Box := ⟨36388864,36405248,33587200,33603584,6086656,6111232⟩
theorem join5063 : RootGood parent5063 := RootGood.of_split (code := 'X') (left := B5071.box) (right := B5072.box) (by decide +kernel) B5071.good B5072.good

noncomputable def parent5064 : Box := ⟨36388864,36405248,33587200,33603584,6062080,6111232⟩
theorem join5064 : RootGood parent5064 := RootGood.of_split (code := 'T') (left := parent5062) (right := parent5063) (by decide +kernel) join5062 join5063

noncomputable def parent5065 : Box := ⟨36388864,36405248,33603584,33619968,6062080,6086656⟩
theorem join5065 : RootGood parent5065 := RootGood.of_split (code := 'X') (left := B5073.box) (right := B5074.box) (by decide +kernel) B5073.good B5074.good

noncomputable def parent5066 : Box := ⟨36388864,36405248,33603584,33619968,6086656,6111232⟩
theorem join5066 : RootGood parent5066 := RootGood.of_split (code := 'X') (left := B5075.box) (right := B5076.box) (by decide +kernel) B5075.good B5076.good

noncomputable def parent5067 : Box := ⟨36388864,36405248,33603584,33619968,6062080,6111232⟩
theorem join5067 : RootGood parent5067 := RootGood.of_split (code := 'T') (left := parent5065) (right := parent5066) (by decide +kernel) join5065 join5066

noncomputable def parent5068 : Box := ⟨36388864,36405248,33587200,33619968,6062080,6111232⟩
theorem join5068 : RootGood parent5068 := RootGood.of_split (code := 'Y') (left := parent5064) (right := parent5067) (by decide +kernel) join5064 join5067

noncomputable def parent5069 : Box := ⟨36372480,36405248,33587200,33619968,6062080,6111232⟩
theorem join5069 : RootGood parent5069 := RootGood.of_split (code := 'X') (left := parent5061) (right := parent5068) (by decide +kernel) join5061 join5068

noncomputable def parent5070 : Box := ⟨36372480,36388864,33587200,33603584,6111232,6135808⟩
theorem join5070 : RootGood parent5070 := RootGood.of_split (code := 'X') (left := B5077.box) (right := B5078.box) (by decide +kernel) B5077.good B5078.good

noncomputable def parent5071 : Box := ⟨36372480,36388864,33587200,33603584,6135808,6160384⟩
theorem join5071 : RootGood parent5071 := RootGood.of_split (code := 'X') (left := B5079.box) (right := B5080.box) (by decide +kernel) B5079.good B5080.good

noncomputable def parent5072 : Box := ⟨36372480,36388864,33587200,33603584,6111232,6160384⟩
theorem join5072 : RootGood parent5072 := RootGood.of_split (code := 'T') (left := parent5070) (right := parent5071) (by decide +kernel) join5070 join5071

noncomputable def parent5073 : Box := ⟨36372480,36380672,33603584,33619968,6111232,6135808⟩
theorem join5073 : RootGood parent5073 := RootGood.of_split (code := 'Y') (left := B5081.box) (right := B5082.box) (by decide +kernel) B5081.good B5082.good

noncomputable def parent5074 : Box := ⟨36372480,36388864,33603584,33619968,6111232,6135808⟩
theorem join5074 : RootGood parent5074 := RootGood.of_split (code := 'X') (left := parent5073) (right := B5083.box) (by decide +kernel) join5073 B5083.good

noncomputable def parent5075 : Box := ⟨36372480,36388864,33603584,33619968,6135808,6160384⟩
theorem join5075 : RootGood parent5075 := RootGood.of_split (code := 'X') (left := B5084.box) (right := B5085.box) (by decide +kernel) B5084.good B5085.good

noncomputable def parent5076 : Box := ⟨36372480,36388864,33603584,33619968,6111232,6160384⟩
theorem join5076 : RootGood parent5076 := RootGood.of_split (code := 'T') (left := parent5074) (right := parent5075) (by decide +kernel) join5074 join5075

noncomputable def parent5077 : Box := ⟨36372480,36388864,33587200,33619968,6111232,6160384⟩
theorem join5077 : RootGood parent5077 := RootGood.of_split (code := 'Y') (left := parent5072) (right := parent5076) (by decide +kernel) join5072 join5076

noncomputable def parent5078 : Box := ⟨36388864,36405248,33587200,33603584,6111232,6135808⟩
theorem join5078 : RootGood parent5078 := RootGood.of_split (code := 'X') (left := B5086.box) (right := B5087.box) (by decide +kernel) B5086.good B5087.good

noncomputable def parent5079 : Box := ⟨36388864,36397056,33587200,33603584,6135808,6160384⟩
theorem join5079 : RootGood parent5079 := RootGood.of_split (code := 'Y') (left := B5088.box) (right := B5089.box) (by decide +kernel) B5088.good B5089.good

noncomputable def parent5080 : Box := ⟨36388864,36405248,33587200,33603584,6135808,6160384⟩
theorem join5080 : RootGood parent5080 := RootGood.of_split (code := 'X') (left := parent5079) (right := B5090.box) (by decide +kernel) join5079 B5090.good

noncomputable def parent5081 : Box := ⟨36388864,36405248,33587200,33603584,6111232,6160384⟩
theorem join5081 : RootGood parent5081 := RootGood.of_split (code := 'T') (left := parent5078) (right := parent5080) (by decide +kernel) join5078 join5080

noncomputable def parent5082 : Box := ⟨36388864,36405248,33603584,33619968,6111232,6160384⟩
theorem join5082 : RootGood parent5082 := RootGood.of_split (code := 'T') (left := B5091.box) (right := B5092.box) (by decide +kernel) B5091.good B5092.good

noncomputable def parent5083 : Box := ⟨36388864,36405248,33587200,33619968,6111232,6160384⟩
theorem join5083 : RootGood parent5083 := RootGood.of_split (code := 'Y') (left := parent5081) (right := parent5082) (by decide +kernel) join5081 join5082

noncomputable def parent5084 : Box := ⟨36372480,36405248,33587200,33619968,6111232,6160384⟩
theorem join5084 : RootGood parent5084 := RootGood.of_split (code := 'X') (left := parent5077) (right := parent5083) (by decide +kernel) join5077 join5083

noncomputable def parent5085 : Box := ⟨36372480,36405248,33587200,33619968,6062080,6160384⟩
theorem join5085 : RootGood parent5085 := RootGood.of_split (code := 'T') (left := parent5069) (right := parent5084) (by decide +kernel) join5069 join5084

noncomputable def parent5086 : Box := ⟨36372480,36405248,33554432,33619968,6062080,6160384⟩
theorem join5086 : RootGood parent5086 := RootGood.of_split (code := 'Y') (left := J78.parent5053) (right := parent5085) (by decide +kernel) J78.join5053 join5085

noncomputable def parent5087 : Box := ⟨36405248,36421632,33554432,33570816,6062080,6111232⟩
theorem join5087 : RootGood parent5087 := RootGood.of_split (code := 'T') (left := B5093.box) (right := B5094.box) (by decide +kernel) B5093.good B5094.good

noncomputable def parent5088 : Box := ⟨36405248,36413440,33570816,33587200,6062080,6086656⟩
theorem join5088 : RootGood parent5088 := RootGood.of_split (code := 'Y') (left := B5095.box) (right := B5096.box) (by decide +kernel) B5095.good B5096.good

noncomputable def parent5089 : Box := ⟨36413440,36421632,33570816,33587200,6062080,6086656⟩
theorem join5089 : RootGood parent5089 := RootGood.of_split (code := 'Y') (left := B5097.box) (right := B5098.box) (by decide +kernel) B5097.good B5098.good

noncomputable def parent5090 : Box := ⟨36405248,36421632,33570816,33587200,6062080,6086656⟩
theorem join5090 : RootGood parent5090 := RootGood.of_split (code := 'X') (left := parent5088) (right := parent5089) (by decide +kernel) join5088 join5089

noncomputable def parent5091 : Box := ⟨36405248,36413440,33570816,33587200,6086656,6111232⟩
theorem join5091 : RootGood parent5091 := RootGood.of_split (code := 'Y') (left := B5099.box) (right := B5100.box) (by decide +kernel) B5099.good B5100.good

noncomputable def parent5092 : Box := ⟨36405248,36421632,33570816,33587200,6086656,6111232⟩
theorem join5092 : RootGood parent5092 := RootGood.of_split (code := 'X') (left := parent5091) (right := B5101.box) (by decide +kernel) join5091 B5101.good

noncomputable def parent5093 : Box := ⟨36405248,36421632,33570816,33587200,6062080,6111232⟩
theorem join5093 : RootGood parent5093 := RootGood.of_split (code := 'T') (left := parent5090) (right := parent5092) (by decide +kernel) join5090 join5092

noncomputable def parent5094 : Box := ⟨36405248,36421632,33554432,33587200,6062080,6111232⟩
theorem join5094 : RootGood parent5094 := RootGood.of_split (code := 'Y') (left := parent5087) (right := parent5093) (by decide +kernel) join5087 join5093

noncomputable def parent5095 : Box := ⟨36421632,36438016,33554432,33587200,6062080,6111232⟩
theorem join5095 : RootGood parent5095 := RootGood.of_split (code := 'Y') (left := B5102.box) (right := B5103.box) (by decide +kernel) B5102.good B5103.good

noncomputable def parent5096 : Box := ⟨36405248,36438016,33554432,33587200,6062080,6111232⟩
theorem join5096 : RootGood parent5096 := RootGood.of_split (code := 'X') (left := parent5094) (right := parent5095) (by decide +kernel) join5094 join5095

noncomputable def parent5097 : Box := ⟨36405248,36421632,33570816,33587200,6111232,6135808⟩
theorem join5097 : RootGood parent5097 := RootGood.of_split (code := 'X') (left := B5105.box) (right := B5106.box) (by decide +kernel) B5105.good B5106.good

noncomputable def parent5098 : Box := ⟨36405248,36421632,33570816,33587200,6111232,6160384⟩
theorem join5098 : RootGood parent5098 := RootGood.of_split (code := 'T') (left := parent5097) (right := B5107.box) (by decide +kernel) join5097 B5107.good

noncomputable def parent5099 : Box := ⟨36405248,36421632,33554432,33587200,6111232,6160384⟩
theorem join5099 : RootGood parent5099 := RootGood.of_split (code := 'Y') (left := B5104.box) (right := parent5098) (by decide +kernel) B5104.good join5098

noncomputable def parent5100 : Box := ⟨36405248,36438016,33554432,33587200,6111232,6160384⟩
theorem join5100 : RootGood parent5100 := RootGood.of_split (code := 'X') (left := parent5099) (right := B5108.box) (by decide +kernel) join5099 B5108.good

noncomputable def parent5101 : Box := ⟨36405248,36438016,33554432,33587200,6062080,6160384⟩
theorem join5101 : RootGood parent5101 := RootGood.of_split (code := 'T') (left := parent5096) (right := parent5100) (by decide +kernel) join5096 join5100

noncomputable def parent5102 : Box := ⟨36405248,36421632,33587200,33603584,6062080,6086656⟩
theorem join5102 : RootGood parent5102 := RootGood.of_split (code := 'X') (left := B5109.box) (right := B5110.box) (by decide +kernel) B5109.good B5110.good

noncomputable def parent5103 : Box := ⟨36405248,36421632,33587200,33603584,6086656,6111232⟩
theorem join5103 : RootGood parent5103 := RootGood.of_split (code := 'X') (left := B5111.box) (right := B5112.box) (by decide +kernel) B5111.good B5112.good

noncomputable def parent5104 : Box := ⟨36405248,36421632,33587200,33603584,6062080,6111232⟩
theorem join5104 : RootGood parent5104 := RootGood.of_split (code := 'T') (left := parent5102) (right := parent5103) (by decide +kernel) join5102 join5103

noncomputable def parent5105 : Box := ⟨36405248,36421632,33587200,33619968,6062080,6111232⟩
theorem join5105 : RootGood parent5105 := RootGood.of_split (code := 'Y') (left := parent5104) (right := B5113.box) (by decide +kernel) join5104 B5113.good

noncomputable def parent5106 : Box := ⟨36421632,36438016,33587200,33603584,6062080,6111232⟩
theorem join5106 : RootGood parent5106 := RootGood.of_split (code := 'T') (left := B5114.box) (right := B5115.box) (by decide +kernel) B5114.good B5115.good

noncomputable def parent5107 : Box := ⟨36421632,36438016,33587200,33619968,6062080,6111232⟩
theorem join5107 : RootGood parent5107 := RootGood.of_split (code := 'Y') (left := parent5106) (right := B5116.box) (by decide +kernel) join5106 B5116.good

noncomputable def parent5108 : Box := ⟨36405248,36438016,33587200,33619968,6062080,6111232⟩
theorem join5108 : RootGood parent5108 := RootGood.of_split (code := 'X') (left := parent5105) (right := parent5107) (by decide +kernel) join5105 join5107

noncomputable def parent5109 : Box := ⟨36405248,36421632,33587200,33603584,6111232,6135808⟩
theorem join5109 : RootGood parent5109 := RootGood.of_split (code := 'X') (left := B5117.box) (right := B5118.box) (by decide +kernel) B5117.good B5118.good

noncomputable def parent5110 : Box := ⟨36405248,36421632,33587200,33603584,6111232,6160384⟩
theorem join5110 : RootGood parent5110 := RootGood.of_split (code := 'T') (left := parent5109) (right := B5119.box) (by decide +kernel) join5109 B5119.good

noncomputable def parent5111 : Box := ⟨36405248,36421632,33587200,33619968,6111232,6160384⟩
theorem join5111 : RootGood parent5111 := RootGood.of_split (code := 'Y') (left := parent5110) (right := B5120.box) (by decide +kernel) join5110 B5120.good

noncomputable def parent5112 : Box := ⟨36405248,36438016,33587200,33619968,6111232,6160384⟩
theorem join5112 : RootGood parent5112 := RootGood.of_split (code := 'X') (left := parent5111) (right := B5121.box) (by decide +kernel) join5111 B5121.good

noncomputable def parent5113 : Box := ⟨36405248,36438016,33587200,33619968,6062080,6160384⟩
theorem join5113 : RootGood parent5113 := RootGood.of_split (code := 'T') (left := parent5108) (right := parent5112) (by decide +kernel) join5108 join5112

noncomputable def parent5114 : Box := ⟨36405248,36438016,33554432,33619968,6062080,6160384⟩
theorem join5114 : RootGood parent5114 := RootGood.of_split (code := 'Y') (left := parent5101) (right := parent5113) (by decide +kernel) join5101 join5113

noncomputable def parent5115 : Box := ⟨36372480,36438016,33554432,33619968,6062080,6160384⟩
theorem join5115 : RootGood parent5115 := RootGood.of_split (code := 'X') (left := parent5086) (right := parent5114) (by decide +kernel) join5086 join5114

noncomputable def parent5116 : Box := ⟨36372480,36438016,33554432,33619968,5963776,6160384⟩
theorem join5116 : RootGood parent5116 := RootGood.of_split (code := 'T') (left := J78.parent5017) (right := parent5115) (by decide +kernel) J78.join5017 join5115

noncomputable def parent5117 : Box := ⟨36372480,36405248,33619968,33652736,5963776,6012928⟩
theorem join5117 : RootGood parent5117 := RootGood.of_split (code := 'X') (left := B5122.box) (right := B5123.box) (by decide +kernel) B5122.good B5123.good

noncomputable def parent5118 : Box := ⟨36372480,36405248,33619968,33652736,6012928,6062080⟩
theorem join5118 : RootGood parent5118 := RootGood.of_split (code := 'X') (left := B5124.box) (right := B5125.box) (by decide +kernel) B5124.good B5125.good

noncomputable def parent5119 : Box := ⟨36372480,36405248,33619968,33652736,5963776,6062080⟩
theorem join5119 : RootGood parent5119 := RootGood.of_split (code := 'T') (left := parent5117) (right := parent5118) (by decide +kernel) join5117 join5118

#print axioms join5119

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J79

