import SqPack.Draft.W16Flat_14_24_2_G4

import SqPack.Draft.W16Flat_14_24_2_G5

import SqPack.Draft.W16Flat_14_24_2_G6

import SqPack.Draft.W16Flat_14_24_2_G7

import SqPack.Draft.W16Flat_14_24_2_G8

import SqPack.Draft.W16Flat_14_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J2

noncomputable def parent128 : Box := ⟨7602176,7667712,12713984,12779520,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨7602176,7667712,12713984,12779520,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨7602176,7618560,12779520,12812288,1114112,1163264⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨7602176,7634944,12779520,12812288,1114112,1163264⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨7602176,7634944,12779520,12812288,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨7602176,7634944,12812288,12845056,1114112,1163264⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨7602176,7634944,12812288,12845056,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨7602176,7634944,12779520,12845056,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨7602176,7667712,12779520,12845056,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨7602176,7667712,12779520,12845056,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨7602176,7667712,12779520,12845056,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨7602176,7667712,12713984,12845056,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent138) (by decide +kernel) join129 join138

noncomputable def parent140 : Box := ⟨7667712,7733248,12713984,12779520,1212416,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨7667712,7733248,12713984,12779520,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨7667712,7733248,12779520,12845056,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨7667712,7733248,12713984,12845056,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨7602176,7733248,12713984,12845056,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨7602176,7733248,12713984,12845056,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent144) (by decide +kernel) J1.join126 join144

noncomputable def parent146 : Box := ⟨7602176,7733248,12582912,12845056,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent145) (by decide +kernel) B109.good join145

noncomputable def parent147 : Box := ⟨7733248,7864320,12713984,12845056,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨7733248,7864320,12713984,12845056,1114112,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨7733248,7864320,12713984,12845056,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨7733248,7864320,12582912,12845056,917504,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨7602176,7864320,12582912,12845056,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨7602176,7864320,12582912,12845056,524288,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent151) (by decide +kernel) B108.good join151

noncomputable def parent153 : Box := ⟨7602176,7733248,12845056,12976128,524288,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨7602176,7733248,12976128,13107200,524288,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨7602176,7733248,12845056,13107200,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨7733248,7864320,12845056,12976128,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨7733248,7864320,12845056,12976128,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨7733248,7864320,12845056,12976128,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨7798784,7864320,12976128,13041664,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨7798784,7864320,12976128,13107200,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨7733248,7864320,12976128,13107200,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨7733248,7864320,12976128,13107200,720896,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨7733248,7864320,12976128,13107200,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨7733248,7864320,12845056,13107200,524288,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨7602176,7864320,12845056,13107200,524288,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨7602176,7634944,12845056,12877824,1015808,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨7602176,7634944,12845056,12910592,1015808,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨7602176,7667712,12845056,12910592,1015808,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨7602176,7667712,12845056,12910592,917504,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent168) (by decide +kernel) B169.good join168

noncomputable def parent170 : Box := ⟨7602176,7667712,12845056,12976128,917504,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨7602176,7733248,12845056,12976128,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨7602176,7634944,12877824,12910592,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨7602176,7634944,12845056,12910592,1114112,1212416⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨7602176,7667712,12845056,12910592,1114112,1212416⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨7602176,7634944,12877824,12910592,1212416,1261568⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨7602176,7634944,12877824,12910592,1212416,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨7602176,7634944,12845056,12910592,1212416,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨7634944,7667712,12877824,12910592,1261568,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨7634944,7667712,12877824,12910592,1212416,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent178) (by decide +kernel) B185.good join178

noncomputable def parent180 : Box := ⟨7634944,7667712,12845056,12910592,1212416,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨7602176,7667712,12845056,12910592,1212416,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨7602176,7667712,12845056,12910592,1114112,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨7602176,7634944,12910592,12943360,1261568,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨7602176,7634944,12910592,12943360,1212416,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent183) (by decide +kernel) B189.good join183

noncomputable def parent185 : Box := ⟨7602176,7634944,12910592,12976128,1212416,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨7634944,7667712,12910592,12943360,1261568,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent187 : Box := ⟨7634944,7667712,12910592,12943360,1212416,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent186) (by decide +kernel) B193.good join186

noncomputable def parent188 : Box := ⟨7634944,7667712,12910592,12976128,1212416,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B196.box) (by decide +kernel) join187 B196.good

noncomputable def parent189 : Box := ⟨7602176,7667712,12910592,12976128,1212416,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨7602176,7667712,12910592,12976128,1114112,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent189) (by decide +kernel) B188.good join189

noncomputable def parent191 : Box := ⟨7602176,7667712,12845056,12976128,1114112,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent190) (by decide +kernel) join182 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J2

