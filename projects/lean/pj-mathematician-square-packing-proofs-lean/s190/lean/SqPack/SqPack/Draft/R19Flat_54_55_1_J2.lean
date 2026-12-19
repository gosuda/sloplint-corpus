import SqPack.Draft.R19Flat_54_55_1_G5

import SqPack.Draft.R19Flat_54_55_1_G6

import SqPack.Draft.R19Flat_54_55_1_G7

import SqPack.Draft.R19Flat_54_55_1_G8

import SqPack.Draft.R19Flat_54_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_1.J2

noncomputable def parent128 : Box := ⟨28442624,28573696,28835840,28966912,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨28442624,28573696,28835840,28966912,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent128) (by decide +kernel) J1.join112 join128

noncomputable def parent130 : Box := ⟨28442624,28573696,28966912,29097984,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨28442624,28573696,28966912,29097984,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨28442624,28573696,28835840,29097984,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨28311552,28573696,28835840,29097984,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent66) (right := parent132) (by decide +kernel) J1.join66 join132

noncomputable def parent134 : Box := ⟨28311552,28573696,29097984,29360128,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent135 : Box := ⟨28311552,28573696,28835840,29360128,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨28573696,28590080,28835840,28868608,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent137 : Box := ⟨28573696,28606464,28835840,28868608,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨28573696,28606464,28835840,28868608,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨28573696,28606464,28868608,28901376,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨28573696,28606464,28835840,28901376,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨28606464,28639232,28835840,28868608,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨28606464,28639232,28835840,28868608,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨28606464,28639232,28868608,28901376,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28606464,28639232,28835840,28901376,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨28573696,28639232,28835840,28901376,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨28573696,28606464,28835840,28901376,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨28606464,28639232,28835840,28901376,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨28573696,28639232,28835840,28901376,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨28573696,28639232,28835840,28901376,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨28573696,28639232,28901376,28966912,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨28573696,28639232,28901376,28966912,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨28573696,28639232,28835840,28966912,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨28639232,28672000,28835840,28868608,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨28639232,28672000,28835840,28868608,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨28639232,28672000,28868608,28901376,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨28639232,28672000,28835840,28901376,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨28672000,28704768,28868608,28901376,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨28672000,28704768,28835840,28901376,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨28639232,28704768,28835840,28901376,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨28639232,28672000,28835840,28901376,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨28672000,28704768,28835840,28901376,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨28639232,28704768,28835840,28901376,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨28639232,28704768,28835840,28901376,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨28639232,28704768,28901376,28966912,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨28639232,28704768,28901376,28966912,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨28639232,28704768,28835840,28966912,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨28573696,28704768,28835840,28966912,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent152) (right := parent166) (by decide +kernel) join152 join166

noncomputable def parent168 : Box := ⟨28573696,28639232,28901376,28966912,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨28573696,28639232,28901376,28966912,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨28573696,28639232,28835840,28966912,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨28639232,28704768,28835840,28901376,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨28672000,28704768,28901376,28966912,425984,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨28639232,28704768,28901376,28966912,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨28639232,28704768,28901376,28966912,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨28639232,28704768,28835840,28966912,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨28573696,28704768,28835840,28966912,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨28573696,28704768,28835840,28966912,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent167) (right := parent176) (by decide +kernel) join167 join176

noncomputable def parent178 : Box := ⟨28573696,28704768,28966912,29097984,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨28573696,28704768,28966912,29097984,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent178) (by decide +kernel) B180.good join178

noncomputable def parent180 : Box := ⟨28573696,28704768,28835840,29097984,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨28704768,28737536,28868608,28901376,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨28704768,28737536,28835840,28901376,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent181) (by decide +kernel) B183.good join181

noncomputable def parent183 : Box := ⟨28737536,28770304,28868608,28901376,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨28737536,28770304,28835840,28901376,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨28704768,28770304,28835840,28901376,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨28737536,28770304,28868608,28901376,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨28737536,28770304,28868608,28901376,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨28737536,28770304,28835840,28901376,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨28704768,28770304,28835840,28901376,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨28704768,28770304,28835840,28901376,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨28737536,28770304,28901376,28934144,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_55_1.J2

