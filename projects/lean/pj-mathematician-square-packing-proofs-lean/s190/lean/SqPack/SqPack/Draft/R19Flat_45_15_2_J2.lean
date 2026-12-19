import SqPack.Draft.R19Flat_45_15_2_G5

import SqPack.Draft.R19Flat_45_15_2_G6

import SqPack.Draft.R19Flat_45_15_2_G7

import SqPack.Draft.R19Flat_45_15_2_G8

import SqPack.Draft.R19Flat_45_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_2.J2

noncomputable def parent128 : Box := ⟨23855104,23920640,8126464,8192000,917504,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨23887872,23904256,8159232,8175616,1015808,1064960⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨23887872,23904256,8159232,8192000,1015808,1064960⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨23887872,23920640,8159232,8192000,1015808,1064960⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨23904256,23920640,8175616,8192000,1089536,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent133 : Box := ⟨23904256,23920640,8175616,8192000,1064960,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent132) (by decide +kernel) B141.good join132

noncomputable def parent134 : Box := ⟨23904256,23920640,8159232,8192000,1064960,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent133) (by decide +kernel) B140.good join133

noncomputable def parent135 : Box := ⟨23887872,23920640,8159232,8192000,1064960,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨23887872,23920640,8159232,8192000,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨23887872,23920640,8126464,8192000,1015808,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent136) (by decide +kernel) B134.good join136

noncomputable def parent138 : Box := ⟨23855104,23920640,8126464,8192000,1015808,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent137) (by decide +kernel) B133.good join137

noncomputable def parent139 : Box := ⟨23855104,23920640,8126464,8192000,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent128) (right := parent138) (by decide +kernel) join128 join138

noncomputable def parent140 : Box := ⟨23855104,23920640,8126464,8257536,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨23920640,23986176,8126464,8192000,1015808,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨23920640,23986176,8126464,8192000,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨23920640,23986176,8126464,8257536,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨23855104,23986176,8126464,8257536,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨23904256,23920640,8175616,8192000,1114112,1163264⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨23904256,23920640,8159232,8192000,1114112,1163264⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent145) (by decide +kernel) B152.good join145

noncomputable def parent147 : Box := ⟨23887872,23920640,8159232,8192000,1114112,1163264⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨23887872,23920640,8159232,8192000,1114112,1212416⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨23887872,23920640,8126464,8192000,1114112,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨23855104,23920640,8126464,8192000,1114112,1212416⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨23855104,23920640,8126464,8192000,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨23855104,23920640,8126464,8257536,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨23920640,23937024,8175616,8192000,1114112,1163264⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨23920640,23937024,8159232,8192000,1114112,1163264⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent153) (by decide +kernel) B159.good join153

noncomputable def parent155 : Box := ⟨23920640,23953408,8159232,8192000,1114112,1163264⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨23920640,23953408,8159232,8192000,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨23920640,23953408,8126464,8192000,1114112,1212416⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨23920640,23986176,8126464,8192000,1114112,1212416⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨23920640,23953408,8126464,8192000,1212416,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨23920640,23986176,8126464,8192000,1212416,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨23920640,23986176,8126464,8192000,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨23920640,23937024,8192000,8208384,1138688,1163264⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨23920640,23937024,8192000,8208384,1114112,1163264⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨23920640,23937024,8192000,8224768,1114112,1163264⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨23920640,23953408,8192000,8224768,1114112,1163264⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨23920640,23937024,8192000,8208384,1163264,1187840⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨23920640,23937024,8192000,8208384,1163264,1212416⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨23920640,23937024,8192000,8224768,1163264,1212416⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨23920640,23953408,8192000,8224768,1163264,1212416⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B177.box) (by decide +kernel) join168 B177.good

noncomputable def parent170 : Box := ⟨23920640,23953408,8192000,8224768,1114112,1212416⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨23920640,23953408,8192000,8257536,1114112,1212416⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨23920640,23986176,8192000,8257536,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨23920640,23953408,8192000,8224768,1212416,1261568⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨23920640,23953408,8192000,8224768,1212416,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B182.box) (by decide +kernel) join173 B182.good

noncomputable def parent175 : Box := ⟨23920640,23953408,8192000,8257536,1212416,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B183.box) (by decide +kernel) join174 B183.good

noncomputable def parent176 : Box := ⟨23953408,23986176,8192000,8257536,1212416,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨23920640,23986176,8192000,8257536,1212416,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨23920640,23986176,8192000,8257536,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨23920640,23986176,8126464,8257536,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent178) (by decide +kernel) join161 join178

noncomputable def parent180 : Box := ⟨23855104,23986176,8126464,8257536,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent152) (right := parent179) (by decide +kernel) join152 join179

noncomputable def parent181 : Box := ⟨23855104,23986176,8126464,8257536,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent144) (right := parent180) (by decide +kernel) join144 join180

noncomputable def parent182 : Box := ⟨23855104,23986176,8126464,8388608,917504,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨23986176,24117248,8126464,8257536,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨23986176,24117248,8126464,8388608,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨23855104,24117248,8126464,8388608,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨23855104,24117248,8126464,8388608,524288,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent185) (by decide +kernel) B125.good join185

noncomputable def parent187 : Box := ⟨23855104,24117248,7864320,8388608,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent186) (by decide +kernel) J1.join122 join186

noncomputable def parent188 : Box := ⟨23592960,24117248,7864320,8388608,524288,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent187) (by decide +kernel) J1.join99 join187

noncomputable def parent189 : Box := ⟨23592960,23855104,7864320,8388608,1310720,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent190 : Box := ⟨23855104,24117248,7864320,8126464,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨23855104,24117248,7864320,8126464,1310720,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_15_2.J2

