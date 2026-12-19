import SqPack.Draft.R19Flat_44_54_1_G5

import SqPack.Draft.R19Flat_44_54_1_G6

import SqPack.Draft.R19Flat_44_54_1_G7

import SqPack.Draft.R19Flat_44_54_1_G8

import SqPack.Draft.R19Flat_44_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_1.J2

noncomputable def parent128 : Box := ⟨23494656,23527424,28770304,28803072,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨23494656,23527424,28803072,28835840,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨23494656,23527424,28770304,28835840,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨23461888,23527424,28770304,28835840,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨23461888,23527424,28770304,28835840,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨23461888,23527424,28704768,28835840,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent132) (by decide +kernel) J1.join117 join132

noncomputable def parent134 : Box := ⟨23527424,23560192,28704768,28737536,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨23543808,23560192,28737536,28770304,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨23527424,23560192,28737536,28770304,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent135) (by decide +kernel) B142.good join135

noncomputable def parent137 : Box := ⟨23527424,23560192,28737536,28770304,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨23527424,23560192,28704768,28770304,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨23560192,23592960,28704768,28737536,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23560192,23592960,28704768,28737536,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨23560192,23576576,28737536,28770304,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨23560192,23592960,28737536,28770304,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨23560192,23576576,28753920,28770304,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨23560192,23576576,28737536,28770304,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent143) (by decide +kernel) B151.good join143

noncomputable def parent145 : Box := ⟨23560192,23592960,28737536,28770304,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨23560192,23592960,28737536,28770304,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨23560192,23592960,28704768,28770304,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨23527424,23592960,28704768,28770304,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨23527424,23543808,28753920,28770304,229376,253952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨23527424,23543808,28753920,28770304,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B159.box) (by decide +kernel) join149 B159.good

noncomputable def parent151 : Box := ⟨23527424,23543808,28737536,28770304,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨23543808,23560192,28753920,28770304,229376,253952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent153 : Box := ⟨23543808,23560192,28753920,28770304,253952,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent154 : Box := ⟨23543808,23560192,28753920,28770304,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23543808,23560192,28737536,28770304,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨23527424,23560192,28737536,28770304,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨23527424,23543808,28737536,28770304,278528,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨23543808,23560192,28737536,28753920,278528,303104⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨23543808,23560192,28737536,28753920,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B169.box) (by decide +kernel) join158 B169.good

noncomputable def parent160 : Box := ⟨23543808,23560192,28753920,28770304,278528,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent161 : Box := ⟨23543808,23560192,28737536,28770304,278528,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨23527424,23560192,28737536,28770304,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨23527424,23560192,28737536,28770304,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent156) (right := parent162) (by decide +kernel) join156 join162

noncomputable def parent164 : Box := ⟨23527424,23560192,28704768,28770304,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent163) (by decide +kernel) B155.good join163

noncomputable def parent165 : Box := ⟨23560192,23576576,28753920,28770304,229376,253952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent166 : Box := ⟨23560192,23576576,28753920,28770304,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B176.box) (by decide +kernel) join165 B176.good

noncomputable def parent167 : Box := ⟨23560192,23576576,28737536,28770304,229376,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent166) (by decide +kernel) B173.good join166

noncomputable def parent168 : Box := ⟨23560192,23592960,28737536,28770304,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B177.box) (by decide +kernel) join167 B177.good

noncomputable def parent169 : Box := ⟨23560192,23592960,28737536,28770304,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent170 : Box := ⟨23560192,23592960,28737536,28770304,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23560192,23592960,28704768,28770304,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent170) (by decide +kernel) B172.good join170

noncomputable def parent172 : Box := ⟨23527424,23592960,28704768,28770304,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

noncomputable def parent173 : Box := ⟨23527424,23592960,28704768,28770304,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent148) (right := parent172) (by decide +kernel) join148 join172

noncomputable def parent174 : Box := ⟨23527424,23543808,28770304,28803072,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨23543808,23560192,28770304,28786688,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨23543808,23560192,28770304,28786688,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨23552000,23560192,28786688,28803072,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨23543808,23560192,28786688,28803072,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent177) (by decide +kernel) B185.good join177

noncomputable def parent179 : Box := ⟨23543808,23560192,28786688,28803072,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨23543808,23560192,28786688,28803072,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨23543808,23560192,28770304,28803072,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨23527424,23560192,28770304,28803072,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨23527424,23543808,28770304,28786688,204800,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨23527424,23543808,28770304,28786688,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent183) (by decide +kernel) B190.good join183

noncomputable def parent185 : Box := ⟨23527424,23543808,28786688,28803072,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨23527424,23543808,28770304,28803072,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨23543808,23560192,28770304,28786688,180224,204800⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent188 : Box := ⟨23543808,23560192,28770304,28786688,204800,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent189 : Box := ⟨23543808,23560192,28770304,28786688,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨23543808,23552000,28786688,28803072,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent191 : Box := ⟨23543808,23560192,28786688,28803072,180224,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B201.box) (by decide +kernel) join190 B201.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_54_1.J2

