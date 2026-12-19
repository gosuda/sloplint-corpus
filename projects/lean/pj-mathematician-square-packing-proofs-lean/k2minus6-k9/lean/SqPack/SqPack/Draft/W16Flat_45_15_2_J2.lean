import SqPack.Draft.W16Flat_45_15_2_G5

import SqPack.Draft.W16Flat_45_15_2_G6

import SqPack.Draft.W16Flat_45_15_2_G7

import SqPack.Draft.W16Flat_45_15_2_G8

import SqPack.Draft.W16Flat_45_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J2

noncomputable def parent128 : Box := ⟨23855104,24117248,7864320,8126464,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨23855104,23871488,8126464,8159232,917504,966656⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨23855104,23887872,8126464,8159232,917504,966656⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨23871488,23887872,8142848,8159232,966656,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨23871488,23887872,8126464,8159232,966656,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨23855104,23887872,8126464,8159232,966656,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨23855104,23887872,8126464,8159232,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨23855104,23887872,8126464,8192000,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨23855104,23920640,8126464,8192000,917504,1015808⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨23887872,23920640,8126464,8159232,1015808,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨23887872,23904256,8159232,8175616,1040384,1064960⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨23887872,23904256,8159232,8175616,1015808,1064960⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨23887872,23904256,8159232,8192000,1015808,1064960⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨23887872,23920640,8159232,8192000,1015808,1064960⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨23904256,23920640,8175616,8192000,1064960,1089536⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent143 : Box := ⟨23904256,23912448,8175616,8192000,1089536,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent144 : Box := ⟨23912448,23920640,8175616,8192000,1089536,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent145 : Box := ⟨23904256,23920640,8175616,8192000,1089536,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨23904256,23920640,8175616,8192000,1064960,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨23904256,23920640,8159232,8192000,1064960,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨23887872,23920640,8159232,8192000,1064960,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨23887872,23920640,8159232,8192000,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨23887872,23920640,8126464,8192000,1015808,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent149) (by decide +kernel) join137 join149

noncomputable def parent151 : Box := ⟨23855104,23920640,8126464,8192000,1015808,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent150) (by decide +kernel) B141.good join150

noncomputable def parent152 : Box := ⟨23855104,23920640,8126464,8192000,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent136) (right := parent151) (by decide +kernel) join136 join151

noncomputable def parent153 : Box := ⟨23855104,23920640,8126464,8257536,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨23920640,23986176,8126464,8192000,1015808,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨23920640,23986176,8126464,8192000,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨23920640,23986176,8126464,8257536,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨23855104,23986176,8126464,8257536,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨23912448,23920640,8183808,8192000,1114112,1126400⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent159 : Box := ⟨23912448,23920640,8183808,8192000,1114112,1138688⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B170.box) (by decide +kernel) join158 B170.good

noncomputable def parent160 : Box := ⟨23912448,23920640,8175616,8192000,1114112,1138688⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent159) (by decide +kernel) B167.good join159

noncomputable def parent161 : Box := ⟨23904256,23920640,8175616,8192000,1114112,1138688⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨23904256,23920640,8175616,8192000,1114112,1163264⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B171.box) (by decide +kernel) join161 B171.good

noncomputable def parent163 : Box := ⟨23904256,23920640,8159232,8192000,1114112,1163264⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨23887872,23920640,8159232,8192000,1114112,1163264⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨23887872,23920640,8159232,8192000,1114112,1212416⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨23887872,23920640,8126464,8192000,1114112,1212416⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent165) (by decide +kernel) B163.good join165

noncomputable def parent167 : Box := ⟨23855104,23920640,8126464,8192000,1114112,1212416⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent166) (by decide +kernel) B162.good join166

noncomputable def parent168 : Box := ⟨23855104,23920640,8126464,8192000,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨23855104,23920640,8192000,8257536,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨23855104,23920640,8126464,8257536,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23920640,23937024,8175616,8192000,1114112,1163264⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨23920640,23937024,8159232,8192000,1114112,1163264⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent171) (by decide +kernel) B177.good join171

noncomputable def parent173 : Box := ⟨23920640,23953408,8159232,8192000,1114112,1163264⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨23920640,23953408,8159232,8192000,1114112,1212416⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨23920640,23953408,8126464,8192000,1114112,1212416⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨23920640,23986176,8126464,8192000,1114112,1212416⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨23920640,23953408,8126464,8192000,1212416,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨23920640,23986176,8126464,8192000,1212416,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨23920640,23986176,8126464,8192000,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨23920640,23928832,8192000,8200192,1138688,1150976⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨23920640,23928832,8192000,8200192,1138688,1163264⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨23920640,23928832,8192000,8208384,1138688,1163264⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨23920640,23937024,8192000,8208384,1138688,1163264⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B191.box) (by decide +kernel) join182 B191.good

noncomputable def parent184 : Box := ⟨23920640,23937024,8192000,8208384,1114112,1163264⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨23920640,23937024,8192000,8224768,1114112,1163264⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨23920640,23953408,8192000,8224768,1114112,1163264⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨23928832,23937024,8192000,8208384,1163264,1187840⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent188 : Box := ⟨23920640,23937024,8192000,8208384,1163264,1187840⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent187) (by decide +kernel) B194.good join187

noncomputable def parent189 : Box := ⟨23920640,23937024,8192000,8208384,1163264,1212416⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨23920640,23937024,8192000,8224768,1163264,1212416⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨23937024,23953408,8192000,8224768,1163264,1212416⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J2

