import SqPack.Draft.R19Flat_34_54_2_G5

import SqPack.Draft.R19Flat_34_54_2_G6

import SqPack.Draft.R19Flat_34_54_2_G7

import SqPack.Draft.R19Flat_34_54_2_G8

import SqPack.Draft.R19Flat_34_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_54_2.J2

noncomputable def parent128 : Box := ⟨18087936,18219008,28573696,28704768,524288,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18153472,18219008,28704768,28770304,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18153472,18219008,28704768,28770304,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨18153472,18219008,28704768,28835840,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨18087936,18219008,28704768,28835840,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨18087936,18219008,28704768,28835840,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨18087936,18219008,28573696,28835840,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨18219008,18284544,28639232,28704768,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨18219008,18284544,28639232,28704768,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨18219008,18284544,28573696,28704768,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨18219008,18350080,28573696,28704768,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨18219008,18350080,28573696,28704768,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨18219008,18350080,28573696,28704768,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨18219008,18284544,28704768,28770304,524288,622592⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨18219008,18284544,28704768,28770304,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨18219008,18284544,28704768,28835840,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨18219008,18350080,28704768,28835840,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨18219008,18350080,28704768,28835840,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨18219008,18350080,28573696,28835840,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨18087936,18350080,28573696,28835840,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent134) (right := parent146) (by decide +kernel) join134 join146

noncomputable def parent148 : Box := ⟨18087936,18120704,28573696,28606464,917504,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨18087936,18120704,28573696,28639232,917504,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨18087936,18153472,28573696,28639232,917504,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨18087936,18120704,28573696,28606464,1015808,1064960⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18087936,18120704,28573696,28606464,1015808,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨18087936,18120704,28573696,28639232,1015808,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨18087936,18153472,28573696,28639232,1015808,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨18087936,18153472,28573696,28639232,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨18087936,18153472,28573696,28704768,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨18087936,18219008,28573696,28704768,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨18087936,18153472,28573696,28639232,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18087936,18153472,28573696,28704768,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨18087936,18219008,28573696,28704768,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨18087936,18219008,28573696,28704768,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨18087936,18219008,28573696,28835840,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨18087936,18350080,28573696,28835840,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨18087936,18350080,28573696,28835840,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent147) (right := parent163) (by decide +kernel) join147 join163

noncomputable def parent165 : Box := ⟨18087936,18350080,28311552,28835840,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent164) (by decide +kernel) J1.join121 join164

noncomputable def parent166 : Box := ⟨17825792,18350080,28311552,28835840,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J1.parent82) (right := parent165) (by decide +kernel) J1.join82 join165

noncomputable def parent167 : Box := ⟨17825792,17956864,28311552,28573696,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent168 : Box := ⟨17956864,18087936,28311552,28442624,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨17956864,18087936,28311552,28442624,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨17956864,18022400,28442624,28508160,1310720,1409024⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨17956864,18022400,28442624,28508160,1310720,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨17956864,18022400,28442624,28573696,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨18022400,18055168,28442624,28508160,1310720,1409024⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨18022400,18087936,28442624,28508160,1310720,1409024⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨18022400,18087936,28442624,28508160,1310720,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨18022400,18087936,28442624,28573696,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨17956864,18087936,28442624,28573696,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨17956864,18087936,28442624,28573696,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨17956864,18087936,28311552,28573696,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent178) (by decide +kernel) join169 join178

noncomputable def parent180 : Box := ⟨17825792,18087936,28311552,28573696,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent167) (right := parent179) (by decide +kernel) join167 join179

noncomputable def parent181 : Box := ⟨17825792,17956864,28311552,28442624,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent182 : Box := ⟨17825792,17956864,28311552,28573696,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨17956864,18087936,28311552,28442624,1703936,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨17956864,18087936,28311552,28573696,1703936,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨17825792,18087936,28311552,28573696,1703936,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨17825792,18087936,28311552,28573696,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨17825792,18087936,28573696,28835840,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨17825792,18087936,28573696,28835840,1310720,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨17825792,18087936,28311552,28835840,1310720,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨18087936,18219008,28311552,28442624,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨18087936,18153472,28442624,28508160,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_54_2.J2

