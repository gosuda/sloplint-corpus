import SqPack.Draft.W16Flat_64_67_4_G253

import SqPack.Draft.W16Flat_64_67_4_G254

import SqPack.Draft.W16Flat_64_67_4_G255

import SqPack.Draft.W16Flat_64_67_4_G256

import SqPack.Draft.W16Flat_64_67_4_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J95

noncomputable def parent6080 : Box := ⟨33996800,34013184,35356672,35389440,5619712,5668864⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'Y') (left := B6091.box) (right := B6092.box) (by decide +kernel) B6091.good B6092.good

noncomputable def parent6081 : Box := ⟨33980416,34013184,35356672,35389440,5619712,5668864⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'X') (left := J94.parent6079) (right := parent6080) (by decide +kernel) J94.join6079 join6080

noncomputable def parent6082 : Box := ⟨33980416,34013184,35356672,35389440,5570560,5668864⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'T') (left := J94.parent6078) (right := parent6081) (by decide +kernel) J94.join6078 join6081

noncomputable def parent6083 : Box := ⟨33980416,34013184,35323904,35389440,5570560,5668864⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'Y') (left := J94.parent6076) (right := parent6082) (by decide +kernel) J94.join6076 join6082

noncomputable def parent6084 : Box := ⟨33947648,34013184,35323904,35389440,5570560,5668864⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'X') (left := J94.parent6070) (right := parent6083) (by decide +kernel) J94.join6070 join6083

noncomputable def parent6085 : Box := ⟨33947648,33980416,35323904,35356672,5668864,5718016⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'X') (left := B6093.box) (right := B6094.box) (by decide +kernel) B6093.good B6094.good

noncomputable def parent6086 : Box := ⟨33964032,33980416,35323904,35356672,5718016,5767168⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'Y') (left := B6096.box) (right := B6097.box) (by decide +kernel) B6096.good B6097.good

noncomputable def parent6087 : Box := ⟨33947648,33980416,35323904,35356672,5718016,5767168⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'X') (left := B6095.box) (right := parent6086) (by decide +kernel) B6095.good join6086

noncomputable def parent6088 : Box := ⟨33947648,33980416,35323904,35356672,5668864,5767168⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'T') (left := parent6085) (right := parent6087) (by decide +kernel) join6085 join6087

noncomputable def parent6089 : Box := ⟨33947648,33980416,35356672,35389440,5668864,5718016⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'X') (left := B6098.box) (right := B6099.box) (by decide +kernel) B6098.good B6099.good

noncomputable def parent6090 : Box := ⟨33947648,33980416,35356672,35389440,5718016,5767168⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'X') (left := B6100.box) (right := B6101.box) (by decide +kernel) B6100.good B6101.good

noncomputable def parent6091 : Box := ⟨33947648,33980416,35356672,35389440,5668864,5767168⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'T') (left := parent6089) (right := parent6090) (by decide +kernel) join6089 join6090

noncomputable def parent6092 : Box := ⟨33947648,33980416,35323904,35389440,5668864,5767168⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'Y') (left := parent6088) (right := parent6091) (by decide +kernel) join6088 join6091

noncomputable def parent6093 : Box := ⟨33980416,33996800,35323904,35356672,5668864,5718016⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'Y') (left := B6102.box) (right := B6103.box) (by decide +kernel) B6102.good B6103.good

noncomputable def parent6094 : Box := ⟨33996800,34013184,35323904,35356672,5668864,5718016⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'Y') (left := B6104.box) (right := B6105.box) (by decide +kernel) B6104.good B6105.good

noncomputable def parent6095 : Box := ⟨33980416,34013184,35323904,35356672,5668864,5718016⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'X') (left := parent6093) (right := parent6094) (by decide +kernel) join6093 join6094

noncomputable def parent6096 : Box := ⟨33980416,33996800,35323904,35356672,5718016,5767168⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'Y') (left := B6106.box) (right := B6107.box) (by decide +kernel) B6106.good B6107.good

noncomputable def parent6097 : Box := ⟨33996800,34013184,35323904,35356672,5718016,5767168⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'Y') (left := B6108.box) (right := B6109.box) (by decide +kernel) B6108.good B6109.good

noncomputable def parent6098 : Box := ⟨33980416,34013184,35323904,35356672,5718016,5767168⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'X') (left := parent6096) (right := parent6097) (by decide +kernel) join6096 join6097

noncomputable def parent6099 : Box := ⟨33980416,34013184,35323904,35356672,5668864,5767168⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'T') (left := parent6095) (right := parent6098) (by decide +kernel) join6095 join6098

noncomputable def parent6100 : Box := ⟨33996800,34013184,35356672,35389440,5668864,5718016⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'Y') (left := B6111.box) (right := B6112.box) (by decide +kernel) B6111.good B6112.good

noncomputable def parent6101 : Box := ⟨33980416,34013184,35356672,35389440,5668864,5718016⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'X') (left := B6110.box) (right := parent6100) (by decide +kernel) B6110.good join6100

noncomputable def parent6102 : Box := ⟨33996800,34013184,35356672,35389440,5718016,5767168⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'Y') (left := B6114.box) (right := B6115.box) (by decide +kernel) B6114.good B6115.good

noncomputable def parent6103 : Box := ⟨33980416,34013184,35356672,35389440,5718016,5767168⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'X') (left := B6113.box) (right := parent6102) (by decide +kernel) B6113.good join6102

noncomputable def parent6104 : Box := ⟨33980416,34013184,35356672,35389440,5668864,5767168⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'T') (left := parent6101) (right := parent6103) (by decide +kernel) join6101 join6103

noncomputable def parent6105 : Box := ⟨33980416,34013184,35323904,35389440,5668864,5767168⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'Y') (left := parent6099) (right := parent6104) (by decide +kernel) join6099 join6104

noncomputable def parent6106 : Box := ⟨33947648,34013184,35323904,35389440,5668864,5767168⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'X') (left := parent6092) (right := parent6105) (by decide +kernel) join6092 join6105

noncomputable def parent6107 : Box := ⟨33947648,34013184,35323904,35389440,5570560,5767168⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'T') (left := parent6084) (right := parent6106) (by decide +kernel) join6084 join6106

noncomputable def parent6108 : Box := ⟨33947648,34013184,35258368,35389440,5570560,5767168⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'Y') (left := J94.parent6063) (right := parent6107) (by decide +kernel) J94.join6063 join6107

noncomputable def parent6109 : Box := ⟨34013184,34029568,35258368,35274752,5595136,5619712⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'X') (left := B6117.box) (right := B6118.box) (by decide +kernel) B6117.good B6118.good

noncomputable def parent6110 : Box := ⟨34013184,34029568,35258368,35274752,5570560,5619712⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'T') (left := B6116.box) (right := parent6109) (by decide +kernel) B6116.good join6109

noncomputable def parent6111 : Box := ⟨34013184,34029568,35274752,35291136,5595136,5619712⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'X') (left := B6120.box) (right := B6121.box) (by decide +kernel) B6120.good B6121.good

noncomputable def parent6112 : Box := ⟨34013184,34029568,35274752,35291136,5570560,5619712⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'T') (left := B6119.box) (right := parent6111) (by decide +kernel) B6119.good join6111

noncomputable def parent6113 : Box := ⟨34013184,34029568,35258368,35291136,5570560,5619712⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'Y') (left := parent6110) (right := parent6112) (by decide +kernel) join6110 join6112

noncomputable def parent6114 : Box := ⟨34013184,34045952,35258368,35291136,5570560,5619712⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'X') (left := parent6113) (right := B6122.box) (by decide +kernel) join6113 B6122.good

noncomputable def parent6115 : Box := ⟨34013184,34029568,35258368,35274752,5619712,5644288⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'X') (left := B6123.box) (right := B6124.box) (by decide +kernel) B6123.good B6124.good

noncomputable def parent6116 : Box := ⟨34013184,34029568,35258368,35274752,5644288,5668864⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'X') (left := B6125.box) (right := B6126.box) (by decide +kernel) B6125.good B6126.good

noncomputable def parent6117 : Box := ⟨34013184,34029568,35258368,35274752,5619712,5668864⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'T') (left := parent6115) (right := parent6116) (by decide +kernel) join6115 join6116

noncomputable def parent6118 : Box := ⟨34013184,34029568,35274752,35291136,5619712,5644288⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'X') (left := B6127.box) (right := B6128.box) (by decide +kernel) B6127.good B6128.good

noncomputable def parent6119 : Box := ⟨34013184,34029568,35274752,35291136,5644288,5668864⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'X') (left := B6129.box) (right := B6130.box) (by decide +kernel) B6129.good B6130.good

noncomputable def parent6120 : Box := ⟨34013184,34029568,35274752,35291136,5619712,5668864⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'T') (left := parent6118) (right := parent6119) (by decide +kernel) join6118 join6119

noncomputable def parent6121 : Box := ⟨34013184,34029568,35258368,35291136,5619712,5668864⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'Y') (left := parent6117) (right := parent6120) (by decide +kernel) join6117 join6120

noncomputable def parent6122 : Box := ⟨34013184,34045952,35258368,35291136,5619712,5668864⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'X') (left := parent6121) (right := B6131.box) (by decide +kernel) join6121 B6131.good

noncomputable def parent6123 : Box := ⟨34013184,34045952,35258368,35291136,5570560,5668864⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'T') (left := parent6114) (right := parent6122) (by decide +kernel) join6114 join6122

noncomputable def parent6124 : Box := ⟨34013184,34029568,35291136,35307520,5595136,5619712⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'X') (left := B6133.box) (right := B6134.box) (by decide +kernel) B6133.good B6134.good

noncomputable def parent6125 : Box := ⟨34013184,34029568,35291136,35307520,5570560,5619712⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'T') (left := B6132.box) (right := parent6124) (by decide +kernel) B6132.good join6124

noncomputable def parent6126 : Box := ⟨34013184,34029568,35307520,35323904,5595136,5619712⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'X') (left := B6136.box) (right := B6137.box) (by decide +kernel) B6136.good B6137.good

noncomputable def parent6127 : Box := ⟨34013184,34029568,35307520,35323904,5570560,5619712⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'T') (left := B6135.box) (right := parent6126) (by decide +kernel) B6135.good join6126

noncomputable def parent6128 : Box := ⟨34013184,34029568,35291136,35323904,5570560,5619712⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'Y') (left := parent6125) (right := parent6127) (by decide +kernel) join6125 join6127

noncomputable def parent6129 : Box := ⟨34013184,34045952,35291136,35323904,5570560,5619712⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'X') (left := parent6128) (right := B6138.box) (by decide +kernel) join6128 B6138.good

noncomputable def parent6130 : Box := ⟨34013184,34029568,35291136,35307520,5619712,5644288⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'X') (left := B6139.box) (right := B6140.box) (by decide +kernel) B6139.good B6140.good

noncomputable def parent6131 : Box := ⟨34013184,34029568,35291136,35307520,5644288,5668864⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'X') (left := B6141.box) (right := B6142.box) (by decide +kernel) B6141.good B6142.good

noncomputable def parent6132 : Box := ⟨34013184,34029568,35291136,35307520,5619712,5668864⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'T') (left := parent6130) (right := parent6131) (by decide +kernel) join6130 join6131

noncomputable def parent6133 : Box := ⟨34013184,34029568,35307520,35323904,5619712,5644288⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'X') (left := B6143.box) (right := B6144.box) (by decide +kernel) B6143.good B6144.good

noncomputable def parent6134 : Box := ⟨34013184,34029568,35307520,35323904,5644288,5668864⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'X') (left := B6145.box) (right := B6146.box) (by decide +kernel) B6145.good B6146.good

noncomputable def parent6135 : Box := ⟨34013184,34029568,35307520,35323904,5619712,5668864⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'T') (left := parent6133) (right := parent6134) (by decide +kernel) join6133 join6134

noncomputable def parent6136 : Box := ⟨34013184,34029568,35291136,35323904,5619712,5668864⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'Y') (left := parent6132) (right := parent6135) (by decide +kernel) join6132 join6135

noncomputable def parent6137 : Box := ⟨34013184,34045952,35291136,35323904,5619712,5668864⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'X') (left := parent6136) (right := B6147.box) (by decide +kernel) join6136 B6147.good

noncomputable def parent6138 : Box := ⟨34013184,34045952,35291136,35323904,5570560,5668864⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'T') (left := parent6129) (right := parent6137) (by decide +kernel) join6129 join6137

noncomputable def parent6139 : Box := ⟨34013184,34045952,35258368,35323904,5570560,5668864⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'Y') (left := parent6123) (right := parent6138) (by decide +kernel) join6123 join6138

noncomputable def parent6140 : Box := ⟨34013184,34078720,35258368,35323904,5570560,5668864⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'X') (left := parent6139) (right := B6148.box) (by decide +kernel) join6139 B6148.good

noncomputable def parent6141 : Box := ⟨34013184,34029568,35258368,35274752,5668864,5693440⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'X') (left := B6149.box) (right := B6150.box) (by decide +kernel) B6149.good B6150.good

noncomputable def parent6142 : Box := ⟨34021376,34029568,35258368,35274752,5693440,5718016⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'Y') (left := B6152.box) (right := B6153.box) (by decide +kernel) B6152.good B6153.good

noncomputable def parent6143 : Box := ⟨34013184,34029568,35258368,35274752,5693440,5718016⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'X') (left := B6151.box) (right := parent6142) (by decide +kernel) B6151.good join6142

#print axioms join6143

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J95

