import SqPack.Draft.R19Flat_54_44_2_G5

import SqPack.Draft.R19Flat_54_44_2_G6

import SqPack.Draft.R19Flat_54_44_2_G7

import SqPack.Draft.R19Flat_54_44_2_G8

import SqPack.Draft.R19Flat_54_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_2.J2

noncomputable def parent128 : Box := ⟨28639232,28655616,23429120,23461888,622592,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨28655616,28672000,23445504,23461888,622592,671744⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨28655616,28672000,23429120,23461888,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent129) (by decide +kernel) B136.good join129

noncomputable def parent131 : Box := ⟨28639232,28672000,23429120,23461888,622592,671744⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨28639232,28655616,23429120,23445504,671744,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨28639232,28655616,23429120,23461888,671744,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨28639232,28672000,23429120,23461888,671744,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨28639232,28672000,23429120,23461888,622592,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨28639232,28672000,23396352,23461888,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent135) (by decide +kernel) J1.join125 join135

noncomputable def parent137 : Box := ⟨28672000,28704768,23429120,23461888,622592,671744⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨28672000,28704768,23429120,23461888,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨28672000,28704768,23396352,23461888,622592,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨28639232,28704768,23396352,23461888,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨28639232,28704768,23396352,23461888,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent140) (by decide +kernel) J1.join122 join140

noncomputable def parent142 : Box := ⟨28639232,28704768,23330816,23461888,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent141) (by decide +kernel) J1.join111 join141

noncomputable def parent143 : Box := ⟨28573696,28704768,23330816,23461888,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent142) (by decide +kernel) J1.join109 join142

noncomputable def parent144 : Box := ⟨28606464,28639232,23363584,23396352,720896,819200⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨28606464,28639232,23330816,23396352,720896,819200⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨28573696,28639232,23330816,23396352,720896,819200⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨28573696,28606464,23330816,23363584,819200,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨28573696,28606464,23363584,23396352,819200,868352⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨28573696,28606464,23363584,23396352,868352,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨28573696,28606464,23363584,23396352,819200,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28573696,28606464,23330816,23396352,819200,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨28606464,28639232,23330816,23363584,819200,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨28606464,28639232,23363584,23396352,868352,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨28606464,28639232,23363584,23396352,819200,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent153) (by decide +kernel) B159.good join153

noncomputable def parent155 : Box := ⟨28606464,28639232,23330816,23396352,819200,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨28573696,28639232,23330816,23396352,819200,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨28573696,28639232,23330816,23396352,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨28573696,28606464,23396352,23461888,720896,819200⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨28606464,28622848,23396352,23429120,720896,770048⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨28622848,28639232,23396352,23429120,720896,770048⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨28606464,28639232,23396352,23429120,720896,770048⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨28606464,28622848,23396352,23429120,770048,819200⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨28606464,28639232,23396352,23429120,770048,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨28606464,28639232,23396352,23429120,720896,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨28606464,28639232,23429120,23461888,720896,770048⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨28606464,28639232,23429120,23461888,720896,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨28606464,28639232,23396352,23461888,720896,819200⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨28573696,28639232,23396352,23461888,720896,819200⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent158) (right := parent167) (by decide +kernel) join158 join167

noncomputable def parent169 : Box := ⟨28573696,28606464,23396352,23429120,819200,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨28573696,28606464,23396352,23461888,819200,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨28606464,28639232,23396352,23429120,819200,868352⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨28606464,28639232,23396352,23429120,819200,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨28606464,28639232,23396352,23461888,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨28573696,28639232,23396352,23461888,819200,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨28573696,28639232,23396352,23461888,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨28573696,28639232,23330816,23461888,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent175) (by decide +kernel) join157 join175

noncomputable def parent177 : Box := ⟨28639232,28704768,23330816,23396352,720896,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨28639232,28704768,23330816,23396352,819200,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨28639232,28704768,23330816,23396352,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨28639232,28672000,23396352,23429120,720896,770048⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨28639232,28672000,23396352,23429120,770048,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨28639232,28672000,23396352,23429120,720896,819200⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨28639232,28672000,23429120,23461888,720896,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨28639232,28672000,23396352,23461888,720896,819200⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨28639232,28704768,23396352,23461888,720896,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨28639232,28704768,23396352,23461888,819200,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨28639232,28704768,23396352,23461888,720896,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28639232,28704768,23330816,23461888,720896,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent187) (by decide +kernel) join179 join187

noncomputable def parent189 : Box := ⟨28573696,28704768,23330816,23461888,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent176) (right := parent188) (by decide +kernel) join176 join188

noncomputable def parent190 : Box := ⟨28573696,28704768,23330816,23461888,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent143) (right := parent189) (by decide +kernel) join143 join189

noncomputable def parent191 : Box := ⟨28606464,28639232,23461888,23494656,622592,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_44_2.J2

