import SqPack.Draft.R19Flat_55_54_2_G5

import SqPack.Draft.R19Flat_55_54_2_G6

import SqPack.Draft.R19Flat_55_54_2_G7

import SqPack.Draft.R19Flat_55_54_2_G8

import SqPack.Draft.R19Flat_55_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_2.J2

noncomputable def parent128 : Box := ⟨29097984,29163520,28704768,28770304,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨29097984,29163520,28704768,28770304,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent128) (by decide +kernel) J1.join120 join128

noncomputable def parent130 : Box := ⟨29097984,29130752,28770304,28803072,524288,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨29097984,29130752,28770304,28835840,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨29097984,29163520,28770304,28835840,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨29097984,29163520,28770304,28835840,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨29097984,29163520,28704768,28835840,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨29163520,29196288,28737536,28770304,524288,573440⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨29163520,29196288,28737536,28770304,573440,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨29163520,29196288,28737536,28770304,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨29163520,29196288,28704768,28770304,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨29196288,29229056,28737536,28770304,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨29196288,29229056,28704768,28770304,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨29163520,29229056,28704768,28770304,524288,622592⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨29163520,29196288,28704768,28737536,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨29163520,29196288,28704768,28770304,622592,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨29163520,29229056,28704768,28770304,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨29163520,29229056,28704768,28770304,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨29163520,29229056,28770304,28835840,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨29163520,29229056,28770304,28835840,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨29163520,29229056,28704768,28835840,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨29097984,29229056,28704768,28835840,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent134) (right := parent148) (by decide +kernel) join134 join148

noncomputable def parent150 : Box := ⟨29097984,29130752,28704768,28737536,720896,770048⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨29097984,29130752,28704768,28737536,720896,819200⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨29097984,29130752,28704768,28770304,720896,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨29130752,29163520,28704768,28737536,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨29130752,29163520,28704768,28770304,720896,819200⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨29097984,29163520,28704768,28770304,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨29097984,29163520,28704768,28770304,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨29097984,29163520,28704768,28835840,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨29163520,29229056,28704768,28770304,720896,819200⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨29163520,29229056,28704768,28770304,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨29163520,29229056,28704768,28835840,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨29097984,29229056,28704768,28835840,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨29097984,29229056,28704768,28835840,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent149) (right := parent161) (by decide +kernel) join149 join161

noncomputable def parent163 : Box := ⟨29097984,29229056,28573696,28835840,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent162) (by decide +kernel) J1.join111 join162

noncomputable def parent164 : Box := ⟨29229056,29294592,28704768,28770304,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨29229056,29294592,28704768,28770304,622592,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨29229056,29294592,28704768,28770304,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨29229056,29294592,28770304,28835840,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨29229056,29294592,28704768,28835840,524288,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨29294592,29360128,28704768,28770304,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨29294592,29360128,28704768,28770304,622592,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨29294592,29360128,28704768,28770304,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨29294592,29360128,28704768,28835840,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨29229056,29360128,28704768,28835840,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨29229056,29294592,28704768,28770304,720896,819200⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨29229056,29294592,28704768,28770304,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨29229056,29294592,28704768,28835840,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨29294592,29360128,28704768,28770304,720896,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨29294592,29360128,28704768,28770304,720896,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨29294592,29360128,28704768,28835840,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨29229056,29360128,28704768,28835840,720896,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨29229056,29360128,28704768,28835840,524288,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent173) (right := parent180) (by decide +kernel) join173 join180

noncomputable def parent182 : Box := ⟨29229056,29360128,28573696,28835840,524288,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent181) (by decide +kernel) B167.good join181

noncomputable def parent183 : Box := ⟨29097984,29360128,28573696,28835840,524288,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent163) (right := parent182) (by decide +kernel) join163 join182

noncomputable def parent184 : Box := ⟨29097984,29163520,28639232,28704768,917504,1015808⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨29097984,29163520,28639232,28704768,1015808,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨29097984,29163520,28639232,28704768,917504,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨29097984,29163520,28573696,28704768,917504,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨29163520,29229056,28639232,28704768,917504,1015808⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨29163520,29229056,28639232,28704768,1015808,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨29163520,29229056,28639232,28704768,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨29163520,29229056,28573696,28704768,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent190) (by decide +kernel) B192.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_54_2.J2

