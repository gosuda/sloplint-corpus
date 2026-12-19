import SqPack.Draft.R19Flat_32_23_4_G5

import SqPack.Draft.R19Flat_32_23_4_G6

import SqPack.Draft.R19Flat_32_23_4_G7

import SqPack.Draft.R19Flat_32_23_4_G8

import SqPack.Draft.R19Flat_32_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_23_4.J2

noncomputable def parent128 : Box := ⟨17170432,17301504,12189696,12320768,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := J1.parent127) (by decide +kernel) J1.join119 J1.join127

noncomputable def parent129 : Box := ⟨17170432,17301504,12058624,12320768,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent128) (by decide +kernel) J1.join102 join128

noncomputable def parent130 : Box := ⟨17039360,17301504,12058624,12320768,5767168,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent129) (by decide +kernel) J1.join92 join129

noncomputable def parent131 : Box := ⟨17039360,17170432,12058624,12189696,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨17039360,17170432,12058624,12189696,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨17039360,17104896,12189696,12320768,6160384,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨17039360,17170432,12189696,12320768,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨17039360,17170432,12189696,12320768,6356992,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨17039360,17170432,12189696,12320768,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨17039360,17170432,12058624,12320768,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨17170432,17301504,12058624,12189696,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨17170432,17301504,12058624,12189696,6356992,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨17170432,17301504,12058624,12189696,6160384,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨17235968,17301504,12189696,12320768,6160384,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨17170432,17301504,12189696,12320768,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨17170432,17301504,12189696,12320768,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨17170432,17301504,12058624,12320768,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨17039360,17301504,12058624,12320768,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨17039360,17301504,12058624,12320768,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent130) (right := parent145) (by decide +kernel) join130 join145

noncomputable def parent147 : Box := ⟨17235968,17301504,12320768,12386304,5767168,5865472⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨17235968,17301504,12320768,12386304,5865472,5963776⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨17235968,17301504,12320768,12386304,5767168,5963776⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨17235968,17301504,12320768,12451840,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨17170432,17301504,12320768,12451840,5767168,5963776⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨17170432,17235968,12320768,12386304,5963776,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨17170432,17235968,12320768,12451840,5963776,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨17235968,17301504,12320768,12386304,5963776,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨17235968,17301504,12320768,12451840,5963776,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨17170432,17301504,12320768,12451840,5963776,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨17170432,17301504,12320768,12451840,5767168,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨17170432,17301504,12320768,12582912,5767168,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨17039360,17301504,12320768,12582912,5767168,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent158) (by decide +kernel) B150.good join158

noncomputable def parent160 : Box := ⟨17039360,17170432,12320768,12582912,6160384,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨17235968,17301504,12320768,12451840,6160384,6356992⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨17170432,17301504,12320768,12451840,6160384,6356992⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨17170432,17301504,12320768,12451840,6356992,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨17170432,17301504,12320768,12451840,6160384,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨17170432,17301504,12320768,12582912,6160384,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨17039360,17301504,12320768,12582912,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨17039360,17301504,12320768,12582912,5767168,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨17039360,17301504,12058624,12582912,5767168,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent167) (by decide +kernel) join146 join167

noncomputable def parent169 : Box := ⟨16777216,17301504,12058624,12582912,5767168,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent168) (by decide +kernel) J1.join76 join168

noncomputable def parent170 : Box := ⟨16777216,16842752,12058624,12189696,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨16777216,16908288,12058624,12189696,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨16777216,16908288,12058624,12189696,6750208,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨16777216,16908288,12058624,12189696,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨16777216,16908288,12058624,12320768,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨16908288,17039360,12189696,12320768,6553600,6750208⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨16908288,17039360,12189696,12320768,6750208,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨16908288,17039360,12189696,12320768,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨16908288,17039360,12058624,12320768,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨16777216,17039360,12058624,12320768,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨16777216,16842752,12058624,12189696,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨16777216,16908288,12058624,12189696,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨16777216,16908288,12058624,12189696,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨16777216,16908288,12189696,12320768,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨16777216,16908288,12058624,12320768,6946816,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨16908288,17039360,12189696,12320768,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨16908288,17039360,12058624,12320768,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨16777216,17039360,12058624,12320768,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨16777216,17039360,12058624,12320768,6553600,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent179) (right := parent187) (by decide +kernel) join179 join187

noncomputable def parent189 : Box := ⟨16777216,17039360,12320768,12582912,6553600,6946816⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨16777216,16908288,12320768,12582912,6946816,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨16908288,17039360,12320768,12582912,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_32_23_4.J2

