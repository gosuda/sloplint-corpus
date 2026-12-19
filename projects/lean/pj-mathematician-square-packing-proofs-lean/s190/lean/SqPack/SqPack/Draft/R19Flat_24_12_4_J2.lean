import SqPack.Draft.R19Flat_24_12_4_G5

import SqPack.Draft.R19Flat_24_12_4_G6

import SqPack.Draft.R19Flat_24_12_4_G7

import SqPack.Draft.R19Flat_24_12_4_G8

import SqPack.Draft.R19Flat_24_12_4_J0

import SqPack.Draft.R19Flat_24_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_12_4.J2

noncomputable def parent128 : Box := ⟨12845056,12976128,6291456,6422528,5570560,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨12845056,12976128,6291456,6422528,5373952,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent128) (by decide +kernel) J1.join114 join128

noncomputable def parent130 : Box := ⟨12845056,12910592,6422528,6488064,5373952,5570560⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨12845056,12910592,6422528,6553600,5373952,5570560⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨12845056,12976128,6422528,6553600,5373952,5570560⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨12845056,12976128,6422528,6553600,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨12845056,12976128,6291456,6553600,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨12845056,13107200,6291456,6553600,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨12845056,13107200,6291456,6553600,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent135) (by decide +kernel) J1.join105 join135

noncomputable def parent137 : Box := ⟨12845056,13107200,6291456,6815744,4980736,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨12582912,13107200,6291456,6815744,4980736,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent137) (by decide +kernel) J1.join98 join137

noncomputable def parent139 : Box := ⟨12582912,13107200,6291456,6815744,4194304,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent138) (by decide +kernel) J0.join9 join138

noncomputable def parent140 : Box := ⟨12713984,12845056,6422528,6553600,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨12713984,12845056,6291456,6553600,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent141) (by decide +kernel) B141.good join141

noncomputable def parent143 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B145.box) (by decide +kernel) join142 B145.good

noncomputable def parent144 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5865472⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨12681216,12713984,6619136,6684672,5767168,5865472⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5865472⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5963776⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨12648448,12713984,6553600,6684672,5767168,5963776⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent147) (by decide +kernel) B147.good join147

noncomputable def parent149 : Box := ⟨12582912,12713984,6553600,6684672,5767168,5963776⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent148) (by decide +kernel) B146.good join148

noncomputable def parent150 : Box := ⟨12582912,12713984,6553600,6684672,5767168,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨12582912,12615680,6750208,6815744,5767168,5865472⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5865472⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨12582912,12648448,6750208,6815744,5865472,5963776⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5963776⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨12582912,12648448,6684672,6815744,5767168,5963776⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5963776⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨12648448,12713984,6684672,6815744,5767168,5963776⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨12582912,12713984,6684672,6815744,5767168,5963776⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨12582912,12648448,6684672,6815744,5963776,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨12648448,12713984,6684672,6815744,5963776,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨12582912,12713984,6684672,6815744,5963776,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨12582912,12713984,6684672,6815744,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨12582912,12713984,6553600,6815744,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent164) (by decide +kernel) join150 join164

noncomputable def parent166 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5963776⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5963776⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨12713984,12779520,6553600,6684672,5767168,5963776⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨12713984,12845056,6553600,6684672,5767168,5963776⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨12713984,12845056,6553600,6684672,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨12713984,12845056,6553600,6815744,5767168,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6160384⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent165) (right := parent171) (by decide +kernel) join165 join171

noncomputable def parent173 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6356992⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨12582912,12648448,6684672,6815744,6160384,6356992⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6356992⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨12582912,12713984,6684672,6815744,6356992,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨12582912,12713984,6553600,6815744,6160384,6553600⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent177) (by decide +kernel) B176.good join177

noncomputable def parent179 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6553600⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨12713984,12845056,6553600,6815744,6160384,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨12582912,12845056,6553600,6815744,6160384,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨12582912,12845056,6291456,6815744,5767168,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent182) (by decide +kernel) join143 join182

noncomputable def parent184 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5816320⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5865472⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨12910592,12943360,6356992,6422528,5767168,5865472⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5865472⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5914624⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5963776⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨12910592,12943360,6356992,6422528,5865472,5963776⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨12943360,12959744,6356992,6389760,5914624,5963776⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_24_12_4.J2

