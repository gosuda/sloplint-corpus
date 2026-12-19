import SqPack.Draft.R19Flat_15_5_1_G253

import SqPack.Draft.R19Flat_15_5_1_G254

import SqPack.Draft.R19Flat_15_5_1_G255

import SqPack.Draft.R19Flat_15_5_1_G256

import SqPack.Draft.R19Flat_15_5_1_J93

import SqPack.Draft.R19Flat_15_5_1_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J95

noncomputable def parent6080 : Box := ⟨7921664,7929856,3031040,3047424,204800,229376⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'Y') (left := B6088.box) (right := B6089.box) (by decide +kernel) B6088.good B6089.good

noncomputable def parent6081 : Box := ⟨7913472,7929856,3031040,3047424,204800,229376⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'X') (left := J94.parent6079) (right := parent6080) (by decide +kernel) J94.join6079 join6080

noncomputable def parent6082 : Box := ⟨7913472,7929856,3031040,3047424,180224,229376⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'T') (left := J94.parent6065) (right := parent6081) (by decide +kernel) J94.join6065 join6081

noncomputable def parent6083 : Box := ⟨7913472,7929856,3014656,3047424,180224,229376⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'Y') (left := J94.parent6049) (right := parent6082) (by decide +kernel) J94.join6049 join6082

noncomputable def parent6084 : Box := ⟨7897088,7929856,3014656,3047424,180224,229376⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'X') (left := J93.parent6001) (right := parent6083) (by decide +kernel) J93.join6001 join6083

noncomputable def parent6085 : Box := ⟨7897088,7929856,3014656,3047424,131072,229376⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'T') (left := J93.parent5968) (right := parent6084) (by decide +kernel) J93.join5968 join6084

noncomputable def parent6086 : Box := ⟨7897088,7899136,3047424,3051520,131072,137216⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'Y') (left := B6090.box) (right := B6091.box) (by decide +kernel) B6090.good B6091.good

noncomputable def parent6087 : Box := ⟨7897088,7901184,3047424,3051520,131072,137216⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'X') (left := parent6086) (right := B6092.box) (by decide +kernel) join6086 B6092.good

noncomputable def parent6088 : Box := ⟨7900160,7901184,3047424,3049472,137216,140288⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'Y') (left := B6095.box) (right := B6096.box) (by decide +kernel) B6095.good B6096.good

noncomputable def parent6089 : Box := ⟨7899136,7901184,3047424,3049472,137216,140288⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'X') (left := B6094.box) (right := parent6088) (by decide +kernel) B6094.good join6088

noncomputable def parent6090 : Box := ⟨7899136,7901184,3047424,3049472,137216,143360⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'T') (left := parent6089) (right := B6097.box) (by decide +kernel) join6089 B6097.good

noncomputable def parent6091 : Box := ⟨7899136,7901184,3049472,3051520,137216,143360⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'T') (left := B6098.box) (right := B6099.box) (by decide +kernel) B6098.good B6099.good

noncomputable def parent6092 : Box := ⟨7899136,7901184,3047424,3051520,137216,143360⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'Y') (left := parent6090) (right := parent6091) (by decide +kernel) join6090 join6091

noncomputable def parent6093 : Box := ⟨7897088,7901184,3047424,3051520,137216,143360⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'X') (left := B6093.box) (right := parent6092) (by decide +kernel) B6093.good join6092

noncomputable def parent6094 : Box := ⟨7897088,7901184,3047424,3051520,131072,143360⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'T') (left := parent6087) (right := parent6093) (by decide +kernel) join6087 join6093

noncomputable def parent6095 : Box := ⟨7899136,7900160,3051520,3053568,134144,137216⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'Y') (left := B6102.box) (right := B6103.box) (by decide +kernel) B6102.good B6103.good

noncomputable def parent6096 : Box := ⟨7899136,7901184,3051520,3053568,134144,137216⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'X') (left := parent6095) (right := B6104.box) (by decide +kernel) join6095 B6104.good

noncomputable def parent6097 : Box := ⟨7899136,7901184,3051520,3053568,131072,137216⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'T') (left := B6101.box) (right := parent6096) (by decide +kernel) B6101.good join6096

noncomputable def parent6098 : Box := ⟨7899136,7901184,3051520,3055616,131072,137216⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'Y') (left := parent6097) (right := B6105.box) (by decide +kernel) join6097 B6105.good

noncomputable def parent6099 : Box := ⟨7897088,7901184,3051520,3055616,131072,137216⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'X') (left := B6100.box) (right := parent6098) (by decide +kernel) B6100.good join6098

noncomputable def parent6100 : Box := ⟨7897088,7901184,3051520,3055616,131072,143360⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'T') (left := parent6099) (right := B6106.box) (by decide +kernel) join6099 B6106.good

noncomputable def parent6101 : Box := ⟨7897088,7901184,3047424,3055616,131072,143360⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'Y') (left := parent6094) (right := parent6100) (by decide +kernel) join6094 join6100

noncomputable def parent6102 : Box := ⟨7897088,7905280,3047424,3055616,131072,143360⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'X') (left := parent6101) (right := B6107.box) (by decide +kernel) join6101 B6107.good

noncomputable def parent6103 : Box := ⟨7901184,7903232,3047424,3051520,143360,149504⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'Y') (left := B6109.box) (right := B6110.box) (by decide +kernel) B6109.good B6110.good

noncomputable def parent6104 : Box := ⟨7901184,7905280,3047424,3051520,143360,149504⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'X') (left := parent6103) (right := B6111.box) (by decide +kernel) join6103 B6111.good

noncomputable def parent6105 : Box := ⟨7903232,7905280,3047424,3051520,149504,155648⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'Y') (left := B6113.box) (right := B6114.box) (by decide +kernel) B6113.good B6114.good

noncomputable def parent6106 : Box := ⟨7901184,7905280,3047424,3051520,149504,155648⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'X') (left := B6112.box) (right := parent6105) (by decide +kernel) B6112.good join6105

noncomputable def parent6107 : Box := ⟨7901184,7905280,3047424,3051520,143360,155648⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'T') (left := parent6104) (right := parent6106) (by decide +kernel) join6104 join6106

noncomputable def parent6108 : Box := ⟨7901184,7902208,3051520,3053568,143360,146432⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'Y') (left := B6115.box) (right := B6116.box) (by decide +kernel) B6115.good B6116.good

noncomputable def parent6109 : Box := ⟨7901184,7903232,3051520,3053568,143360,146432⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'X') (left := parent6108) (right := B6117.box) (by decide +kernel) join6108 B6117.good

noncomputable def parent6110 : Box := ⟨7901184,7903232,3051520,3053568,143360,149504⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'T') (left := parent6109) (right := B6118.box) (by decide +kernel) join6109 B6118.good

noncomputable def parent6111 : Box := ⟨7901184,7903232,3053568,3055616,143360,149504⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'T') (left := B6119.box) (right := B6120.box) (by decide +kernel) B6119.good B6120.good

noncomputable def parent6112 : Box := ⟨7901184,7903232,3051520,3055616,143360,149504⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'Y') (left := parent6110) (right := parent6111) (by decide +kernel) join6110 join6111

noncomputable def parent6113 : Box := ⟨7901184,7905280,3051520,3055616,143360,149504⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'X') (left := parent6112) (right := B6121.box) (by decide +kernel) join6112 B6121.good

noncomputable def parent6114 : Box := ⟨7903232,7904256,3051520,3053568,149504,152576⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'Y') (left := B6123.box) (right := B6124.box) (by decide +kernel) B6123.good B6124.good

noncomputable def parent6115 : Box := ⟨7903232,7905280,3051520,3053568,149504,152576⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'X') (left := parent6114) (right := B6125.box) (by decide +kernel) join6114 B6125.good

noncomputable def parent6116 : Box := ⟨7903232,7905280,3051520,3053568,149504,155648⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'T') (left := parent6115) (right := B6126.box) (by decide +kernel) join6115 B6126.good

noncomputable def parent6117 : Box := ⟨7903232,7905280,3053568,3055616,149504,155648⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'T') (left := B6127.box) (right := B6128.box) (by decide +kernel) B6127.good B6128.good

noncomputable def parent6118 : Box := ⟨7903232,7905280,3051520,3055616,149504,155648⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'Y') (left := parent6116) (right := parent6117) (by decide +kernel) join6116 join6117

noncomputable def parent6119 : Box := ⟨7901184,7905280,3051520,3055616,149504,155648⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'X') (left := B6122.box) (right := parent6118) (by decide +kernel) B6122.good join6118

noncomputable def parent6120 : Box := ⟨7901184,7905280,3051520,3055616,143360,155648⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'T') (left := parent6113) (right := parent6119) (by decide +kernel) join6113 join6119

noncomputable def parent6121 : Box := ⟨7901184,7905280,3047424,3055616,143360,155648⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'Y') (left := parent6107) (right := parent6120) (by decide +kernel) join6107 join6120

noncomputable def parent6122 : Box := ⟨7897088,7905280,3047424,3055616,143360,155648⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'X') (left := B6108.box) (right := parent6121) (by decide +kernel) B6108.good join6121

noncomputable def parent6123 : Box := ⟨7897088,7905280,3047424,3055616,131072,155648⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'T') (left := parent6102) (right := parent6122) (by decide +kernel) join6102 join6122

noncomputable def parent6124 : Box := ⟨7899136,7900160,3057664,3058688,134144,137216⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'T') (left := B6132.box) (right := B6133.box) (by decide +kernel) B6132.good B6133.good

noncomputable def parent6125 : Box := ⟨7899136,7900160,3057664,3059712,134144,137216⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'Y') (left := parent6124) (right := B6134.box) (by decide +kernel) join6124 B6134.good

noncomputable def parent6126 : Box := ⟨7899136,7901184,3057664,3059712,134144,137216⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'X') (left := parent6125) (right := B6135.box) (by decide +kernel) join6125 B6135.good

noncomputable def parent6127 : Box := ⟨7899136,7901184,3057664,3059712,131072,137216⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'T') (left := B6131.box) (right := parent6126) (by decide +kernel) B6131.good join6126

noncomputable def parent6128 : Box := ⟨7899136,7901184,3055616,3059712,131072,137216⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'Y') (left := B6130.box) (right := parent6127) (by decide +kernel) B6130.good join6127

noncomputable def parent6129 : Box := ⟨7897088,7901184,3055616,3059712,131072,137216⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'X') (left := B6129.box) (right := parent6128) (by decide +kernel) B6129.good join6128

noncomputable def parent6130 : Box := ⟨7897088,7901184,3055616,3059712,131072,143360⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'T') (left := parent6129) (right := B6136.box) (by decide +kernel) join6129 B6136.good

noncomputable def parent6131 : Box := ⟨7899136,7900160,3059712,3061760,134144,137216⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'Y') (left := B6139.box) (right := B6140.box) (by decide +kernel) B6139.good B6140.good

noncomputable def parent6132 : Box := ⟨7899136,7901184,3059712,3061760,134144,137216⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'X') (left := parent6131) (right := B6141.box) (by decide +kernel) join6131 B6141.good

noncomputable def parent6133 : Box := ⟨7899136,7901184,3059712,3061760,131072,137216⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'T') (left := B6138.box) (right := parent6132) (by decide +kernel) B6138.good join6132

noncomputable def parent6134 : Box := ⟨7899136,7901184,3059712,3063808,131072,137216⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'Y') (left := parent6133) (right := B6142.box) (by decide +kernel) join6133 B6142.good

noncomputable def parent6135 : Box := ⟨7897088,7901184,3059712,3063808,131072,137216⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'X') (left := B6137.box) (right := parent6134) (by decide +kernel) B6137.good join6134

noncomputable def parent6136 : Box := ⟨7897088,7901184,3059712,3063808,137216,143360⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'X') (left := B6143.box) (right := B6144.box) (by decide +kernel) B6143.good B6144.good

noncomputable def parent6137 : Box := ⟨7897088,7901184,3059712,3063808,131072,143360⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'T') (left := parent6135) (right := parent6136) (by decide +kernel) join6135 join6136

noncomputable def parent6138 : Box := ⟨7897088,7901184,3055616,3063808,131072,143360⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'Y') (left := parent6130) (right := parent6137) (by decide +kernel) join6130 join6137

noncomputable def parent6139 : Box := ⟨7901184,7902208,3057664,3059712,140288,143360⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'Y') (left := B6148.box) (right := B6149.box) (by decide +kernel) B6148.good B6149.good

noncomputable def parent6140 : Box := ⟨7901184,7903232,3057664,3059712,140288,143360⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'X') (left := parent6139) (right := B6150.box) (by decide +kernel) join6139 B6150.good

noncomputable def parent6141 : Box := ⟨7901184,7903232,3057664,3059712,137216,143360⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'T') (left := B6147.box) (right := parent6140) (by decide +kernel) B6147.good join6140

noncomputable def parent6142 : Box := ⟨7901184,7903232,3055616,3059712,137216,143360⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'Y') (left := B6146.box) (right := parent6141) (by decide +kernel) B6146.good join6141

noncomputable def parent6143 : Box := ⟨7901184,7905280,3055616,3059712,137216,143360⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'X') (left := parent6142) (right := B6151.box) (by decide +kernel) join6142 B6151.good

#print axioms join6143

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J95

