import SqPack.Draft.R19Flat_44_45_2_G5

import SqPack.Draft.R19Flat_44_45_2_G6

import SqPack.Draft.R19Flat_44_45_2_G7

import SqPack.Draft.R19Flat_44_45_2_G8

import SqPack.Draft.R19Flat_44_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_2.J2

noncomputable def parent128 : Box := ⟨23396352,23412736,23724032,23756800,622592,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨23412736,23429120,23740416,23756800,622592,671744⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨23412736,23429120,23724032,23756800,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨23396352,23429120,23724032,23756800,622592,671744⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨23396352,23429120,23724032,23756800,671744,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23396352,23429120,23724032,23756800,622592,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23396352,23412736,23756800,23773184,622592,671744⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨23396352,23412736,23756800,23789568,622592,671744⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨23412736,23429120,23756800,23773184,622592,671744⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨23412736,23429120,23756800,23789568,622592,671744⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨23396352,23429120,23756800,23789568,622592,671744⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨23396352,23412736,23756800,23789568,671744,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23396352,23429120,23756800,23789568,671744,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨23396352,23429120,23756800,23789568,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨23396352,23429120,23724032,23789568,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent141) (by decide +kernel) join133 join141

noncomputable def parent143 : Box := ⟨23445504,23461888,23724032,23756800,622592,671744⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨23429120,23461888,23724032,23756800,622592,671744⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨23429120,23461888,23724032,23756800,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨23445504,23461888,23756800,23789568,622592,671744⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨23429120,23461888,23756800,23789568,622592,671744⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨23429120,23461888,23756800,23789568,671744,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨23429120,23461888,23756800,23789568,622592,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨23429120,23461888,23724032,23789568,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨23396352,23461888,23724032,23789568,622592,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent142) (right := parent150) (by decide +kernel) join142 join150

noncomputable def parent152 : Box := ⟨23396352,23461888,23724032,23789568,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent151) (by decide +kernel) J1.join127 join151

noncomputable def parent153 : Box := ⟨23396352,23429120,23789568,23822336,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨23396352,23429120,23789568,23855104,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨23429120,23461888,23789568,23822336,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨23429120,23461888,23789568,23855104,622592,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨23396352,23461888,23789568,23855104,622592,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨23396352,23461888,23789568,23855104,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent157) (by decide +kernel) B157.good join157

noncomputable def parent159 : Box := ⟨23396352,23461888,23724032,23855104,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨23330816,23461888,23724032,23855104,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent159) (by decide +kernel) J1.join87 join159

noncomputable def parent161 : Box := ⟨23330816,23363584,23724032,23789568,720896,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨23379968,23396352,23756800,23789568,720896,770048⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨23363584,23396352,23756800,23789568,720896,770048⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨23363584,23396352,23756800,23789568,770048,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨23363584,23396352,23756800,23789568,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨23363584,23396352,23724032,23789568,720896,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨23330816,23396352,23724032,23789568,720896,819200⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨23330816,23363584,23724032,23789568,819200,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨23330816,23396352,23724032,23789568,819200,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨23330816,23396352,23724032,23789568,720896,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨23330816,23363584,23789568,23822336,720896,819200⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨23330816,23363584,23789568,23855104,720896,819200⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨23363584,23396352,23789568,23822336,720896,770048⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨23363584,23396352,23789568,23822336,770048,819200⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨23363584,23396352,23789568,23822336,720896,819200⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨23363584,23396352,23789568,23855104,720896,819200⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨23330816,23396352,23789568,23855104,720896,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨23330816,23363584,23789568,23822336,819200,868352⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨23330816,23363584,23789568,23822336,868352,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨23330816,23363584,23789568,23822336,819200,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨23330816,23363584,23822336,23855104,819200,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨23330816,23363584,23789568,23855104,819200,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨23363584,23396352,23789568,23822336,819200,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨23363584,23396352,23822336,23855104,819200,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨23363584,23396352,23789568,23855104,819200,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨23330816,23396352,23789568,23855104,819200,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨23330816,23396352,23789568,23855104,720896,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨23330816,23396352,23724032,23855104,720896,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent187) (by decide +kernel) join170 join187

noncomputable def parent189 : Box := ⟨23396352,23429120,23756800,23789568,720896,770048⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨23396352,23429120,23756800,23789568,770048,819200⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨23396352,23429120,23756800,23789568,720896,819200⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_45_2.J2

