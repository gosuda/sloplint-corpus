import SqPack.Draft.W16Flat_24_45_2_G4

import SqPack.Draft.W16Flat_24_45_2_G5

import SqPack.Draft.W16Flat_24_45_2_G6

import SqPack.Draft.W16Flat_24_45_2_G7

import SqPack.Draft.W16Flat_24_45_2_G8

import SqPack.Draft.W16Flat_24_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J2

noncomputable def parent128 : Box := ⟨12877824,12894208,23822336,23855104,966656,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨12877824,12910592,23822336,23855104,966656,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨12877824,12910592,23822336,23855104,917504,1015808⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨12877824,12910592,23789568,23855104,917504,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨12845056,12910592,23789568,23855104,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨12861440,12877824,23838720,23855104,1015808,1064960⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨12861440,12877824,23822336,23855104,1015808,1064960⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent133) (by decide +kernel) B140.good join133

noncomputable def parent135 : Box := ⟨12845056,12877824,23822336,23855104,1015808,1064960⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨12845056,12877824,23822336,23855104,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨12845056,12877824,23789568,23855104,1015808,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨12877824,12886016,23846912,23855104,1015808,1040384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent139 : Box := ⟨12877824,12886016,23838720,23855104,1015808,1040384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent138) (by decide +kernel) B146.good join138

noncomputable def parent140 : Box := ⟨12877824,12894208,23838720,23855104,1015808,1040384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B149.box) (by decide +kernel) join139 B149.good

noncomputable def parent141 : Box := ⟨12877824,12894208,23838720,23855104,1040384,1064960⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent142 : Box := ⟨12877824,12894208,23838720,23855104,1015808,1064960⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨12877824,12894208,23822336,23855104,1015808,1064960⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨12877824,12910592,23822336,23855104,1015808,1064960⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B152.box) (by decide +kernel) join143 B152.good

noncomputable def parent145 : Box := ⟨12877824,12910592,23822336,23855104,1064960,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨12877824,12910592,23822336,23855104,1015808,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨12877824,12910592,23789568,23855104,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent146) (by decide +kernel) B144.good join146

noncomputable def parent148 : Box := ⟨12845056,12910592,23789568,23855104,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent137) (right := parent147) (by decide +kernel) join137 join147

noncomputable def parent149 : Box := ⟨12845056,12910592,23789568,23855104,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent132) (right := parent148) (by decide +kernel) join132 join148

noncomputable def parent150 : Box := ⟨12845056,12910592,23724032,23855104,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent149) (by decide +kernel) B98.good join149

noncomputable def parent151 : Box := ⟨12910592,12943360,23822336,23855104,1015808,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨12910592,12943360,23789568,23855104,1015808,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨12910592,12976128,23789568,23855104,1015808,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨12910592,12976128,23789568,23855104,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨12910592,12976128,23724032,23855104,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨12845056,12976128,23724032,23855104,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨12845056,12910592,23724032,23855104,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨12910592,12976128,23789568,23855104,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨12910592,12976128,23724032,23855104,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨12845056,12976128,23724032,23855104,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨12845056,12976128,23724032,23855104,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨12845056,12976128,23592960,23855104,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent161) (by decide +kernel) J1.join94 join161

noncomputable def parent163 : Box := ⟨12976128,13107200,23724032,23855104,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨12976128,13107200,23724032,23855104,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨12976128,13107200,23592960,23855104,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨12845056,13107200,23592960,23855104,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨12845056,13107200,23592960,23855104,524288,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent166) (by decide +kernel) J1.join92 join166

noncomputable def parent168 : Box := ⟨12845056,13107200,23855104,24117248,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨12869632,12873728,23855104,23859200,985088,991232⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent170 : Box := ⟨12869632,12873728,23855104,23859200,978944,991232⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent169) (by decide +kernel) B176.good join169

noncomputable def parent171 : Box := ⟨12869632,12873728,23855104,23863296,978944,991232⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨12869632,12877824,23855104,23863296,978944,991232⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨12869632,12877824,23855104,23863296,966656,991232⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨12869632,12877824,23855104,23871488,966656,991232⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨12861440,12877824,23855104,23871488,966656,991232⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent174) (by decide +kernel) B174.good join174

noncomputable def parent176 : Box := ⟨12869632,12873728,23855104,23859200,991232,1003520⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨12869632,12873728,23855104,23863296,991232,1003520⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B185.box) (by decide +kernel) join176 B185.good

noncomputable def parent178 : Box := ⟨12873728,12877824,23855104,23859200,991232,1003520⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨12873728,12877824,23855104,23863296,991232,1003520⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B188.box) (by decide +kernel) join178 B188.good

noncomputable def parent180 : Box := ⟨12869632,12877824,23855104,23863296,991232,1003520⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨12869632,12877824,23855104,23863296,1003520,1015808⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨12869632,12877824,23855104,23863296,991232,1015808⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨12869632,12877824,23855104,23871488,991232,1015808⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B191.box) (by decide +kernel) join182 B191.good

noncomputable def parent184 : Box := ⟨12861440,12877824,23855104,23871488,991232,1015808⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent183) (by decide +kernel) B182.good join183

noncomputable def parent185 : Box := ⟨12861440,12877824,23855104,23871488,966656,1015808⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent175) (right := parent184) (by decide +kernel) join175 join184

noncomputable def parent186 : Box := ⟨12861440,12877824,23855104,23887872,966656,1015808⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨12845056,12877824,23855104,23887872,966656,1015808⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent186) (by decide +kernel) B173.good join186

noncomputable def parent188 : Box := ⟨12845056,12877824,23855104,23887872,917504,1015808⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent187) (by decide +kernel) B172.good join187

noncomputable def parent189 : Box := ⟨12845056,12877824,23855104,23920640,917504,1015808⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨12877824,12886016,23855104,23863296,991232,1015808⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨12877824,12886016,23855104,23871488,991232,1015808⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J2

