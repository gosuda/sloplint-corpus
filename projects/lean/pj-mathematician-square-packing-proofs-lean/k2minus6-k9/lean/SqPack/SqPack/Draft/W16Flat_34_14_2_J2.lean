import SqPack.Draft.W16Flat_34_14_2_G2

import SqPack.Draft.W16Flat_34_14_2_G5

import SqPack.Draft.W16Flat_34_14_2_G6

import SqPack.Draft.W16Flat_34_14_2_G7

import SqPack.Draft.W16Flat_34_14_2_G8

import SqPack.Draft.W16Flat_34_14_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J2

noncomputable def parent128 : Box := ⟨18022400,18055168,7602176,7667712,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨18022400,18087936,7602176,7667712,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨18022400,18087936,7602176,7667712,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent129) (by decide +kernel) J1.join116 join129

noncomputable def parent131 : Box := ⟨18022400,18087936,7667712,7733248,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18022400,18087936,7602176,7733248,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨17956864,18087936,7602176,7733248,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent132) (by decide +kernel) J1.join102 join132

noncomputable def parent134 : Box := ⟨17956864,18087936,7602176,7733248,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent75) (right := parent133) (by decide +kernel) J1.join75 join133

noncomputable def parent135 : Box := ⟨17956864,18087936,7733248,7864320,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨17956864,18087936,7602176,7864320,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨17825792,18087936,7602176,7864320,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent136) (by decide +kernel) B70.good join136

noncomputable def parent138 : Box := ⟨17825792,18087936,7602176,7864320,524288,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent137) (by decide +kernel) B69.good join137

noncomputable def parent139 : Box := ⟨17825792,18087936,7340032,7864320,524288,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent67) (right := parent138) (by decide +kernel) J1.join67 join138

noncomputable def parent140 : Box := ⟨18087936,18153472,7536640,7602176,1015808,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18087936,18153472,7536640,7602176,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨18087936,18153472,7471104,7602176,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨18087936,18219008,7471104,7602176,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨18087936,18153472,7471104,7602176,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨18087936,18219008,7471104,7602176,1114112,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨18087936,18219008,7471104,7602176,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨18087936,18219008,7340032,7602176,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent146) (by decide +kernel) B142.good join146

noncomputable def parent148 : Box := ⟨18087936,18350080,7340032,7602176,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨18087936,18350080,7340032,7602176,524288,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent148) (by decide +kernel) B141.good join148

noncomputable def parent150 : Box := ⟨18087936,18219008,7602176,7733248,524288,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨18087936,18153472,7602176,7733248,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨18087936,18219008,7602176,7733248,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨18087936,18219008,7602176,7733248,524288,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨18153472,18186240,7733248,7798784,524288,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨18153472,18219008,7733248,7798784,524288,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨18153472,18219008,7733248,7798784,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨18153472,18219008,7733248,7864320,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨18087936,18219008,7733248,7864320,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent157) (by decide +kernel) B157.good join157

noncomputable def parent159 : Box := ⟨18087936,18153472,7733248,7864320,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨18087936,18219008,7733248,7864320,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨18087936,18219008,7733248,7864320,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨18087936,18219008,7602176,7864320,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent161) (by decide +kernel) join153 join161

noncomputable def parent163 : Box := ⟨18219008,18350080,7602176,7733248,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨18219008,18284544,7733248,7864320,524288,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨18219008,18350080,7733248,7864320,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨18219008,18350080,7733248,7864320,524288,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨18219008,18350080,7602176,7864320,524288,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨18087936,18350080,7602176,7864320,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨18087936,18120704,7602176,7634944,1015808,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨18087936,18120704,7602176,7667712,1015808,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨18087936,18153472,7602176,7667712,1015808,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨18087936,18153472,7602176,7667712,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent171) (by decide +kernel) B172.good join171

noncomputable def parent173 : Box := ⟨18087936,18153472,7602176,7733248,917504,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨18087936,18219008,7602176,7733248,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨18087936,18153472,7602176,7733248,1114112,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨18087936,18219008,7602176,7733248,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨18087936,18219008,7602176,7733248,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨18087936,18219008,7602176,7864320,917504,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨18087936,18350080,7602176,7864320,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨18087936,18350080,7602176,7864320,524288,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent168) (right := parent179) (by decide +kernel) join168 join179

noncomputable def parent181 : Box := ⟨18087936,18350080,7340032,7864320,524288,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent180) (by decide +kernel) join149 join180

noncomputable def parent182 : Box := ⟨17825792,18350080,7340032,7864320,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent139) (right := parent181) (by decide +kernel) join139 join181

noncomputable def parent183 : Box := ⟨17940480,17956864,7454720,7471104,1654784,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent184 : Box := ⟨17940480,17956864,7438336,7471104,1654784,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent183) (by decide +kernel) B192.good join183

noncomputable def parent185 : Box := ⟨17924096,17956864,7438336,7471104,1654784,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent184) (by decide +kernel) B191.good join184

noncomputable def parent186 : Box := ⟨17924096,17956864,7438336,7471104,1605632,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨17924096,17956864,7405568,7471104,1605632,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨17891328,17956864,7405568,7471104,1605632,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent187) (by decide +kernel) B188.good join187

noncomputable def parent189 : Box := ⟨17891328,17956864,7405568,7471104,1507328,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent188) (by decide +kernel) B187.good join188

noncomputable def parent190 : Box := ⟨17891328,17956864,7340032,7471104,1507328,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent189) (by decide +kernel) B186.good join189

noncomputable def parent191 : Box := ⟨17825792,17956864,7340032,7471104,1507328,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent190) (by decide +kernel) B185.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J2

