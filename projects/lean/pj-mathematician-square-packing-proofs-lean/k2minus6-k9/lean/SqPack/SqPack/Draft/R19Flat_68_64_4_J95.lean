import SqPack.Draft.R19Flat_68_64_4_G253

import SqPack.Draft.R19Flat_68_64_4_G254

import SqPack.Draft.R19Flat_68_64_4_G255

import SqPack.Draft.R19Flat_68_64_4_G256

import SqPack.Draft.R19Flat_68_64_4_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J95

noncomputable def parent6080 : Box := ⟨35913728,35946496,34013184,34078720,6750208,6848512⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'Y') (left := J94.parent6079) (right := B6088.box) (by decide +kernel) J94.join6079 B6088.good

noncomputable def parent6081 : Box := ⟨35946496,35979264,34013184,34045952,6750208,6799360⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'X') (left := B6089.box) (right := B6090.box) (by decide +kernel) B6089.good B6090.good

noncomputable def parent6082 : Box := ⟨35946496,35979264,34013184,34045952,6799360,6848512⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'X') (left := B6091.box) (right := B6092.box) (by decide +kernel) B6091.good B6092.good

noncomputable def parent6083 : Box := ⟨35946496,35979264,34013184,34045952,6750208,6848512⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'T') (left := parent6081) (right := parent6082) (by decide +kernel) join6081 join6082

noncomputable def parent6084 : Box := ⟨35946496,35979264,34013184,34078720,6750208,6848512⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'Y') (left := parent6083) (right := B6093.box) (by decide +kernel) join6083 B6093.good

noncomputable def parent6085 : Box := ⟨35913728,35979264,34013184,34078720,6750208,6848512⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'X') (left := parent6080) (right := parent6084) (by decide +kernel) join6080 join6084

noncomputable def parent6086 : Box := ⟨35913728,35946496,34013184,34045952,6848512,6897664⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'X') (left := B6094.box) (right := B6095.box) (by decide +kernel) B6094.good B6095.good

noncomputable def parent6087 : Box := ⟨35913728,35946496,34013184,34045952,6897664,6946816⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'X') (left := B6096.box) (right := B6097.box) (by decide +kernel) B6096.good B6097.good

noncomputable def parent6088 : Box := ⟨35913728,35946496,34013184,34045952,6848512,6946816⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'T') (left := parent6086) (right := parent6087) (by decide +kernel) join6086 join6087

noncomputable def parent6089 : Box := ⟨35913728,35946496,34013184,34078720,6848512,6946816⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'Y') (left := parent6088) (right := B6098.box) (by decide +kernel) join6088 B6098.good

noncomputable def parent6090 : Box := ⟨35946496,35979264,34013184,34045952,6848512,6897664⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'X') (left := B6099.box) (right := B6100.box) (by decide +kernel) B6099.good B6100.good

noncomputable def parent6091 : Box := ⟨35946496,35979264,34013184,34045952,6897664,6946816⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'X') (left := B6101.box) (right := B6102.box) (by decide +kernel) B6101.good B6102.good

noncomputable def parent6092 : Box := ⟨35946496,35979264,34013184,34045952,6848512,6946816⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'T') (left := parent6090) (right := parent6091) (by decide +kernel) join6090 join6091

noncomputable def parent6093 : Box := ⟨35946496,35979264,34013184,34078720,6848512,6946816⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'Y') (left := parent6092) (right := B6103.box) (by decide +kernel) join6092 B6103.good

noncomputable def parent6094 : Box := ⟨35913728,35979264,34013184,34078720,6848512,6946816⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'X') (left := parent6089) (right := parent6093) (by decide +kernel) join6089 join6093

noncomputable def parent6095 : Box := ⟨35913728,35979264,34013184,34078720,6750208,6946816⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'T') (left := parent6085) (right := parent6094) (by decide +kernel) join6085 join6094

noncomputable def parent6096 : Box := ⟨35913728,35979264,33947648,34078720,6750208,6946816⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'Y') (left := J94.parent6076) (right := parent6095) (by decide +kernel) J94.join6076 join6095

noncomputable def parent6097 : Box := ⟨35979264,36012032,33947648,33980416,6750208,6799360⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'X') (left := B6104.box) (right := B6105.box) (by decide +kernel) B6104.good B6105.good

noncomputable def parent6098 : Box := ⟨35979264,36012032,33947648,33980416,6799360,6848512⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'X') (left := B6106.box) (right := B6107.box) (by decide +kernel) B6106.good B6107.good

noncomputable def parent6099 : Box := ⟨35979264,36012032,33947648,33980416,6750208,6848512⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'T') (left := parent6097) (right := parent6098) (by decide +kernel) join6097 join6098

noncomputable def parent6100 : Box := ⟨35979264,36012032,33980416,34013184,6750208,6799360⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'X') (left := B6108.box) (right := B6109.box) (by decide +kernel) B6108.good B6109.good

noncomputable def parent6101 : Box := ⟨35979264,36012032,33980416,34013184,6799360,6848512⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'X') (left := B6110.box) (right := B6111.box) (by decide +kernel) B6110.good B6111.good

noncomputable def parent6102 : Box := ⟨35979264,36012032,33980416,34013184,6750208,6848512⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'T') (left := parent6100) (right := parent6101) (by decide +kernel) join6100 join6101

noncomputable def parent6103 : Box := ⟨35979264,36012032,33947648,34013184,6750208,6848512⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'Y') (left := parent6099) (right := parent6102) (by decide +kernel) join6099 join6102

noncomputable def parent6104 : Box := ⟨36012032,36044800,33947648,33980416,6750208,6799360⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'X') (left := B6112.box) (right := B6113.box) (by decide +kernel) B6112.good B6113.good

noncomputable def parent6105 : Box := ⟨36012032,36044800,33947648,33980416,6799360,6848512⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'X') (left := B6114.box) (right := B6115.box) (by decide +kernel) B6114.good B6115.good

noncomputable def parent6106 : Box := ⟨36012032,36044800,33947648,33980416,6750208,6848512⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'T') (left := parent6104) (right := parent6105) (by decide +kernel) join6104 join6105

noncomputable def parent6107 : Box := ⟨36012032,36044800,33980416,34013184,6750208,6799360⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'X') (left := B6116.box) (right := B6117.box) (by decide +kernel) B6116.good B6117.good

noncomputable def parent6108 : Box := ⟨36012032,36044800,33980416,34013184,6799360,6848512⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'X') (left := B6118.box) (right := B6119.box) (by decide +kernel) B6118.good B6119.good

noncomputable def parent6109 : Box := ⟨36012032,36044800,33980416,34013184,6750208,6848512⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'T') (left := parent6107) (right := parent6108) (by decide +kernel) join6107 join6108

noncomputable def parent6110 : Box := ⟨36012032,36044800,33947648,34013184,6750208,6848512⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'Y') (left := parent6106) (right := parent6109) (by decide +kernel) join6106 join6109

noncomputable def parent6111 : Box := ⟨35979264,36044800,33947648,34013184,6750208,6848512⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'X') (left := parent6103) (right := parent6110) (by decide +kernel) join6103 join6110

noncomputable def parent6112 : Box := ⟨35979264,36012032,33947648,33980416,6848512,6897664⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'X') (left := B6120.box) (right := B6121.box) (by decide +kernel) B6120.good B6121.good

noncomputable def parent6113 : Box := ⟨35979264,36012032,33947648,33980416,6897664,6946816⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'X') (left := B6122.box) (right := B6123.box) (by decide +kernel) B6122.good B6123.good

noncomputable def parent6114 : Box := ⟨35979264,36012032,33947648,33980416,6848512,6946816⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'T') (left := parent6112) (right := parent6113) (by decide +kernel) join6112 join6113

noncomputable def parent6115 : Box := ⟨35979264,36012032,33980416,34013184,6848512,6897664⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'X') (left := B6124.box) (right := B6125.box) (by decide +kernel) B6124.good B6125.good

noncomputable def parent6116 : Box := ⟨35979264,36012032,33980416,34013184,6897664,6946816⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'X') (left := B6126.box) (right := B6127.box) (by decide +kernel) B6126.good B6127.good

noncomputable def parent6117 : Box := ⟨35979264,36012032,33980416,34013184,6848512,6946816⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'T') (left := parent6115) (right := parent6116) (by decide +kernel) join6115 join6116

noncomputable def parent6118 : Box := ⟨35979264,36012032,33947648,34013184,6848512,6946816⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'Y') (left := parent6114) (right := parent6117) (by decide +kernel) join6114 join6117

noncomputable def parent6119 : Box := ⟨36012032,36044800,33947648,33980416,6848512,6897664⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'X') (left := B6128.box) (right := B6129.box) (by decide +kernel) B6128.good B6129.good

noncomputable def parent6120 : Box := ⟨36012032,36044800,33947648,33980416,6897664,6946816⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'X') (left := B6130.box) (right := B6131.box) (by decide +kernel) B6130.good B6131.good

noncomputable def parent6121 : Box := ⟨36012032,36044800,33947648,33980416,6848512,6946816⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'T') (left := parent6119) (right := parent6120) (by decide +kernel) join6119 join6120

noncomputable def parent6122 : Box := ⟨36012032,36044800,33980416,34013184,6848512,6897664⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'X') (left := B6132.box) (right := B6133.box) (by decide +kernel) B6132.good B6133.good

noncomputable def parent6123 : Box := ⟨36012032,36044800,33980416,34013184,6897664,6946816⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'X') (left := B6134.box) (right := B6135.box) (by decide +kernel) B6134.good B6135.good

noncomputable def parent6124 : Box := ⟨36012032,36044800,33980416,34013184,6848512,6946816⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'T') (left := parent6122) (right := parent6123) (by decide +kernel) join6122 join6123

noncomputable def parent6125 : Box := ⟨36012032,36044800,33947648,34013184,6848512,6946816⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'Y') (left := parent6121) (right := parent6124) (by decide +kernel) join6121 join6124

noncomputable def parent6126 : Box := ⟨35979264,36044800,33947648,34013184,6848512,6946816⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'X') (left := parent6118) (right := parent6125) (by decide +kernel) join6118 join6125

noncomputable def parent6127 : Box := ⟨35979264,36044800,33947648,34013184,6750208,6946816⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'T') (left := parent6111) (right := parent6126) (by decide +kernel) join6111 join6126

noncomputable def parent6128 : Box := ⟨35979264,36012032,34013184,34045952,6750208,6799360⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'X') (left := B6136.box) (right := B6137.box) (by decide +kernel) B6136.good B6137.good

noncomputable def parent6129 : Box := ⟨35979264,36012032,34013184,34045952,6799360,6848512⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'X') (left := B6138.box) (right := B6139.box) (by decide +kernel) B6138.good B6139.good

noncomputable def parent6130 : Box := ⟨35979264,36012032,34013184,34045952,6750208,6848512⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'T') (left := parent6128) (right := parent6129) (by decide +kernel) join6128 join6129

noncomputable def parent6131 : Box := ⟨35979264,36012032,34013184,34078720,6750208,6848512⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'Y') (left := parent6130) (right := B6140.box) (by decide +kernel) join6130 B6140.good

noncomputable def parent6132 : Box := ⟨36012032,36044800,34013184,34045952,6750208,6799360⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'X') (left := B6141.box) (right := B6142.box) (by decide +kernel) B6141.good B6142.good

noncomputable def parent6133 : Box := ⟨36012032,36044800,34013184,34045952,6799360,6848512⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'X') (left := B6143.box) (right := B6144.box) (by decide +kernel) B6143.good B6144.good

noncomputable def parent6134 : Box := ⟨36012032,36044800,34013184,34045952,6750208,6848512⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'T') (left := parent6132) (right := parent6133) (by decide +kernel) join6132 join6133

noncomputable def parent6135 : Box := ⟨36012032,36044800,34013184,34078720,6750208,6848512⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'Y') (left := parent6134) (right := B6145.box) (by decide +kernel) join6134 B6145.good

noncomputable def parent6136 : Box := ⟨35979264,36044800,34013184,34078720,6750208,6848512⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'X') (left := parent6131) (right := parent6135) (by decide +kernel) join6131 join6135

noncomputable def parent6137 : Box := ⟨35979264,36012032,34013184,34045952,6848512,6897664⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'X') (left := B6146.box) (right := B6147.box) (by decide +kernel) B6146.good B6147.good

noncomputable def parent6138 : Box := ⟨35979264,36012032,34013184,34045952,6897664,6946816⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'X') (left := B6148.box) (right := B6149.box) (by decide +kernel) B6148.good B6149.good

noncomputable def parent6139 : Box := ⟨35979264,36012032,34013184,34045952,6848512,6946816⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'T') (left := parent6137) (right := parent6138) (by decide +kernel) join6137 join6138

noncomputable def parent6140 : Box := ⟨35979264,36012032,34013184,34078720,6848512,6946816⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'Y') (left := parent6139) (right := B6150.box) (by decide +kernel) join6139 B6150.good

noncomputable def parent6141 : Box := ⟨36012032,36044800,34013184,34045952,6848512,6897664⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'X') (left := B6151.box) (right := B6152.box) (by decide +kernel) B6151.good B6152.good

noncomputable def parent6142 : Box := ⟨36012032,36044800,34013184,34045952,6897664,6946816⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'X') (left := B6153.box) (right := B6154.box) (by decide +kernel) B6153.good B6154.good

noncomputable def parent6143 : Box := ⟨36012032,36044800,34013184,34045952,6848512,6946816⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'T') (left := parent6141) (right := parent6142) (by decide +kernel) join6141 join6142

#print axioms join6143

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J95

