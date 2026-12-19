import SqPack.Draft.R19Flat_25_34_2_G3

import SqPack.Draft.R19Flat_25_34_2_G5

import SqPack.Draft.R19Flat_25_34_2_G6

import SqPack.Draft.R19Flat_25_34_2_G7

import SqPack.Draft.R19Flat_25_34_2_G8

import SqPack.Draft.R19Flat_25_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_2.J2

noncomputable def parent128 : Box := ⟨13434880,13467648,17956864,18022400,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨13467648,13500416,17956864,18022400,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨13434880,13500416,17956864,18022400,1212416,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨13434880,13500416,17956864,18022400,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨13434880,13500416,18022400,18087936,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨13434880,13500416,18022400,18087936,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨13434880,13500416,17956864,18087936,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨13369344,13500416,17956864,18087936,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent134) (by decide +kernel) J1.join120 join134

noncomputable def parent136 : Box := ⟨13369344,13500416,17956864,18087936,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent135) (by decide +kernel) J1.join107 join135

noncomputable def parent137 : Box := ⟨13369344,13500416,17825792,18087936,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent136) (by decide +kernel) B93.good join136

noncomputable def parent138 : Box := ⟨13369344,13631488,17825792,18087936,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨13369344,13631488,17825792,18087936,524288,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent138) (by decide +kernel) B92.good join138

noncomputable def parent140 : Box := ⟨13369344,13500416,18087936,18219008,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨13369344,13434880,18087936,18219008,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨13369344,13500416,18087936,18219008,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨13369344,13500416,18087936,18219008,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨13434880,13500416,18219008,18350080,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨13369344,13500416,18219008,18350080,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨13369344,13500416,18219008,18350080,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨13369344,13500416,18087936,18350080,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨13500416,13565952,18153472,18219008,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨13500416,13565952,18087936,18219008,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨13565952,13631488,18153472,18219008,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨13565952,13631488,18153472,18219008,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨13565952,13631488,18087936,18219008,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨13500416,13631488,18087936,18219008,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨13500416,13631488,18087936,18219008,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨13500416,13631488,18087936,18219008,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨13500416,13565952,18219008,18350080,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨13500416,13631488,18219008,18350080,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨13500416,13631488,18219008,18350080,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨13500416,13631488,18087936,18350080,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨13369344,13631488,18087936,18350080,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent147) (right := parent159) (by decide +kernel) join147 join159

noncomputable def parent161 : Box := ⟨13369344,13434880,18087936,18153472,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨13369344,13434880,18087936,18219008,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨13369344,13500416,18087936,18219008,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨13369344,13500416,18087936,18219008,1114112,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨13369344,13500416,18087936,18219008,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨13369344,13500416,18219008,18350080,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨13369344,13500416,18087936,18350080,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨13500416,13631488,18087936,18350080,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨13369344,13631488,18087936,18350080,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨13369344,13631488,18087936,18350080,524288,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent160) (right := parent169) (by decide +kernel) join160 join169

noncomputable def parent171 : Box := ⟨13369344,13631488,17825792,18350080,524288,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent170) (by decide +kernel) join139 join170

noncomputable def parent172 : Box := ⟨13107200,13631488,17825792,18350080,524288,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent171) (by decide +kernel) J1.join90 join171

noncomputable def parent173 : Box := ⟨13107200,13369344,17825792,18087936,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent174 : Box := ⟨13107200,13369344,17825792,18350080,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B176.box) (by decide +kernel) join173 B176.good

noncomputable def parent175 : Box := ⟨13434880,13500416,17891328,17956864,1310720,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13434880,13500416,17825792,17956864,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨13369344,13500416,17825792,17956864,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent176) (by decide +kernel) B177.good join176

noncomputable def parent178 : Box := ⟨13369344,13500416,17825792,17956864,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨13467648,13500416,17956864,18022400,1310720,1409024⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨13434880,13500416,17956864,18022400,1310720,1409024⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨13434880,13500416,17956864,18022400,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨13434880,13500416,17956864,18087936,1310720,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨13369344,13500416,17956864,18087936,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent182) (by decide +kernel) B182.good join182

noncomputable def parent184 : Box := ⟨13369344,13500416,17956864,18087936,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨13369344,13500416,17825792,18087936,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent184) (by decide +kernel) join178 join184

noncomputable def parent186 : Box := ⟨13500416,13565952,17891328,17956864,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨13500416,13565952,17825792,17956864,1507328,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨13500416,13631488,17825792,17956864,1507328,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨13500416,13631488,17825792,17956864,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨13500416,13565952,17956864,18087936,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨13500416,13631488,17956864,18087936,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_34_2.J2

