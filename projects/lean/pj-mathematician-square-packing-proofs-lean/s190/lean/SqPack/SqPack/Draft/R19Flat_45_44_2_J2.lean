import SqPack.Draft.R19Flat_45_44_2_G5

import SqPack.Draft.R19Flat_45_44_2_G6

import SqPack.Draft.R19Flat_45_44_2_G7

import SqPack.Draft.R19Flat_45_44_2_G8

import SqPack.Draft.R19Flat_45_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J2

noncomputable def parent128 : Box := ⟨23691264,23724032,23494656,23527424,524288,573440⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨23691264,23724032,23494656,23527424,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨23691264,23724032,23461888,23527424,524288,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨23658496,23724032,23461888,23527424,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨23691264,23724032,23461888,23527424,622592,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23658496,23724032,23461888,23527424,622592,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨23658496,23724032,23461888,23527424,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨23691264,23724032,23527424,23592960,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨23658496,23724032,23527424,23592960,524288,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨23658496,23724032,23527424,23592960,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨23658496,23724032,23461888,23592960,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨23592960,23724032,23461888,23592960,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent138) (by decide +kernel) J1.join118 join138

noncomputable def parent140 : Box := ⟨23592960,23724032,23461888,23592960,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨23592960,23724032,23461888,23592960,524288,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨23592960,23724032,23330816,23592960,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent141) (by decide +kernel) J1.join115 join141

noncomputable def parent143 : Box := ⟨23724032,23756800,23363584,23396352,622592,671744⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨23740416,23756800,23379968,23396352,671744,696320⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨23748608,23756800,23379968,23396352,696320,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent146 : Box := ⟨23740416,23756800,23379968,23396352,696320,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent145) (by decide +kernel) B153.good join145

noncomputable def parent147 : Box := ⟨23740416,23756800,23379968,23396352,671744,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨23740416,23756800,23363584,23396352,671744,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨23724032,23756800,23363584,23396352,671744,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨23724032,23756800,23363584,23396352,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨23724032,23756800,23330816,23396352,622592,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent150) (by decide +kernel) B146.good join150

noncomputable def parent152 : Box := ⟨23756800,23789568,23363584,23396352,622592,671744⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨23756800,23773184,23379968,23396352,671744,696320⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨23756800,23773184,23379968,23396352,696320,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨23756800,23773184,23379968,23396352,671744,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨23756800,23773184,23363584,23396352,671744,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨23773184,23789568,23379968,23396352,671744,696320⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨23773184,23789568,23379968,23396352,696320,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨23773184,23789568,23379968,23396352,671744,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23773184,23789568,23363584,23396352,671744,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨23756800,23789568,23363584,23396352,671744,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨23756800,23789568,23363584,23396352,622592,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨23756800,23789568,23330816,23396352,622592,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent162) (by decide +kernel) B156.good join162

noncomputable def parent164 : Box := ⟨23724032,23789568,23330816,23396352,622592,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent151) (right := parent163) (by decide +kernel) join151 join163

noncomputable def parent165 : Box := ⟨23724032,23789568,23330816,23396352,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent164) (by decide +kernel) B145.good join164

noncomputable def parent166 : Box := ⟨23724032,23740416,23412736,23429120,548864,573440⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨23724032,23740416,23412736,23429120,524288,573440⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨23724032,23740416,23396352,23429120,524288,573440⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨23740416,23756800,23412736,23429120,548864,573440⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨23740416,23756800,23412736,23429120,524288,573440⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨23740416,23756800,23396352,23429120,524288,573440⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨23724032,23756800,23396352,23429120,524288,573440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨23724032,23740416,23396352,23412736,598016,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨23724032,23740416,23396352,23412736,573440,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨23724032,23732224,23412736,23429120,573440,598016⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨23724032,23740416,23412736,23429120,573440,598016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨23724032,23740416,23412736,23429120,598016,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨23724032,23740416,23412736,23429120,573440,622592⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨23724032,23740416,23396352,23429120,573440,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨23740416,23756800,23396352,23412736,573440,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨23748608,23756800,23412736,23420928,573440,598016⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨23748608,23756800,23412736,23429120,573440,598016⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨23740416,23756800,23412736,23429120,573440,598016⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨23740416,23756800,23412736,23429120,598016,622592⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨23740416,23756800,23412736,23429120,573440,622592⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨23740416,23756800,23396352,23429120,573440,622592⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨23724032,23756800,23396352,23429120,573440,622592⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent179) (right := parent186) (by decide +kernel) join179 join186

noncomputable def parent188 : Box := ⟨23724032,23756800,23396352,23429120,524288,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent172) (right := parent187) (by decide +kernel) join172 join187

noncomputable def parent189 : Box := ⟨23732224,23740416,23429120,23445504,524288,548864⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨23724032,23740416,23429120,23445504,524288,548864⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨23724032,23740416,23429120,23445504,548864,573440⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J2

