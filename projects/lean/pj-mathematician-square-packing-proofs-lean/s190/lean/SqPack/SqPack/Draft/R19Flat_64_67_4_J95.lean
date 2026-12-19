import SqPack.Draft.R19Flat_64_67_4_G253

import SqPack.Draft.R19Flat_64_67_4_G254

import SqPack.Draft.R19Flat_64_67_4_G255

import SqPack.Draft.R19Flat_64_67_4_G256

import SqPack.Draft.R19Flat_64_67_4_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J95

noncomputable def parent6080 : Box := ⟨33816576,33947648,35127296,35258368,6553600,6750208⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'X') (left := J94.parent6073) (right := J94.parent6079) (by decide +kernel) J94.join6073 J94.join6079

noncomputable def parent6081 : Box := ⟨33882112,33947648,35192832,35258368,6750208,6848512⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'X') (left := B6087.box) (right := B6088.box) (by decide +kernel) B6087.good B6088.good

noncomputable def parent6082 : Box := ⟨33882112,33947648,35192832,35258368,6750208,6946816⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'T') (left := parent6081) (right := B6089.box) (by decide +kernel) join6081 B6089.good

noncomputable def parent6083 : Box := ⟨33882112,33947648,35127296,35258368,6750208,6946816⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'Y') (left := B6086.box) (right := parent6082) (by decide +kernel) B6086.good join6082

noncomputable def parent6084 : Box := ⟨33816576,33947648,35127296,35258368,6750208,6946816⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'X') (left := B6085.box) (right := parent6083) (by decide +kernel) B6085.good join6083

noncomputable def parent6085 : Box := ⟨33816576,33947648,35127296,35258368,6553600,6946816⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'T') (left := parent6080) (right := parent6084) (by decide +kernel) join6080 join6084

noncomputable def parent6086 : Box := ⟨33816576,33882112,35258368,35323904,6553600,6651904⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'X') (left := B6090.box) (right := B6091.box) (by decide +kernel) B6090.good B6091.good

noncomputable def parent6087 : Box := ⟨33816576,33882112,35258368,35323904,6651904,6750208⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'X') (left := B6092.box) (right := B6093.box) (by decide +kernel) B6092.good B6093.good

noncomputable def parent6088 : Box := ⟨33816576,33882112,35258368,35323904,6553600,6750208⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'T') (left := parent6086) (right := parent6087) (by decide +kernel) join6086 join6087

noncomputable def parent6089 : Box := ⟨33816576,33882112,35323904,35389440,6651904,6750208⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'X') (left := B6095.box) (right := B6096.box) (by decide +kernel) B6095.good B6096.good

noncomputable def parent6090 : Box := ⟨33816576,33882112,35323904,35389440,6553600,6750208⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'T') (left := B6094.box) (right := parent6089) (by decide +kernel) B6094.good join6089

noncomputable def parent6091 : Box := ⟨33816576,33882112,35258368,35389440,6553600,6750208⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'Y') (left := parent6088) (right := parent6090) (by decide +kernel) join6088 join6090

noncomputable def parent6092 : Box := ⟨33882112,33947648,35258368,35323904,6553600,6651904⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'X') (left := B6097.box) (right := B6098.box) (by decide +kernel) B6097.good B6098.good

noncomputable def parent6093 : Box := ⟨33882112,33947648,35258368,35323904,6651904,6750208⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'X') (left := B6099.box) (right := B6100.box) (by decide +kernel) B6099.good B6100.good

noncomputable def parent6094 : Box := ⟨33882112,33947648,35258368,35323904,6553600,6750208⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'T') (left := parent6092) (right := parent6093) (by decide +kernel) join6092 join6093

noncomputable def parent6095 : Box := ⟨33882112,33947648,35323904,35389440,6553600,6651904⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'X') (left := B6101.box) (right := B6102.box) (by decide +kernel) B6101.good B6102.good

noncomputable def parent6096 : Box := ⟨33882112,33947648,35323904,35389440,6651904,6750208⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'X') (left := B6103.box) (right := B6104.box) (by decide +kernel) B6103.good B6104.good

noncomputable def parent6097 : Box := ⟨33882112,33947648,35323904,35389440,6553600,6750208⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'T') (left := parent6095) (right := parent6096) (by decide +kernel) join6095 join6096

noncomputable def parent6098 : Box := ⟨33882112,33947648,35258368,35389440,6553600,6750208⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'Y') (left := parent6094) (right := parent6097) (by decide +kernel) join6094 join6097

noncomputable def parent6099 : Box := ⟨33816576,33947648,35258368,35389440,6553600,6750208⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'X') (left := parent6091) (right := parent6098) (by decide +kernel) join6091 join6098

noncomputable def parent6100 : Box := ⟨33816576,33882112,35258368,35323904,6750208,6946816⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'T') (left := B6105.box) (right := B6106.box) (by decide +kernel) B6105.good B6106.good

noncomputable def parent6101 : Box := ⟨33816576,33882112,35323904,35389440,6750208,6848512⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'X') (left := B6107.box) (right := B6108.box) (by decide +kernel) B6107.good B6108.good

noncomputable def parent6102 : Box := ⟨33816576,33882112,35323904,35389440,6848512,6946816⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'X') (left := B6109.box) (right := B6110.box) (by decide +kernel) B6109.good B6110.good

noncomputable def parent6103 : Box := ⟨33816576,33882112,35323904,35389440,6750208,6946816⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'T') (left := parent6101) (right := parent6102) (by decide +kernel) join6101 join6102

noncomputable def parent6104 : Box := ⟨33816576,33882112,35258368,35389440,6750208,6946816⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'Y') (left := parent6100) (right := parent6103) (by decide +kernel) join6100 join6103

noncomputable def parent6105 : Box := ⟨33882112,33947648,35258368,35323904,6750208,6848512⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'X') (left := B6111.box) (right := B6112.box) (by decide +kernel) B6111.good B6112.good

noncomputable def parent6106 : Box := ⟨33882112,33947648,35258368,35323904,6848512,6946816⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'X') (left := B6113.box) (right := B6114.box) (by decide +kernel) B6113.good B6114.good

noncomputable def parent6107 : Box := ⟨33882112,33947648,35258368,35323904,6750208,6946816⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'T') (left := parent6105) (right := parent6106) (by decide +kernel) join6105 join6106

noncomputable def parent6108 : Box := ⟨33882112,33947648,35323904,35389440,6750208,6848512⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'X') (left := B6115.box) (right := B6116.box) (by decide +kernel) B6115.good B6116.good

noncomputable def parent6109 : Box := ⟨33882112,33947648,35323904,35389440,6848512,6946816⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'X') (left := B6117.box) (right := B6118.box) (by decide +kernel) B6117.good B6118.good

noncomputable def parent6110 : Box := ⟨33882112,33947648,35323904,35389440,6750208,6946816⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'T') (left := parent6108) (right := parent6109) (by decide +kernel) join6108 join6109

noncomputable def parent6111 : Box := ⟨33882112,33947648,35258368,35389440,6750208,6946816⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'Y') (left := parent6107) (right := parent6110) (by decide +kernel) join6107 join6110

noncomputable def parent6112 : Box := ⟨33816576,33947648,35258368,35389440,6750208,6946816⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'X') (left := parent6104) (right := parent6111) (by decide +kernel) join6104 join6111

noncomputable def parent6113 : Box := ⟨33816576,33947648,35258368,35389440,6553600,6946816⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'T') (left := parent6099) (right := parent6112) (by decide +kernel) join6099 join6112

noncomputable def parent6114 : Box := ⟨33816576,33947648,35127296,35389440,6553600,6946816⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'Y') (left := parent6085) (right := parent6113) (by decide +kernel) join6085 join6113

noncomputable def parent6115 : Box := ⟨33947648,34013184,35127296,35192832,6553600,6651904⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'X') (left := B6119.box) (right := B6120.box) (by decide +kernel) B6119.good B6120.good

noncomputable def parent6116 : Box := ⟨33947648,34013184,35127296,35192832,6651904,6750208⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'X') (left := B6121.box) (right := B6122.box) (by decide +kernel) B6121.good B6122.good

noncomputable def parent6117 : Box := ⟨33947648,34013184,35127296,35192832,6553600,6750208⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'T') (left := parent6115) (right := parent6116) (by decide +kernel) join6115 join6116

noncomputable def parent6118 : Box := ⟨33947648,34013184,35192832,35258368,6553600,6651904⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'X') (left := B6123.box) (right := B6124.box) (by decide +kernel) B6123.good B6124.good

noncomputable def parent6119 : Box := ⟨33947648,34013184,35192832,35258368,6651904,6750208⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'X') (left := B6125.box) (right := B6126.box) (by decide +kernel) B6125.good B6126.good

noncomputable def parent6120 : Box := ⟨33947648,34013184,35192832,35258368,6553600,6750208⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'T') (left := parent6118) (right := parent6119) (by decide +kernel) join6118 join6119

noncomputable def parent6121 : Box := ⟨33947648,34013184,35127296,35258368,6553600,6750208⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'Y') (left := parent6117) (right := parent6120) (by decide +kernel) join6117 join6120

noncomputable def parent6122 : Box := ⟨34013184,34045952,35127296,35160064,6553600,6651904⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'T') (left := B6127.box) (right := B6128.box) (by decide +kernel) B6127.good B6128.good

noncomputable def parent6123 : Box := ⟨34013184,34045952,35160064,35192832,6553600,6651904⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'T') (left := B6129.box) (right := B6130.box) (by decide +kernel) B6129.good B6130.good

noncomputable def parent6124 : Box := ⟨34013184,34045952,35127296,35192832,6553600,6651904⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'Y') (left := parent6122) (right := parent6123) (by decide +kernel) join6122 join6123

noncomputable def parent6125 : Box := ⟨34013184,34078720,35127296,35192832,6553600,6651904⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'X') (left := parent6124) (right := B6131.box) (by decide +kernel) join6124 B6131.good

noncomputable def parent6126 : Box := ⟨34013184,34045952,35127296,35160064,6701056,6750208⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'X') (left := B6133.box) (right := B6134.box) (by decide +kernel) B6133.good B6134.good

noncomputable def parent6127 : Box := ⟨34013184,34045952,35127296,35160064,6651904,6750208⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'T') (left := B6132.box) (right := parent6126) (by decide +kernel) B6132.good join6126

noncomputable def parent6128 : Box := ⟨34013184,34045952,35160064,35192832,6651904,6750208⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'T') (left := B6135.box) (right := B6136.box) (by decide +kernel) B6135.good B6136.good

noncomputable def parent6129 : Box := ⟨34013184,34045952,35127296,35192832,6651904,6750208⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'Y') (left := parent6127) (right := parent6128) (by decide +kernel) join6127 join6128

noncomputable def parent6130 : Box := ⟨34013184,34078720,35127296,35192832,6651904,6750208⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'X') (left := parent6129) (right := B6137.box) (by decide +kernel) join6129 B6137.good

noncomputable def parent6131 : Box := ⟨34013184,34078720,35127296,35192832,6553600,6750208⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'T') (left := parent6125) (right := parent6130) (by decide +kernel) join6125 join6130

noncomputable def parent6132 : Box := ⟨34013184,34045952,35192832,35225600,6553600,6651904⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'T') (left := B6138.box) (right := B6139.box) (by decide +kernel) B6138.good B6139.good

noncomputable def parent6133 : Box := ⟨34013184,34045952,35225600,35258368,6553600,6651904⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'T') (left := B6140.box) (right := B6141.box) (by decide +kernel) B6140.good B6141.good

noncomputable def parent6134 : Box := ⟨34013184,34045952,35192832,35258368,6553600,6651904⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'Y') (left := parent6132) (right := parent6133) (by decide +kernel) join6132 join6133

noncomputable def parent6135 : Box := ⟨34013184,34078720,35192832,35258368,6553600,6651904⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'X') (left := parent6134) (right := B6142.box) (by decide +kernel) join6134 B6142.good

noncomputable def parent6136 : Box := ⟨34013184,34045952,35192832,35225600,6651904,6750208⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'T') (left := B6143.box) (right := B6144.box) (by decide +kernel) B6143.good B6144.good

noncomputable def parent6137 : Box := ⟨34013184,34045952,35225600,35258368,6701056,6750208⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'X') (left := B6146.box) (right := B6147.box) (by decide +kernel) B6146.good B6147.good

noncomputable def parent6138 : Box := ⟨34013184,34045952,35225600,35258368,6651904,6750208⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'T') (left := B6145.box) (right := parent6137) (by decide +kernel) B6145.good join6137

noncomputable def parent6139 : Box := ⟨34013184,34045952,35192832,35258368,6651904,6750208⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'Y') (left := parent6136) (right := parent6138) (by decide +kernel) join6136 join6138

noncomputable def parent6140 : Box := ⟨34013184,34078720,35192832,35258368,6651904,6750208⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'X') (left := parent6139) (right := B6148.box) (by decide +kernel) join6139 B6148.good

noncomputable def parent6141 : Box := ⟨34013184,34078720,35192832,35258368,6553600,6750208⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'T') (left := parent6135) (right := parent6140) (by decide +kernel) join6135 join6140

noncomputable def parent6142 : Box := ⟨34013184,34078720,35127296,35258368,6553600,6750208⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'Y') (left := parent6131) (right := parent6141) (by decide +kernel) join6131 join6141

noncomputable def parent6143 : Box := ⟨33947648,34078720,35127296,35258368,6553600,6750208⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'X') (left := parent6121) (right := parent6142) (by decide +kernel) join6121 join6142

#print axioms join6143

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J95

