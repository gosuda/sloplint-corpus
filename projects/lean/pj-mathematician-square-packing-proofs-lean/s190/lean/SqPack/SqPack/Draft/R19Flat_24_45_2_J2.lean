import SqPack.Draft.R19Flat_24_45_2_G5

import SqPack.Draft.R19Flat_24_45_2_G6

import SqPack.Draft.R19Flat_24_45_2_G7

import SqPack.Draft.R19Flat_24_45_2_G8

import SqPack.Draft.R19Flat_24_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_45_2.J2

noncomputable def parent128 : Box := ⟨12910592,12976128,23724032,23855104,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨12845056,12976128,23724032,23855104,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨12845056,12910592,23724032,23855104,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨12910592,12976128,23724032,23855104,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨12845056,12976128,23724032,23855104,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨12845056,12976128,23724032,23855104,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨12845056,12976128,23592960,23855104,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent133) (by decide +kernel) J1.join82 join133

noncomputable def parent135 : Box := ⟨12976128,13107200,23724032,23855104,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨12976128,13107200,23724032,23855104,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨12976128,13107200,23592960,23855104,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨12845056,13107200,23592960,23855104,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨12845056,13107200,23592960,23855104,524288,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent138) (by decide +kernel) J1.join80 join138

noncomputable def parent140 : Box := ⟨12845056,13107200,23855104,24117248,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨12869632,12877824,23855104,23863296,978944,991232⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨12869632,12877824,23855104,23863296,966656,991232⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent141) (by decide +kernel) B147.good join141

noncomputable def parent143 : Box := ⟨12869632,12877824,23855104,23871488,966656,991232⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨12861440,12877824,23855104,23871488,966656,991232⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨12873728,12877824,23855104,23863296,991232,1003520⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨12869632,12877824,23855104,23863296,991232,1003520⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent145) (by decide +kernel) B152.good join145

noncomputable def parent147 : Box := ⟨12869632,12877824,23855104,23863296,991232,1015808⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B155.box) (by decide +kernel) join146 B155.good

noncomputable def parent148 : Box := ⟨12869632,12877824,23855104,23871488,991232,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨12861440,12877824,23855104,23871488,991232,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨12861440,12877824,23855104,23871488,966656,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨12861440,12877824,23855104,23887872,966656,1015808⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨12845056,12877824,23855104,23887872,966656,1015808⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent151) (by decide +kernel) B145.good join151

noncomputable def parent153 : Box := ⟨12845056,12877824,23855104,23887872,917504,1015808⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent152) (by decide +kernel) B144.good join152

noncomputable def parent154 : Box := ⟨12845056,12877824,23855104,23920640,917504,1015808⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨12877824,12886016,23855104,23871488,991232,1015808⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨12877824,12894208,23855104,23871488,991232,1015808⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨12877824,12894208,23855104,23871488,966656,1015808⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨12877824,12894208,23855104,23887872,966656,1015808⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨12877824,12910592,23855104,23887872,966656,1015808⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨12877824,12910592,23855104,23887872,917504,1015808⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨12877824,12910592,23855104,23920640,917504,1015808⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨12845056,12910592,23855104,23920640,917504,1015808⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨12861440,12877824,23855104,23871488,1015808,1040384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨12861440,12877824,23855104,23871488,1015808,1064960⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨12861440,12877824,23855104,23887872,1015808,1064960⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨12845056,12877824,23855104,23887872,1015808,1064960⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨12845056,12877824,23855104,23887872,1015808,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨12845056,12877824,23855104,23920640,1015808,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨12877824,12886016,23855104,23871488,1015808,1040384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨12877824,12894208,23855104,23871488,1015808,1040384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨12877824,12894208,23855104,23871488,1040384,1064960⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨12877824,12894208,23855104,23871488,1015808,1064960⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨12877824,12894208,23871488,23887872,1015808,1064960⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨12877824,12894208,23855104,23887872,1015808,1064960⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨12877824,12910592,23855104,23887872,1015808,1064960⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨12877824,12894208,23855104,23887872,1064960,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨12894208,12910592,23855104,23871488,1089536,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent178 : Box := ⟨12894208,12910592,23855104,23871488,1064960,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent177) (by decide +kernel) B184.good join177

noncomputable def parent179 : Box := ⟨12894208,12910592,23871488,23887872,1089536,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨12894208,12910592,23871488,23887872,1064960,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent179) (by decide +kernel) B187.good join179

noncomputable def parent181 : Box := ⟨12894208,12910592,23855104,23887872,1064960,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨12877824,12910592,23855104,23887872,1064960,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent176) (right := parent181) (by decide +kernel) join176 join181

noncomputable def parent183 : Box := ⟨12877824,12910592,23855104,23887872,1015808,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent175) (right := parent182) (by decide +kernel) join175 join182

noncomputable def parent184 : Box := ⟨12877824,12910592,23887872,23920640,1064960,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨12877824,12910592,23887872,23920640,1015808,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨12877824,12910592,23855104,23920640,1015808,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨12845056,12910592,23855104,23920640,1015808,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent168) (right := parent186) (by decide +kernel) join168 join186

noncomputable def parent188 : Box := ⟨12845056,12910592,23855104,23920640,917504,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent162) (right := parent187) (by decide +kernel) join162 join187

noncomputable def parent189 : Box := ⟨12845056,12910592,23855104,23986176,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨12910592,12976128,23855104,23920640,917504,1015808⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨12910592,12926976,23855104,23887872,1064960,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_24_45_2.J2

