import SqPack.Draft.W16Flat_24_12_4_G5

import SqPack.Draft.W16Flat_24_12_4_G6

import SqPack.Draft.W16Flat_24_12_4_G7

import SqPack.Draft.W16Flat_24_12_4_G8

import SqPack.Draft.W16Flat_24_12_4_J0

import SqPack.Draft.W16Flat_24_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_12_4.J2

noncomputable def parent128 : Box := ⟨12845056,12910592,6356992,6422528,5570560,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨12845056,12910592,6291456,6422528,5570560,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨12910592,12943360,6356992,6389760,5718016,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨12910592,12943360,6356992,6389760,5668864,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨12910592,12943360,6356992,6422528,5668864,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨12910592,12976128,6356992,6422528,5668864,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨12910592,12976128,6356992,6422528,5570560,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨12910592,12976128,6291456,6422528,5570560,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨12845056,12976128,6291456,6422528,5570560,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨12845056,12976128,6291456,6422528,5373952,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent136) (by decide +kernel) J1.join120 join136

noncomputable def parent138 : Box := ⟨12845056,12910592,6422528,6488064,5373952,5570560⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨12845056,12910592,6422528,6553600,5373952,5570560⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨12845056,12976128,6422528,6553600,5373952,5570560⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨12845056,12976128,6422528,6553600,5373952,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨12845056,12976128,6291456,6553600,5373952,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨12845056,13107200,6291456,6553600,5373952,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨12845056,13107200,6291456,6553600,4980736,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent143) (by decide +kernel) J1.join109 join143

noncomputable def parent145 : Box := ⟨12845056,13107200,6291456,6815744,4980736,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨12582912,13107200,6291456,6815744,4980736,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent145) (by decide +kernel) J1.join102 join145

noncomputable def parent147 : Box := ⟨12582912,13107200,6291456,6815744,4194304,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent146) (by decide +kernel) J0.join9 join146

noncomputable def parent148 : Box := ⟨12713984,12845056,6422528,6553600,5767168,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨12713984,12845056,6291456,6553600,5767168,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B153.box) (by decide +kernel) join150 B153.good

noncomputable def parent152 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5865472⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨12681216,12713984,6619136,6684672,5767168,5865472⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5865472⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5963776⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨12648448,12713984,6553600,6684672,5767168,5963776⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent155) (by decide +kernel) B155.good join155

noncomputable def parent157 : Box := ⟨12582912,12713984,6553600,6684672,5767168,5963776⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent156) (by decide +kernel) B154.good join156

noncomputable def parent158 : Box := ⟨12582912,12713984,6553600,6684672,5767168,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨12582912,12615680,6750208,6815744,5767168,5865472⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5865472⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨12582912,12615680,6750208,6815744,5865472,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨12582912,12648448,6750208,6815744,5865472,5963776⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5963776⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨12582912,12648448,6684672,6815744,5767168,5963776⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent163) (by decide +kernel) B162.good join163

noncomputable def parent165 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5865472⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨12648448,12713984,6684672,6750208,5865472,5963776⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5963776⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨12648448,12713984,6684672,6815744,5767168,5963776⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨12582912,12713984,6684672,6815744,5767168,5963776⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨12582912,12648448,6684672,6815744,5963776,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6062080⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6160384⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨12648448,12713984,6684672,6815744,5963776,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨12582912,12713984,6684672,6815744,5963776,6160384⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨12582912,12713984,6684672,6815744,5767168,6160384⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨12582912,12713984,6553600,6815744,5767168,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent176) (by decide +kernel) join158 join176

noncomputable def parent178 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5963776⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5963776⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨12713984,12779520,6553600,6684672,5767168,5963776⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨12713984,12845056,6553600,6684672,5767168,5963776⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨12713984,12845056,6553600,6684672,5963776,6160384⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨12713984,12845056,6553600,6684672,5767168,6160384⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨12713984,12845056,6553600,6815744,5767168,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent177) (right := parent184) (by decide +kernel) join177 join184

noncomputable def parent186 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6356992⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨12582912,12648448,6684672,6815744,6160384,6356992⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6356992⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨12582912,12713984,6684672,6815744,6356992,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6553600⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨12582912,12713984,6553600,6815744,6160384,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent190) (by decide +kernel) B189.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_12_4.J2

