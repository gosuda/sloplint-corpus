import SqPack.Draft.R19Flat_63_67_4_G253

import SqPack.Draft.R19Flat_63_67_4_G254

import SqPack.Draft.R19Flat_63_67_4_G255

import SqPack.Draft.R19Flat_63_67_4_G256

import SqPack.Draft.R19Flat_63_67_4_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J95

noncomputable def parent6080 : Box := ⟨33423360,33456128,35586048,35618816,5423104,5472256⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'X') (left := B6088.box) (right := B6089.box) (by decide +kernel) B6088.good B6089.good

noncomputable def parent6081 : Box := ⟨33423360,33456128,35586048,35618816,5373952,5472256⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'T') (left := J94.parent6079) (right := parent6080) (by decide +kernel) J94.join6079 join6080

noncomputable def parent6082 : Box := ⟨33423360,33456128,35618816,35651584,5373952,5423104⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'X') (left := B6090.box) (right := B6091.box) (by decide +kernel) B6090.good B6091.good

noncomputable def parent6083 : Box := ⟨33423360,33456128,35618816,35651584,5423104,5472256⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'X') (left := B6092.box) (right := B6093.box) (by decide +kernel) B6092.good B6093.good

noncomputable def parent6084 : Box := ⟨33423360,33456128,35618816,35651584,5373952,5472256⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'T') (left := parent6082) (right := parent6083) (by decide +kernel) join6082 join6083

noncomputable def parent6085 : Box := ⟨33423360,33456128,35586048,35651584,5373952,5472256⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'Y') (left := parent6081) (right := parent6084) (by decide +kernel) join6081 join6084

noncomputable def parent6086 : Box := ⟨33456128,33488896,35586048,35618816,5373952,5423104⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'X') (left := B6094.box) (right := B6095.box) (by decide +kernel) B6094.good B6095.good

noncomputable def parent6087 : Box := ⟨33456128,33488896,35586048,35618816,5373952,5472256⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'T') (left := parent6086) (right := B6096.box) (by decide +kernel) join6086 B6096.good

noncomputable def parent6088 : Box := ⟨33456128,33488896,35618816,35651584,5373952,5423104⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'X') (left := B6097.box) (right := B6098.box) (by decide +kernel) B6097.good B6098.good

noncomputable def parent6089 : Box := ⟨33472512,33488896,35618816,35651584,5423104,5472256⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'Y') (left := B6100.box) (right := B6101.box) (by decide +kernel) B6100.good B6101.good

noncomputable def parent6090 : Box := ⟨33456128,33488896,35618816,35651584,5423104,5472256⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'X') (left := B6099.box) (right := parent6089) (by decide +kernel) B6099.good join6089

noncomputable def parent6091 : Box := ⟨33456128,33488896,35618816,35651584,5373952,5472256⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'T') (left := parent6088) (right := parent6090) (by decide +kernel) join6088 join6090

noncomputable def parent6092 : Box := ⟨33456128,33488896,35586048,35651584,5373952,5472256⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'Y') (left := parent6087) (right := parent6091) (by decide +kernel) join6087 join6091

noncomputable def parent6093 : Box := ⟨33423360,33488896,35586048,35651584,5373952,5472256⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'X') (left := parent6085) (right := parent6092) (by decide +kernel) join6085 join6092

noncomputable def parent6094 : Box := ⟨33423360,33456128,35618816,35651584,5472256,5521408⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'X') (left := B6103.box) (right := B6104.box) (by decide +kernel) B6103.good B6104.good

noncomputable def parent6095 : Box := ⟨33423360,33456128,35618816,35651584,5472256,5570560⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'T') (left := parent6094) (right := B6105.box) (by decide +kernel) join6094 B6105.good

noncomputable def parent6096 : Box := ⟨33423360,33456128,35586048,35651584,5472256,5570560⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'Y') (left := B6102.box) (right := parent6095) (by decide +kernel) B6102.good join6095

noncomputable def parent6097 : Box := ⟨33456128,33488896,35618816,35651584,5472256,5521408⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'X') (left := B6107.box) (right := B6108.box) (by decide +kernel) B6107.good B6108.good

noncomputable def parent6098 : Box := ⟨33456128,33488896,35618816,35651584,5472256,5570560⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'T') (left := parent6097) (right := B6109.box) (by decide +kernel) join6097 B6109.good

noncomputable def parent6099 : Box := ⟨33456128,33488896,35586048,35651584,5472256,5570560⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'Y') (left := B6106.box) (right := parent6098) (by decide +kernel) B6106.good join6098

noncomputable def parent6100 : Box := ⟨33423360,33488896,35586048,35651584,5472256,5570560⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'X') (left := parent6096) (right := parent6099) (by decide +kernel) join6096 join6099

noncomputable def parent6101 : Box := ⟨33423360,33488896,35586048,35651584,5373952,5570560⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'T') (left := parent6093) (right := parent6100) (by decide +kernel) join6093 join6100

noncomputable def parent6102 : Box := ⟨33423360,33488896,35520512,35651584,5373952,5570560⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'Y') (left := J94.parent6078) (right := parent6101) (by decide +kernel) J94.join6078 join6101

noncomputable def parent6103 : Box := ⟨33488896,33554432,35520512,35586048,5373952,5472256⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'X') (left := B6110.box) (right := B6111.box) (by decide +kernel) B6110.good B6111.good

noncomputable def parent6104 : Box := ⟨33488896,33554432,35520512,35586048,5472256,5570560⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'X') (left := B6112.box) (right := B6113.box) (by decide +kernel) B6112.good B6113.good

noncomputable def parent6105 : Box := ⟨33488896,33554432,35520512,35586048,5373952,5570560⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'T') (left := parent6103) (right := parent6104) (by decide +kernel) join6103 join6104

noncomputable def parent6106 : Box := ⟨33488896,33521664,35586048,35618816,5373952,5423104⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'X') (left := B6114.box) (right := B6115.box) (by decide +kernel) B6114.good B6115.good

noncomputable def parent6107 : Box := ⟨33488896,33521664,35586048,35618816,5373952,5472256⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'T') (left := parent6106) (right := B6116.box) (by decide +kernel) join6106 B6116.good

noncomputable def parent6108 : Box := ⟨33488896,33521664,35618816,35651584,5373952,5423104⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'X') (left := B6117.box) (right := B6118.box) (by decide +kernel) B6117.good B6118.good

noncomputable def parent6109 : Box := ⟨33488896,33521664,35618816,35651584,5423104,5472256⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'X') (left := B6119.box) (right := B6120.box) (by decide +kernel) B6119.good B6120.good

noncomputable def parent6110 : Box := ⟨33488896,33521664,35618816,35651584,5373952,5472256⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'T') (left := parent6108) (right := parent6109) (by decide +kernel) join6108 join6109

noncomputable def parent6111 : Box := ⟨33488896,33521664,35586048,35651584,5373952,5472256⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'Y') (left := parent6107) (right := parent6110) (by decide +kernel) join6107 join6110

noncomputable def parent6112 : Box := ⟨33521664,33554432,35586048,35618816,5373952,5423104⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'X') (left := B6121.box) (right := B6122.box) (by decide +kernel) B6121.good B6122.good

noncomputable def parent6113 : Box := ⟨33521664,33554432,35586048,35618816,5373952,5472256⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'T') (left := parent6112) (right := B6123.box) (by decide +kernel) join6112 B6123.good

noncomputable def parent6114 : Box := ⟨33521664,33554432,35618816,35651584,5373952,5423104⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'X') (left := B6124.box) (right := B6125.box) (by decide +kernel) B6124.good B6125.good

noncomputable def parent6115 : Box := ⟨33521664,33554432,35618816,35651584,5423104,5472256⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'X') (left := B6126.box) (right := B6127.box) (by decide +kernel) B6126.good B6127.good

noncomputable def parent6116 : Box := ⟨33521664,33554432,35618816,35651584,5373952,5472256⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'T') (left := parent6114) (right := parent6115) (by decide +kernel) join6114 join6115

noncomputable def parent6117 : Box := ⟨33521664,33554432,35586048,35651584,5373952,5472256⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'Y') (left := parent6113) (right := parent6116) (by decide +kernel) join6113 join6116

noncomputable def parent6118 : Box := ⟨33488896,33554432,35586048,35651584,5373952,5472256⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'X') (left := parent6111) (right := parent6117) (by decide +kernel) join6111 join6117

noncomputable def parent6119 : Box := ⟨33488896,33521664,35618816,35651584,5472256,5521408⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'X') (left := B6129.box) (right := B6130.box) (by decide +kernel) B6129.good B6130.good

noncomputable def parent6120 : Box := ⟨33488896,33521664,35618816,35651584,5472256,5570560⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'T') (left := parent6119) (right := B6131.box) (by decide +kernel) join6119 B6131.good

noncomputable def parent6121 : Box := ⟨33488896,33521664,35586048,35651584,5472256,5570560⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'Y') (left := B6128.box) (right := parent6120) (by decide +kernel) B6128.good join6120

noncomputable def parent6122 : Box := ⟨33521664,33554432,35618816,35651584,5472256,5521408⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'X') (left := B6133.box) (right := B6134.box) (by decide +kernel) B6133.good B6134.good

noncomputable def parent6123 : Box := ⟨33521664,33554432,35618816,35651584,5472256,5570560⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'T') (left := parent6122) (right := B6135.box) (by decide +kernel) join6122 B6135.good

noncomputable def parent6124 : Box := ⟨33521664,33554432,35586048,35651584,5472256,5570560⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'Y') (left := B6132.box) (right := parent6123) (by decide +kernel) B6132.good join6123

noncomputable def parent6125 : Box := ⟨33488896,33554432,35586048,35651584,5472256,5570560⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'X') (left := parent6121) (right := parent6124) (by decide +kernel) join6121 join6124

noncomputable def parent6126 : Box := ⟨33488896,33554432,35586048,35651584,5373952,5570560⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'T') (left := parent6118) (right := parent6125) (by decide +kernel) join6118 join6125

noncomputable def parent6127 : Box := ⟨33488896,33554432,35520512,35651584,5373952,5570560⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'Y') (left := parent6105) (right := parent6126) (by decide +kernel) join6105 join6126

noncomputable def parent6128 : Box := ⟨33423360,33554432,35520512,35651584,5373952,5570560⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'X') (left := parent6102) (right := parent6127) (by decide +kernel) join6102 join6127

noncomputable def parent6129 : Box := ⟨33423360,33488896,35520512,35586048,5570560,5668864⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'X') (left := B6136.box) (right := B6137.box) (by decide +kernel) B6136.good B6137.good

noncomputable def parent6130 : Box := ⟨33423360,33488896,35520512,35586048,5668864,5767168⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'X') (left := B6138.box) (right := B6139.box) (by decide +kernel) B6138.good B6139.good

noncomputable def parent6131 : Box := ⟨33423360,33488896,35520512,35586048,5570560,5767168⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'T') (left := parent6129) (right := parent6130) (by decide +kernel) join6129 join6130

noncomputable def parent6132 : Box := ⟨33423360,33456128,35586048,35651584,5570560,5668864⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'Y') (left := B6140.box) (right := B6141.box) (by decide +kernel) B6140.good B6141.good

noncomputable def parent6133 : Box := ⟨33423360,33488896,35586048,35651584,5570560,5668864⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'X') (left := parent6132) (right := B6142.box) (by decide +kernel) join6132 B6142.good

noncomputable def parent6134 : Box := ⟨33423360,33488896,35586048,35651584,5668864,5767168⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'X') (left := B6143.box) (right := B6144.box) (by decide +kernel) B6143.good B6144.good

noncomputable def parent6135 : Box := ⟨33423360,33488896,35586048,35651584,5570560,5767168⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'T') (left := parent6133) (right := parent6134) (by decide +kernel) join6133 join6134

noncomputable def parent6136 : Box := ⟨33423360,33488896,35520512,35651584,5570560,5767168⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'Y') (left := parent6131) (right := parent6135) (by decide +kernel) join6131 join6135

noncomputable def parent6137 : Box := ⟨33488896,33554432,35520512,35586048,5570560,5668864⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'X') (left := B6145.box) (right := B6146.box) (by decide +kernel) B6145.good B6146.good

noncomputable def parent6138 : Box := ⟨33488896,33554432,35520512,35586048,5668864,5767168⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'X') (left := B6147.box) (right := B6148.box) (by decide +kernel) B6147.good B6148.good

noncomputable def parent6139 : Box := ⟨33488896,33554432,35520512,35586048,5570560,5767168⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'T') (left := parent6137) (right := parent6138) (by decide +kernel) join6137 join6138

noncomputable def parent6140 : Box := ⟨33488896,33554432,35586048,35651584,5570560,5668864⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'X') (left := B6149.box) (right := B6150.box) (by decide +kernel) B6149.good B6150.good

noncomputable def parent6141 : Box := ⟨33488896,33554432,35586048,35651584,5668864,5767168⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'X') (left := B6151.box) (right := B6152.box) (by decide +kernel) B6151.good B6152.good

noncomputable def parent6142 : Box := ⟨33488896,33554432,35586048,35651584,5570560,5767168⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'T') (left := parent6140) (right := parent6141) (by decide +kernel) join6140 join6141

noncomputable def parent6143 : Box := ⟨33488896,33554432,35520512,35651584,5570560,5767168⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'Y') (left := parent6139) (right := parent6142) (by decide +kernel) join6139 join6142

#print axioms join6143

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J95

