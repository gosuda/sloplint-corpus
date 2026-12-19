import SqPack.Draft.R19Flat_59_15_2_G5

import SqPack.Draft.R19Flat_59_15_2_G6

import SqPack.Draft.R19Flat_59_15_2_G7

import SqPack.Draft.R19Flat_59_15_2_G8

import SqPack.Draft.R19Flat_59_15_2_J0

import SqPack.Draft.R19Flat_59_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_2.J2

noncomputable def parent128 : Box := ⟨31129600,31195136,8060928,8126464,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨31129600,31195136,7995392,8126464,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent128) (by decide +kernel) J1.join119 join128

noncomputable def parent130 : Box := ⟨31064064,31195136,7995392,8126464,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent97) (right := parent129) (by decide +kernel) J1.join97 join129

noncomputable def parent131 : Box := ⟨31096832,31129600,7995392,8028160,1114112,1212416⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨31096832,31129600,7995392,8060928,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨31064064,31129600,7995392,8060928,1114112,1212416⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨31096832,31129600,7995392,8060928,1212416,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨31064064,31129600,7995392,8060928,1212416,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨31064064,31129600,7995392,8060928,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨31096832,31129600,8060928,8126464,1114112,1212416⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨31064064,31129600,8060928,8126464,1114112,1212416⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨31096832,31129600,8060928,8126464,1212416,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨31064064,31129600,8060928,8126464,1212416,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨31064064,31129600,8060928,8126464,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨31064064,31129600,7995392,8126464,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨31129600,31162368,8028160,8060928,1114112,1163264⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨31129600,31162368,8028160,8060928,1114112,1212416⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨31129600,31162368,7995392,8060928,1114112,1212416⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨31162368,31195136,7995392,8028160,1114112,1163264⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨31162368,31195136,7995392,8028160,1114112,1212416⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨31162368,31195136,8028160,8060928,1114112,1163264⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨31162368,31195136,8028160,8060928,1114112,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨31162368,31195136,7995392,8060928,1114112,1212416⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨31129600,31195136,7995392,8060928,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨31129600,31195136,7995392,8060928,1212416,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨31129600,31195136,7995392,8060928,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨31129600,31162368,8060928,8093696,1114112,1212416⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨31129600,31162368,8060928,8126464,1114112,1212416⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨31162368,31195136,8060928,8093696,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨31162368,31195136,8060928,8126464,1114112,1212416⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B165.box) (by decide +kernel) join156 B165.good

noncomputable def parent158 : Box := ⟨31129600,31195136,8060928,8126464,1114112,1212416⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨31129600,31195136,8060928,8126464,1212416,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨31129600,31195136,8060928,8126464,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨31129600,31195136,7995392,8126464,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨31064064,31195136,7995392,8126464,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent142) (right := parent161) (by decide +kernel) join142 join161

noncomputable def parent163 : Box := ⟨31064064,31195136,7995392,8126464,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent130) (right := parent162) (by decide +kernel) join130 join162

noncomputable def parent164 : Box := ⟨31064064,31195136,7864320,8126464,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent163) (by decide +kernel) J1.join90 join163

noncomputable def parent165 : Box := ⟨30932992,31195136,7864320,8126464,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent164) (by decide +kernel) J0.join62 join164

noncomputable def parent166 : Box := ⟨30932992,31195136,7864320,8126464,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent165) (by decide +kernel) J0.join57 join165

noncomputable def parent167 : Box := ⟨30932992,31064064,8126464,8257536,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨30932992,31064064,8126464,8257536,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨30932992,31064064,8126464,8257536,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨30932992,31064064,8126464,8388608,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨31064064,31129600,8126464,8192000,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨31064064,31129600,8126464,8257536,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨31129600,31195136,8126464,8192000,1015808,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨31129600,31195136,8126464,8192000,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨31129600,31195136,8126464,8257536,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨31064064,31195136,8126464,8257536,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨31064064,31129600,8126464,8192000,1114112,1212416⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨31064064,31129600,8126464,8192000,1212416,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨31064064,31129600,8126464,8192000,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨31064064,31129600,8126464,8257536,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨31129600,31195136,8126464,8192000,1114112,1212416⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨31129600,31195136,8126464,8192000,1212416,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨31129600,31195136,8126464,8192000,1114112,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨31129600,31195136,8126464,8257536,1114112,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨31064064,31195136,8126464,8257536,1114112,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨31064064,31195136,8126464,8257536,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent176) (right := parent185) (by decide +kernel) join176 join185

noncomputable def parent187 : Box := ⟨31064064,31195136,8126464,8388608,917504,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨30932992,31195136,8126464,8388608,917504,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent170) (right := parent187) (by decide +kernel) join170 join187

noncomputable def parent189 : Box := ⟨30932992,31195136,8126464,8388608,524288,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent188) (by decide +kernel) B168.good join188

noncomputable def parent190 : Box := ⟨30932992,31195136,7864320,8388608,524288,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent189) (by decide +kernel) join166 join189

noncomputable def parent191 : Box := ⟨31195136,31260672,7929856,7995392,524288,622592⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_59_15_2.J2

