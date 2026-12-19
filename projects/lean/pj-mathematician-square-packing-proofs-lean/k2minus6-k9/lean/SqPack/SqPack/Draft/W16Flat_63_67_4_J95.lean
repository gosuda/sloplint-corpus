import SqPack.Draft.W16Flat_63_67_4_G253

import SqPack.Draft.W16Flat_63_67_4_G254

import SqPack.Draft.W16Flat_63_67_4_G255

import SqPack.Draft.W16Flat_63_67_4_G256

import SqPack.Draft.W16Flat_63_67_4_J93

import SqPack.Draft.W16Flat_63_67_4_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J95

noncomputable def parent6080 : Box := ⟨33423360,33439744,35487744,35504128,4882432,4931584⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'T') (left := J94.parent6079) (right := B6089.box) (by decide +kernel) J94.join6079 B6089.good

noncomputable def parent6081 : Box := ⟨33423360,33439744,35504128,35520512,4882432,4907008⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'X') (left := B6090.box) (right := B6091.box) (by decide +kernel) B6090.good B6091.good

noncomputable def parent6082 : Box := ⟨33423360,33439744,35504128,35520512,4907008,4931584⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'X') (left := B6092.box) (right := B6093.box) (by decide +kernel) B6092.good B6093.good

noncomputable def parent6083 : Box := ⟨33423360,33439744,35504128,35520512,4882432,4931584⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'T') (left := parent6081) (right := parent6082) (by decide +kernel) join6081 join6082

noncomputable def parent6084 : Box := ⟨33423360,33439744,35487744,35520512,4882432,4931584⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'Y') (left := parent6080) (right := parent6083) (by decide +kernel) join6080 join6083

noncomputable def parent6085 : Box := ⟨33439744,33456128,35504128,35520512,4882432,4907008⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'X') (left := B6095.box) (right := B6096.box) (by decide +kernel) B6095.good B6096.good

noncomputable def parent6086 : Box := ⟨33439744,33456128,35504128,35520512,4882432,4931584⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'T') (left := parent6085) (right := B6097.box) (by decide +kernel) join6085 B6097.good

noncomputable def parent6087 : Box := ⟨33439744,33456128,35487744,35520512,4882432,4931584⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'Y') (left := B6094.box) (right := parent6086) (by decide +kernel) B6094.good join6086

noncomputable def parent6088 : Box := ⟨33423360,33456128,35487744,35520512,4882432,4931584⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'X') (left := parent6084) (right := parent6087) (by decide +kernel) join6084 join6087

noncomputable def parent6089 : Box := ⟨33423360,33439744,35504128,35520512,4931584,4956160⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'X') (left := B6099.box) (right := B6100.box) (by decide +kernel) B6099.good B6100.good

noncomputable def parent6090 : Box := ⟨33423360,33439744,35504128,35520512,4931584,4980736⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'T') (left := parent6089) (right := B6101.box) (by decide +kernel) join6089 B6101.good

noncomputable def parent6091 : Box := ⟨33423360,33439744,35487744,35520512,4931584,4980736⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'Y') (left := B6098.box) (right := parent6090) (by decide +kernel) B6098.good join6090

noncomputable def parent6092 : Box := ⟨33439744,33456128,35487744,35520512,4931584,4980736⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'Y') (left := B6102.box) (right := B6103.box) (by decide +kernel) B6102.good B6103.good

noncomputable def parent6093 : Box := ⟨33423360,33456128,35487744,35520512,4931584,4980736⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'X') (left := parent6091) (right := parent6092) (by decide +kernel) join6091 join6092

noncomputable def parent6094 : Box := ⟨33423360,33456128,35487744,35520512,4882432,4980736⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'T') (left := parent6088) (right := parent6093) (by decide +kernel) join6088 join6093

noncomputable def parent6095 : Box := ⟨33423360,33456128,35454976,35520512,4882432,4980736⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'Y') (left := J94.parent6078) (right := parent6094) (by decide +kernel) J94.join6078 join6094

noncomputable def parent6096 : Box := ⟨33456128,33488896,35454976,35487744,4882432,4931584⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'X') (left := B6104.box) (right := B6105.box) (by decide +kernel) B6104.good B6105.good

noncomputable def parent6097 : Box := ⟨33456128,33488896,35454976,35487744,4931584,4980736⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'X') (left := B6106.box) (right := B6107.box) (by decide +kernel) B6106.good B6107.good

noncomputable def parent6098 : Box := ⟨33456128,33488896,35454976,35487744,4882432,4980736⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'T') (left := parent6096) (right := parent6097) (by decide +kernel) join6096 join6097

noncomputable def parent6099 : Box := ⟨33456128,33472512,35487744,35520512,4882432,4931584⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'Y') (left := B6108.box) (right := B6109.box) (by decide +kernel) B6108.good B6109.good

noncomputable def parent6100 : Box := ⟨33472512,33488896,35487744,35520512,4882432,4931584⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'Y') (left := B6110.box) (right := B6111.box) (by decide +kernel) B6110.good B6111.good

noncomputable def parent6101 : Box := ⟨33456128,33488896,35487744,35520512,4882432,4931584⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'X') (left := parent6099) (right := parent6100) (by decide +kernel) join6099 join6100

noncomputable def parent6102 : Box := ⟨33456128,33488896,35487744,35520512,4931584,4980736⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'X') (left := B6112.box) (right := B6113.box) (by decide +kernel) B6112.good B6113.good

noncomputable def parent6103 : Box := ⟨33456128,33488896,35487744,35520512,4882432,4980736⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'T') (left := parent6101) (right := parent6102) (by decide +kernel) join6101 join6102

noncomputable def parent6104 : Box := ⟨33456128,33488896,35454976,35520512,4882432,4980736⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'Y') (left := parent6098) (right := parent6103) (by decide +kernel) join6098 join6103

noncomputable def parent6105 : Box := ⟨33423360,33488896,35454976,35520512,4882432,4980736⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'X') (left := parent6095) (right := parent6104) (by decide +kernel) join6095 join6104

noncomputable def parent6106 : Box := ⟨33423360,33488896,35454976,35520512,4784128,4980736⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'T') (left := J94.parent6074) (right := parent6105) (by decide +kernel) J94.join6074 join6105

noncomputable def parent6107 : Box := ⟨33423360,33488896,35389440,35520512,4784128,4980736⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'Y') (left := J93.parent6011) (right := parent6106) (by decide +kernel) J93.join6011 join6106

noncomputable def parent6108 : Box := ⟨33488896,33521664,35389440,35422208,4784128,4833280⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'X') (left := B6114.box) (right := B6115.box) (by decide +kernel) B6114.good B6115.good

noncomputable def parent6109 : Box := ⟨33488896,33521664,35389440,35422208,4784128,4882432⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'T') (left := parent6108) (right := B6116.box) (by decide +kernel) join6108 B6116.good

noncomputable def parent6110 : Box := ⟨33488896,33521664,35422208,35454976,4784128,4833280⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'X') (left := B6117.box) (right := B6118.box) (by decide +kernel) B6117.good B6118.good

noncomputable def parent6111 : Box := ⟨33488896,33521664,35422208,35454976,4833280,4882432⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'X') (left := B6119.box) (right := B6120.box) (by decide +kernel) B6119.good B6120.good

noncomputable def parent6112 : Box := ⟨33488896,33521664,35422208,35454976,4784128,4882432⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'T') (left := parent6110) (right := parent6111) (by decide +kernel) join6110 join6111

noncomputable def parent6113 : Box := ⟨33488896,33521664,35389440,35454976,4784128,4882432⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'Y') (left := parent6109) (right := parent6112) (by decide +kernel) join6109 join6112

noncomputable def parent6114 : Box := ⟨33521664,33554432,35422208,35454976,4784128,4833280⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'X') (left := B6122.box) (right := B6123.box) (by decide +kernel) B6122.good B6123.good

noncomputable def parent6115 : Box := ⟨33521664,33554432,35422208,35454976,4784128,4882432⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'T') (left := parent6114) (right := B6124.box) (by decide +kernel) join6114 B6124.good

noncomputable def parent6116 : Box := ⟨33521664,33554432,35389440,35454976,4784128,4882432⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'Y') (left := B6121.box) (right := parent6115) (by decide +kernel) B6121.good join6115

noncomputable def parent6117 : Box := ⟨33488896,33554432,35389440,35454976,4784128,4882432⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'X') (left := parent6113) (right := parent6116) (by decide +kernel) join6113 join6116

noncomputable def parent6118 : Box := ⟨33488896,33521664,35422208,35454976,4882432,4931584⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'X') (left := B6126.box) (right := B6127.box) (by decide +kernel) B6126.good B6127.good

noncomputable def parent6119 : Box := ⟨33488896,33521664,35422208,35454976,4882432,4980736⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'T') (left := parent6118) (right := B6128.box) (by decide +kernel) join6118 B6128.good

noncomputable def parent6120 : Box := ⟨33488896,33521664,35389440,35454976,4882432,4980736⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'Y') (left := B6125.box) (right := parent6119) (by decide +kernel) B6125.good join6119

noncomputable def parent6121 : Box := ⟨33488896,33554432,35389440,35454976,4882432,4980736⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'X') (left := parent6120) (right := B6129.box) (by decide +kernel) join6120 B6129.good

noncomputable def parent6122 : Box := ⟨33488896,33554432,35389440,35454976,4784128,4980736⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'T') (left := parent6117) (right := parent6121) (by decide +kernel) join6117 join6121

noncomputable def parent6123 : Box := ⟨33488896,33521664,35454976,35487744,4784128,4833280⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'X') (left := B6130.box) (right := B6131.box) (by decide +kernel) B6130.good B6131.good

noncomputable def parent6124 : Box := ⟨33488896,33521664,35454976,35487744,4833280,4882432⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'X') (left := B6132.box) (right := B6133.box) (by decide +kernel) B6132.good B6133.good

noncomputable def parent6125 : Box := ⟨33488896,33521664,35454976,35487744,4784128,4882432⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'T') (left := parent6123) (right := parent6124) (by decide +kernel) join6123 join6124

noncomputable def parent6126 : Box := ⟨33488896,33505280,35504128,35520512,4784128,4808704⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'X') (left := B6135.box) (right := B6136.box) (by decide +kernel) B6135.good B6136.good

noncomputable def parent6127 : Box := ⟨33488896,33505280,35504128,35520512,4808704,4833280⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'X') (left := B6137.box) (right := B6138.box) (by decide +kernel) B6137.good B6138.good

noncomputable def parent6128 : Box := ⟨33488896,33505280,35504128,35520512,4784128,4833280⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'T') (left := parent6126) (right := parent6127) (by decide +kernel) join6126 join6127

noncomputable def parent6129 : Box := ⟨33488896,33505280,35487744,35520512,4784128,4833280⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'Y') (left := B6134.box) (right := parent6128) (by decide +kernel) B6134.good join6128

noncomputable def parent6130 : Box := ⟨33505280,33521664,35487744,35520512,4784128,4833280⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'Y') (left := B6139.box) (right := B6140.box) (by decide +kernel) B6139.good B6140.good

noncomputable def parent6131 : Box := ⟨33488896,33521664,35487744,35520512,4784128,4833280⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'X') (left := parent6129) (right := parent6130) (by decide +kernel) join6129 join6130

noncomputable def parent6132 : Box := ⟨33488896,33505280,35504128,35520512,4833280,4882432⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'T') (left := B6142.box) (right := B6143.box) (by decide +kernel) B6142.good B6143.good

noncomputable def parent6133 : Box := ⟨33488896,33505280,35487744,35520512,4833280,4882432⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'Y') (left := B6141.box) (right := parent6132) (by decide +kernel) B6141.good join6132

noncomputable def parent6134 : Box := ⟨33505280,33521664,35487744,35520512,4833280,4882432⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'Y') (left := B6144.box) (right := B6145.box) (by decide +kernel) B6144.good B6145.good

noncomputable def parent6135 : Box := ⟨33488896,33521664,35487744,35520512,4833280,4882432⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'X') (left := parent6133) (right := parent6134) (by decide +kernel) join6133 join6134

noncomputable def parent6136 : Box := ⟨33488896,33521664,35487744,35520512,4784128,4882432⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'T') (left := parent6131) (right := parent6135) (by decide +kernel) join6131 join6135

noncomputable def parent6137 : Box := ⟨33488896,33521664,35454976,35520512,4784128,4882432⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'Y') (left := parent6125) (right := parent6136) (by decide +kernel) join6125 join6136

noncomputable def parent6138 : Box := ⟨33521664,33554432,35454976,35487744,4784128,4833280⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'X') (left := B6146.box) (right := B6147.box) (by decide +kernel) B6146.good B6147.good

noncomputable def parent6139 : Box := ⟨33521664,33554432,35454976,35487744,4833280,4882432⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'X') (left := B6148.box) (right := B6149.box) (by decide +kernel) B6148.good B6149.good

noncomputable def parent6140 : Box := ⟨33521664,33554432,35454976,35487744,4784128,4882432⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'T') (left := parent6138) (right := parent6139) (by decide +kernel) join6138 join6139

noncomputable def parent6141 : Box := ⟨33521664,33554432,35487744,35520512,4784128,4833280⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'X') (left := B6150.box) (right := B6151.box) (by decide +kernel) B6150.good B6151.good

noncomputable def parent6142 : Box := ⟨33521664,33554432,35487744,35520512,4833280,4882432⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'X') (left := B6152.box) (right := B6153.box) (by decide +kernel) B6152.good B6153.good

noncomputable def parent6143 : Box := ⟨33521664,33554432,35487744,35520512,4784128,4882432⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'T') (left := parent6141) (right := parent6142) (by decide +kernel) join6141 join6142

#print axioms join6143

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J95

