import SqPack.Draft.W16Flat_15_5_1_G253

import SqPack.Draft.W16Flat_15_5_1_G254

import SqPack.Draft.W16Flat_15_5_1_G255

import SqPack.Draft.W16Flat_15_5_1_G256

import SqPack.Draft.W16Flat_15_5_1_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J95

noncomputable def parent6080 : Box := ⟨7954432,7962624,2932736,2940928,327680,352256⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'T') (left := J94.parent6079) (right := B6088.box) (by decide +kernel) J94.join6079 B6088.good

noncomputable def parent6081 : Box := ⟨7954432,7962624,2932736,2949120,327680,352256⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'Y') (left := parent6080) (right := B6089.box) (by decide +kernel) join6080 B6089.good

noncomputable def parent6082 : Box := ⟨7946240,7962624,2932736,2949120,327680,352256⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'X') (left := B6084.box) (right := parent6081) (by decide +kernel) B6084.good join6081

noncomputable def parent6083 : Box := ⟨7946240,7962624,2932736,2949120,327680,376832⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'T') (left := parent6082) (right := B6090.box) (by decide +kernel) join6082 B6090.good

noncomputable def parent6084 : Box := ⟨7946240,7962624,2916352,2949120,327680,376832⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'Y') (left := J94.parent6077) (right := parent6083) (by decide +kernel) J94.join6077 join6083

noncomputable def parent6085 : Box := ⟨7929856,7962624,2916352,2949120,327680,376832⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'X') (left := B6075.box) (right := parent6084) (by decide +kernel) B6075.good join6084

noncomputable def parent6086 : Box := ⟨7929856,7962624,2916352,2949120,327680,425984⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'T') (left := parent6085) (right := B6091.box) (by decide +kernel) join6085 B6091.good

noncomputable def parent6087 : Box := ⟨7929856,7962624,2883584,2949120,327680,425984⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'Y') (left := J94.parent6070) (right := parent6086) (by decide +kernel) J94.join6070 join6086

noncomputable def parent6088 : Box := ⟨7966720,7970816,2891776,2899968,364544,376832⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'Y') (left := B6096.box) (right := B6097.box) (by decide +kernel) B6096.good B6097.good

noncomputable def parent6089 : Box := ⟨7962624,7970816,2891776,2899968,364544,376832⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'X') (left := B6095.box) (right := parent6088) (by decide +kernel) B6095.good join6088

noncomputable def parent6090 : Box := ⟨7962624,7970816,2891776,2899968,352256,376832⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'T') (left := B6094.box) (right := parent6089) (by decide +kernel) B6094.good join6089

noncomputable def parent6091 : Box := ⟨7962624,7970816,2883584,2899968,352256,376832⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'Y') (left := B6093.box) (right := parent6090) (by decide +kernel) B6093.good join6090

noncomputable def parent6092 : Box := ⟨7962624,7979008,2883584,2899968,352256,376832⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'X') (left := parent6091) (right := B6098.box) (by decide +kernel) join6091 B6098.good

noncomputable def parent6093 : Box := ⟨7962624,7979008,2883584,2899968,327680,376832⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'T') (left := B6092.box) (right := parent6092) (by decide +kernel) B6092.good join6092

noncomputable def parent6094 : Box := ⟨7962624,7970816,2899968,2908160,352256,376832⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'T') (left := B6100.box) (right := B6101.box) (by decide +kernel) B6100.good B6101.good

noncomputable def parent6095 : Box := ⟨7962624,7970816,2899968,2916352,352256,376832⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'Y') (left := parent6094) (right := B6102.box) (by decide +kernel) join6094 B6102.good

noncomputable def parent6096 : Box := ⟨7962624,7979008,2899968,2916352,352256,376832⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'X') (left := parent6095) (right := B6103.box) (by decide +kernel) join6095 B6103.good

noncomputable def parent6097 : Box := ⟨7962624,7979008,2899968,2916352,327680,376832⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'T') (left := B6099.box) (right := parent6096) (by decide +kernel) B6099.good join6096

noncomputable def parent6098 : Box := ⟨7962624,7979008,2883584,2916352,327680,376832⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'Y') (left := parent6093) (right := parent6097) (by decide +kernel) join6093 join6097

noncomputable def parent6099 : Box := ⟨7962624,7995392,2883584,2916352,327680,376832⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'X') (left := parent6098) (right := B6104.box) (by decide +kernel) join6098 B6104.good

noncomputable def parent6100 : Box := ⟨7962624,7979008,2883584,2899968,376832,401408⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'X') (left := B6105.box) (right := B6106.box) (by decide +kernel) B6105.good B6106.good

noncomputable def parent6101 : Box := ⟨7962624,7979008,2883584,2899968,376832,425984⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'T') (left := parent6100) (right := B6107.box) (by decide +kernel) join6100 B6107.good

noncomputable def parent6102 : Box := ⟨7962624,7979008,2899968,2916352,376832,425984⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'T') (left := B6108.box) (right := B6109.box) (by decide +kernel) B6108.good B6109.good

noncomputable def parent6103 : Box := ⟨7962624,7979008,2883584,2916352,376832,425984⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'Y') (left := parent6101) (right := parent6102) (by decide +kernel) join6101 join6102

noncomputable def parent6104 : Box := ⟨7979008,7987200,2899968,2916352,401408,425984⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'Y') (left := B6112.box) (right := B6113.box) (by decide +kernel) B6112.good B6113.good

noncomputable def parent6105 : Box := ⟨7979008,7995392,2899968,2916352,401408,425984⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'X') (left := parent6104) (right := B6114.box) (by decide +kernel) join6104 B6114.good

noncomputable def parent6106 : Box := ⟨7979008,7995392,2899968,2916352,376832,425984⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'T') (left := B6111.box) (right := parent6105) (by decide +kernel) B6111.good join6105

noncomputable def parent6107 : Box := ⟨7979008,7995392,2883584,2916352,376832,425984⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'Y') (left := B6110.box) (right := parent6106) (by decide +kernel) B6110.good join6106

noncomputable def parent6108 : Box := ⟨7962624,7995392,2883584,2916352,376832,425984⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'X') (left := parent6103) (right := parent6107) (by decide +kernel) join6103 join6107

noncomputable def parent6109 : Box := ⟨7962624,7995392,2883584,2916352,327680,425984⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'T') (left := parent6099) (right := parent6108) (by decide +kernel) join6099 join6108

noncomputable def parent6110 : Box := ⟨7962624,7979008,2916352,2949120,327680,376832⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'Y') (left := B6115.box) (right := B6116.box) (by decide +kernel) B6115.good B6116.good

noncomputable def parent6111 : Box := ⟨7962624,7995392,2916352,2949120,327680,376832⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'X') (left := parent6110) (right := B6117.box) (by decide +kernel) join6110 B6117.good

noncomputable def parent6112 : Box := ⟨7970816,7974912,2924544,2932736,389120,401408⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'Y') (left := B6121.box) (right := B6122.box) (by decide +kernel) B6121.good B6122.good

noncomputable def parent6113 : Box := ⟨7970816,7979008,2924544,2932736,389120,401408⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'X') (left := parent6112) (right := B6123.box) (by decide +kernel) join6112 B6123.good

noncomputable def parent6114 : Box := ⟨7970816,7979008,2924544,2932736,376832,401408⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'T') (left := B6120.box) (right := parent6113) (by decide +kernel) B6120.good join6113

noncomputable def parent6115 : Box := ⟨7970816,7979008,2916352,2932736,376832,401408⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'Y') (left := B6119.box) (right := parent6114) (by decide +kernel) B6119.good join6114

noncomputable def parent6116 : Box := ⟨7962624,7979008,2916352,2932736,376832,401408⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'X') (left := B6118.box) (right := parent6115) (by decide +kernel) B6118.good join6115

noncomputable def parent6117 : Box := ⟨7970816,7979008,2916352,2932736,401408,425984⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'Y') (left := B6125.box) (right := B6126.box) (by decide +kernel) B6125.good B6126.good

noncomputable def parent6118 : Box := ⟨7962624,7979008,2916352,2932736,401408,425984⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'X') (left := B6124.box) (right := parent6117) (by decide +kernel) B6124.good join6117

noncomputable def parent6119 : Box := ⟨7962624,7979008,2916352,2932736,376832,425984⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'T') (left := parent6116) (right := parent6118) (by decide +kernel) join6116 join6118

noncomputable def parent6120 : Box := ⟨7966720,7970816,2932736,2940928,376832,389120⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'Y') (left := B6128.box) (right := B6129.box) (by decide +kernel) B6128.good B6129.good

noncomputable def parent6121 : Box := ⟨7962624,7970816,2932736,2940928,376832,389120⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'X') (left := B6127.box) (right := parent6120) (by decide +kernel) B6127.good join6120

noncomputable def parent6122 : Box := ⟨7962624,7970816,2932736,2940928,376832,401408⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'T') (left := parent6121) (right := B6130.box) (by decide +kernel) join6121 B6130.good

noncomputable def parent6123 : Box := ⟨7962624,7970816,2932736,2949120,376832,401408⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'Y') (left := parent6122) (right := B6131.box) (by decide +kernel) join6122 B6131.good

noncomputable def parent6124 : Box := ⟨7962624,7979008,2932736,2949120,376832,401408⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'X') (left := parent6123) (right := B6132.box) (by decide +kernel) join6123 B6132.good

noncomputable def parent6125 : Box := ⟨7962624,7979008,2932736,2949120,376832,425984⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'T') (left := parent6124) (right := B6133.box) (by decide +kernel) join6124 B6133.good

noncomputable def parent6126 : Box := ⟨7962624,7979008,2916352,2949120,376832,425984⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'Y') (left := parent6119) (right := parent6125) (by decide +kernel) join6119 join6125

noncomputable def parent6127 : Box := ⟨7962624,7995392,2916352,2949120,376832,425984⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'X') (left := parent6126) (right := B6134.box) (by decide +kernel) join6126 B6134.good

noncomputable def parent6128 : Box := ⟨7962624,7995392,2916352,2949120,327680,425984⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'T') (left := parent6111) (right := parent6127) (by decide +kernel) join6111 join6127

noncomputable def parent6129 : Box := ⟨7962624,7995392,2883584,2949120,327680,425984⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'Y') (left := parent6109) (right := parent6128) (by decide +kernel) join6109 join6128

noncomputable def parent6130 : Box := ⟨7929856,7995392,2883584,2949120,327680,425984⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'X') (left := parent6087) (right := parent6129) (by decide +kernel) join6087 join6129

noncomputable def parent6131 : Box := ⟨7979008,7995392,2883584,2899968,425984,450560⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'X') (left := B6137.box) (right := B6138.box) (by decide +kernel) B6137.good B6138.good

noncomputable def parent6132 : Box := ⟨7979008,7995392,2883584,2899968,425984,475136⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'T') (left := parent6131) (right := B6139.box) (by decide +kernel) join6131 B6139.good

noncomputable def parent6133 : Box := ⟨7979008,7995392,2899968,2916352,425984,475136⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'T') (left := B6140.box) (right := B6141.box) (by decide +kernel) B6140.good B6141.good

noncomputable def parent6134 : Box := ⟨7979008,7995392,2883584,2916352,425984,475136⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'Y') (left := parent6132) (right := parent6133) (by decide +kernel) join6132 join6133

noncomputable def parent6135 : Box := ⟨7962624,7995392,2883584,2916352,425984,475136⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'X') (left := B6136.box) (right := parent6134) (by decide +kernel) B6136.good join6134

noncomputable def parent6136 : Box := ⟨7962624,7995392,2883584,2916352,425984,524288⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'T') (left := parent6135) (right := B6142.box) (by decide +kernel) join6135 B6142.good

noncomputable def parent6137 : Box := ⟨7979008,7995392,2916352,2932736,425984,475136⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'T') (left := B6144.box) (right := B6145.box) (by decide +kernel) B6144.good B6145.good

noncomputable def parent6138 : Box := ⟨7979008,7995392,2932736,2949120,425984,475136⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'T') (left := B6146.box) (right := B6147.box) (by decide +kernel) B6146.good B6147.good

noncomputable def parent6139 : Box := ⟨7979008,7995392,2916352,2949120,425984,475136⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'Y') (left := parent6137) (right := parent6138) (by decide +kernel) join6137 join6138

noncomputable def parent6140 : Box := ⟨7962624,7995392,2916352,2949120,425984,475136⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'X') (left := B6143.box) (right := parent6139) (by decide +kernel) B6143.good join6139

noncomputable def parent6141 : Box := ⟨7962624,7995392,2916352,2949120,425984,524288⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'T') (left := parent6140) (right := B6148.box) (by decide +kernel) join6140 B6148.good

noncomputable def parent6142 : Box := ⟨7962624,7995392,2883584,2949120,425984,524288⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'Y') (left := parent6136) (right := parent6141) (by decide +kernel) join6136 join6141

noncomputable def parent6143 : Box := ⟨7929856,7995392,2883584,2949120,425984,524288⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'X') (left := B6135.box) (right := parent6142) (by decide +kernel) B6135.good join6142

#print axioms join6143

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J95

