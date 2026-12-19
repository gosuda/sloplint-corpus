import SqPack.Draft.W16Flat_64_67_4_G421

import SqPack.Draft.W16Flat_64_67_4_G422

import SqPack.Draft.W16Flat_64_67_4_G423

import SqPack.Draft.W16Flat_64_67_4_G424

import SqPack.Draft.W16Flat_64_67_4_J157

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J158

noncomputable def parent10112 : Box := ⟨33816576,33832960,35586048,35602432,6012928,6062080⟩
theorem join10112 : RootGood parent10112 := RootGood.of_split (code := 'T') (left := J157.parent10111) (right := B10120.box) (by decide +kernel) J157.join10111 B10120.good

noncomputable def parent10113 : Box := ⟨33824768,33832960,35602432,35618816,6012928,6037504⟩
theorem join10113 : RootGood parent10113 := RootGood.of_split (code := 'Y') (left := B10122.box) (right := B10123.box) (by decide +kernel) B10122.good B10123.good

noncomputable def parent10114 : Box := ⟨33816576,33832960,35602432,35618816,6012928,6037504⟩
theorem join10114 : RootGood parent10114 := RootGood.of_split (code := 'X') (left := B10121.box) (right := parent10113) (by decide +kernel) B10121.good join10113

noncomputable def parent10115 : Box := ⟨33824768,33832960,35602432,35618816,6037504,6062080⟩
theorem join10115 : RootGood parent10115 := RootGood.of_split (code := 'Y') (left := B10125.box) (right := B10126.box) (by decide +kernel) B10125.good B10126.good

noncomputable def parent10116 : Box := ⟨33816576,33832960,35602432,35618816,6037504,6062080⟩
theorem join10116 : RootGood parent10116 := RootGood.of_split (code := 'X') (left := B10124.box) (right := parent10115) (by decide +kernel) B10124.good join10115

noncomputable def parent10117 : Box := ⟨33816576,33832960,35602432,35618816,6012928,6062080⟩
theorem join10117 : RootGood parent10117 := RootGood.of_split (code := 'T') (left := parent10114) (right := parent10116) (by decide +kernel) join10114 join10116

noncomputable def parent10118 : Box := ⟨33816576,33832960,35586048,35618816,6012928,6062080⟩
theorem join10118 : RootGood parent10118 := RootGood.of_split (code := 'Y') (left := parent10112) (right := parent10117) (by decide +kernel) join10112 join10117

noncomputable def parent10119 : Box := ⟨33832960,33841152,35586048,35602432,6012928,6037504⟩
theorem join10119 : RootGood parent10119 := RootGood.of_split (code := 'Y') (left := B10127.box) (right := B10128.box) (by decide +kernel) B10127.good B10128.good

noncomputable def parent10120 : Box := ⟨33832960,33849344,35586048,35602432,6012928,6037504⟩
theorem join10120 : RootGood parent10120 := RootGood.of_split (code := 'X') (left := parent10119) (right := B10129.box) (by decide +kernel) join10119 B10129.good

noncomputable def parent10121 : Box := ⟨33832960,33849344,35586048,35602432,6037504,6062080⟩
theorem join10121 : RootGood parent10121 := RootGood.of_split (code := 'X') (left := B10130.box) (right := B10131.box) (by decide +kernel) B10130.good B10131.good

noncomputable def parent10122 : Box := ⟨33832960,33849344,35586048,35602432,6012928,6062080⟩
theorem join10122 : RootGood parent10122 := RootGood.of_split (code := 'T') (left := parent10120) (right := parent10121) (by decide +kernel) join10120 join10121

noncomputable def parent10123 : Box := ⟨33832960,33841152,35602432,35618816,6012928,6037504⟩
theorem join10123 : RootGood parent10123 := RootGood.of_split (code := 'Y') (left := B10132.box) (right := B10133.box) (by decide +kernel) B10132.good B10133.good

noncomputable def parent10124 : Box := ⟨33841152,33849344,35602432,35618816,6012928,6037504⟩
theorem join10124 : RootGood parent10124 := RootGood.of_split (code := 'Y') (left := B10134.box) (right := B10135.box) (by decide +kernel) B10134.good B10135.good

noncomputable def parent10125 : Box := ⟨33832960,33849344,35602432,35618816,6012928,6037504⟩
theorem join10125 : RootGood parent10125 := RootGood.of_split (code := 'X') (left := parent10123) (right := parent10124) (by decide +kernel) join10123 join10124

noncomputable def parent10126 : Box := ⟨33832960,33841152,35602432,35618816,6037504,6062080⟩
theorem join10126 : RootGood parent10126 := RootGood.of_split (code := 'Y') (left := B10136.box) (right := B10137.box) (by decide +kernel) B10136.good B10137.good

noncomputable def parent10127 : Box := ⟨33841152,33849344,35602432,35618816,6037504,6062080⟩
theorem join10127 : RootGood parent10127 := RootGood.of_split (code := 'Y') (left := B10138.box) (right := B10139.box) (by decide +kernel) B10138.good B10139.good

noncomputable def parent10128 : Box := ⟨33832960,33849344,35602432,35618816,6037504,6062080⟩
theorem join10128 : RootGood parent10128 := RootGood.of_split (code := 'X') (left := parent10126) (right := parent10127) (by decide +kernel) join10126 join10127

noncomputable def parent10129 : Box := ⟨33832960,33849344,35602432,35618816,6012928,6062080⟩
theorem join10129 : RootGood parent10129 := RootGood.of_split (code := 'T') (left := parent10125) (right := parent10128) (by decide +kernel) join10125 join10128

noncomputable def parent10130 : Box := ⟨33832960,33849344,35586048,35618816,6012928,6062080⟩
theorem join10130 : RootGood parent10130 := RootGood.of_split (code := 'Y') (left := parent10122) (right := parent10129) (by decide +kernel) join10122 join10129

noncomputable def parent10131 : Box := ⟨33816576,33849344,35586048,35618816,6012928,6062080⟩
theorem join10131 : RootGood parent10131 := RootGood.of_split (code := 'X') (left := parent10118) (right := parent10130) (by decide +kernel) join10118 join10130

noncomputable def parent10132 : Box := ⟨33816576,33849344,35586048,35618816,5963776,6062080⟩
theorem join10132 : RootGood parent10132 := RootGood.of_split (code := 'T') (left := J157.parent10110) (right := parent10131) (by decide +kernel) J157.join10110 join10131

noncomputable def parent10133 : Box := ⟨33816576,33832960,35618816,35635200,5988352,6012928⟩
theorem join10133 : RootGood parent10133 := RootGood.of_split (code := 'X') (left := B10141.box) (right := B10142.box) (by decide +kernel) B10141.good B10142.good

noncomputable def parent10134 : Box := ⟨33816576,33832960,35618816,35635200,5963776,6012928⟩
theorem join10134 : RootGood parent10134 := RootGood.of_split (code := 'T') (left := B10140.box) (right := parent10133) (by decide +kernel) B10140.good join10133

noncomputable def parent10135 : Box := ⟨33816576,33832960,35618816,35651584,5963776,6012928⟩
theorem join10135 : RootGood parent10135 := RootGood.of_split (code := 'Y') (left := parent10134) (right := B10143.box) (by decide +kernel) join10134 B10143.good

noncomputable def parent10136 : Box := ⟨33832960,33849344,35618816,35635200,5988352,6012928⟩
theorem join10136 : RootGood parent10136 := RootGood.of_split (code := 'X') (left := B10145.box) (right := B10146.box) (by decide +kernel) B10145.good B10146.good

noncomputable def parent10137 : Box := ⟨33832960,33849344,35618816,35635200,5963776,6012928⟩
theorem join10137 : RootGood parent10137 := RootGood.of_split (code := 'T') (left := B10144.box) (right := parent10136) (by decide +kernel) B10144.good join10136

noncomputable def parent10138 : Box := ⟨33832960,33849344,35618816,35651584,5963776,6012928⟩
theorem join10138 : RootGood parent10138 := RootGood.of_split (code := 'Y') (left := parent10137) (right := B10147.box) (by decide +kernel) join10137 B10147.good

noncomputable def parent10139 : Box := ⟨33816576,33849344,35618816,35651584,5963776,6012928⟩
theorem join10139 : RootGood parent10139 := RootGood.of_split (code := 'X') (left := parent10135) (right := parent10138) (by decide +kernel) join10135 join10138

noncomputable def parent10140 : Box := ⟨33824768,33832960,35618816,35635200,6012928,6037504⟩
theorem join10140 : RootGood parent10140 := RootGood.of_split (code := 'Y') (left := B10149.box) (right := B10150.box) (by decide +kernel) B10149.good B10150.good

noncomputable def parent10141 : Box := ⟨33816576,33832960,35618816,35635200,6012928,6037504⟩
theorem join10141 : RootGood parent10141 := RootGood.of_split (code := 'X') (left := B10148.box) (right := parent10140) (by decide +kernel) B10148.good join10140

noncomputable def parent10142 : Box := ⟨33824768,33832960,35618816,35635200,6037504,6062080⟩
theorem join10142 : RootGood parent10142 := RootGood.of_split (code := 'Y') (left := B10152.box) (right := B10153.box) (by decide +kernel) B10152.good B10153.good

noncomputable def parent10143 : Box := ⟨33816576,33832960,35618816,35635200,6037504,6062080⟩
theorem join10143 : RootGood parent10143 := RootGood.of_split (code := 'X') (left := B10151.box) (right := parent10142) (by decide +kernel) B10151.good join10142

noncomputable def parent10144 : Box := ⟨33816576,33832960,35618816,35635200,6012928,6062080⟩
theorem join10144 : RootGood parent10144 := RootGood.of_split (code := 'T') (left := parent10141) (right := parent10143) (by decide +kernel) join10141 join10143

noncomputable def parent10145 : Box := ⟨33824768,33832960,35635200,35651584,6037504,6062080⟩
theorem join10145 : RootGood parent10145 := RootGood.of_split (code := 'Y') (left := B10156.box) (right := B10157.box) (by decide +kernel) B10156.good B10157.good

noncomputable def parent10146 : Box := ⟨33816576,33832960,35635200,35651584,6037504,6062080⟩
theorem join10146 : RootGood parent10146 := RootGood.of_split (code := 'X') (left := B10155.box) (right := parent10145) (by decide +kernel) B10155.good join10145

noncomputable def parent10147 : Box := ⟨33816576,33832960,35635200,35651584,6012928,6062080⟩
theorem join10147 : RootGood parent10147 := RootGood.of_split (code := 'T') (left := B10154.box) (right := parent10146) (by decide +kernel) B10154.good join10146

noncomputable def parent10148 : Box := ⟨33816576,33832960,35618816,35651584,6012928,6062080⟩
theorem join10148 : RootGood parent10148 := RootGood.of_split (code := 'Y') (left := parent10144) (right := parent10147) (by decide +kernel) join10144 join10147

noncomputable def parent10149 : Box := ⟨33832960,33841152,35618816,35635200,6012928,6037504⟩
theorem join10149 : RootGood parent10149 := RootGood.of_split (code := 'Y') (left := B10158.box) (right := B10159.box) (by decide +kernel) B10158.good B10159.good

noncomputable def parent10150 : Box := ⟨33841152,33849344,35618816,35635200,6012928,6037504⟩
theorem join10150 : RootGood parent10150 := RootGood.of_split (code := 'Y') (left := B10160.box) (right := B10161.box) (by decide +kernel) B10160.good B10161.good

noncomputable def parent10151 : Box := ⟨33832960,33849344,35618816,35635200,6012928,6037504⟩
theorem join10151 : RootGood parent10151 := RootGood.of_split (code := 'X') (left := parent10149) (right := parent10150) (by decide +kernel) join10149 join10150

noncomputable def parent10152 : Box := ⟨33832960,33841152,35618816,35635200,6037504,6062080⟩
theorem join10152 : RootGood parent10152 := RootGood.of_split (code := 'Y') (left := B10162.box) (right := B10163.box) (by decide +kernel) B10162.good B10163.good

noncomputable def parent10153 : Box := ⟨33841152,33849344,35618816,35635200,6037504,6062080⟩
theorem join10153 : RootGood parent10153 := RootGood.of_split (code := 'Y') (left := B10164.box) (right := B10165.box) (by decide +kernel) B10164.good B10165.good

noncomputable def parent10154 : Box := ⟨33832960,33849344,35618816,35635200,6037504,6062080⟩
theorem join10154 : RootGood parent10154 := RootGood.of_split (code := 'X') (left := parent10152) (right := parent10153) (by decide +kernel) join10152 join10153

noncomputable def parent10155 : Box := ⟨33832960,33849344,35618816,35635200,6012928,6062080⟩
theorem join10155 : RootGood parent10155 := RootGood.of_split (code := 'T') (left := parent10151) (right := parent10154) (by decide +kernel) join10151 join10154

noncomputable def parent10156 : Box := ⟨33832960,33849344,35635200,35651584,6037504,6062080⟩
theorem join10156 : RootGood parent10156 := RootGood.of_split (code := 'X') (left := B10167.box) (right := B10168.box) (by decide +kernel) B10167.good B10168.good

noncomputable def parent10157 : Box := ⟨33832960,33849344,35635200,35651584,6012928,6062080⟩
theorem join10157 : RootGood parent10157 := RootGood.of_split (code := 'T') (left := B10166.box) (right := parent10156) (by decide +kernel) B10166.good join10156

noncomputable def parent10158 : Box := ⟨33832960,33849344,35618816,35651584,6012928,6062080⟩
theorem join10158 : RootGood parent10158 := RootGood.of_split (code := 'Y') (left := parent10155) (right := parent10157) (by decide +kernel) join10155 join10157

noncomputable def parent10159 : Box := ⟨33816576,33849344,35618816,35651584,6012928,6062080⟩
theorem join10159 : RootGood parent10159 := RootGood.of_split (code := 'X') (left := parent10148) (right := parent10158) (by decide +kernel) join10148 join10158

noncomputable def parent10160 : Box := ⟨33816576,33849344,35618816,35651584,5963776,6062080⟩
theorem join10160 : RootGood parent10160 := RootGood.of_split (code := 'T') (left := parent10139) (right := parent10159) (by decide +kernel) join10139 join10159

noncomputable def parent10161 : Box := ⟨33816576,33849344,35586048,35651584,5963776,6062080⟩
theorem join10161 : RootGood parent10161 := RootGood.of_split (code := 'Y') (left := parent10132) (right := parent10160) (by decide +kernel) join10132 join10160

noncomputable def parent10162 : Box := ⟨33849344,33865728,35586048,35602432,5963776,5988352⟩
theorem join10162 : RootGood parent10162 := RootGood.of_split (code := 'X') (left := B10169.box) (right := B10170.box) (by decide +kernel) B10169.good B10170.good

noncomputable def parent10163 : Box := ⟨33849344,33865728,35586048,35602432,5988352,6012928⟩
theorem join10163 : RootGood parent10163 := RootGood.of_split (code := 'X') (left := B10171.box) (right := B10172.box) (by decide +kernel) B10171.good B10172.good

noncomputable def parent10164 : Box := ⟨33849344,33865728,35586048,35602432,5963776,6012928⟩
theorem join10164 : RootGood parent10164 := RootGood.of_split (code := 'T') (left := parent10162) (right := parent10163) (by decide +kernel) join10162 join10163

noncomputable def parent10165 : Box := ⟨33849344,33865728,35602432,35618816,5963776,5988352⟩
theorem join10165 : RootGood parent10165 := RootGood.of_split (code := 'X') (left := B10173.box) (right := B10174.box) (by decide +kernel) B10173.good B10174.good

noncomputable def parent10166 : Box := ⟨33849344,33857536,35602432,35618816,5988352,6012928⟩
theorem join10166 : RootGood parent10166 := RootGood.of_split (code := 'Y') (left := B10175.box) (right := B10176.box) (by decide +kernel) B10175.good B10176.good

noncomputable def parent10167 : Box := ⟨33857536,33865728,35602432,35618816,5988352,6012928⟩
theorem join10167 : RootGood parent10167 := RootGood.of_split (code := 'Y') (left := B10177.box) (right := B10178.box) (by decide +kernel) B10177.good B10178.good

noncomputable def parent10168 : Box := ⟨33849344,33865728,35602432,35618816,5988352,6012928⟩
theorem join10168 : RootGood parent10168 := RootGood.of_split (code := 'X') (left := parent10166) (right := parent10167) (by decide +kernel) join10166 join10167

noncomputable def parent10169 : Box := ⟨33849344,33865728,35602432,35618816,5963776,6012928⟩
theorem join10169 : RootGood parent10169 := RootGood.of_split (code := 'T') (left := parent10165) (right := parent10168) (by decide +kernel) join10165 join10168

noncomputable def parent10170 : Box := ⟨33849344,33865728,35586048,35618816,5963776,6012928⟩
theorem join10170 : RootGood parent10170 := RootGood.of_split (code := 'Y') (left := parent10164) (right := parent10169) (by decide +kernel) join10164 join10169

noncomputable def parent10171 : Box := ⟨33865728,33882112,35586048,35602432,5963776,5988352⟩
theorem join10171 : RootGood parent10171 := RootGood.of_split (code := 'X') (left := B10179.box) (right := B10180.box) (by decide +kernel) B10179.good B10180.good

noncomputable def parent10172 : Box := ⟨33865728,33882112,35586048,35602432,5988352,6012928⟩
theorem join10172 : RootGood parent10172 := RootGood.of_split (code := 'X') (left := B10181.box) (right := B10182.box) (by decide +kernel) B10181.good B10182.good

noncomputable def parent10173 : Box := ⟨33865728,33882112,35586048,35602432,5963776,6012928⟩
theorem join10173 : RootGood parent10173 := RootGood.of_split (code := 'T') (left := parent10171) (right := parent10172) (by decide +kernel) join10171 join10172

noncomputable def parent10174 : Box := ⟨33865728,33882112,35602432,35618816,5963776,5988352⟩
theorem join10174 : RootGood parent10174 := RootGood.of_split (code := 'X') (left := B10183.box) (right := B10184.box) (by decide +kernel) B10183.good B10184.good

noncomputable def parent10175 : Box := ⟨33865728,33882112,35602432,35618816,5988352,6012928⟩
theorem join10175 : RootGood parent10175 := RootGood.of_split (code := 'X') (left := B10185.box) (right := B10186.box) (by decide +kernel) B10185.good B10186.good

#print axioms join10175

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J158

