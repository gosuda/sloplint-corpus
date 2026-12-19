import SqPack.Draft.R19Flat_34_14_2_G5

import SqPack.Draft.R19Flat_34_14_2_G6

import SqPack.Draft.R19Flat_34_14_2_G7

import SqPack.Draft.R19Flat_34_14_2_G8

import SqPack.Draft.R19Flat_34_14_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_14_2.J2

noncomputable def parent128 : Box := ⟨18087936,18153472,7602176,7733248,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨18087936,18219008,7602176,7733248,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨18087936,18219008,7602176,7733248,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18153472,18186240,7733248,7798784,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨18153472,18219008,7733248,7798784,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨18153472,18219008,7733248,7798784,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨18153472,18219008,7733248,7864320,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18087936,18219008,7733248,7864320,524288,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨18087936,18153472,7733248,7864320,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨18087936,18219008,7733248,7864320,720896,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨18087936,18219008,7733248,7864320,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨18087936,18219008,7602176,7864320,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent138) (by decide +kernel) join130 join138

noncomputable def parent140 : Box := ⟨18219008,18350080,7602176,7733248,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨18219008,18284544,7733248,7864320,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨18219008,18350080,7733248,7864320,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨18219008,18350080,7733248,7864320,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨18219008,18350080,7602176,7864320,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨18087936,18350080,7602176,7864320,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨18087936,18120704,7602176,7667712,1015808,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨18087936,18153472,7602176,7667712,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨18087936,18153472,7602176,7667712,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨18087936,18153472,7602176,7733248,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨18087936,18219008,7602176,7733248,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨18087936,18219008,7602176,7733248,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18087936,18219008,7602176,7733248,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18087936,18219008,7602176,7864320,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18087936,18350080,7602176,7864320,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨18087936,18350080,7602176,7864320,524288,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨18087936,18350080,7340032,7864320,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent155) (by decide +kernel) J1.join126 join155

noncomputable def parent157 : Box := ⟨17825792,18350080,7340032,7864320,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent156) (by decide +kernel) J1.join116 join156

noncomputable def parent158 : Box := ⟨17940480,17956864,7438336,7471104,1654784,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨17924096,17956864,7438336,7471104,1654784,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent158) (by decide +kernel) B166.good join158

noncomputable def parent160 : Box := ⟨17924096,17956864,7438336,7471104,1605632,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent159) (by decide +kernel) B165.good join159

noncomputable def parent161 : Box := ⟨17924096,17956864,7405568,7471104,1605632,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨17891328,17956864,7405568,7471104,1605632,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨17891328,17956864,7405568,7471104,1507328,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent162) (by decide +kernel) B162.good join162

noncomputable def parent164 : Box := ⟨17891328,17956864,7340032,7471104,1507328,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent163) (by decide +kernel) B161.good join163

noncomputable def parent165 : Box := ⟨17825792,17956864,7340032,7471104,1507328,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent164) (by decide +kernel) B160.good join164

noncomputable def parent166 : Box := ⟨17825792,17956864,7340032,7471104,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent165) (by decide +kernel) B159.good join165

noncomputable def parent167 : Box := ⟨17924096,17956864,7471104,7503872,1605632,1654784⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨17924096,17956864,7471104,7503872,1654784,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨17924096,17956864,7471104,7503872,1605632,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨17940480,17956864,7503872,7536640,1605632,1654784⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨17924096,17956864,7503872,7536640,1605632,1654784⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent170) (by decide +kernel) B177.good join170

noncomputable def parent172 : Box := ⟨17924096,17956864,7503872,7536640,1605632,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨17924096,17956864,7471104,7536640,1605632,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨17891328,17956864,7471104,7536640,1605632,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent173) (by decide +kernel) B172.good join173

noncomputable def parent175 : Box := ⟨17891328,17956864,7471104,7536640,1507328,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent174) (by decide +kernel) B171.good join174

noncomputable def parent176 : Box := ⟨17940480,17956864,7569408,7602176,1556480,1605632⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨17924096,17956864,7569408,7602176,1556480,1605632⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent176) (by decide +kernel) B184.good join176

noncomputable def parent178 : Box := ⟨17924096,17956864,7569408,7602176,1507328,1605632⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨17924096,17956864,7536640,7602176,1507328,1605632⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨17891328,17956864,7536640,7602176,1507328,1605632⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨17924096,17956864,7536640,7569408,1605632,1654784⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨17924096,17956864,7536640,7569408,1605632,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨17924096,17940480,7569408,7602176,1605632,1654784⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨17924096,17956864,7569408,7602176,1605632,1654784⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B193.box) (by decide +kernel) join183 B193.good

noncomputable def parent185 : Box := ⟨17924096,17956864,7569408,7602176,1605632,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B194.box) (by decide +kernel) join184 B194.good

noncomputable def parent186 : Box := ⟨17924096,17956864,7536640,7602176,1605632,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨17891328,17956864,7536640,7602176,1605632,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨17891328,17956864,7536640,7602176,1507328,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨17891328,17956864,7471104,7602176,1507328,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent188) (by decide +kernel) join175 join188

noncomputable def parent190 : Box := ⟨17825792,17956864,7471104,7602176,1507328,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent189) (by decide +kernel) B170.good join189

noncomputable def parent191 : Box := ⟨17825792,17956864,7471104,7602176,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent190) (by decide +kernel) B169.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_14_2.J2

