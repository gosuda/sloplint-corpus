import SqPack.Draft.R19Flat_69_64_4_G253

import SqPack.Draft.R19Flat_69_64_4_G254

import SqPack.Draft.R19Flat_69_64_4_G255

import SqPack.Draft.R19Flat_69_64_4_G256

import SqPack.Draft.R19Flat_69_64_4_J82

import SqPack.Draft.R19Flat_69_64_4_J89

import SqPack.Draft.R19Flat_69_64_4_J93

import SqPack.Draft.R19Flat_69_64_4_J94

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J95

noncomputable def parent6080 : Box := ⟨36306944,36372480,33554432,33619968,6356992,6553600⟩
theorem join6080 : RootGood parent6080 := RootGood.of_split (code := 'T') (left := J94.parent6067) (right := J94.parent6079) (by decide +kernel) J94.join6067 J94.join6079

noncomputable def parent6081 : Box := ⟨36306944,36339712,33619968,33652736,6356992,6406144⟩
theorem join6081 : RootGood parent6081 := RootGood.of_split (code := 'X') (left := B6086.box) (right := B6087.box) (by decide +kernel) B6086.good B6087.good

noncomputable def parent6082 : Box := ⟨36306944,36339712,33619968,33652736,6406144,6455296⟩
theorem join6082 : RootGood parent6082 := RootGood.of_split (code := 'X') (left := B6088.box) (right := B6089.box) (by decide +kernel) B6088.good B6089.good

noncomputable def parent6083 : Box := ⟨36306944,36339712,33619968,33652736,6356992,6455296⟩
theorem join6083 : RootGood parent6083 := RootGood.of_split (code := 'T') (left := parent6081) (right := parent6082) (by decide +kernel) join6081 join6082

noncomputable def parent6084 : Box := ⟨36306944,36339712,33619968,33685504,6356992,6455296⟩
theorem join6084 : RootGood parent6084 := RootGood.of_split (code := 'Y') (left := parent6083) (right := B6090.box) (by decide +kernel) join6083 B6090.good

noncomputable def parent6085 : Box := ⟨36339712,36372480,33619968,33652736,6356992,6455296⟩
theorem join6085 : RootGood parent6085 := RootGood.of_split (code := 'T') (left := B6091.box) (right := B6092.box) (by decide +kernel) B6091.good B6092.good

noncomputable def parent6086 : Box := ⟨36339712,36372480,33619968,33685504,6356992,6455296⟩
theorem join6086 : RootGood parent6086 := RootGood.of_split (code := 'Y') (left := parent6085) (right := B6093.box) (by decide +kernel) join6085 B6093.good

noncomputable def parent6087 : Box := ⟨36306944,36372480,33619968,33685504,6356992,6455296⟩
theorem join6087 : RootGood parent6087 := RootGood.of_split (code := 'X') (left := parent6084) (right := parent6086) (by decide +kernel) join6084 join6086

noncomputable def parent6088 : Box := ⟨36306944,36339712,33619968,33652736,6455296,6504448⟩
theorem join6088 : RootGood parent6088 := RootGood.of_split (code := 'X') (left := B6094.box) (right := B6095.box) (by decide +kernel) B6094.good B6095.good

noncomputable def parent6089 : Box := ⟨36306944,36339712,33619968,33652736,6455296,6553600⟩
theorem join6089 : RootGood parent6089 := RootGood.of_split (code := 'T') (left := parent6088) (right := B6096.box) (by decide +kernel) join6088 B6096.good

noncomputable def parent6090 : Box := ⟨36306944,36339712,33619968,33685504,6455296,6553600⟩
theorem join6090 : RootGood parent6090 := RootGood.of_split (code := 'Y') (left := parent6089) (right := B6097.box) (by decide +kernel) join6089 B6097.good

noncomputable def parent6091 : Box := ⟨36306944,36372480,33619968,33685504,6455296,6553600⟩
theorem join6091 : RootGood parent6091 := RootGood.of_split (code := 'X') (left := parent6090) (right := B6098.box) (by decide +kernel) join6090 B6098.good

noncomputable def parent6092 : Box := ⟨36306944,36372480,33619968,33685504,6356992,6553600⟩
theorem join6092 : RootGood parent6092 := RootGood.of_split (code := 'T') (left := parent6087) (right := parent6091) (by decide +kernel) join6087 join6091

noncomputable def parent6093 : Box := ⟨36306944,36372480,33554432,33685504,6356992,6553600⟩
theorem join6093 : RootGood parent6093 := RootGood.of_split (code := 'Y') (left := parent6080) (right := parent6092) (by decide +kernel) join6080 join6092

noncomputable def parent6094 : Box := ⟨36372480,36438016,33554432,33619968,6356992,6553600⟩
theorem join6094 : RootGood parent6094 := RootGood.of_split (code := 'T') (left := B6099.box) (right := B6100.box) (by decide +kernel) B6099.good B6100.good

noncomputable def parent6095 : Box := ⟨36372480,36438016,33619968,33685504,6356992,6455296⟩
theorem join6095 : RootGood parent6095 := RootGood.of_split (code := 'X') (left := B6101.box) (right := B6102.box) (by decide +kernel) B6101.good B6102.good

noncomputable def parent6096 : Box := ⟨36372480,36438016,33619968,33685504,6356992,6553600⟩
theorem join6096 : RootGood parent6096 := RootGood.of_split (code := 'T') (left := parent6095) (right := B6103.box) (by decide +kernel) join6095 B6103.good

noncomputable def parent6097 : Box := ⟨36372480,36438016,33554432,33685504,6356992,6553600⟩
theorem join6097 : RootGood parent6097 := RootGood.of_split (code := 'Y') (left := parent6094) (right := parent6096) (by decide +kernel) join6094 join6096

noncomputable def parent6098 : Box := ⟨36306944,36438016,33554432,33685504,6356992,6553600⟩
theorem join6098 : RootGood parent6098 := RootGood.of_split (code := 'X') (left := parent6093) (right := parent6097) (by decide +kernel) join6093 join6097

noncomputable def parent6099 : Box := ⟨36306944,36438016,33554432,33685504,6160384,6553600⟩
theorem join6099 : RootGood parent6099 := RootGood.of_split (code := 'T') (left := J93.parent6009) (right := parent6098) (by decide +kernel) J93.join6009 join6098

noncomputable def parent6100 : Box := ⟨36306944,36339712,33685504,33718272,6160384,6258688⟩
theorem join6100 : RootGood parent6100 := RootGood.of_split (code := 'T') (left := B6104.box) (right := B6105.box) (by decide +kernel) B6104.good B6105.good

noncomputable def parent6101 : Box := ⟨36306944,36339712,33685504,33751040,6160384,6258688⟩
theorem join6101 : RootGood parent6101 := RootGood.of_split (code := 'Y') (left := parent6100) (right := B6106.box) (by decide +kernel) join6100 B6106.good

noncomputable def parent6102 : Box := ⟨36306944,36372480,33685504,33751040,6160384,6258688⟩
theorem join6102 : RootGood parent6102 := RootGood.of_split (code := 'X') (left := parent6101) (right := B6107.box) (by decide +kernel) join6101 B6107.good

noncomputable def parent6103 : Box := ⟨36306944,36372480,33685504,33751040,6258688,6356992⟩
theorem join6103 : RootGood parent6103 := RootGood.of_split (code := 'X') (left := B6108.box) (right := B6109.box) (by decide +kernel) B6108.good B6109.good

noncomputable def parent6104 : Box := ⟨36306944,36372480,33685504,33751040,6160384,6356992⟩
theorem join6104 : RootGood parent6104 := RootGood.of_split (code := 'T') (left := parent6102) (right := parent6103) (by decide +kernel) join6102 join6103

noncomputable def parent6105 : Box := ⟨36306944,36372480,33751040,33816576,6160384,6258688⟩
theorem join6105 : RootGood parent6105 := RootGood.of_split (code := 'X') (left := B6110.box) (right := B6111.box) (by decide +kernel) B6110.good B6111.good

noncomputable def parent6106 : Box := ⟨36306944,36372480,33751040,33816576,6258688,6356992⟩
theorem join6106 : RootGood parent6106 := RootGood.of_split (code := 'X') (left := B6112.box) (right := B6113.box) (by decide +kernel) B6112.good B6113.good

noncomputable def parent6107 : Box := ⟨36306944,36372480,33751040,33816576,6160384,6356992⟩
theorem join6107 : RootGood parent6107 := RootGood.of_split (code := 'T') (left := parent6105) (right := parent6106) (by decide +kernel) join6105 join6106

noncomputable def parent6108 : Box := ⟨36306944,36372480,33685504,33816576,6160384,6356992⟩
theorem join6108 : RootGood parent6108 := RootGood.of_split (code := 'Y') (left := parent6104) (right := parent6107) (by decide +kernel) join6104 join6107

noncomputable def parent6109 : Box := ⟨36372480,36438016,33685504,33751040,6160384,6258688⟩
theorem join6109 : RootGood parent6109 := RootGood.of_split (code := 'X') (left := B6114.box) (right := B6115.box) (by decide +kernel) B6114.good B6115.good

noncomputable def parent6110 : Box := ⟨36372480,36438016,33685504,33751040,6258688,6356992⟩
theorem join6110 : RootGood parent6110 := RootGood.of_split (code := 'X') (left := B6116.box) (right := B6117.box) (by decide +kernel) B6116.good B6117.good

noncomputable def parent6111 : Box := ⟨36372480,36438016,33685504,33751040,6160384,6356992⟩
theorem join6111 : RootGood parent6111 := RootGood.of_split (code := 'T') (left := parent6109) (right := parent6110) (by decide +kernel) join6109 join6110

noncomputable def parent6112 : Box := ⟨36372480,36438016,33751040,33816576,6160384,6356992⟩
theorem join6112 : RootGood parent6112 := RootGood.of_split (code := 'T') (left := B6118.box) (right := B6119.box) (by decide +kernel) B6118.good B6119.good

noncomputable def parent6113 : Box := ⟨36372480,36438016,33685504,33816576,6160384,6356992⟩
theorem join6113 : RootGood parent6113 := RootGood.of_split (code := 'Y') (left := parent6111) (right := parent6112) (by decide +kernel) join6111 join6112

noncomputable def parent6114 : Box := ⟨36306944,36438016,33685504,33816576,6160384,6356992⟩
theorem join6114 : RootGood parent6114 := RootGood.of_split (code := 'X') (left := parent6108) (right := parent6113) (by decide +kernel) join6108 join6113

noncomputable def parent6115 : Box := ⟨36306944,36372480,33685504,33751040,6356992,6455296⟩
theorem join6115 : RootGood parent6115 := RootGood.of_split (code := 'X') (left := B6120.box) (right := B6121.box) (by decide +kernel) B6120.good B6121.good

noncomputable def parent6116 : Box := ⟨36306944,36372480,33685504,33751040,6455296,6553600⟩
theorem join6116 : RootGood parent6116 := RootGood.of_split (code := 'X') (left := B6122.box) (right := B6123.box) (by decide +kernel) B6122.good B6123.good

noncomputable def parent6117 : Box := ⟨36306944,36372480,33685504,33751040,6356992,6553600⟩
theorem join6117 : RootGood parent6117 := RootGood.of_split (code := 'T') (left := parent6115) (right := parent6116) (by decide +kernel) join6115 join6116

noncomputable def parent6118 : Box := ⟨36306944,36372480,33751040,33816576,6356992,6553600⟩
theorem join6118 : RootGood parent6118 := RootGood.of_split (code := 'T') (left := B6124.box) (right := B6125.box) (by decide +kernel) B6124.good B6125.good

noncomputable def parent6119 : Box := ⟨36306944,36372480,33685504,33816576,6356992,6553600⟩
theorem join6119 : RootGood parent6119 := RootGood.of_split (code := 'Y') (left := parent6117) (right := parent6118) (by decide +kernel) join6117 join6118

noncomputable def parent6120 : Box := ⟨36372480,36438016,33685504,33751040,6356992,6553600⟩
theorem join6120 : RootGood parent6120 := RootGood.of_split (code := 'T') (left := B6126.box) (right := B6127.box) (by decide +kernel) B6126.good B6127.good

noncomputable def parent6121 : Box := ⟨36372480,36438016,33685504,33816576,6356992,6553600⟩
theorem join6121 : RootGood parent6121 := RootGood.of_split (code := 'Y') (left := parent6120) (right := B6128.box) (by decide +kernel) join6120 B6128.good

noncomputable def parent6122 : Box := ⟨36306944,36438016,33685504,33816576,6356992,6553600⟩
theorem join6122 : RootGood parent6122 := RootGood.of_split (code := 'X') (left := parent6119) (right := parent6121) (by decide +kernel) join6119 join6121

noncomputable def parent6123 : Box := ⟨36306944,36438016,33685504,33816576,6160384,6553600⟩
theorem join6123 : RootGood parent6123 := RootGood.of_split (code := 'T') (left := parent6114) (right := parent6122) (by decide +kernel) join6114 join6122

noncomputable def parent6124 : Box := ⟨36306944,36438016,33554432,33816576,6160384,6553600⟩
theorem join6124 : RootGood parent6124 := RootGood.of_split (code := 'Y') (left := parent6099) (right := parent6123) (by decide +kernel) join6099 join6123

noncomputable def parent6125 : Box := ⟨36175872,36438016,33554432,33816576,6160384,6553600⟩
theorem join6125 : RootGood parent6125 := RootGood.of_split (code := 'X') (left := J89.parent5735) (right := parent6124) (by decide +kernel) J89.join5735 join6124

noncomputable def parent6126 : Box := ⟨36175872,36438016,33554432,33816576,5767168,6553600⟩
theorem join6126 : RootGood parent6126 := RootGood.of_split (code := 'T') (left := J82.parent5261) (right := parent6125) (by decide +kernel) J82.join5261 join6125

noncomputable def parent6127 : Box := ⟨36208640,36241408,33816576,33849344,5767168,5865472⟩
theorem join6127 : RootGood parent6127 := RootGood.of_split (code := 'T') (left := B6130.box) (right := B6131.box) (by decide +kernel) B6130.good B6131.good

noncomputable def parent6128 : Box := ⟨36208640,36241408,33849344,33882112,5816320,5865472⟩
theorem join6128 : RootGood parent6128 := RootGood.of_split (code := 'X') (left := B6133.box) (right := B6134.box) (by decide +kernel) B6133.good B6134.good

noncomputable def parent6129 : Box := ⟨36208640,36241408,33849344,33882112,5767168,5865472⟩
theorem join6129 : RootGood parent6129 := RootGood.of_split (code := 'T') (left := B6132.box) (right := parent6128) (by decide +kernel) B6132.good join6128

noncomputable def parent6130 : Box := ⟨36208640,36241408,33816576,33882112,5767168,5865472⟩
theorem join6130 : RootGood parent6130 := RootGood.of_split (code := 'Y') (left := parent6127) (right := parent6129) (by decide +kernel) join6127 join6129

noncomputable def parent6131 : Box := ⟨36175872,36241408,33816576,33882112,5767168,5865472⟩
theorem join6131 : RootGood parent6131 := RootGood.of_split (code := 'X') (left := B6129.box) (right := parent6130) (by decide +kernel) B6129.good join6130

noncomputable def parent6132 : Box := ⟨36175872,36208640,33816576,33849344,5865472,5963776⟩
theorem join6132 : RootGood parent6132 := RootGood.of_split (code := 'T') (left := B6135.box) (right := B6136.box) (by decide +kernel) B6135.good B6136.good

noncomputable def parent6133 : Box := ⟨36175872,36208640,33849344,33882112,5914624,5963776⟩
theorem join6133 : RootGood parent6133 := RootGood.of_split (code := 'X') (left := B6138.box) (right := B6139.box) (by decide +kernel) B6138.good B6139.good

noncomputable def parent6134 : Box := ⟨36175872,36208640,33849344,33882112,5865472,5963776⟩
theorem join6134 : RootGood parent6134 := RootGood.of_split (code := 'T') (left := B6137.box) (right := parent6133) (by decide +kernel) B6137.good join6133

noncomputable def parent6135 : Box := ⟨36175872,36208640,33816576,33882112,5865472,5963776⟩
theorem join6135 : RootGood parent6135 := RootGood.of_split (code := 'Y') (left := parent6132) (right := parent6134) (by decide +kernel) join6132 join6134

noncomputable def parent6136 : Box := ⟨36208640,36241408,33816576,33849344,5865472,5914624⟩
theorem join6136 : RootGood parent6136 := RootGood.of_split (code := 'X') (left := B6140.box) (right := B6141.box) (by decide +kernel) B6140.good B6141.good

noncomputable def parent6137 : Box := ⟨36225024,36241408,33832960,33849344,5939200,5963776⟩
theorem join6137 : RootGood parent6137 := RootGood.of_split (code := 'X') (left := B6145.box) (right := B6146.box) (by decide +kernel) B6145.good B6146.good

noncomputable def parent6138 : Box := ⟨36225024,36241408,33832960,33849344,5914624,5963776⟩
theorem join6138 : RootGood parent6138 := RootGood.of_split (code := 'T') (left := B6144.box) (right := parent6137) (by decide +kernel) B6144.good join6137

noncomputable def parent6139 : Box := ⟨36225024,36241408,33816576,33849344,5914624,5963776⟩
theorem join6139 : RootGood parent6139 := RootGood.of_split (code := 'Y') (left := B6143.box) (right := parent6138) (by decide +kernel) B6143.good join6138

noncomputable def parent6140 : Box := ⟨36208640,36241408,33816576,33849344,5914624,5963776⟩
theorem join6140 : RootGood parent6140 := RootGood.of_split (code := 'X') (left := B6142.box) (right := parent6139) (by decide +kernel) B6142.good join6139

noncomputable def parent6141 : Box := ⟨36208640,36241408,33816576,33849344,5865472,5963776⟩
theorem join6141 : RootGood parent6141 := RootGood.of_split (code := 'T') (left := parent6136) (right := parent6140) (by decide +kernel) join6136 join6140

noncomputable def parent6142 : Box := ⟨36208640,36241408,33849344,33882112,5865472,5914624⟩
theorem join6142 : RootGood parent6142 := RootGood.of_split (code := 'X') (left := B6147.box) (right := B6148.box) (by decide +kernel) B6147.good B6148.good

noncomputable def parent6143 : Box := ⟨36225024,36241408,33849344,33882112,5914624,5963776⟩
theorem join6143 : RootGood parent6143 := RootGood.of_split (code := 'Y') (left := B6150.box) (right := B6151.box) (by decide +kernel) B6150.good B6151.good

#print axioms join6143

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J95

