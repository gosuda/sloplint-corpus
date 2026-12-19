import SqPack.Draft.R19Flat_34_34_2_G5

import SqPack.Draft.R19Flat_34_34_2_G6

import SqPack.Draft.R19Flat_34_34_2_G7

import SqPack.Draft.R19Flat_34_34_2_J0

import SqPack.Draft.R19Flat_34_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_34_2.J2

noncomputable def parent128 : Box := ⟨18219008,18284544,18087936,18219008,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨18219008,18350080,18087936,18219008,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨18219008,18350080,18087936,18219008,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18219008,18251776,18219008,18284544,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨18219008,18284544,18219008,18284544,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨18219008,18284544,18219008,18284544,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨18219008,18284544,18219008,18350080,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18284544,18350080,18219008,18284544,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨18284544,18350080,18219008,18284544,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨18284544,18350080,18219008,18350080,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨18219008,18350080,18219008,18350080,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨18219008,18350080,18219008,18350080,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18219008,18350080,18087936,18350080,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent139) (by decide +kernel) join130 join139

noncomputable def parent141 : Box := ⟨18087936,18350080,18087936,18350080,524288,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent140) (by decide +kernel) J1.join119 join140

noncomputable def parent142 : Box := ⟨18087936,18120704,18087936,18120704,966656,1015808⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨18087936,18120704,18087936,18120704,917504,1015808⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨18087936,18120704,18087936,18153472,917504,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨18087936,18153472,18087936,18153472,917504,1015808⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨18087936,18120704,18087936,18120704,1015808,1064960⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨18087936,18120704,18087936,18120704,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨18087936,18120704,18087936,18153472,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨18087936,18153472,18087936,18153472,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨18087936,18153472,18087936,18153472,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨18087936,18153472,18153472,18219008,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18087936,18153472,18087936,18219008,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18087936,18219008,18087936,18219008,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18087936,18219008,18087936,18219008,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨18087936,18219008,18087936,18219008,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18087936,18219008,18087936,18350080,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨18219008,18350080,18087936,18219008,917504,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨18219008,18350080,18087936,18350080,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨18087936,18350080,18087936,18350080,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨18087936,18350080,18087936,18350080,524288,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent141) (right := parent159) (by decide +kernel) join141 join159

noncomputable def parent161 : Box := ⟨18087936,18350080,17825792,18350080,524288,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := J1.parent93) (right := parent160) (by decide +kernel) J1.join93 join160

noncomputable def parent162 : Box := ⟨17825792,18350080,17825792,18350080,524288,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent161) (by decide +kernel) J0.join59 join161

noncomputable def parent163 : Box := ⟨17825792,17956864,17825792,18087936,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent164 : Box := ⟨17956864,18087936,17825792,17956864,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨17956864,18022400,18022400,18087936,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨17956864,18022400,17956864,18087936,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨18022400,18087936,17956864,18087936,1310720,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨17956864,18087936,17956864,18087936,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨17956864,18087936,17956864,18087936,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨17956864,18087936,17825792,18087936,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨17825792,18087936,17825792,18087936,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨17825792,17956864,17825792,17956864,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨17825792,17956864,17825792,17956864,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨17825792,17956864,17825792,18087936,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨17956864,18087936,17825792,18087936,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨17825792,18087936,17825792,18087936,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨17825792,18087936,17825792,18087936,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent171) (right := parent176) (by decide +kernel) join171 join176

noncomputable def parent178 : Box := ⟨17956864,18087936,18087936,18219008,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨17956864,18087936,18087936,18219008,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨17956864,18087936,18087936,18350080,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨17825792,18087936,18087936,18350080,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent180) (by decide +kernel) B180.good join180

noncomputable def parent182 : Box := ⟨17825792,18087936,18087936,18350080,1310720,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨17825792,18087936,17825792,18350080,1310720,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨18087936,18219008,17825792,18087936,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent185 : Box := ⟨18087936,18350080,17825792,18087936,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨18087936,18350080,17825792,18087936,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨18087936,18350080,17825792,18350080,1310720,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨17825792,18350080,17825792,18350080,1310720,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨17825792,18350080,17825792,18350080,524288,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent162) (right := parent188) (by decide +kernel) join162 join188

#print axioms join189

end SqPack.Funded.Tree.R19Flat.K_34_34_2.J2

