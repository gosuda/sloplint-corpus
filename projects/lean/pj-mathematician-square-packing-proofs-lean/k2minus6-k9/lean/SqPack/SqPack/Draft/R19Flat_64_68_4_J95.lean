import SqPack.Draft.R19Flat_64_68_4_G253

import SqPack.Draft.R19Flat_64_68_4_G254

import SqPack.Draft.R19Flat_64_68_4_G255

import SqPack.Draft.R19Flat_64_68_4_G256

import SqPack.Draft.R19Flat_64_68_4_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J95

noncomputable def parent6080 : Box := ⟨33882112,33914880,35848192,35880960,6553600,6651904⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'T') (left := J94.parent6078) (right := J94.parent6079) (by decide +kernel) J94.join6078 J94.join6079

noncomputable def parent6081 : Box := ⟨33882112,33914880,35880960,35913728,6602752,6651904⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'X') (left := B6089.box) (right := B6090.box) (by decide +kernel) B6089.good B6090.good

noncomputable def parent6082 : Box := ⟨33882112,33914880,35880960,35913728,6553600,6651904⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'T') (left := B6088.box) (right := parent6081) (by decide +kernel) B6088.good join6081

noncomputable def parent6083 : Box := ⟨33882112,33914880,35848192,35913728,6553600,6651904⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'Y') (left := parent6080) (right := parent6082) (by decide +kernel) join6080 join6082

noncomputable def parent6084 : Box := ⟨33914880,33947648,35848192,35880960,6553600,6602752⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'X') (left := B6091.box) (right := B6092.box) (by decide +kernel) B6091.good B6092.good

noncomputable def parent6085 : Box := ⟨33914880,33947648,35848192,35880960,6602752,6651904⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'X') (left := B6093.box) (right := B6094.box) (by decide +kernel) B6093.good B6094.good

noncomputable def parent6086 : Box := ⟨33914880,33947648,35848192,35880960,6553600,6651904⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'T') (left := parent6084) (right := parent6085) (by decide +kernel) join6084 join6085

noncomputable def parent6087 : Box := ⟨33914880,33947648,35880960,35913728,6553600,6602752⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'X') (left := B6095.box) (right := B6096.box) (by decide +kernel) B6095.good B6096.good

noncomputable def parent6088 : Box := ⟨33914880,33947648,35880960,35913728,6602752,6651904⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'X') (left := B6097.box) (right := B6098.box) (by decide +kernel) B6097.good B6098.good

noncomputable def parent6089 : Box := ⟨33914880,33947648,35880960,35913728,6553600,6651904⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'T') (left := parent6087) (right := parent6088) (by decide +kernel) join6087 join6088

noncomputable def parent6090 : Box := ⟨33914880,33947648,35848192,35913728,6553600,6651904⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'Y') (left := parent6086) (right := parent6089) (by decide +kernel) join6086 join6089

noncomputable def parent6091 : Box := ⟨33882112,33947648,35848192,35913728,6553600,6651904⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'X') (left := parent6083) (right := parent6090) (by decide +kernel) join6083 join6090

noncomputable def parent6092 : Box := ⟨33882112,33914880,35848192,35880960,6651904,6701056⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'X') (left := B6099.box) (right := B6100.box) (by decide +kernel) B6099.good B6100.good

noncomputable def parent6093 : Box := ⟨33882112,33914880,35848192,35880960,6701056,6750208⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'X') (left := B6101.box) (right := B6102.box) (by decide +kernel) B6101.good B6102.good

noncomputable def parent6094 : Box := ⟨33882112,33914880,35848192,35880960,6651904,6750208⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'T') (left := parent6092) (right := parent6093) (by decide +kernel) join6092 join6093

noncomputable def parent6095 : Box := ⟨33882112,33914880,35880960,35913728,6651904,6701056⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'X') (left := B6103.box) (right := B6104.box) (by decide +kernel) B6103.good B6104.good

noncomputable def parent6096 : Box := ⟨33882112,33914880,35880960,35913728,6701056,6750208⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'X') (left := B6105.box) (right := B6106.box) (by decide +kernel) B6105.good B6106.good

noncomputable def parent6097 : Box := ⟨33882112,33914880,35880960,35913728,6651904,6750208⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'T') (left := parent6095) (right := parent6096) (by decide +kernel) join6095 join6096

noncomputable def parent6098 : Box := ⟨33882112,33914880,35848192,35913728,6651904,6750208⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'Y') (left := parent6094) (right := parent6097) (by decide +kernel) join6094 join6097

noncomputable def parent6099 : Box := ⟨33914880,33947648,35848192,35880960,6651904,6701056⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'X') (left := B6107.box) (right := B6108.box) (by decide +kernel) B6107.good B6108.good

noncomputable def parent6100 : Box := ⟨33914880,33947648,35848192,35880960,6701056,6750208⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'X') (left := B6109.box) (right := B6110.box) (by decide +kernel) B6109.good B6110.good

noncomputable def parent6101 : Box := ⟨33914880,33947648,35848192,35880960,6651904,6750208⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'T') (left := parent6099) (right := parent6100) (by decide +kernel) join6099 join6100

noncomputable def parent6102 : Box := ⟨33914880,33947648,35880960,35913728,6651904,6701056⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'X') (left := B6111.box) (right := B6112.box) (by decide +kernel) B6111.good B6112.good

noncomputable def parent6103 : Box := ⟨33914880,33947648,35880960,35913728,6701056,6750208⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'X') (left := B6113.box) (right := B6114.box) (by decide +kernel) B6113.good B6114.good

noncomputable def parent6104 : Box := ⟨33914880,33947648,35880960,35913728,6651904,6750208⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'T') (left := parent6102) (right := parent6103) (by decide +kernel) join6102 join6103

noncomputable def parent6105 : Box := ⟨33914880,33947648,35848192,35913728,6651904,6750208⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'Y') (left := parent6101) (right := parent6104) (by decide +kernel) join6101 join6104

noncomputable def parent6106 : Box := ⟨33882112,33947648,35848192,35913728,6651904,6750208⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'X') (left := parent6098) (right := parent6105) (by decide +kernel) join6098 join6105

noncomputable def parent6107 : Box := ⟨33882112,33947648,35848192,35913728,6553600,6750208⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'T') (left := parent6091) (right := parent6106) (by decide +kernel) join6091 join6106

noncomputable def parent6108 : Box := ⟨33882112,33947648,35782656,35913728,6553600,6750208⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'Y') (left := J94.parent6077) (right := parent6107) (by decide +kernel) J94.join6077 join6107

noncomputable def parent6109 : Box := ⟨33816576,33947648,35782656,35913728,6553600,6750208⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'X') (left := J94.parent6040) (right := parent6108) (by decide +kernel) J94.join6040 join6108

noncomputable def parent6110 : Box := ⟨33816576,33849344,35782656,35815424,6750208,6799360⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'X') (left := B6115.box) (right := B6116.box) (by decide +kernel) B6115.good B6116.good

noncomputable def parent6111 : Box := ⟨33816576,33849344,35782656,35815424,6750208,6848512⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'T') (left := parent6110) (right := B6117.box) (by decide +kernel) join6110 B6117.good

noncomputable def parent6112 : Box := ⟨33832960,33849344,35815424,35848192,6750208,6799360⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'Y') (left := B6119.box) (right := B6120.box) (by decide +kernel) B6119.good B6120.good

noncomputable def parent6113 : Box := ⟨33816576,33849344,35815424,35848192,6750208,6799360⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'X') (left := B6118.box) (right := parent6112) (by decide +kernel) B6118.good join6112

noncomputable def parent6114 : Box := ⟨33816576,33849344,35815424,35848192,6799360,6848512⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'X') (left := B6121.box) (right := B6122.box) (by decide +kernel) B6121.good B6122.good

noncomputable def parent6115 : Box := ⟨33816576,33849344,35815424,35848192,6750208,6848512⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'T') (left := parent6113) (right := parent6114) (by decide +kernel) join6113 join6114

noncomputable def parent6116 : Box := ⟨33816576,33849344,35782656,35848192,6750208,6848512⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'Y') (left := parent6111) (right := parent6115) (by decide +kernel) join6111 join6115

noncomputable def parent6117 : Box := ⟨33849344,33882112,35782656,35815424,6750208,6799360⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'X') (left := B6123.box) (right := B6124.box) (by decide +kernel) B6123.good B6124.good

noncomputable def parent6118 : Box := ⟨33849344,33882112,35782656,35815424,6799360,6848512⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'X') (left := B6125.box) (right := B6126.box) (by decide +kernel) B6125.good B6126.good

noncomputable def parent6119 : Box := ⟨33849344,33882112,35782656,35815424,6750208,6848512⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'T') (left := parent6117) (right := parent6118) (by decide +kernel) join6117 join6118

noncomputable def parent6120 : Box := ⟨33849344,33865728,35831808,35848192,6750208,6774784⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'X') (left := B6128.box) (right := B6129.box) (by decide +kernel) B6128.good B6129.good

noncomputable def parent6121 : Box := ⟨33849344,33865728,35831808,35848192,6750208,6799360⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'T') (left := parent6120) (right := B6130.box) (by decide +kernel) join6120 B6130.good

noncomputable def parent6122 : Box := ⟨33849344,33865728,35815424,35848192,6750208,6799360⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'Y') (left := B6127.box) (right := parent6121) (by decide +kernel) B6127.good join6121

noncomputable def parent6123 : Box := ⟨33865728,33882112,35815424,35848192,6750208,6799360⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'Y') (left := B6131.box) (right := B6132.box) (by decide +kernel) B6131.good B6132.good

noncomputable def parent6124 : Box := ⟨33849344,33882112,35815424,35848192,6750208,6799360⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'X') (left := parent6122) (right := parent6123) (by decide +kernel) join6122 join6123

noncomputable def parent6125 : Box := ⟨33849344,33882112,35815424,35848192,6799360,6848512⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'X') (left := B6133.box) (right := B6134.box) (by decide +kernel) B6133.good B6134.good

noncomputable def parent6126 : Box := ⟨33849344,33882112,35815424,35848192,6750208,6848512⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'T') (left := parent6124) (right := parent6125) (by decide +kernel) join6124 join6125

noncomputable def parent6127 : Box := ⟨33849344,33882112,35782656,35848192,6750208,6848512⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'Y') (left := parent6119) (right := parent6126) (by decide +kernel) join6119 join6126

noncomputable def parent6128 : Box := ⟨33816576,33882112,35782656,35848192,6750208,6848512⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'X') (left := parent6116) (right := parent6127) (by decide +kernel) join6116 join6127

noncomputable def parent6129 : Box := ⟨33816576,33849344,35815424,35848192,6848512,6897664⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'X') (left := B6136.box) (right := B6137.box) (by decide +kernel) B6136.good B6137.good

noncomputable def parent6130 : Box := ⟨33816576,33849344,35815424,35848192,6848512,6946816⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'T') (left := parent6129) (right := B6138.box) (by decide +kernel) join6129 B6138.good

noncomputable def parent6131 : Box := ⟨33816576,33849344,35782656,35848192,6848512,6946816⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'Y') (left := B6135.box) (right := parent6130) (by decide +kernel) B6135.good join6130

noncomputable def parent6132 : Box := ⟨33849344,33882112,35815424,35848192,6848512,6897664⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'X') (left := B6140.box) (right := B6141.box) (by decide +kernel) B6140.good B6141.good

noncomputable def parent6133 : Box := ⟨33849344,33882112,35815424,35848192,6848512,6946816⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'T') (left := parent6132) (right := B6142.box) (by decide +kernel) join6132 B6142.good

noncomputable def parent6134 : Box := ⟨33849344,33882112,35782656,35848192,6848512,6946816⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'Y') (left := B6139.box) (right := parent6133) (by decide +kernel) B6139.good join6133

noncomputable def parent6135 : Box := ⟨33816576,33882112,35782656,35848192,6848512,6946816⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'X') (left := parent6131) (right := parent6134) (by decide +kernel) join6131 join6134

noncomputable def parent6136 : Box := ⟨33816576,33882112,35782656,35848192,6750208,6946816⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'T') (left := parent6128) (right := parent6135) (by decide +kernel) join6128 join6135

noncomputable def parent6137 : Box := ⟨33832960,33849344,35848192,35864576,6750208,6774784⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'X') (left := B6144.box) (right := B6145.box) (by decide +kernel) B6144.good B6145.good

noncomputable def parent6138 : Box := ⟨33832960,33849344,35848192,35864576,6774784,6799360⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'X') (left := B6146.box) (right := B6147.box) (by decide +kernel) B6146.good B6147.good

noncomputable def parent6139 : Box := ⟨33832960,33849344,35848192,35864576,6750208,6799360⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'T') (left := parent6137) (right := parent6138) (by decide +kernel) join6137 join6138

noncomputable def parent6140 : Box := ⟨33832960,33849344,35864576,35880960,6774784,6799360⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'X') (left := B6149.box) (right := B6150.box) (by decide +kernel) B6149.good B6150.good

noncomputable def parent6141 : Box := ⟨33832960,33849344,35864576,35880960,6750208,6799360⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'T') (left := B6148.box) (right := parent6140) (by decide +kernel) B6148.good join6140

noncomputable def parent6142 : Box := ⟨33832960,33849344,35848192,35880960,6750208,6799360⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'Y') (left := parent6139) (right := parent6141) (by decide +kernel) join6139 join6141

noncomputable def parent6143 : Box := ⟨33816576,33849344,35848192,35880960,6750208,6799360⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'X') (left := B6143.box) (right := parent6142) (by decide +kernel) B6143.good join6142

#print axioms join6143

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J95

