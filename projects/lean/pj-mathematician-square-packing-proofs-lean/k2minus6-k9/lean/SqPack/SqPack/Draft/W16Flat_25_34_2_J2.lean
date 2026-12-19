import SqPack.Draft.W16Flat_25_34_2_G4

import SqPack.Draft.W16Flat_25_34_2_G5

import SqPack.Draft.W16Flat_25_34_2_G6

import SqPack.Draft.W16Flat_25_34_2_G7

import SqPack.Draft.W16Flat_25_34_2_G8

import SqPack.Draft.W16Flat_25_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_2.J2

noncomputable def parent128 : Box := ⟨13402112,13434880,18022400,18055168,1114112,1212416⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨13402112,13434880,18022400,18087936,1114112,1212416⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨13369344,13434880,18022400,18087936,1114112,1212416⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨13369344,13434880,18022400,18087936,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨13369344,13434880,17956864,18087936,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨13434880,13451264,18006016,18022400,1163264,1212416⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨13434880,13451264,17989632,18022400,1163264,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent133) (by decide +kernel) B140.good join133

noncomputable def parent135 : Box := ⟨13434880,13467648,17989632,18022400,1163264,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨13434880,13467648,17989632,18022400,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨13434880,13467648,17956864,18022400,1114112,1212416⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨13434880,13500416,17956864,18022400,1114112,1212416⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨13434880,13467648,17956864,17989632,1261568,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨13434880,13467648,17956864,17989632,1212416,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨13451264,13467648,17989632,18006016,1212416,1261568⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨13451264,13467648,17989632,18022400,1212416,1261568⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B151.box) (by decide +kernel) join141 B151.good

noncomputable def parent143 : Box := ⟨13434880,13467648,17989632,18022400,1212416,1261568⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent142) (by decide +kernel) B148.good join142

noncomputable def parent144 : Box := ⟨13434880,13467648,17989632,18022400,1212416,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B152.box) (by decide +kernel) join143 B152.good

noncomputable def parent145 : Box := ⟨13434880,13467648,17956864,18022400,1212416,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨13467648,13500416,17956864,17989632,1261568,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨13467648,13500416,17956864,17989632,1212416,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent146) (by decide +kernel) B153.good join146

noncomputable def parent148 : Box := ⟨13467648,13500416,17956864,18022400,1212416,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨13434880,13500416,17956864,18022400,1212416,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨13434880,13500416,17956864,18022400,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent138) (right := parent149) (by decide +kernel) join138 join149

noncomputable def parent151 : Box := ⟨13434880,13467648,18022400,18087936,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨13434880,13500416,18022400,18087936,1114112,1212416⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨13434880,13500416,18022400,18087936,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨13434880,13500416,17956864,18087936,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨13369344,13500416,17956864,18087936,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent132) (right := parent154) (by decide +kernel) join132 join154

noncomputable def parent156 : Box := ⟨13369344,13500416,17956864,18087936,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent155) (by decide +kernel) J1.join120 join155

noncomputable def parent157 : Box := ⟨13369344,13500416,17825792,18087936,917504,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent156) (by decide +kernel) B101.good join156

noncomputable def parent158 : Box := ⟨13369344,13631488,17825792,18087936,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨13369344,13631488,17825792,18087936,524288,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent158) (by decide +kernel) B100.good join158

noncomputable def parent160 : Box := ⟨13369344,13500416,18087936,18219008,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨13369344,13500416,18087936,18219008,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨13369344,13500416,18087936,18219008,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨13434880,13500416,18219008,18350080,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13369344,13500416,18219008,18350080,524288,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨13369344,13500416,18219008,18350080,524288,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨13369344,13500416,18087936,18350080,524288,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨13500416,13565952,18153472,18219008,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨13500416,13565952,18087936,18219008,524288,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨13565952,13631488,18153472,18219008,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨13565952,13631488,18153472,18219008,524288,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨13565952,13631488,18087936,18219008,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨13500416,13631488,18087936,18219008,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨13500416,13631488,18087936,18219008,720896,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨13500416,13631488,18087936,18219008,524288,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13500416,13565952,18219008,18350080,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13500416,13631488,18219008,18350080,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨13500416,13631488,18219008,18350080,524288,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨13500416,13631488,18087936,18350080,524288,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨13369344,13631488,18087936,18350080,524288,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent166) (right := parent178) (by decide +kernel) join166 join178

noncomputable def parent180 : Box := ⟨13369344,13434880,18087936,18153472,917504,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨13369344,13434880,18087936,18219008,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨13369344,13500416,18087936,18219008,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨13369344,13500416,18087936,18219008,1114112,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨13369344,13500416,18087936,18219008,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨13369344,13500416,18219008,18350080,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨13369344,13500416,18087936,18350080,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨13500416,13631488,18087936,18350080,917504,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨13369344,13631488,18087936,18350080,917504,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨13369344,13631488,18087936,18350080,524288,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent179) (right := parent188) (by decide +kernel) join179 join188

noncomputable def parent190 : Box := ⟨13369344,13631488,17825792,18350080,524288,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent189) (by decide +kernel) join159 join189

noncomputable def parent191 : Box := ⟨13107200,13631488,17825792,18350080,524288,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent190) (by decide +kernel) J1.join98 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_2.J2

